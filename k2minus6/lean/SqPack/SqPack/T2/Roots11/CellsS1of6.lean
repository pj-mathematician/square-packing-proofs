import SqPack.T2.Roots11.AllS1of6
import SqPack.T2.Cover11

open SqPack.T2.LineTree

namespace SqPack.T2.Roots11.CellsS1of6

theorem c_5_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_6_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 5 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_6_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 5 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_6_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 5 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_6_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 5 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_6_4.good
theorem c_5_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_12_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 5 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_12_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 5 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_12_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 5 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_12_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 5 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_12_4.good
theorem c_5_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_18_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 5 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_18_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 5 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_18_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 5 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_18_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 5 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_18_4.good
theorem c_5_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_24_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 5 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_24_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 5 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_24_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 5 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_24_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 5 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_24_4.good
theorem c_5_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_30_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 5 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_30_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 5 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_30_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 5 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_30_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 5 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_30_4.good
theorem c_5_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_36_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 5 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_36_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 5 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_36_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 5 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_36_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 5 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_36_4.good
theorem c_5_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_42_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 5 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_42_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 5 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_42_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 5 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_42_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 5 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_42_4.good
theorem c_5_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_48_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 5 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_48_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 5 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_48_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 5 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_48_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 5 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_48_4.good
theorem c_5_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_54_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 5 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_54_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 5 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_54_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 5 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_54_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 5 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_54_4.good
theorem c_6_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_10_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 6 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_10_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 6 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_10_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 6 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_10_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 6 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_10_4.good
theorem c_6_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_16_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 6 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_16_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 6 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_16_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 6 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_16_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 6 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_16_4.good
theorem c_6_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_22_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 6 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_22_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 6 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_22_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 6 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_22_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 6 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_22_4.good
theorem c_6_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_28_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 6 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_28_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 6 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_28_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 6 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_28_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 6 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_28_4.good
theorem c_6_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_34_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 6 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_34_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 6 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_34_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 6 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_34_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 6 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_34_4.good
theorem c_6_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_40_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 6 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_40_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 6 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_40_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 6 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_40_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 6 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_40_4.good
theorem c_6_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_46_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 6 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_46_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 6 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_46_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 6 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_46_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 6 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_46_4.good
theorem c_6_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_52_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 6 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_52_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 6 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_52_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 6 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_52_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 6 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_52_4.good
theorem c_7_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_8_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 7 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_8_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 7 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_8_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 7 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_8_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 7 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_8_4.good
theorem c_7_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_14_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 7 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_14_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 7 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_14_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 7 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_14_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 7 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_14_4.good
theorem c_7_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_20_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 7 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_20_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 7 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_20_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 7 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_20_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 7 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_20_4.good
theorem c_7_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_26_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 7 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_26_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 7 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_26_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 7 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_26_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 7 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_26_4.good
theorem c_7_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_32_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 7 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_32_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 7 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_32_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 7 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_32_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 7 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_32_4.good
theorem c_7_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_38_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 7 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_38_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 7 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_38_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 7 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_38_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 7 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_38_4.good
theorem c_7_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_44_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 7 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_44_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 7 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_44_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 7 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_44_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 7 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_44_4.good
theorem c_7_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_50_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 7 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_50_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 7 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_50_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 7 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_50_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 7 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_50_4.good
theorem c_8_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_6_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 8 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_6_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 8 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_6_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 8 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_6_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 8 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_6_4.good
theorem c_8_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_12_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 8 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_12_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 8 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_12_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 8 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_12_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 8 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_12_4.good
theorem c_8_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_18_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 8 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_18_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 8 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_18_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 8 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_18_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 8 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_18_4.good
theorem c_8_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_24_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 8 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_24_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 8 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_24_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 8 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_24_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 8 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_24_4.good
theorem c_8_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_30_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 8 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_30_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 8 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_30_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 8 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_30_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 8 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_30_4.good
theorem c_8_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_36_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 8 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_36_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 8 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_36_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 8 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_36_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 8 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_36_4.good
theorem c_8_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_42_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 8 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_42_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 8 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_42_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 8 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_42_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 8 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_42_4.good
theorem c_8_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_48_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 8 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_48_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 8 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_48_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 8 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_48_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 8 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_48_4.good
theorem c_8_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_54_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 8 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_54_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 8 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_54_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 8 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_54_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 8 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_54_4.good
theorem c_9_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_10_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 9 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_10_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 9 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_10_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 9 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_10_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 9 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_10_4.good
theorem c_9_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_16_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 9 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_16_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 9 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_16_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 9 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_16_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 9 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_16_4.good
theorem c_9_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_22_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 9 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_22_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 9 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_22_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 9 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_22_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 9 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_22_4.good
theorem c_9_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_28_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 9 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_28_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 9 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_28_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 9 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_28_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 9 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_28_4.good
theorem c_9_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_34_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 9 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_34_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 9 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_34_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 9 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_34_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 9 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_34_4.good
theorem c_9_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_40_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 9 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_40_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 9 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_40_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 9 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_40_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 9 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_40_4.good
theorem c_9_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_46_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 9 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_46_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 9 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_46_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 9 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_46_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 9 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_46_4.good
theorem c_9_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_52_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 9 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_52_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 9 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_52_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 9 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_52_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 9 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_52_4.good
theorem c_10_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_8_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 10 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_8_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 10 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_8_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 10 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_8_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 10 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_8_4.good
theorem c_10_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_14_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 10 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_14_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 10 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_14_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 10 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_14_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 10 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_14_4.good
theorem c_10_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_20_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 10 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_20_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 10 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_20_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 10 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_20_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 10 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_20_4.good
theorem c_10_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_26_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 10 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_26_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 10 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_26_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 10 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_26_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 10 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_26_4.good
theorem c_10_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_32_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 10 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_32_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 10 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_32_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 10 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_32_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 10 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_32_4.good
theorem c_10_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_38_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 10 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_38_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 10 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_38_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 10 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_38_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 10 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_38_4.good
theorem c_10_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_44_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 10 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_44_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 10 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_44_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 10 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_44_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 10 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_44_4.good
theorem c_10_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_50_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 10 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_50_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 10 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_50_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 10 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_50_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 10 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_50_4.good
theorem c_11_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_6_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 11 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_6_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 11 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_6_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 11 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_6_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 11 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_6_4.good
theorem c_11_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_12_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 11 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_12_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 11 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_12_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 11 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_12_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 11 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_12_4.good
theorem c_11_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_18_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 11 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_18_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 11 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_18_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 11 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_18_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 11 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_18_4.good
theorem c_11_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_24_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 11 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_24_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 11 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_24_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 11 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_24_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 11 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_24_4.good
theorem c_11_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_30_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 11 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_30_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 11 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_30_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 11 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_30_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 11 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_30_4.good
theorem c_11_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_36_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 11 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_36_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 11 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_36_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 11 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_36_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 11 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_36_4.good
theorem c_11_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_42_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 11 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_42_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 11 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_42_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 11 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_42_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 11 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_42_4.good
theorem c_11_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_48_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 11 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_48_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 11 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_48_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 11 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_48_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 11 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_48_4.good
theorem c_11_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_54_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 11 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_54_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 11 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_54_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 11 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_54_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 11 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_54_4.good
theorem c_12_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_10_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 12 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_10_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 12 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_10_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 12 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_10_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 12 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_10_4.good
theorem c_12_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_16_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 12 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_16_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 12 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_16_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 12 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_16_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 12 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_16_4.good
theorem c_12_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_22_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 12 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_22_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 12 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_22_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 12 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_22_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 12 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_22_4.good
theorem c_12_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_28_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 12 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_28_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 12 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_28_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 12 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_28_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 12 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_28_4.good
theorem c_12_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_34_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 12 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_34_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 12 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_34_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 12 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_34_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 12 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_34_4.good
theorem c_12_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_40_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 12 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_40_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 12 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_40_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 12 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_40_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 12 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_40_4.good
theorem c_12_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_46_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 12 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_46_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 12 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_46_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 12 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_46_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 12 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_46_4.good
theorem c_12_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_52_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 12 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_52_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 12 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_52_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 12 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_52_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 12 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_52_4.good
theorem c_13_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_8_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 13 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_8_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 13 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_8_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 13 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_8_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 13 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_8_4.good
theorem c_13_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_14_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 13 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_14_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 13 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_14_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 13 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_14_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 13 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_14_4.good
theorem c_13_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_20_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 13 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_20_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 13 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_20_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 13 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_20_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 13 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_20_4.good
theorem c_13_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_26_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 13 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_26_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 13 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_26_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 13 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_26_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 13 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_26_4.good
theorem c_13_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_32_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 13 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_32_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 13 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_32_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 13 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_32_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 13 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_32_4.good
theorem c_13_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_38_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 13 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_38_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 13 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_38_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 13 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_38_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 13 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_38_4.good
theorem c_13_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_44_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 13 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_44_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 13 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_44_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 13 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_44_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 13 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_44_4.good
theorem c_13_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_50_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 13 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_50_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 13 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_50_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 13 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_50_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 13 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_50_4.good
theorem c_14_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_6_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 14 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_6_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 14 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_6_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 14 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_6_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 14 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_6_4.good
theorem c_14_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_12_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 14 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_12_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 14 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_12_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 14 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_12_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 14 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_12_4.good
theorem c_14_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_18_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 14 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_18_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 14 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_18_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 14 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_18_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 14 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_18_4.good
theorem c_14_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_24_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 14 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_24_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 14 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_24_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 14 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_24_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 14 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_24_4.good
theorem c_14_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_30_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 14 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_30_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 14 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_30_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 14 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_30_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 14 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_30_4.good
theorem c_14_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_36_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 14 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_36_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 14 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_36_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 14 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_36_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 14 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_36_4.good
theorem c_14_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_42_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 14 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_42_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 14 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_42_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 14 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_42_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 14 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_42_4.good
theorem c_14_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_48_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 14 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_48_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 14 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_48_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 14 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_48_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 14 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_48_4.good
theorem c_14_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_54_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 14 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_54_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 14 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_54_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 14 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_54_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 14 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_54_4.good
theorem c_15_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_10_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 15 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_10_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 15 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_10_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 15 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_10_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 15 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_10_4.good
theorem c_15_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_16_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 15 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_16_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 15 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_16_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 15 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_16_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 15 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_16_4.good
theorem c_15_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_22_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 15 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_22_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 15 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_22_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 15 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_22_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 15 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_22_4.good
theorem c_15_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_28_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 15 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_28_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 15 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_28_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 15 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_28_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 15 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_28_4.good
theorem c_15_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_34_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 15 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_34_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 15 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_34_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 15 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_34_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 15 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_34_4.good
theorem c_15_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_40_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 15 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_40_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 15 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_40_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 15 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_40_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 15 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_40_4.good
theorem c_15_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_46_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 15 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_46_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 15 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_46_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 15 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_46_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 15 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_46_4.good
theorem c_15_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_52_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 15 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_52_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 15 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_52_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 15 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_52_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 15 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_52_4.good
theorem c_16_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_8_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 16 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_8_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 16 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_8_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 16 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_8_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 16 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_8_4.good
theorem c_16_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_14_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 16 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_14_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 16 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_14_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 16 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_14_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 16 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_14_4.good
theorem c_16_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_20_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 16 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_20_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 16 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_20_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 16 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_20_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 16 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_20_4.good
theorem c_16_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_26_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 16 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_26_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 16 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_26_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 16 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_26_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 16 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_26_4.good
theorem c_16_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_32_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 16 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_32_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 16 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_32_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 16 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_32_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 16 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_32_4.good
theorem c_16_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_38_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 16 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_38_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 16 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_38_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 16 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_38_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 16 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_38_4.good
theorem c_16_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_44_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 16 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_44_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 16 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_44_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 16 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_44_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 16 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_44_4.good
theorem c_16_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_50_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 16 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_50_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 16 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_50_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 16 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_50_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 16 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_50_4.good
theorem c_17_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_6_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 17 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_6_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 17 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_6_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 17 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_6_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 17 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_6_4.good
theorem c_17_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_12_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 17 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_12_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 17 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_12_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 17 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_12_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 17 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_12_4.good
theorem c_17_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_18_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 17 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_18_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 17 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_18_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 17 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_18_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 17 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_18_4.good
theorem c_17_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_24_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 17 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_24_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 17 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_24_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 17 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_24_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 17 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_24_4.good
theorem c_17_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_30_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 17 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_30_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 17 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_30_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 17 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_30_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 17 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_30_4.good
theorem c_17_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_36_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 17 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_36_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 17 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_36_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 17 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_36_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 17 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_36_4.good
theorem c_17_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_42_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 17 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_42_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 17 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_42_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 17 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_42_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 17 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_42_4.good
theorem c_17_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_48_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 17 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_48_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 17 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_48_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 17 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_48_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 17 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_48_4.good
theorem c_17_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_54_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 17 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_54_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 17 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_54_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 17 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_54_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 17 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_54_4.good
theorem c_18_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_10_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 18 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_10_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 18 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_10_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 18 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_10_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 18 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_10_4.good
theorem c_18_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_16_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 18 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_16_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 18 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_16_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 18 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_16_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 18 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_16_4.good
theorem c_18_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_22_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 18 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_22_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 18 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_22_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 18 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_22_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 18 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_22_4.good
theorem c_18_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_28_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 18 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_28_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 18 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_28_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 18 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_28_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 18 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_28_4.good
theorem c_18_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_34_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 18 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_34_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 18 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_34_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 18 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_34_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 18 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_34_4.good
theorem c_18_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_40_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 18 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_40_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 18 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_40_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 18 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_40_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 18 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_40_4.good
theorem c_18_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_46_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 18 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_46_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 18 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_46_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 18 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_46_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 18 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_46_4.good
theorem c_18_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_52_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 18 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_52_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 18 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_52_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 18 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_52_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 18 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_52_4.good
theorem c_19_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_8_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 19 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_8_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 19 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_8_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 19 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_8_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 19 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_8_4.good
theorem c_19_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_14_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 19 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_14_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 19 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_14_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 19 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_14_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 19 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_14_4.good
theorem c_19_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_20_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 19 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_20_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 19 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_20_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 19 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_20_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 19 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_20_4.good
theorem c_19_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_26_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 19 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_26_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 19 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_26_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 19 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_26_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 19 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_26_4.good
theorem c_19_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_32_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 19 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_32_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 19 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_32_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 19 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_32_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 19 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_32_4.good
theorem c_19_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_38_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 19 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_38_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 19 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_38_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 19 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_38_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 19 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_38_4.good
theorem c_19_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_44_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 19 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_44_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 19 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_44_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 19 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_44_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 19 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_44_4.good
theorem c_19_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_50_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 19 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_50_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 19 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_50_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 19 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_50_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 19 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_50_4.good
theorem c_20_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_6_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 20 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_6_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 20 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_6_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 20 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_6_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 20 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_6_4.good
theorem c_20_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_12_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 20 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_12_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 20 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_12_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 20 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_12_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 20 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_12_4.good
theorem c_20_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_18_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 20 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_18_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 20 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_18_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 20 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_18_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 20 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_18_4.good
theorem c_20_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_24_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 20 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_24_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 20 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_24_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 20 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_24_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 20 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_24_4.good
theorem c_20_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_30_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 20 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_30_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 20 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_30_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 20 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_30_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 20 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_30_4.good
theorem c_20_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_36_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 20 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_36_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 20 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_36_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 20 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_36_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 20 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_36_4.good
theorem c_20_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_42_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 20 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_42_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 20 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_42_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 20 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_42_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 20 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_42_4.good
theorem c_20_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_48_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 20 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_48_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 20 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_48_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 20 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_48_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 20 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_48_4.good
theorem c_20_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_54_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 20 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_54_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 20 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_54_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 20 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_54_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 20 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_54_4.good
theorem c_21_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_10_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 21 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_10_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 21 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_10_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 21 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_10_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 21 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_10_4.good
theorem c_21_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_16_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 21 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_16_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 21 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_16_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 21 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_16_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 21 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_16_4.good
theorem c_21_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_22_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 21 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_22_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 21 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_22_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 21 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_22_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 21 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_22_4.good
theorem c_21_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_28_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 21 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_28_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 21 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_28_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 21 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_28_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 21 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_28_4.good
theorem c_21_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_34_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 21 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_34_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 21 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_34_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 21 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_34_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 21 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_34_4.good
theorem c_21_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_40_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 21 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_40_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 21 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_40_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 21 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_40_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 21 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_40_4.good
theorem c_21_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_46_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 21 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_46_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 21 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_46_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 21 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_46_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 21 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_46_4.good
theorem c_21_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_52_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 21 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_52_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 21 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_52_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 21 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_52_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 21 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_52_4.good
theorem c_22_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_8_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 22 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_8_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 22 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_8_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 22 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_8_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 22 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_8_4.good
theorem c_22_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_14_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 22 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_14_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 22 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_14_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 22 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_14_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 22 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_14_4.good
theorem c_22_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_20_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 22 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_20_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 22 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_20_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 22 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_20_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 22 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_20_4.good
theorem c_22_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_26_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 22 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_26_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 22 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_26_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 22 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_26_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 22 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_26_4.good
theorem c_22_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_32_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 22 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_32_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 22 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_32_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 22 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_32_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 22 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_32_4.good
theorem c_22_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_38_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 22 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_38_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 22 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_38_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 22 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_38_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 22 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_38_4.good
theorem c_22_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_44_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 22 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_44_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 22 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_44_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 22 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_44_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 22 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_44_4.good
theorem c_22_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_50_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 22 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_50_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 22 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_50_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 22 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_50_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 22 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_50_4.good
theorem c_23_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_6_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 23 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_6_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 23 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_6_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 23 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_6_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 23 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_6_4.good
theorem c_23_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_12_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 23 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_12_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 23 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_12_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 23 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_12_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 23 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_12_4.good
theorem c_23_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_18_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 23 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_18_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 23 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_18_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 23 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_18_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 23 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_18_4.good
theorem c_23_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_24_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 23 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_24_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 23 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_24_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 23 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_24_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 23 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_24_4.good
theorem c_23_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_30_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 23 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_30_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 23 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_30_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 23 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_30_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 23 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_30_4.good
theorem c_23_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_36_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 23 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_36_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 23 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_36_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 23 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_36_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 23 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_36_4.good
theorem c_23_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_42_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 23 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_42_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 23 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_42_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 23 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_42_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 23 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_42_4.good
theorem c_23_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_48_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 23 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_48_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 23 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_48_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 23 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_48_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 23 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_48_4.good
theorem c_23_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_54_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 23 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_54_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 23 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_54_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 23 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_54_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 23 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_54_4.good
theorem c_24_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_10_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 24 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_10_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 24 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_10_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 24 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_10_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 24 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_10_4.good
theorem c_24_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_16_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 24 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_16_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 24 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_16_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 24 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_16_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 24 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_16_4.good
theorem c_24_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_22_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 24 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_22_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 24 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_22_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 24 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_22_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 24 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_22_4.good
theorem c_24_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_28_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 24 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_28_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 24 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_28_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 24 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_28_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 24 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_28_4.good
theorem c_24_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_34_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 24 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_34_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 24 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_34_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 24 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_34_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 24 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_34_4.good
theorem c_24_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_40_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 24 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_40_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 24 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_40_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 24 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_40_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 24 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_40_4.good
theorem c_24_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_46_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 24 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_46_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 24 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_46_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 24 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_46_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 24 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_46_4.good
theorem c_24_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_52_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 24 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_52_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 24 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_52_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 24 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_52_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 24 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_52_4.good
theorem c_25_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_8_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 25 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_8_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 25 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_8_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 25 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_8_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 25 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_8_4.good
theorem c_25_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_14_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 25 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_14_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 25 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_14_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 25 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_14_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 25 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_14_4.good
theorem c_25_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_20_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 25 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_20_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 25 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_20_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 25 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_20_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 25 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_20_4.good
theorem c_25_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_26_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 25 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_26_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 25 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_26_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 25 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_26_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 25 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_26_4.good
theorem c_25_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_32_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 25 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_32_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 25 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_32_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 25 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_32_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 25 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_32_4.good
theorem c_25_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_38_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 25 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_38_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 25 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_38_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 25 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_38_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 25 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_38_4.good
theorem c_25_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_44_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 25 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_44_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 25 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_44_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 25 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_44_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 25 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_44_4.good
theorem c_25_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_50_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 25 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_50_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 25 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_50_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 25 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_50_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 25 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_50_4.good
theorem c_26_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_6_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 26 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_6_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 26 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_6_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 26 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_6_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 26 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_6_4.good
theorem c_26_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_12_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 26 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_12_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 26 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_12_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 26 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_12_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 26 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_12_4.good
theorem c_26_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_18_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 26 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_18_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 26 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_18_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 26 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_18_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 26 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_18_4.good
theorem c_26_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_24_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 26 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_24_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 26 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_24_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 26 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_24_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 26 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_24_4.good
theorem c_26_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_30_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 26 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_30_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 26 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_30_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 26 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_30_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 26 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_30_4.good
theorem c_26_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_36_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 26 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_36_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 26 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_36_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 26 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_36_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 26 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_36_4.good
theorem c_26_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_42_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 26 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_42_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 26 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_42_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 26 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_42_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 26 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_42_4.good
theorem c_26_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_48_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 26 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_48_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 26 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_48_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 26 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_48_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 26 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_48_4.good
theorem c_26_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_54_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 26 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_54_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 26 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_54_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 26 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_54_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 26 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_54_4.good
theorem c_27_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_10_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 27 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_10_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 27 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_10_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 27 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_10_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 27 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_10_4.good
theorem c_27_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_16_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 27 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_16_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 27 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_16_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 27 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_16_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 27 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_16_4.good
theorem c_27_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_22_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 27 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_22_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 27 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_22_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 27 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_22_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 27 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_22_4.good
theorem c_27_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_28_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 27 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_28_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 27 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_28_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 27 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_28_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 27 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_28_4.good
theorem c_27_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_34_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 27 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_34_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 27 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_34_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 27 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_34_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 27 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_34_4.good
theorem c_27_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_40_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 27 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_40_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 27 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_40_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 27 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_40_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 27 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_40_4.good
theorem c_27_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_46_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 27 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_46_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 27 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_46_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 27 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_46_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 27 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_46_4.good
theorem c_27_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_52_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 27 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_52_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 27 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_52_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 27 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_52_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 27 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_52_4.good
theorem c_28_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_8_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 28 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_8_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 28 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_8_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 28 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_8_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 28 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_8_4.good
theorem c_28_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_14_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 28 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_14_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 28 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_14_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 28 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_14_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 28 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_14_4.good
theorem c_28_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_20_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 28 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_20_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 28 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_20_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 28 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_20_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 28 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_20_4.good
theorem c_28_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_26_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 28 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_26_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 28 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_26_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 28 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_26_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 28 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_26_4.good
theorem c_28_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_32_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 28 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_32_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 28 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_32_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 28 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_32_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 28 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_32_4.good
theorem c_28_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_38_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 28 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_38_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 28 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_38_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 28 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_38_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 28 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_38_4.good
theorem c_28_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_44_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 28 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_44_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 28 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_44_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 28 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_44_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 28 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_44_4.good
theorem c_28_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_50_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 28 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_50_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 28 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_50_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 28 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_50_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 28 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_50_4.good
theorem c_29_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_6_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 29 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_6_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 29 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_6_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 29 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_6_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 29 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_6_4.good
theorem c_29_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_12_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 29 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_12_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 29 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_12_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 29 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_12_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 29 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_12_4.good
theorem c_29_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_18_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 29 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_18_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 29 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_18_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 29 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_18_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 29 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_18_4.good
theorem c_29_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_24_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 29 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_24_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 29 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_24_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 29 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_24_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 29 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_24_4.good
theorem c_29_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_30_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 29 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_30_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 29 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_30_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 29 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_30_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 29 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_30_4.good
theorem c_29_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_36_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 29 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_36_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 29 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_36_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 29 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_36_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 29 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_36_4.good
theorem c_29_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_42_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 29 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_42_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 29 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_42_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 29 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_42_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 29 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_42_4.good
theorem c_29_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_48_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 29 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_48_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 29 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_48_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 29 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_48_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 29 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_48_4.good
theorem c_29_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_54_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 29 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_54_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 29 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_54_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 29 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_54_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 29 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_54_4.good
theorem c_30_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_10_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 30 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_10_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 30 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_10_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 30 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_10_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 30 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_10_4.good
theorem c_30_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_16_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 30 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_16_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 30 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_16_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 30 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_16_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 30 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_16_4.good
theorem c_30_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_22_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 30 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_22_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 30 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_22_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 30 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_22_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 30 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_22_4.good
theorem c_30_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_28_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 30 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_28_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 30 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_28_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 30 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_28_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 30 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_28_4.good
theorem c_30_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_34_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 30 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_34_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 30 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_34_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 30 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_34_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 30 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_34_4.good
theorem c_30_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_40_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 30 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_40_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 30 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_40_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 30 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_40_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 30 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_40_4.good
theorem c_30_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_46_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 30 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_46_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 30 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_46_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 30 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_46_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 30 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_46_4.good
theorem c_30_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_52_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 30 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_52_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 30 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_52_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 30 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_52_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 30 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_52_4.good
theorem c_31_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_8_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 31 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_8_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 31 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_8_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 31 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_8_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 31 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_8_4.good
theorem c_31_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_14_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 31 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_14_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 31 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_14_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 31 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_14_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 31 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_14_4.good
theorem c_31_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_20_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 31 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_20_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 31 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_20_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 31 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_20_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 31 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_20_4.good
theorem c_31_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_26_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 31 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_26_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 31 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_26_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 31 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_26_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 31 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_26_4.good
theorem c_31_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_32_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 31 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_32_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 31 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_32_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 31 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_32_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 31 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_32_4.good
theorem c_31_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_38_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 31 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_38_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 31 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_38_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 31 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_38_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 31 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_38_4.good
theorem c_31_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_44_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 31 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_44_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 31 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_44_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 31 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_44_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 31 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_44_4.good
theorem c_31_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_50_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 31 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_50_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 31 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_50_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 31 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_50_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 31 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_50_4.good
theorem c_32_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_6_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 32 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_6_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 32 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_6_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 32 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_6_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 32 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_6_4.good
theorem c_32_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_12_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 32 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_12_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 32 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_12_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 32 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_12_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 32 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_12_4.good
theorem c_32_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_18_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 32 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_18_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 32 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_18_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 32 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_18_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 32 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_18_4.good
theorem c_32_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_24_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 32 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_24_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 32 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_24_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 32 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_24_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 32 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_24_4.good
theorem c_32_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_30_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 32 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_30_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 32 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_30_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 32 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_30_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 32 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_30_4.good
theorem c_32_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_36_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 32 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_36_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 32 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_36_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 32 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_36_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 32 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_36_4.good
theorem c_32_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_42_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 32 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_42_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 32 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_42_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 32 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_42_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 32 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_42_4.good
theorem c_32_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_48_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 32 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_48_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 32 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_48_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 32 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_48_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 32 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_48_4.good
theorem c_32_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_54_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 32 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_54_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 32 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_54_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 32 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_54_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 32 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_54_4.good
theorem c_33_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_10_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 33 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_10_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 33 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_10_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 33 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_10_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 33 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_10_4.good
theorem c_33_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_16_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 33 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_16_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 33 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_16_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 33 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_16_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 33 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_16_4.good
theorem c_33_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_22_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 33 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_22_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 33 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_22_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 33 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_22_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 33 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_22_4.good
theorem c_33_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_28_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 33 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_28_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 33 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_28_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 33 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_28_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 33 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_28_4.good
theorem c_33_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_34_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 33 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_34_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 33 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_34_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 33 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_34_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 33 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_34_4.good
theorem c_33_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_40_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 33 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_40_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 33 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_40_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 33 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_40_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 33 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_40_4.good
theorem c_33_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_46_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 33 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_46_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 33 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_46_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 33 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_46_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 33 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_46_4.good
theorem c_33_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_52_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 33 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_52_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 33 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_52_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 33 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_52_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 33 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_52_4.good
theorem c_34_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_8_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 34 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_8_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 34 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_8_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 34 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_8_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 34 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_8_4.good
theorem c_34_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_14_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 34 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_14_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 34 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_14_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 34 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_14_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 34 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_14_4.good
theorem c_34_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_20_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 34 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_20_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 34 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_20_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 34 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_20_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 34 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_20_4.good
theorem c_34_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_26_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 34 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_26_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 34 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_26_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 34 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_26_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 34 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_26_4.good
theorem c_34_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_32_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 34 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_32_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 34 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_32_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 34 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_32_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 34 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_32_4.good
theorem c_34_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_38_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 34 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_38_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 34 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_38_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 34 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_38_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 34 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_38_4.good
theorem c_34_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_44_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 34 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_44_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 34 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_44_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 34 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_44_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 34 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_44_4.good
theorem c_34_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_50_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 34 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_50_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 34 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_50_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 34 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_50_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 34 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_50_4.good
theorem c_35_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_6_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 35 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_6_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 35 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_6_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 35 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_6_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 35 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_6_4.good
theorem c_35_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_12_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 35 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_12_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 35 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_12_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 35 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_12_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 35 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_12_4.good
theorem c_35_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_18_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 35 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_18_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 35 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_18_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 35 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_18_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 35 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_18_4.good
theorem c_35_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_24_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 35 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_24_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 35 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_24_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 35 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_24_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 35 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_24_4.good
theorem c_35_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_30_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 35 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_30_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 35 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_30_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 35 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_30_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 35 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_30_4.good
theorem c_35_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_36_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 35 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_36_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 35 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_36_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 35 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_36_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 35 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_36_4.good
theorem c_35_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_42_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 35 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_42_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 35 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_42_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 35 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_42_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 35 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_42_4.good
theorem c_35_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_48_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 35 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_48_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 35 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_48_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 35 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_48_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 35 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_48_4.good
theorem c_35_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_54_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 35 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_54_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 35 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_54_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 35 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_54_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 35 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_54_4.good
theorem c_36_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_10_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 36 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_10_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 36 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_10_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 36 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_10_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 36 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_10_4.good
theorem c_36_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_16_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 36 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_16_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 36 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_16_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 36 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_16_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 36 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_16_4.good
theorem c_36_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_22_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 36 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_22_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 36 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_22_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 36 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_22_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 36 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_22_4.good
theorem c_36_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_28_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 36 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_28_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 36 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_28_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 36 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_28_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 36 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_28_4.good
theorem c_36_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_34_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 36 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_34_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 36 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_34_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 36 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_34_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 36 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_34_4.good
theorem c_36_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_40_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 36 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_40_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 36 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_40_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 36 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_40_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 36 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_40_4.good
theorem c_36_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_46_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 36 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_46_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 36 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_46_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 36 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_46_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 36 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_46_4.good
theorem c_36_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_52_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 36 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_52_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 36 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_52_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 36 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_52_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 36 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_52_4.good
theorem c_37_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_8_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 37 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_8_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 37 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_8_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 37 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_8_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 37 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_8_4.good
theorem c_37_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_14_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 37 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_14_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 37 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_14_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 37 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_14_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 37 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_14_4.good
theorem c_37_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_20_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 37 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_20_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 37 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_20_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 37 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_20_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 37 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_20_4.good
theorem c_37_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_26_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 37 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_26_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 37 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_26_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 37 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_26_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 37 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_26_4.good
theorem c_37_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_32_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 37 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_32_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 37 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_32_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 37 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_32_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 37 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_32_4.good
theorem c_37_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_38_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 37 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_38_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 37 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_38_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 37 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_38_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 37 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_38_4.good
theorem c_37_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_44_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 37 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_44_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 37 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_44_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 37 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_44_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 37 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_44_4.good
theorem c_37_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_50_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 37 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_50_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 37 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_50_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 37 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_50_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 37 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_50_4.good
theorem c_38_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_6_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 38 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_6_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 38 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_6_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 38 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_6_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 38 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_6_4.good
theorem c_38_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_12_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 38 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_12_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 38 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_12_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 38 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_12_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 38 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_12_4.good
theorem c_38_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_18_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 38 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_18_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 38 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_18_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 38 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_18_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 38 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_18_4.good
theorem c_38_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_24_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 38 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_24_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 38 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_24_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 38 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_24_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 38 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_24_4.good
theorem c_38_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_30_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 38 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_30_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 38 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_30_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 38 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_30_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 38 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_30_4.good
theorem c_38_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_36_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 38 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_36_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 38 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_36_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 38 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_36_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 38 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_36_4.good
theorem c_38_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_42_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 38 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_42_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 38 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_42_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 38 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_42_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 38 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_42_4.good
theorem c_38_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_48_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 38 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_48_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 38 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_48_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 38 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_48_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 38 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_48_4.good
theorem c_38_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_54_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 38 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_54_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 38 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_54_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 38 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_54_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 38 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_54_4.good
theorem c_39_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_10_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 39 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_10_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 39 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_10_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 39 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_10_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 39 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_10_4.good
theorem c_39_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_16_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 39 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_16_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 39 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_16_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 39 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_16_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 39 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_16_4.good
theorem c_39_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_22_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 39 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_22_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 39 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_22_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 39 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_22_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 39 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_22_4.good
theorem c_39_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_28_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 39 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_28_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 39 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_28_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 39 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_28_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 39 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_28_4.good
theorem c_39_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_34_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 39 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_34_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 39 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_34_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 39 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_34_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 39 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_34_4.good
theorem c_39_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_40_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 39 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_40_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 39 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_40_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 39 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_40_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 39 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_40_4.good
theorem c_39_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_46_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 39 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_46_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 39 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_46_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 39 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_46_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 39 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_46_4.good
theorem c_39_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_52_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 39 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_52_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 39 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_52_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 39 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_52_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 39 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_52_4.good
theorem c_40_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_8_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 40 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_8_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 40 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_8_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 40 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_8_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 40 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_8_4.good
theorem c_40_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_14_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 40 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_14_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 40 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_14_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 40 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_14_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 40 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_14_4.good
theorem c_40_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_20_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 40 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_20_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 40 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_20_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 40 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_20_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 40 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_20_4.good
theorem c_40_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_26_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 40 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_26_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 40 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_26_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 40 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_26_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 40 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_26_4.good
theorem c_40_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_32_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 40 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_32_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 40 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_32_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 40 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_32_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 40 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_32_4.good
theorem c_40_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_38_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 40 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_38_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 40 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_38_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 40 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_38_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 40 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_38_4.good
theorem c_40_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_44_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 40 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_44_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 40 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_44_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 40 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_44_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 40 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_44_4.good
theorem c_40_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_50_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 40 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_50_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 40 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_50_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 40 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_50_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 40 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_50_4.good
theorem c_41_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_6_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 41 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_6_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 41 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_6_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 41 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_6_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 41 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_6_4.good
theorem c_41_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_12_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 41 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_12_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 41 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_12_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 41 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_12_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 41 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_12_4.good
theorem c_41_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_18_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 41 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_18_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 41 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_18_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 41 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_18_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 41 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_18_4.good
theorem c_41_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_24_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 41 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_24_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 41 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_24_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 41 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_24_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 41 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_24_4.good
theorem c_41_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_30_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 41 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_30_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 41 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_30_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 41 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_30_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 41 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_30_4.good
theorem c_41_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_36_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 41 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_36_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 41 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_36_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 41 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_36_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 41 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_36_4.good
theorem c_41_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_42_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 41 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_42_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 41 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_42_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 41 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_42_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 41 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_42_4.good
theorem c_41_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_48_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 41 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_48_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 41 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_48_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 41 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_48_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 41 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_48_4.good
theorem c_41_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_54_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 41 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_54_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 41 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_54_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 41 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_54_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 41 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_54_4.good
theorem c_42_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_10_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 42 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_10_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 42 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_10_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 42 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_10_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 42 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_10_4.good
theorem c_42_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_16_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 42 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_16_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 42 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_16_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 42 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_16_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 42 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_16_4.good
theorem c_42_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_22_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 42 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_22_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 42 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_22_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 42 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_22_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 42 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_22_4.good
theorem c_42_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_28_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 42 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_28_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 42 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_28_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 42 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_28_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 42 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_28_4.good
theorem c_42_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_34_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 42 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_34_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 42 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_34_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 42 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_34_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 42 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_34_4.good
theorem c_42_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_40_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 42 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_40_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 42 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_40_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 42 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_40_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 42 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_40_4.good
theorem c_42_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_46_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 42 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_46_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 42 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_46_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 42 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_46_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 42 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_46_4.good
theorem c_42_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_52_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 42 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_52_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 42 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_52_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 42 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_52_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 42 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_52_4.good
theorem c_43_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_8_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 43 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_8_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 43 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_8_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 43 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_8_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 43 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_8_4.good
theorem c_43_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_14_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 43 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_14_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 43 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_14_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 43 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_14_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 43 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_14_4.good
theorem c_43_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_20_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 43 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_20_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 43 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_20_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 43 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_20_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 43 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_20_4.good
theorem c_43_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_26_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 43 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_26_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 43 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_26_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 43 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_26_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 43 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_26_4.good
theorem c_43_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_32_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 43 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_32_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 43 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_32_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 43 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_32_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 43 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_32_4.good
theorem c_43_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_38_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 43 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_38_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 43 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_38_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 43 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_38_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 43 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_38_4.good
theorem c_43_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_44_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 43 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_44_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 43 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_44_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 43 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_44_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 43 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_44_4.good
theorem c_43_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_50_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 43 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_50_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 43 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_50_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 43 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_50_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 43 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_50_4.good
theorem c_44_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_6_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 44 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_6_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 44 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_6_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 44 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_6_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 44 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_6_4.good
theorem c_44_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_12_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 44 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_12_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 44 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_12_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 44 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_12_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 44 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_12_4.good
theorem c_44_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_18_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 44 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_18_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 44 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_18_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 44 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_18_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 44 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_18_4.good
theorem c_44_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_24_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 44 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_24_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 44 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_24_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 44 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_24_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 44 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_24_4.good
theorem c_44_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_30_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 44 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_30_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 44 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_30_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 44 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_30_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 44 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_30_4.good
theorem c_44_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_36_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 44 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_36_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 44 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_36_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 44 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_36_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 44 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_36_4.good
theorem c_44_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_42_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 44 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_42_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 44 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_42_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 44 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_42_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 44 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_42_4.good
theorem c_44_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_48_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 44 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_48_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 44 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_48_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 44 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_48_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 44 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_48_4.good
theorem c_44_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_54_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 44 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_54_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 44 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_54_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 44 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_54_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 44 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_54_4.good
theorem c_45_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_10_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 45 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_10_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 45 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_10_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 45 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_10_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 45 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_10_4.good
theorem c_45_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_16_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 45 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_16_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 45 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_16_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 45 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_16_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 45 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_16_4.good
theorem c_45_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_22_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 45 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_22_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 45 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_22_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 45 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_22_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 45 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_22_4.good
theorem c_45_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_28_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 45 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_28_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 45 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_28_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 45 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_28_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 45 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_28_4.good
theorem c_45_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_34_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 45 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_34_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 45 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_34_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 45 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_34_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 45 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_34_4.good
theorem c_45_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_40_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 45 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_40_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 45 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_40_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 45 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_40_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 45 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_40_4.good
theorem c_45_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_46_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 45 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_46_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 45 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_46_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 45 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_46_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 45 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_46_4.good
theorem c_45_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_52_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 45 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_52_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 45 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_52_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 45 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_52_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 45 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_52_4.good
theorem c_46_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_8_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 46 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_8_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 46 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_8_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 46 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_8_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 46 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_8_4.good
theorem c_46_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_14_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 46 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_14_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 46 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_14_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 46 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_14_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 46 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_14_4.good
theorem c_46_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_20_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 46 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_20_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 46 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_20_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 46 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_20_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 46 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_20_4.good
theorem c_46_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_26_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 46 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_26_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 46 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_26_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 46 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_26_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 46 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_26_4.good
theorem c_46_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_32_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 46 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_32_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 46 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_32_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 46 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_32_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 46 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_32_4.good
theorem c_46_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_38_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 46 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_38_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 46 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_38_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 46 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_38_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 46 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_38_4.good
theorem c_46_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_44_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 46 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_44_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 46 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_44_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 46 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_44_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 46 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_44_4.good
theorem c_46_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_50_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 46 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_50_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 46 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_50_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 46 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_50_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 46 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_50_4.good
theorem c_47_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_6_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 47 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_6_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 47 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_6_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 47 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_6_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 47 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_6_4.good
theorem c_47_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_12_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 47 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_12_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 47 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_12_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 47 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_12_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 47 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_12_4.good
theorem c_47_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_18_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 47 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_18_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 47 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_18_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 47 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_18_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 47 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_18_4.good
theorem c_47_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_24_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 47 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_24_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 47 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_24_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 47 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_24_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 47 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_24_4.good
theorem c_47_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_30_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 47 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_30_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 47 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_30_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 47 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_30_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 47 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_30_4.good
theorem c_47_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_36_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 47 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_36_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 47 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_36_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 47 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_36_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 47 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_36_4.good
theorem c_47_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_42_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 47 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_42_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 47 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_42_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 47 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_42_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 47 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_42_4.good
theorem c_47_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_48_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 47 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_48_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 47 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_48_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 47 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_48_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 47 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_48_4.good
theorem c_47_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_54_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 47 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_54_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 47 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_54_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 47 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_54_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 47 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_54_4.good
theorem c_48_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_10_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 48 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_10_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 48 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_10_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 48 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_10_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 48 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_10_4.good
theorem c_48_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_16_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 48 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_16_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 48 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_16_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 48 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_16_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 48 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_16_4.good
theorem c_48_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_22_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 48 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_22_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 48 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_22_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 48 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_22_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 48 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_22_4.good
theorem c_48_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_28_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 48 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_28_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 48 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_28_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 48 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_28_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 48 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_28_4.good
theorem c_48_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_34_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 48 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_34_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 48 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_34_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 48 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_34_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 48 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_34_4.good
theorem c_48_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_40_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 48 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_40_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 48 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_40_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 48 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_40_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 48 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_40_4.good
theorem c_48_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_46_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 48 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_46_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 48 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_46_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 48 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_46_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 48 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_46_4.good
theorem c_48_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_52_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 48 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_52_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 48 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_52_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 48 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_52_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 48 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_52_4.good
theorem c_49_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_8_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 49 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_8_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 49 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_8_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 49 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_8_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 49 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_8_4.good
theorem c_49_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_14_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 49 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_14_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 49 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_14_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 49 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_14_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 49 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_14_4.good
theorem c_49_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_20_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 49 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_20_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 49 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_20_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 49 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_20_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 49 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_20_4.good
theorem c_49_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_26_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 49 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_26_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 49 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_26_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 49 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_26_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 49 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_26_4.good
theorem c_49_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_32_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 49 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_32_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 49 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_32_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 49 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_32_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 49 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_32_4.good
theorem c_49_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_38_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 49 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_38_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 49 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_38_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 49 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_38_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 49 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_38_4.good
theorem c_49_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_44_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 49 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_44_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 49 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_44_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 49 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_44_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 49 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_44_4.good
theorem c_49_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_50_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 49 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_50_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 49 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_50_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 49 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_50_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 49 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_50_4.good
theorem c_50_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_6_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 50 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_6_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 50 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_6_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 50 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_6_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 50 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_6_4.good
theorem c_50_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_12_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 50 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_12_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 50 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_12_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 50 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_12_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 50 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_12_4.good
theorem c_50_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_18_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 50 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_18_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 50 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_18_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 50 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_18_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 50 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_18_4.good
theorem c_50_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_24_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 50 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_24_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 50 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_24_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 50 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_24_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 50 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_24_4.good
theorem c_50_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_30_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 50 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_30_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 50 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_30_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 50 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_30_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 50 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_30_4.good
theorem c_50_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_36_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 50 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_36_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 50 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_36_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 50 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_36_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 50 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_36_4.good
theorem c_50_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_42_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 50 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_42_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 50 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_42_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 50 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_42_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 50 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_42_4.good
theorem c_50_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_48_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 50 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_48_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 50 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_48_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 50 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_48_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 50 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_48_4.good
theorem c_50_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_54_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 50 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_54_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 50 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_54_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 50 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_54_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 50 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_54_4.good
theorem c_51_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_10_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 51 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_10_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 51 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_10_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 51 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_10_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 51 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_10_4.good
theorem c_51_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_16_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 51 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_16_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 51 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_16_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 51 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_16_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 51 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_16_4.good
theorem c_51_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_22_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 51 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_22_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 51 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_22_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 51 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_22_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 51 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_22_4.good
theorem c_51_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_28_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 51 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_28_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 51 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_28_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 51 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_28_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 51 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_28_4.good
theorem c_51_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_34_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 51 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_34_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 51 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_34_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 51 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_34_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 51 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_34_4.good
theorem c_51_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_40_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 51 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_40_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 51 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_40_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 51 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_40_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 51 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_40_4.good
theorem c_51_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_46_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 51 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_46_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 51 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_46_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 51 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_46_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 51 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_46_4.good
theorem c_51_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_52_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 51 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_52_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 51 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_52_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 51 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_52_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 51 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_52_4.good
theorem c_52_8 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_8_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 52 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_8_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_8_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 52 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_8_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_8_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 52 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_8_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_8_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 52 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_8_4.good
theorem c_52_14 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_14_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 52 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_14_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_14_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 52 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_14_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_14_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 52 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_14_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_14_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 52 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_14_4.good
theorem c_52_20 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_20_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 52 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_20_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_20_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 52 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_20_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_20_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 52 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_20_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_20_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 52 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_20_4.good
theorem c_52_26 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_26_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 52 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_26_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_26_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 52 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_26_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_26_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 52 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_26_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_26_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 52 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_26_4.good
theorem c_52_32 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_32_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 52 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_32_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_32_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 52 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_32_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_32_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 52 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_32_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_32_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 52 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_32_4.good
theorem c_52_38 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_38_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 52 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_38_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_38_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 52 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_38_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_38_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 52 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_38_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_38_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 52 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_38_4.good
theorem c_52_44 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_44_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 52 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_44_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_44_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 52 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_44_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_44_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 52 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_44_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_44_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 52 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_44_4.good
theorem c_52_50 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_50_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 52 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_50_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_50_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 52 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_50_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_50_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 52 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_50_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_50_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 52 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_50_4.good
theorem c_53_6 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_6_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 53 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_6_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_6_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 53 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_6_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_6_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 53 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_6_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_6_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 53 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_6_4.good
theorem c_53_12 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_12_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 53 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_12_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_12_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 53 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_12_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_12_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 53 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_12_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_12_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 53 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_12_4.good
theorem c_53_18 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_18_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 53 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_18_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_18_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 53 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_18_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_18_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 53 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_18_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_18_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 53 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_18_4.good
theorem c_53_24 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_24_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 53 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_24_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_24_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 53 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_24_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_24_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 53 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_24_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_24_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 53 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_24_4.good
theorem c_53_30 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_30_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 53 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_30_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_30_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 53 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_30_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_30_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 53 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_30_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_30_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 53 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_30_4.good
theorem c_53_36 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_36_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 53 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_36_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_36_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 53 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_36_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_36_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 53 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_36_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_36_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 53 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_36_4.good
theorem c_53_42 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_42_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 53 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_42_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_42_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 53 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_42_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_42_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 53 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_42_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_42_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 53 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_42_4.good
theorem c_53_48 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_48_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 53 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_48_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_48_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 53 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_48_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_48_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 53 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_48_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_48_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 53 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_48_4.good
theorem c_53_54 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_54_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 53 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_54_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_54_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 53 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_54_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_54_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 53 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_54_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_54_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 53 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_54_4.good
theorem c_54_10 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_10_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 54 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_10_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_10_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 54 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_10_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_10_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 54 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_10_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_10_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 54 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_10_4.good
theorem c_54_16 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_16_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 54 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_16_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_16_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 54 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_16_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_16_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 54 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_16_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_16_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 54 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_16_4.good
theorem c_54_22 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_22_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 54 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_22_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_22_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 54 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_22_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_22_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 54 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_22_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_22_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 54 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_22_4.good
theorem c_54_28 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_28_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 54 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_28_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_28_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 54 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_28_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_28_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 54 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_28_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_28_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 54 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_28_4.good
theorem c_54_34 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_34_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 54 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_34_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_34_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 54 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_34_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_34_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 54 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_34_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_34_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 54 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_34_4.good
theorem c_54_40 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_40_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 54 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_40_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_40_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 54 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_40_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_40_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 54 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_40_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_40_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 54 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_40_4.good
theorem c_54_46 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_46_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 54 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_46_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_46_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 54 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_46_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_46_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 54 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_46_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_46_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 54 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_46_4.good
theorem c_54_52 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_52_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 54 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_52_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_52_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 54 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_52_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_52_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 54 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_52_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_52_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 54 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_52_4.good

#print axioms c_54_52

end SqPack.T2.Roots11.CellsS1of6
