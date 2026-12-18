import SqPack.T2.Roots11.AllS5of6
import SqPack.T2.Cover11

open SqPack.T2.LineTree

namespace SqPack.T2.Roots11.CellsS5of6

theorem c_5_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_10_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 5 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_10_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 5 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_10_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 5 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_10_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 5 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_10_4.good
theorem c_5_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_16_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 5 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_16_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 5 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_16_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 5 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_16_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 5 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_16_4.good
theorem c_5_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_22_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 5 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_22_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 5 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_22_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 5 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_22_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 5 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_22_4.good
theorem c_5_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_28_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 5 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_28_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 5 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_28_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 5 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_28_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 5 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_28_4.good
theorem c_5_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_34_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 5 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_34_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 5 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_34_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 5 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_34_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 5 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_34_4.good
theorem c_5_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_40_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 5 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_40_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 5 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_40_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 5 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_40_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 5 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_40_4.good
theorem c_5_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_46_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 5 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_46_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 5 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_46_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 5 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_46_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 5 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_46_4.good
theorem c_5_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_52_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 5 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_52_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 5 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_52_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 5 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_52_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 5 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_52_4.good
theorem c_6_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_8_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 6 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_8_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 6 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_8_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 6 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_8_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 6 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_8_4.good
theorem c_6_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_14_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 6 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_14_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 6 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_14_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 6 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_14_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 6 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_14_4.good
theorem c_6_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_20_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 6 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_20_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 6 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_20_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 6 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_20_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 6 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_20_4.good
theorem c_6_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_26_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 6 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_26_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 6 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_26_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 6 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_26_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 6 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_26_4.good
theorem c_6_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_32_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 6 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_32_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 6 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_32_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 6 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_32_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 6 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_32_4.good
theorem c_6_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_38_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 6 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_38_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 6 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_38_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 6 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_38_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 6 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_38_4.good
theorem c_6_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_44_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 6 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_44_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 6 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_44_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 6 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_44_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 6 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_44_4.good
theorem c_6_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_50_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 6 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_50_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 6 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_50_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 6 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_50_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 6 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_50_4.good
theorem c_7_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_6_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 7 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_6_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 7 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_6_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 7 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_6_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 7 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_6_4.good
theorem c_7_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_12_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 7 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_12_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 7 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_12_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 7 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_12_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 7 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_12_4.good
theorem c_7_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_18_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 7 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_18_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 7 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_18_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 7 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_18_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 7 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_18_4.good
theorem c_7_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_24_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 7 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_24_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 7 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_24_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 7 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_24_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 7 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_24_4.good
theorem c_7_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_30_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 7 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_30_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 7 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_30_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 7 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_30_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 7 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_30_4.good
theorem c_7_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_36_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 7 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_36_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 7 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_36_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 7 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_36_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 7 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_36_4.good
theorem c_7_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_42_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 7 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_42_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 7 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_42_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 7 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_42_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 7 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_42_4.good
theorem c_7_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_48_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 7 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_48_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 7 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_48_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 7 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_48_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 7 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_48_4.good
theorem c_7_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_54_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 7 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_54_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 7 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_54_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 7 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_54_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 7 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_54_4.good
theorem c_8_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_10_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 8 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_10_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 8 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_10_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 8 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_10_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 8 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_10_4.good
theorem c_8_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_16_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 8 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_16_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 8 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_16_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 8 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_16_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 8 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_16_4.good
theorem c_8_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_22_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 8 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_22_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 8 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_22_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 8 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_22_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 8 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_22_4.good
theorem c_8_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_28_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 8 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_28_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 8 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_28_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 8 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_28_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 8 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_28_4.good
theorem c_8_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_34_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 8 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_34_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 8 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_34_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 8 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_34_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 8 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_34_4.good
theorem c_8_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_40_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 8 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_40_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 8 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_40_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 8 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_40_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 8 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_40_4.good
theorem c_8_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_46_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 8 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_46_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 8 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_46_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 8 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_46_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 8 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_46_4.good
theorem c_8_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_52_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 8 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_52_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 8 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_52_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 8 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_52_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 8 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_52_4.good
theorem c_9_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_8_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 9 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_8_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 9 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_8_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 9 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_8_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 9 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_8_4.good
theorem c_9_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_14_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 9 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_14_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 9 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_14_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 9 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_14_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 9 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_14_4.good
theorem c_9_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_20_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 9 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_20_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 9 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_20_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 9 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_20_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 9 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_20_4.good
theorem c_9_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_26_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 9 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_26_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 9 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_26_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 9 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_26_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 9 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_26_4.good
theorem c_9_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_32_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 9 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_32_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 9 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_32_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 9 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_32_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 9 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_32_4.good
theorem c_9_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_38_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 9 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_38_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 9 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_38_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 9 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_38_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 9 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_38_4.good
theorem c_9_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_44_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 9 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_44_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 9 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_44_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 9 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_44_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 9 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_44_4.good
theorem c_9_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_50_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 9 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_50_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 9 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_50_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 9 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_50_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 9 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_50_4.good
theorem c_10_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_6_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 10 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_6_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 10 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_6_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 10 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_6_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 10 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_6_4.good
theorem c_10_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_12_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 10 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_12_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 10 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_12_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 10 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_12_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 10 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_12_4.good
theorem c_10_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_18_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 10 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_18_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 10 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_18_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 10 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_18_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 10 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_18_4.good
theorem c_10_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_24_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 10 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_24_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 10 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_24_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 10 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_24_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 10 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_24_4.good
theorem c_10_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_30_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 10 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_30_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 10 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_30_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 10 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_30_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 10 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_30_4.good
theorem c_10_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_36_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 10 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_36_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 10 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_36_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 10 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_36_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 10 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_36_4.good
theorem c_10_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_42_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 10 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_42_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 10 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_42_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 10 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_42_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 10 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_42_4.good
theorem c_10_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_48_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 10 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_48_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 10 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_48_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 10 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_48_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 10 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_48_4.good
theorem c_10_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_54_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 10 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_54_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 10 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_54_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 10 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_54_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 10 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_54_4.good
theorem c_11_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_10_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 11 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_10_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 11 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_10_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 11 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_10_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 11 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_10_4.good
theorem c_11_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_16_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 11 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_16_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 11 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_16_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 11 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_16_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 11 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_16_4.good
theorem c_11_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_22_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 11 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_22_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 11 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_22_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 11 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_22_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 11 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_22_4.good
theorem c_11_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_28_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 11 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_28_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 11 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_28_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 11 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_28_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 11 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_28_4.good
theorem c_11_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_34_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 11 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_34_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 11 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_34_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 11 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_34_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 11 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_34_4.good
theorem c_11_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_40_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 11 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_40_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 11 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_40_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 11 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_40_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 11 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_40_4.good
theorem c_11_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_46_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 11 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_46_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 11 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_46_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 11 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_46_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 11 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_46_4.good
theorem c_11_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_52_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 11 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_52_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 11 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_52_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 11 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_52_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 11 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_52_4.good
theorem c_12_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_8_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 12 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_8_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 12 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_8_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 12 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_8_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 12 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_8_4.good
theorem c_12_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_14_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 12 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_14_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 12 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_14_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 12 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_14_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 12 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_14_4.good
theorem c_12_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_20_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 12 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_20_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 12 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_20_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 12 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_20_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 12 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_20_4.good
theorem c_12_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_26_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 12 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_26_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 12 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_26_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 12 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_26_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 12 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_26_4.good
theorem c_12_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_32_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 12 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_32_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 12 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_32_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 12 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_32_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 12 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_32_4.good
theorem c_12_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_38_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 12 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_38_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 12 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_38_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 12 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_38_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 12 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_38_4.good
theorem c_12_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_44_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 12 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_44_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 12 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_44_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 12 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_44_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 12 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_44_4.good
theorem c_12_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_50_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 12 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_50_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 12 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_50_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 12 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_50_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 12 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_50_4.good
theorem c_13_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_6_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 13 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_6_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 13 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_6_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 13 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_6_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 13 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_6_4.good
theorem c_13_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_12_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 13 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_12_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 13 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_12_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 13 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_12_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 13 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_12_4.good
theorem c_13_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_18_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 13 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_18_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 13 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_18_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 13 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_18_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 13 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_18_4.good
theorem c_13_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_24_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 13 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_24_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 13 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_24_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 13 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_24_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 13 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_24_4.good
theorem c_13_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_30_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 13 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_30_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 13 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_30_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 13 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_30_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 13 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_30_4.good
theorem c_13_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_36_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 13 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_36_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 13 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_36_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 13 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_36_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 13 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_36_4.good
theorem c_13_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_42_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 13 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_42_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 13 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_42_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 13 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_42_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 13 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_42_4.good
theorem c_13_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_48_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 13 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_48_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 13 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_48_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 13 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_48_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 13 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_48_4.good
theorem c_13_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_54_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 13 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_54_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 13 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_54_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 13 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_54_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 13 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_54_4.good
theorem c_14_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_10_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 14 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_10_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 14 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_10_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 14 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_10_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 14 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_10_4.good
theorem c_14_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_16_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 14 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_16_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 14 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_16_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 14 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_16_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 14 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_16_4.good
theorem c_14_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_22_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 14 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_22_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 14 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_22_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 14 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_22_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 14 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_22_4.good
theorem c_14_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_28_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 14 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_28_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 14 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_28_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 14 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_28_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 14 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_28_4.good
theorem c_14_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_34_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 14 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_34_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 14 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_34_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 14 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_34_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 14 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_34_4.good
theorem c_14_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_40_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 14 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_40_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 14 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_40_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 14 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_40_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 14 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_40_4.good
theorem c_14_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_46_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 14 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_46_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 14 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_46_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 14 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_46_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 14 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_46_4.good
theorem c_14_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_52_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 14 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_52_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 14 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_52_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 14 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_52_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 14 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_52_4.good
theorem c_15_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_8_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 15 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_8_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 15 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_8_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 15 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_8_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 15 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_8_4.good
theorem c_15_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_14_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 15 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_14_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 15 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_14_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 15 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_14_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 15 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_14_4.good
theorem c_15_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_20_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 15 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_20_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 15 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_20_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 15 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_20_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 15 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_20_4.good
theorem c_15_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_26_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 15 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_26_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 15 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_26_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 15 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_26_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 15 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_26_4.good
theorem c_15_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_32_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 15 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_32_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 15 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_32_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 15 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_32_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 15 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_32_4.good
theorem c_15_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_38_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 15 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_38_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 15 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_38_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 15 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_38_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 15 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_38_4.good
theorem c_15_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_44_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 15 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_44_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 15 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_44_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 15 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_44_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 15 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_44_4.good
theorem c_15_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_50_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 15 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_50_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 15 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_50_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 15 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_50_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 15 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_50_4.good
theorem c_16_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_6_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 16 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_6_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 16 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_6_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 16 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_6_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 16 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_6_4.good
theorem c_16_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_12_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 16 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_12_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 16 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_12_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 16 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_12_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 16 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_12_4.good
theorem c_16_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_18_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 16 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_18_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 16 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_18_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 16 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_18_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 16 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_18_4.good
theorem c_16_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_24_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 16 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_24_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 16 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_24_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 16 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_24_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 16 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_24_4.good
theorem c_16_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_30_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 16 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_30_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 16 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_30_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 16 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_30_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 16 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_30_4.good
theorem c_16_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_36_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 16 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_36_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 16 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_36_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 16 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_36_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 16 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_36_4.good
theorem c_16_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_42_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 16 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_42_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 16 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_42_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 16 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_42_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 16 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_42_4.good
theorem c_16_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_48_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 16 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_48_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 16 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_48_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 16 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_48_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 16 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_48_4.good
theorem c_16_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_54_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 16 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_54_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 16 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_54_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 16 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_54_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 16 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_54_4.good
theorem c_17_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_10_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 17 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_10_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 17 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_10_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 17 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_10_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 17 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_10_4.good
theorem c_17_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_16_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 17 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_16_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 17 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_16_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 17 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_16_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 17 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_16_4.good
theorem c_17_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_22_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 17 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_22_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 17 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_22_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 17 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_22_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 17 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_22_4.good
theorem c_17_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_28_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 17 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_28_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 17 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_28_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 17 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_28_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 17 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_28_4.good
theorem c_17_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_34_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 17 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_34_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 17 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_34_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 17 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_34_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 17 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_34_4.good
theorem c_17_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_40_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 17 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_40_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 17 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_40_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 17 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_40_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 17 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_40_4.good
theorem c_17_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_46_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 17 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_46_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 17 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_46_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 17 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_46_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 17 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_46_4.good
theorem c_17_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_52_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 17 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_52_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 17 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_52_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 17 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_52_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 17 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_52_4.good
theorem c_18_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_8_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 18 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_8_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 18 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_8_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 18 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_8_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 18 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_8_4.good
theorem c_18_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_14_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 18 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_14_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 18 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_14_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 18 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_14_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 18 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_14_4.good
theorem c_18_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_20_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 18 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_20_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 18 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_20_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 18 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_20_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 18 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_20_4.good
theorem c_18_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_26_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 18 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_26_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 18 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_26_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 18 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_26_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 18 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_26_4.good
theorem c_18_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_32_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 18 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_32_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 18 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_32_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 18 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_32_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 18 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_32_4.good
theorem c_18_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_38_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 18 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_38_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 18 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_38_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 18 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_38_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 18 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_38_4.good
theorem c_18_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_44_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 18 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_44_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 18 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_44_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 18 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_44_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 18 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_44_4.good
theorem c_18_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_50_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 18 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_50_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 18 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_50_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 18 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_50_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 18 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_50_4.good
theorem c_19_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_6_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 19 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_6_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 19 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_6_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 19 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_6_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 19 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_6_4.good
theorem c_19_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_12_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 19 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_12_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 19 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_12_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 19 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_12_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 19 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_12_4.good
theorem c_19_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_18_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 19 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_18_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 19 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_18_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 19 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_18_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 19 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_18_4.good
theorem c_19_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_24_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 19 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_24_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 19 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_24_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 19 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_24_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 19 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_24_4.good
theorem c_19_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_30_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 19 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_30_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 19 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_30_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 19 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_30_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 19 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_30_4.good
theorem c_19_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_36_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 19 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_36_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 19 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_36_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 19 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_36_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 19 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_36_4.good
theorem c_19_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_42_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 19 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_42_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 19 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_42_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 19 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_42_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 19 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_42_4.good
theorem c_19_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_48_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 19 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_48_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 19 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_48_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 19 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_48_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 19 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_48_4.good
theorem c_19_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_54_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 19 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_54_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 19 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_54_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 19 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_54_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 19 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_54_4.good
theorem c_20_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_10_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 20 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_10_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 20 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_10_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 20 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_10_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 20 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_10_4.good
theorem c_20_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_16_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 20 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_16_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 20 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_16_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 20 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_16_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 20 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_16_4.good
theorem c_20_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_22_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 20 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_22_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 20 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_22_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 20 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_22_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 20 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_22_4.good
theorem c_20_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_28_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 20 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_28_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 20 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_28_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 20 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_28_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 20 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_28_4.good
theorem c_20_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_34_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 20 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_34_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 20 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_34_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 20 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_34_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 20 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_34_4.good
theorem c_20_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_40_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 20 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_40_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 20 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_40_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 20 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_40_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 20 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_40_4.good
theorem c_20_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_46_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 20 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_46_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 20 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_46_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 20 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_46_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 20 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_46_4.good
theorem c_20_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_52_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 20 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_52_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 20 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_52_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 20 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_52_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 20 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_52_4.good
theorem c_21_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_8_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 21 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_8_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 21 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_8_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 21 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_8_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 21 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_8_4.good
theorem c_21_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_14_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 21 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_14_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 21 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_14_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 21 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_14_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 21 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_14_4.good
theorem c_21_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_20_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 21 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_20_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 21 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_20_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 21 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_20_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 21 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_20_4.good
theorem c_21_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_26_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 21 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_26_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 21 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_26_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 21 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_26_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 21 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_26_4.good
theorem c_21_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_32_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 21 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_32_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 21 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_32_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 21 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_32_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 21 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_32_4.good
theorem c_21_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_38_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 21 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_38_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 21 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_38_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 21 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_38_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 21 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_38_4.good
theorem c_21_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_44_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 21 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_44_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 21 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_44_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 21 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_44_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 21 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_44_4.good
theorem c_21_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_50_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 21 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_50_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 21 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_50_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 21 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_50_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 21 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_50_4.good
theorem c_22_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_6_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 22 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_6_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 22 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_6_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 22 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_6_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 22 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_6_4.good
theorem c_22_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_12_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 22 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_12_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 22 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_12_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 22 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_12_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 22 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_12_4.good
theorem c_22_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_18_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 22 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_18_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 22 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_18_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 22 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_18_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 22 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_18_4.good
theorem c_22_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_24_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 22 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_24_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 22 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_24_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 22 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_24_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 22 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_24_4.good
theorem c_22_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_30_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 22 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_30_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 22 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_30_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 22 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_30_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 22 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_30_4.good
theorem c_22_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_36_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 22 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_36_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 22 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_36_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 22 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_36_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 22 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_36_4.good
theorem c_22_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_42_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 22 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_42_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 22 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_42_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 22 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_42_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 22 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_42_4.good
theorem c_22_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_48_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 22 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_48_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 22 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_48_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 22 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_48_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 22 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_48_4.good
theorem c_22_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_54_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 22 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_54_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 22 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_54_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 22 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_54_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 22 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_54_4.good
theorem c_23_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_10_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 23 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_10_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 23 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_10_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 23 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_10_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 23 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_10_4.good
theorem c_23_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_16_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 23 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_16_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 23 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_16_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 23 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_16_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 23 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_16_4.good
theorem c_23_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_22_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 23 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_22_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 23 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_22_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 23 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_22_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 23 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_22_4.good
theorem c_23_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_28_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 23 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_28_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 23 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_28_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 23 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_28_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 23 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_28_4.good
theorem c_23_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_34_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 23 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_34_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 23 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_34_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 23 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_34_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 23 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_34_4.good
theorem c_23_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_40_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 23 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_40_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 23 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_40_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 23 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_40_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 23 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_40_4.good
theorem c_23_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_46_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 23 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_46_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 23 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_46_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 23 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_46_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 23 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_46_4.good
theorem c_23_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_52_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 23 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_52_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 23 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_52_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 23 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_52_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 23 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_52_4.good
theorem c_24_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_8_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 24 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_8_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 24 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_8_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 24 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_8_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 24 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_8_4.good
theorem c_24_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_14_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 24 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_14_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 24 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_14_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 24 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_14_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 24 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_14_4.good
theorem c_24_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_20_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 24 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_20_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 24 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_20_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 24 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_20_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 24 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_20_4.good
theorem c_24_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_26_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 24 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_26_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 24 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_26_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 24 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_26_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 24 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_26_4.good
theorem c_24_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_32_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 24 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_32_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 24 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_32_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 24 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_32_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 24 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_32_4.good
theorem c_24_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_38_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 24 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_38_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 24 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_38_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 24 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_38_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 24 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_38_4.good
theorem c_24_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_44_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 24 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_44_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 24 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_44_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 24 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_44_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 24 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_44_4.good
theorem c_24_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_50_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 24 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_50_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 24 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_50_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 24 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_50_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 24 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_50_4.good
theorem c_25_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_6_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 25 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_6_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 25 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_6_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 25 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_6_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 25 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_6_4.good
theorem c_25_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_12_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 25 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_12_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 25 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_12_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 25 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_12_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 25 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_12_4.good
theorem c_25_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_18_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 25 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_18_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 25 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_18_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 25 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_18_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 25 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_18_4.good
theorem c_25_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_24_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 25 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_24_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 25 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_24_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 25 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_24_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 25 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_24_4.good
theorem c_25_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_30_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 25 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_30_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 25 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_30_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 25 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_30_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 25 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_30_4.good
theorem c_25_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_36_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 25 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_36_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 25 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_36_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 25 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_36_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 25 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_36_4.good
theorem c_25_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_42_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 25 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_42_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 25 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_42_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 25 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_42_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 25 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_42_4.good
theorem c_25_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_48_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 25 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_48_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 25 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_48_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 25 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_48_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 25 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_48_4.good
theorem c_25_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_54_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 25 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_54_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 25 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_54_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 25 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_54_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 25 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_54_4.good
theorem c_26_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_10_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 26 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_10_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 26 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_10_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 26 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_10_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 26 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_10_4.good
theorem c_26_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_16_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 26 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_16_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 26 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_16_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 26 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_16_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 26 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_16_4.good
theorem c_26_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_22_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 26 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_22_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 26 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_22_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 26 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_22_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 26 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_22_4.good
theorem c_26_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_28_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 26 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_28_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 26 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_28_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 26 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_28_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 26 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_28_4.good
theorem c_26_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_34_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 26 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_34_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 26 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_34_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 26 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_34_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 26 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_34_4.good
theorem c_26_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_40_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 26 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_40_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 26 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_40_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 26 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_40_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 26 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_40_4.good
theorem c_26_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_46_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 26 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_46_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 26 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_46_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 26 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_46_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 26 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_46_4.good
theorem c_26_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_52_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 26 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_52_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 26 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_52_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 26 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_52_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 26 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_52_4.good
theorem c_27_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_8_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 27 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_8_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 27 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_8_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 27 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_8_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 27 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_8_4.good
theorem c_27_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_14_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 27 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_14_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 27 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_14_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 27 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_14_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 27 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_14_4.good
theorem c_27_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_20_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 27 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_20_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 27 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_20_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 27 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_20_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 27 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_20_4.good
theorem c_27_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_26_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 27 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_26_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 27 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_26_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 27 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_26_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 27 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_26_4.good
theorem c_27_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_32_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 27 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_32_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 27 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_32_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 27 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_32_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 27 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_32_4.good
theorem c_27_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_38_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 27 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_38_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 27 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_38_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 27 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_38_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 27 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_38_4.good
theorem c_27_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_44_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 27 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_44_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 27 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_44_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 27 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_44_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 27 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_44_4.good
theorem c_27_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_50_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 27 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_50_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 27 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_50_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 27 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_50_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 27 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_50_4.good
theorem c_28_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_6_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 28 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_6_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 28 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_6_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 28 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_6_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 28 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_6_4.good
theorem c_28_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_12_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 28 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_12_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 28 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_12_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 28 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_12_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 28 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_12_4.good
theorem c_28_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_18_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 28 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_18_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 28 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_18_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 28 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_18_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 28 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_18_4.good
theorem c_28_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_24_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 28 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_24_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 28 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_24_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 28 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_24_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 28 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_24_4.good
theorem c_28_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_30_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 28 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_30_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 28 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_30_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 28 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_30_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 28 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_30_4.good
theorem c_28_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_36_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 28 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_36_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 28 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_36_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 28 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_36_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 28 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_36_4.good
theorem c_28_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_42_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 28 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_42_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 28 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_42_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 28 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_42_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 28 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_42_4.good
theorem c_28_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_48_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 28 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_48_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 28 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_48_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 28 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_48_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 28 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_48_4.good
theorem c_28_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_54_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 28 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_54_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 28 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_54_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 28 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_54_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 28 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_54_4.good
theorem c_29_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_10_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 29 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_10_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 29 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_10_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 29 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_10_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 29 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_10_4.good
theorem c_29_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_16_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 29 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_16_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 29 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_16_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 29 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_16_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 29 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_16_4.good
theorem c_29_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_22_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 29 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_22_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 29 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_22_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 29 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_22_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 29 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_22_4.good
theorem c_29_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_28_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 29 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_28_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 29 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_28_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 29 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_28_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 29 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_28_4.good
theorem c_29_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_34_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 29 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_34_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 29 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_34_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 29 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_34_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 29 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_34_4.good
theorem c_29_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_40_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 29 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_40_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 29 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_40_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 29 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_40_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 29 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_40_4.good
theorem c_29_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_46_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 29 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_46_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 29 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_46_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 29 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_46_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 29 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_46_4.good
theorem c_29_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_52_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 29 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_52_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 29 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_52_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 29 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_52_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 29 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_52_4.good
theorem c_30_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_8_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 30 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_8_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 30 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_8_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 30 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_8_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 30 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_8_4.good
theorem c_30_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_14_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 30 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_14_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 30 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_14_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 30 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_14_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 30 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_14_4.good
theorem c_30_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_20_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 30 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_20_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 30 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_20_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 30 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_20_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 30 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_20_4.good
theorem c_30_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_26_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 30 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_26_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 30 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_26_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 30 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_26_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 30 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_26_4.good
theorem c_30_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_32_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 30 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_32_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 30 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_32_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 30 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_32_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 30 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_32_4.good
theorem c_30_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_38_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 30 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_38_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 30 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_38_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 30 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_38_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 30 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_38_4.good
theorem c_30_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_44_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 30 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_44_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 30 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_44_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 30 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_44_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 30 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_44_4.good
theorem c_30_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_50_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 30 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_50_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 30 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_50_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 30 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_50_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 30 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_50_4.good
theorem c_31_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_6_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 31 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_6_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 31 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_6_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 31 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_6_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 31 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_6_4.good
theorem c_31_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_12_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 31 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_12_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 31 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_12_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 31 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_12_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 31 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_12_4.good
theorem c_31_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_18_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 31 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_18_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 31 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_18_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 31 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_18_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 31 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_18_4.good
theorem c_31_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_24_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 31 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_24_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 31 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_24_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 31 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_24_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 31 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_24_4.good
theorem c_31_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_30_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 31 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_30_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 31 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_30_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 31 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_30_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 31 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_30_4.good
theorem c_31_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_36_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 31 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_36_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 31 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_36_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 31 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_36_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 31 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_36_4.good
theorem c_31_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_42_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 31 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_42_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 31 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_42_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 31 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_42_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 31 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_42_4.good
theorem c_31_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_48_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 31 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_48_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 31 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_48_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 31 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_48_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 31 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_48_4.good
theorem c_31_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_54_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 31 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_54_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 31 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_54_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 31 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_54_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 31 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_54_4.good
theorem c_32_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_10_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 32 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_10_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 32 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_10_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 32 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_10_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 32 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_10_4.good
theorem c_32_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_16_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 32 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_16_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 32 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_16_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 32 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_16_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 32 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_16_4.good
theorem c_32_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_22_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 32 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_22_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 32 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_22_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 32 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_22_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 32 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_22_4.good
theorem c_32_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_28_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 32 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_28_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 32 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_28_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 32 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_28_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 32 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_28_4.good
theorem c_32_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_34_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 32 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_34_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 32 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_34_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 32 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_34_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 32 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_34_4.good
theorem c_32_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_40_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 32 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_40_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 32 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_40_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 32 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_40_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 32 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_40_4.good
theorem c_32_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_46_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 32 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_46_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 32 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_46_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 32 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_46_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 32 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_46_4.good
theorem c_32_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_52_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 32 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_52_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 32 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_52_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 32 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_52_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 32 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_52_4.good
theorem c_33_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_8_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 33 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_8_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 33 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_8_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 33 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_8_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 33 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_8_4.good
theorem c_33_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_14_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 33 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_14_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 33 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_14_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 33 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_14_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 33 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_14_4.good
theorem c_33_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_20_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 33 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_20_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 33 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_20_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 33 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_20_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 33 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_20_4.good
theorem c_33_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_26_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 33 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_26_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 33 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_26_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 33 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_26_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 33 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_26_4.good
theorem c_33_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_32_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 33 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_32_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 33 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_32_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 33 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_32_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 33 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_32_4.good
theorem c_33_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_38_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 33 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_38_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 33 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_38_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 33 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_38_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 33 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_38_4.good
theorem c_33_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_44_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 33 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_44_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 33 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_44_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 33 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_44_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 33 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_44_4.good
theorem c_33_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_50_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 33 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_50_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 33 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_50_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 33 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_50_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 33 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_50_4.good
theorem c_34_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_6_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 34 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_6_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 34 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_6_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 34 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_6_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 34 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_6_4.good
theorem c_34_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_12_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 34 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_12_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 34 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_12_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 34 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_12_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 34 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_12_4.good
theorem c_34_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_18_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 34 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_18_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 34 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_18_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 34 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_18_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 34 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_18_4.good
theorem c_34_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_24_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 34 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_24_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 34 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_24_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 34 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_24_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 34 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_24_4.good
theorem c_34_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_30_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 34 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_30_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 34 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_30_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 34 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_30_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 34 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_30_4.good
theorem c_34_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_36_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 34 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_36_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 34 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_36_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 34 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_36_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 34 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_36_4.good
theorem c_34_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_42_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 34 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_42_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 34 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_42_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 34 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_42_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 34 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_42_4.good
theorem c_34_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_48_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 34 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_48_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 34 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_48_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 34 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_48_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 34 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_48_4.good
theorem c_34_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_54_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 34 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_54_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 34 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_54_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 34 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_54_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 34 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_54_4.good
theorem c_35_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_10_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 35 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_10_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 35 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_10_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 35 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_10_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 35 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_10_4.good
theorem c_35_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_16_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 35 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_16_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 35 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_16_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 35 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_16_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 35 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_16_4.good
theorem c_35_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_22_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 35 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_22_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 35 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_22_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 35 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_22_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 35 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_22_4.good
theorem c_35_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_28_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 35 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_28_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 35 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_28_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 35 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_28_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 35 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_28_4.good
theorem c_35_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_34_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 35 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_34_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 35 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_34_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 35 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_34_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 35 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_34_4.good
theorem c_35_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_40_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 35 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_40_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 35 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_40_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 35 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_40_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 35 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_40_4.good
theorem c_35_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_46_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 35 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_46_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 35 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_46_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 35 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_46_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 35 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_46_4.good
theorem c_35_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_52_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 35 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_52_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 35 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_52_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 35 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_52_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 35 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_52_4.good
theorem c_36_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_8_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 36 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_8_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 36 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_8_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 36 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_8_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 36 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_8_4.good
theorem c_36_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_14_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 36 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_14_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 36 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_14_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 36 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_14_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 36 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_14_4.good
theorem c_36_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_20_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 36 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_20_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 36 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_20_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 36 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_20_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 36 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_20_4.good
theorem c_36_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_26_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 36 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_26_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 36 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_26_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 36 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_26_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 36 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_26_4.good
theorem c_36_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_32_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 36 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_32_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 36 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_32_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 36 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_32_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 36 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_32_4.good
theorem c_36_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_38_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 36 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_38_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 36 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_38_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 36 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_38_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 36 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_38_4.good
theorem c_36_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_44_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 36 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_44_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 36 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_44_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 36 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_44_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 36 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_44_4.good
theorem c_36_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_50_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 36 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_50_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 36 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_50_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 36 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_50_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 36 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_50_4.good
theorem c_37_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_6_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 37 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_6_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 37 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_6_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 37 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_6_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 37 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_6_4.good
theorem c_37_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_12_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 37 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_12_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 37 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_12_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 37 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_12_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 37 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_12_4.good
theorem c_37_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_18_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 37 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_18_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 37 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_18_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 37 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_18_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 37 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_18_4.good
theorem c_37_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_24_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 37 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_24_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 37 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_24_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 37 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_24_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 37 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_24_4.good
theorem c_37_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_30_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 37 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_30_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 37 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_30_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 37 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_30_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 37 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_30_4.good
theorem c_37_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_36_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 37 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_36_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 37 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_36_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 37 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_36_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 37 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_36_4.good
theorem c_37_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_42_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 37 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_42_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 37 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_42_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 37 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_42_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 37 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_42_4.good
theorem c_37_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_48_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 37 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_48_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 37 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_48_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 37 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_48_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 37 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_48_4.good
theorem c_37_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_54_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 37 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_54_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 37 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_54_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 37 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_54_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 37 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_54_4.good
theorem c_38_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_10_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 38 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_10_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 38 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_10_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 38 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_10_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 38 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_10_4.good
theorem c_38_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_16_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 38 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_16_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 38 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_16_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 38 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_16_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 38 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_16_4.good
theorem c_38_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_22_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 38 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_22_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 38 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_22_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 38 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_22_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 38 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_22_4.good
theorem c_38_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_28_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 38 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_28_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 38 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_28_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 38 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_28_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 38 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_28_4.good
theorem c_38_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_34_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 38 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_34_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 38 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_34_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 38 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_34_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 38 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_34_4.good
theorem c_38_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_40_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 38 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_40_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 38 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_40_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 38 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_40_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 38 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_40_4.good
theorem c_38_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_46_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 38 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_46_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 38 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_46_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 38 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_46_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 38 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_46_4.good
theorem c_38_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_52_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 38 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_52_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 38 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_52_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 38 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_52_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 38 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_52_4.good
theorem c_39_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_8_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 39 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_8_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 39 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_8_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 39 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_8_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 39 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_8_4.good
theorem c_39_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_14_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 39 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_14_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 39 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_14_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 39 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_14_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 39 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_14_4.good
theorem c_39_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_20_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 39 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_20_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 39 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_20_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 39 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_20_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 39 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_20_4.good
theorem c_39_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_26_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 39 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_26_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 39 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_26_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 39 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_26_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 39 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_26_4.good
theorem c_39_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_32_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 39 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_32_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 39 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_32_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 39 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_32_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 39 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_32_4.good
theorem c_39_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_38_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 39 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_38_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 39 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_38_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 39 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_38_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 39 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_38_4.good
theorem c_39_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_44_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 39 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_44_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 39 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_44_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 39 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_44_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 39 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_44_4.good
theorem c_39_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_50_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 39 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_50_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 39 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_50_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 39 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_50_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 39 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_50_4.good
theorem c_40_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_6_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 40 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_6_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 40 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_6_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 40 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_6_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 40 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_6_4.good
theorem c_40_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_12_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 40 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_12_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 40 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_12_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 40 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_12_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 40 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_12_4.good
theorem c_40_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_18_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 40 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_18_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 40 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_18_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 40 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_18_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 40 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_18_4.good
theorem c_40_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_24_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 40 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_24_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 40 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_24_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 40 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_24_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 40 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_24_4.good
theorem c_40_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_30_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 40 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_30_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 40 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_30_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 40 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_30_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 40 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_30_4.good
theorem c_40_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_36_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 40 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_36_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 40 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_36_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 40 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_36_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 40 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_36_4.good
theorem c_40_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_42_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 40 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_42_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 40 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_42_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 40 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_42_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 40 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_42_4.good
theorem c_40_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_48_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 40 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_48_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 40 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_48_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 40 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_48_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 40 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_48_4.good
theorem c_40_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_54_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 40 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_54_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 40 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_54_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 40 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_54_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 40 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_54_4.good
theorem c_41_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_10_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 41 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_10_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 41 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_10_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 41 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_10_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 41 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_10_4.good
theorem c_41_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_16_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 41 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_16_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 41 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_16_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 41 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_16_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 41 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_16_4.good
theorem c_41_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_22_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 41 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_22_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 41 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_22_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 41 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_22_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 41 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_22_4.good
theorem c_41_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_28_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 41 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_28_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 41 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_28_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 41 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_28_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 41 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_28_4.good
theorem c_41_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_34_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 41 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_34_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 41 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_34_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 41 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_34_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 41 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_34_4.good
theorem c_41_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_40_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 41 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_40_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 41 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_40_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 41 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_40_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 41 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_40_4.good
theorem c_41_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_46_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 41 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_46_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 41 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_46_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 41 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_46_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 41 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_46_4.good
theorem c_41_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_52_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 41 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_52_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 41 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_52_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 41 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_52_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 41 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_52_4.good
theorem c_42_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_8_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 42 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_8_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 42 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_8_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 42 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_8_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 42 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_8_4.good
theorem c_42_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_14_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 42 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_14_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 42 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_14_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 42 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_14_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 42 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_14_4.good
theorem c_42_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_20_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 42 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_20_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 42 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_20_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 42 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_20_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 42 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_20_4.good
theorem c_42_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_26_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 42 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_26_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 42 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_26_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 42 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_26_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 42 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_26_4.good
theorem c_42_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_32_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 42 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_32_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 42 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_32_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 42 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_32_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 42 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_32_4.good
theorem c_42_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_38_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 42 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_38_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 42 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_38_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 42 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_38_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 42 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_38_4.good
theorem c_42_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_44_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 42 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_44_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 42 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_44_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 42 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_44_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 42 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_44_4.good
theorem c_42_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_50_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 42 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_50_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 42 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_50_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 42 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_50_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 42 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_50_4.good
theorem c_43_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_6_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 43 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_6_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 43 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_6_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 43 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_6_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 43 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_6_4.good
theorem c_43_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_12_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 43 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_12_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 43 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_12_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 43 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_12_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 43 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_12_4.good
theorem c_43_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_18_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 43 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_18_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 43 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_18_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 43 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_18_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 43 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_18_4.good
theorem c_43_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_24_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 43 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_24_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 43 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_24_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 43 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_24_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 43 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_24_4.good
theorem c_43_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_30_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 43 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_30_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 43 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_30_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 43 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_30_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 43 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_30_4.good
theorem c_43_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_36_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 43 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_36_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 43 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_36_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 43 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_36_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 43 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_36_4.good
theorem c_43_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_42_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 43 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_42_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 43 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_42_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 43 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_42_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 43 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_42_4.good
theorem c_43_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_48_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 43 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_48_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 43 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_48_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 43 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_48_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 43 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_48_4.good
theorem c_43_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_54_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 43 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_54_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 43 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_54_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 43 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_54_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 43 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_54_4.good
theorem c_44_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_10_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 44 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_10_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 44 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_10_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 44 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_10_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 44 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_10_4.good
theorem c_44_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_16_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 44 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_16_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 44 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_16_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 44 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_16_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 44 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_16_4.good
theorem c_44_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_22_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 44 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_22_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 44 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_22_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 44 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_22_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 44 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_22_4.good
theorem c_44_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_28_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 44 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_28_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 44 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_28_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 44 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_28_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 44 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_28_4.good
theorem c_44_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_34_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 44 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_34_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 44 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_34_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 44 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_34_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 44 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_34_4.good
theorem c_44_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_40_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 44 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_40_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 44 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_40_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 44 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_40_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 44 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_40_4.good
theorem c_44_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_46_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 44 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_46_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 44 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_46_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 44 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_46_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 44 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_46_4.good
theorem c_44_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_52_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 44 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_52_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 44 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_52_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 44 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_52_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 44 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_52_4.good
theorem c_45_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_8_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 45 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_8_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 45 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_8_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 45 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_8_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 45 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_8_4.good
theorem c_45_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_14_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 45 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_14_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 45 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_14_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 45 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_14_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 45 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_14_4.good
theorem c_45_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_20_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 45 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_20_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 45 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_20_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 45 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_20_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 45 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_20_4.good
theorem c_45_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_26_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 45 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_26_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 45 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_26_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 45 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_26_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 45 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_26_4.good
theorem c_45_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_32_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 45 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_32_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 45 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_32_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 45 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_32_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 45 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_32_4.good
theorem c_45_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_38_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 45 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_38_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 45 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_38_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 45 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_38_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 45 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_38_4.good
theorem c_45_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_44_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 45 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_44_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 45 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_44_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 45 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_44_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 45 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_44_4.good
theorem c_45_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_50_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 45 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_50_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 45 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_50_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 45 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_50_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 45 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_50_4.good
theorem c_46_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_6_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 46 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_6_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 46 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_6_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 46 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_6_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 46 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_6_4.good
theorem c_46_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_12_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 46 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_12_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 46 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_12_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 46 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_12_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 46 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_12_4.good
theorem c_46_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_18_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 46 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_18_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 46 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_18_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 46 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_18_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 46 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_18_4.good
theorem c_46_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_24_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 46 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_24_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 46 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_24_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 46 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_24_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 46 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_24_4.good
theorem c_46_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_30_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 46 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_30_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 46 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_30_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 46 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_30_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 46 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_30_4.good
theorem c_46_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_36_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 46 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_36_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 46 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_36_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 46 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_36_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 46 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_36_4.good
theorem c_46_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_42_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 46 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_42_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 46 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_42_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 46 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_42_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 46 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_42_4.good
theorem c_46_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_48_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 46 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_48_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 46 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_48_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 46 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_48_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 46 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_48_4.good
theorem c_46_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_54_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 46 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_54_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 46 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_54_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 46 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_54_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 46 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_54_4.good
theorem c_47_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_10_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 47 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_10_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 47 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_10_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 47 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_10_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 47 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_10_4.good
theorem c_47_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_16_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 47 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_16_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 47 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_16_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 47 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_16_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 47 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_16_4.good
theorem c_47_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_22_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 47 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_22_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 47 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_22_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 47 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_22_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 47 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_22_4.good
theorem c_47_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_28_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 47 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_28_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 47 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_28_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 47 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_28_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 47 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_28_4.good
theorem c_47_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_34_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 47 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_34_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 47 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_34_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 47 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_34_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 47 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_34_4.good
theorem c_47_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_40_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 47 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_40_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 47 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_40_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 47 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_40_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 47 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_40_4.good
theorem c_47_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_46_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 47 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_46_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 47 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_46_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 47 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_46_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 47 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_46_4.good
theorem c_47_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_52_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 47 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_52_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 47 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_52_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 47 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_52_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 47 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_52_4.good
theorem c_48_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_8_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 48 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_8_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 48 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_8_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 48 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_8_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 48 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_8_4.good
theorem c_48_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_14_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 48 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_14_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 48 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_14_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 48 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_14_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 48 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_14_4.good
theorem c_48_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_20_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 48 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_20_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 48 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_20_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 48 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_20_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 48 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_20_4.good
theorem c_48_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_26_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 48 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_26_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 48 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_26_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 48 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_26_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 48 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_26_4.good
theorem c_48_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_32_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 48 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_32_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 48 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_32_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 48 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_32_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 48 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_32_4.good
theorem c_48_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_38_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 48 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_38_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 48 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_38_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 48 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_38_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 48 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_38_4.good
theorem c_48_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_44_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 48 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_44_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 48 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_44_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 48 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_44_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 48 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_44_4.good
theorem c_48_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_50_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 48 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_50_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 48 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_50_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 48 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_50_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 48 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_50_4.good
theorem c_49_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_6_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 49 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_6_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 49 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_6_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 49 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_6_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 49 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_6_4.good
theorem c_49_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_12_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 49 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_12_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 49 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_12_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 49 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_12_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 49 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_12_4.good
theorem c_49_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_18_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 49 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_18_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 49 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_18_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 49 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_18_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 49 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_18_4.good
theorem c_49_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_24_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 49 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_24_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 49 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_24_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 49 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_24_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 49 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_24_4.good
theorem c_49_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_30_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 49 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_30_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 49 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_30_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 49 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_30_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 49 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_30_4.good
theorem c_49_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_36_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 49 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_36_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 49 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_36_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 49 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_36_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 49 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_36_4.good
theorem c_49_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_42_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 49 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_42_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 49 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_42_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 49 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_42_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 49 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_42_4.good
theorem c_49_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_48_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 49 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_48_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 49 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_48_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 49 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_48_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 49 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_48_4.good
theorem c_49_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_54_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 49 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_54_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 49 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_54_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 49 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_54_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 49 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_54_4.good
theorem c_50_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_10_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 50 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_10_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 50 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_10_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 50 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_10_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 50 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_10_4.good
theorem c_50_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_16_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 50 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_16_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 50 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_16_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 50 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_16_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 50 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_16_4.good
theorem c_50_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_22_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 50 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_22_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 50 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_22_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 50 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_22_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 50 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_22_4.good
theorem c_50_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_28_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 50 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_28_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 50 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_28_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 50 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_28_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 50 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_28_4.good
theorem c_50_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_34_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 50 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_34_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 50 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_34_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 50 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_34_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 50 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_34_4.good
theorem c_50_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_40_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 50 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_40_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 50 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_40_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 50 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_40_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 50 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_40_4.good
theorem c_50_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_46_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 50 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_46_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 50 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_46_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 50 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_46_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 50 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_46_4.good
theorem c_50_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_52_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 50 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_52_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 50 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_52_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 50 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_52_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 50 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_52_4.good
theorem c_51_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_8_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 51 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_8_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 51 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_8_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 51 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_8_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 51 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_8_4.good
theorem c_51_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_14_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 51 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_14_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 51 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_14_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 51 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_14_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 51 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_14_4.good
theorem c_51_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_20_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 51 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_20_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 51 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_20_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 51 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_20_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 51 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_20_4.good
theorem c_51_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_26_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 51 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_26_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 51 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_26_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 51 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_26_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 51 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_26_4.good
theorem c_51_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_32_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 51 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_32_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 51 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_32_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 51 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_32_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 51 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_32_4.good
theorem c_51_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_38_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 51 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_38_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 51 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_38_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 51 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_38_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 51 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_38_4.good
theorem c_51_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_44_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 51 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_44_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 51 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_44_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 51 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_44_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 51 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_44_4.good
theorem c_51_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_50_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 51 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_50_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 51 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_50_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 51 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_50_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 51 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_50_4.good
theorem c_52_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_6_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 52 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_6_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 52 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_6_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 52 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_6_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 52 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_6_4.good
theorem c_52_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_12_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 52 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_12_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 52 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_12_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 52 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_12_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 52 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_12_4.good
theorem c_52_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_18_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 52 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_18_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 52 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_18_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 52 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_18_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 52 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_18_4.good
theorem c_52_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_24_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 52 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_24_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 52 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_24_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 52 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_24_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 52 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_24_4.good
theorem c_52_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_30_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 52 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_30_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 52 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_30_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 52 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_30_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 52 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_30_4.good
theorem c_52_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_36_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 52 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_36_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 52 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_36_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 52 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_36_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 52 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_36_4.good
theorem c_52_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_42_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 52 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_42_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 52 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_42_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 52 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_42_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 52 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_42_4.good
theorem c_52_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_48_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 52 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_48_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 52 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_48_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 52 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_48_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 52 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_48_4.good
theorem c_52_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_54_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 52 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_54_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 52 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_54_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 52 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_54_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 52 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_54_4.good
theorem c_53_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_10_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 53 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_10_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 53 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_10_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 53 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_10_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 53 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_10_4.good
theorem c_53_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_16_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 53 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_16_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 53 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_16_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 53 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_16_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 53 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_16_4.good
theorem c_53_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_22_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 53 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_22_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 53 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_22_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 53 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_22_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 53 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_22_4.good
theorem c_53_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_28_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 53 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_28_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 53 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_28_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 53 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_28_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 53 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_28_4.good
theorem c_53_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_34_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 53 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_34_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 53 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_34_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 53 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_34_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 53 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_34_4.good
theorem c_53_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_40_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 53 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_40_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 53 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_40_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 53 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_40_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 53 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_40_4.good
theorem c_53_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_46_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 53 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_46_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 53 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_46_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 53 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_46_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 53 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_46_4.good
theorem c_53_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_52_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 53 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_52_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 53 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_52_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 53 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_52_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 53 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_52_4.good
theorem c_54_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_8_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 54 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_8_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 54 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_8_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 54 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_8_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 54 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_8_4.good
theorem c_54_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_14_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 54 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_14_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 54 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_14_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 54 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_14_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 54 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_14_4.good
theorem c_54_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_20_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 54 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_20_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 54 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_20_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 54 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_20_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 54 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_20_4.good
theorem c_54_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_26_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 54 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_26_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 54 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_26_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 54 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_26_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 54 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_26_4.good
theorem c_54_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_32_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 54 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_32_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 54 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_32_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 54 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_32_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 54 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_32_4.good
theorem c_54_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_38_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 54 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_38_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 54 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_38_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 54 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_38_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 54 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_38_4.good
theorem c_54_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_44_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 54 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_44_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 54 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_44_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 54 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_44_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 54 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_44_4.good
theorem c_54_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_50_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 54 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_50_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 54 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_50_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 54 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_50_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 54 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_50_4.good

#print axioms c_54_50

end SqPack.T2.Roots11.CellsS5of6
