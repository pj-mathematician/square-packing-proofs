import SqPack.T2.Roots11.AllS2of6
import SqPack.T2.Cover11

open SqPack.T2.LineTree

namespace SqPack.T2.Roots11.CellsS2of6

theorem c_5_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_7_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 5 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_7_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 5 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_7_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 5 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_7_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 5 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_7_4.good
theorem c_5_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_13_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 5 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_13_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 5 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_13_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 5 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_13_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 5 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_13_4.good
theorem c_5_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_19_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 5 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_19_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 5 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_19_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 5 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_19_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 5 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_19_4.good
theorem c_5_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_25_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 5 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_25_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 5 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_25_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 5 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_25_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 5 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_25_4.good
theorem c_5_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_31_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 5 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_31_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 5 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_31_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 5 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_31_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 5 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_31_4.good
theorem c_5_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_37_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 5 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_37_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 5 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_37_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 5 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_37_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 5 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_37_4.good
theorem c_5_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_43_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 5 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_43_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 5 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_43_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 5 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_43_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 5 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_43_4.good
theorem c_5_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_49_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 5 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_49_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 5 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_49_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 5 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_49_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 5 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_49_4.good
theorem c_6_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_5_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 6 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_5_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 6 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_5_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 6 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_5_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 6 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_5_4.good
theorem c_6_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_11_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 6 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_11_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 6 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_11_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 6 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_11_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 6 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_11_4.good
theorem c_6_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_17_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 6 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_17_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 6 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_17_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 6 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_17_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 6 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_17_4.good
theorem c_6_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_23_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 6 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_23_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 6 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_23_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 6 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_23_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 6 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_23_4.good
theorem c_6_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_29_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 6 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_29_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 6 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_29_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 6 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_29_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 6 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_29_4.good
theorem c_6_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_35_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 6 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_35_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 6 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_35_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 6 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_35_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 6 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_35_4.good
theorem c_6_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_41_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 6 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_41_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 6 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_41_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 6 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_41_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 6 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_41_4.good
theorem c_6_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_47_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 6 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_47_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 6 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_47_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 6 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_47_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 6 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_47_4.good
theorem c_6_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_53_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 6 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_53_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 6 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_53_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 6 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_53_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 6 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_53_4.good
theorem c_7_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_9_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 7 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_9_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 7 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_9_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 7 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_9_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 7 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_9_4.good
theorem c_7_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_15_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 7 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_15_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 7 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_15_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 7 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_15_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 7 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_15_4.good
theorem c_7_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_21_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 7 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_21_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 7 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_21_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 7 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_21_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 7 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_21_4.good
theorem c_7_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_27_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 7 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_27_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 7 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_27_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 7 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_27_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 7 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_27_4.good
theorem c_7_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_33_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 7 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_33_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 7 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_33_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 7 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_33_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 7 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_33_4.good
theorem c_7_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_39_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 7 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_39_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 7 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_39_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 7 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_39_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 7 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_39_4.good
theorem c_7_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_45_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 7 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_45_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 7 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_45_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 7 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_45_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 7 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_45_4.good
theorem c_7_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_51_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 7 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_51_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 7 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_51_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 7 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_51_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 7 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_51_4.good
theorem c_8_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_7_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 8 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_7_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 8 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_7_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 8 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_7_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 8 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_7_4.good
theorem c_8_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_13_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 8 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_13_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 8 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_13_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 8 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_13_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 8 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_13_4.good
theorem c_8_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_19_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 8 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_19_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 8 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_19_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 8 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_19_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 8 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_19_4.good
theorem c_8_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_25_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 8 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_25_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 8 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_25_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 8 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_25_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 8 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_25_4.good
theorem c_8_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_31_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 8 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_31_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 8 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_31_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 8 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_31_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 8 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_31_4.good
theorem c_8_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_37_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 8 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_37_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 8 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_37_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 8 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_37_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 8 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_37_4.good
theorem c_8_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_43_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 8 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_43_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 8 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_43_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 8 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_43_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 8 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_43_4.good
theorem c_8_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_49_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 8 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_49_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 8 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_49_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 8 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_49_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 8 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_49_4.good
theorem c_9_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_5_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 9 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_5_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 9 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_5_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 9 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_5_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 9 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_5_4.good
theorem c_9_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_11_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 9 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_11_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 9 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_11_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 9 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_11_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 9 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_11_4.good
theorem c_9_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_17_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 9 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_17_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 9 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_17_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 9 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_17_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 9 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_17_4.good
theorem c_9_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_23_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 9 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_23_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 9 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_23_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 9 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_23_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 9 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_23_4.good
theorem c_9_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_29_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 9 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_29_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 9 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_29_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 9 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_29_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 9 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_29_4.good
theorem c_9_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_35_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 9 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_35_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 9 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_35_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 9 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_35_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 9 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_35_4.good
theorem c_9_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_41_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 9 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_41_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 9 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_41_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 9 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_41_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 9 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_41_4.good
theorem c_9_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_47_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 9 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_47_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 9 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_47_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 9 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_47_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 9 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_47_4.good
theorem c_9_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_53_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 9 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_53_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 9 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_53_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 9 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_53_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 9 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_53_4.good
theorem c_10_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_9_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 10 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_9_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 10 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_9_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 10 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_9_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 10 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_9_4.good
theorem c_10_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_15_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 10 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_15_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 10 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_15_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 10 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_15_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 10 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_15_4.good
theorem c_10_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_21_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 10 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_21_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 10 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_21_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 10 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_21_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 10 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_21_4.good
theorem c_10_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_27_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 10 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_27_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 10 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_27_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 10 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_27_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 10 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_27_4.good
theorem c_10_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_33_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 10 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_33_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 10 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_33_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 10 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_33_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 10 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_33_4.good
theorem c_10_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_39_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 10 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_39_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 10 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_39_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 10 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_39_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 10 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_39_4.good
theorem c_10_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_45_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 10 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_45_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 10 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_45_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 10 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_45_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 10 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_45_4.good
theorem c_10_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_51_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 10 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_51_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 10 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_51_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 10 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_51_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 10 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_51_4.good
theorem c_11_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_7_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 11 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_7_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 11 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_7_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 11 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_7_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 11 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_7_4.good
theorem c_11_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_13_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 11 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_13_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 11 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_13_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 11 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_13_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 11 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_13_4.good
theorem c_11_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_19_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 11 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_19_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 11 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_19_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 11 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_19_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 11 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_19_4.good
theorem c_11_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_25_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 11 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_25_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 11 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_25_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 11 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_25_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 11 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_25_4.good
theorem c_11_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_31_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 11 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_31_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 11 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_31_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 11 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_31_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 11 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_31_4.good
theorem c_11_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_37_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 11 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_37_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 11 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_37_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 11 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_37_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 11 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_37_4.good
theorem c_11_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_43_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 11 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_43_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 11 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_43_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 11 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_43_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 11 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_43_4.good
theorem c_11_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_49_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 11 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_49_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 11 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_49_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 11 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_49_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 11 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_49_4.good
theorem c_12_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_5_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 12 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_5_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 12 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_5_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 12 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_5_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 12 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_5_4.good
theorem c_12_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_11_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 12 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_11_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 12 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_11_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 12 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_11_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 12 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_11_4.good
theorem c_12_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_17_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 12 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_17_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 12 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_17_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 12 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_17_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 12 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_17_4.good
theorem c_12_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_23_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 12 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_23_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 12 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_23_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 12 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_23_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 12 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_23_4.good
theorem c_12_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_29_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 12 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_29_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 12 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_29_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 12 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_29_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 12 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_29_4.good
theorem c_12_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_35_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 12 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_35_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 12 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_35_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 12 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_35_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 12 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_35_4.good
theorem c_12_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_41_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 12 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_41_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 12 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_41_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 12 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_41_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 12 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_41_4.good
theorem c_12_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_47_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 12 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_47_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 12 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_47_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 12 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_47_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 12 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_47_4.good
theorem c_12_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_53_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 12 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_53_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 12 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_53_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 12 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_53_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 12 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_53_4.good
theorem c_13_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_9_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 13 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_9_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 13 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_9_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 13 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_9_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 13 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_9_4.good
theorem c_13_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_15_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 13 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_15_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 13 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_15_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 13 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_15_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 13 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_15_4.good
theorem c_13_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_21_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 13 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_21_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 13 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_21_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 13 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_21_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 13 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_21_4.good
theorem c_13_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_27_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 13 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_27_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 13 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_27_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 13 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_27_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 13 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_27_4.good
theorem c_13_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_33_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 13 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_33_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 13 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_33_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 13 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_33_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 13 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_33_4.good
theorem c_13_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_39_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 13 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_39_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 13 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_39_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 13 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_39_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 13 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_39_4.good
theorem c_13_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_45_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 13 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_45_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 13 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_45_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 13 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_45_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 13 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_45_4.good
theorem c_13_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_51_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 13 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_51_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 13 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_51_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 13 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_51_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 13 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_51_4.good
theorem c_14_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_7_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 14 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_7_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 14 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_7_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 14 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_7_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 14 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_7_4.good
theorem c_14_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_13_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 14 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_13_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 14 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_13_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 14 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_13_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 14 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_13_4.good
theorem c_14_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_19_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 14 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_19_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 14 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_19_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 14 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_19_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 14 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_19_4.good
theorem c_14_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_25_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 14 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_25_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 14 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_25_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 14 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_25_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 14 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_25_4.good
theorem c_14_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_31_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 14 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_31_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 14 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_31_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 14 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_31_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 14 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_31_4.good
theorem c_14_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_37_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 14 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_37_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 14 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_37_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 14 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_37_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 14 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_37_4.good
theorem c_14_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_43_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 14 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_43_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 14 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_43_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 14 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_43_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 14 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_43_4.good
theorem c_14_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_49_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 14 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_49_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 14 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_49_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 14 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_49_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 14 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_49_4.good
theorem c_15_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_5_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 15 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_5_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 15 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_5_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 15 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_5_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 15 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_5_4.good
theorem c_15_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_11_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 15 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_11_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 15 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_11_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 15 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_11_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 15 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_11_4.good
theorem c_15_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_17_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 15 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_17_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 15 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_17_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 15 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_17_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 15 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_17_4.good
theorem c_15_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_23_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 15 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_23_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 15 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_23_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 15 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_23_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 15 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_23_4.good
theorem c_15_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_29_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 15 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_29_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 15 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_29_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 15 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_29_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 15 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_29_4.good
theorem c_15_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_35_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 15 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_35_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 15 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_35_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 15 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_35_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 15 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_35_4.good
theorem c_15_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_41_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 15 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_41_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 15 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_41_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 15 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_41_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 15 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_41_4.good
theorem c_15_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_47_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 15 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_47_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 15 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_47_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 15 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_47_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 15 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_47_4.good
theorem c_15_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_53_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 15 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_53_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 15 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_53_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 15 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_53_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 15 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_53_4.good
theorem c_16_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_9_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 16 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_9_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 16 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_9_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 16 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_9_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 16 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_9_4.good
theorem c_16_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_15_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 16 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_15_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 16 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_15_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 16 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_15_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 16 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_15_4.good
theorem c_16_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_21_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 16 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_21_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 16 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_21_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 16 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_21_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 16 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_21_4.good
theorem c_16_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_27_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 16 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_27_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 16 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_27_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 16 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_27_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 16 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_27_4.good
theorem c_16_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_33_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 16 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_33_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 16 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_33_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 16 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_33_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 16 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_33_4.good
theorem c_16_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_39_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 16 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_39_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 16 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_39_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 16 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_39_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 16 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_39_4.good
theorem c_16_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_45_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 16 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_45_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 16 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_45_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 16 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_45_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 16 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_45_4.good
theorem c_16_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_51_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 16 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_51_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 16 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_51_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 16 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_51_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 16 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_51_4.good
theorem c_17_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_7_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 17 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_7_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 17 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_7_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 17 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_7_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 17 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_7_4.good
theorem c_17_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_13_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 17 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_13_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 17 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_13_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 17 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_13_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 17 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_13_4.good
theorem c_17_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_19_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 17 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_19_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 17 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_19_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 17 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_19_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 17 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_19_4.good
theorem c_17_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_25_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 17 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_25_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 17 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_25_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 17 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_25_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 17 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_25_4.good
theorem c_17_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_31_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 17 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_31_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 17 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_31_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 17 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_31_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 17 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_31_4.good
theorem c_17_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_37_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 17 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_37_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 17 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_37_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 17 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_37_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 17 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_37_4.good
theorem c_17_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_43_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 17 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_43_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 17 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_43_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 17 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_43_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 17 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_43_4.good
theorem c_17_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_49_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 17 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_49_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 17 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_49_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 17 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_49_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 17 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_49_4.good
theorem c_18_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_5_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 18 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_5_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 18 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_5_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 18 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_5_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 18 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_5_4.good
theorem c_18_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_11_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 18 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_11_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 18 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_11_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 18 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_11_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 18 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_11_4.good
theorem c_18_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_17_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 18 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_17_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 18 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_17_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 18 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_17_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 18 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_17_4.good
theorem c_18_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_23_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 18 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_23_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 18 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_23_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 18 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_23_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 18 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_23_4.good
theorem c_18_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_29_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 18 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_29_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 18 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_29_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 18 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_29_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 18 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_29_4.good
theorem c_18_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_35_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 18 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_35_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 18 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_35_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 18 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_35_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 18 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_35_4.good
theorem c_18_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_41_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 18 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_41_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 18 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_41_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 18 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_41_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 18 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_41_4.good
theorem c_18_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_47_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 18 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_47_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 18 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_47_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 18 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_47_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 18 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_47_4.good
theorem c_18_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_53_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 18 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_53_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 18 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_53_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 18 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_53_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 18 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_53_4.good
theorem c_19_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_9_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 19 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_9_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 19 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_9_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 19 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_9_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 19 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_9_4.good
theorem c_19_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_15_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 19 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_15_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 19 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_15_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 19 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_15_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 19 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_15_4.good
theorem c_19_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_21_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 19 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_21_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 19 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_21_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 19 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_21_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 19 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_21_4.good
theorem c_19_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_27_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 19 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_27_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 19 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_27_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 19 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_27_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 19 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_27_4.good
theorem c_19_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_33_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 19 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_33_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 19 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_33_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 19 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_33_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 19 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_33_4.good
theorem c_19_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_39_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 19 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_39_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 19 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_39_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 19 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_39_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 19 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_39_4.good
theorem c_19_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_45_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 19 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_45_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 19 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_45_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 19 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_45_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 19 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_45_4.good
theorem c_19_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_51_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 19 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_51_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 19 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_51_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 19 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_51_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 19 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_51_4.good
theorem c_20_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_7_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 20 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_7_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 20 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_7_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 20 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_7_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 20 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_7_4.good
theorem c_20_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_13_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 20 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_13_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 20 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_13_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 20 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_13_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 20 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_13_4.good
theorem c_20_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_19_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 20 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_19_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 20 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_19_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 20 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_19_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 20 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_19_4.good
theorem c_20_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_25_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 20 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_25_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 20 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_25_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 20 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_25_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 20 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_25_4.good
theorem c_20_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_31_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 20 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_31_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 20 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_31_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 20 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_31_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 20 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_31_4.good
theorem c_20_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_37_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 20 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_37_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 20 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_37_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 20 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_37_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 20 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_37_4.good
theorem c_20_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_43_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 20 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_43_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 20 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_43_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 20 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_43_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 20 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_43_4.good
theorem c_20_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_49_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 20 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_49_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 20 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_49_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 20 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_49_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 20 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_49_4.good
theorem c_21_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_5_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 21 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_5_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 21 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_5_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 21 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_5_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 21 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_5_4.good
theorem c_21_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_11_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 21 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_11_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 21 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_11_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 21 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_11_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 21 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_11_4.good
theorem c_21_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_17_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 21 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_17_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 21 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_17_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 21 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_17_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 21 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_17_4.good
theorem c_21_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_23_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 21 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_23_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 21 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_23_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 21 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_23_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 21 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_23_4.good
theorem c_21_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_29_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 21 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_29_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 21 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_29_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 21 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_29_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 21 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_29_4.good
theorem c_21_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_35_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 21 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_35_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 21 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_35_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 21 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_35_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 21 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_35_4.good
theorem c_21_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_41_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 21 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_41_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 21 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_41_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 21 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_41_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 21 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_41_4.good
theorem c_21_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_47_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 21 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_47_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 21 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_47_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 21 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_47_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 21 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_47_4.good
theorem c_21_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_53_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 21 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_53_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 21 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_53_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 21 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_53_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 21 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_53_4.good
theorem c_22_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_9_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 22 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_9_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 22 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_9_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 22 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_9_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 22 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_9_4.good
theorem c_22_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_15_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 22 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_15_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 22 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_15_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 22 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_15_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 22 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_15_4.good
theorem c_22_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_21_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 22 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_21_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 22 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_21_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 22 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_21_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 22 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_21_4.good
theorem c_22_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_27_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 22 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_27_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 22 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_27_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 22 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_27_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 22 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_27_4.good
theorem c_22_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_33_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 22 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_33_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 22 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_33_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 22 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_33_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 22 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_33_4.good
theorem c_22_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_39_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 22 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_39_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 22 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_39_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 22 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_39_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 22 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_39_4.good
theorem c_22_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_45_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 22 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_45_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 22 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_45_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 22 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_45_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 22 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_45_4.good
theorem c_22_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_51_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 22 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_51_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 22 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_51_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 22 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_51_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 22 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_51_4.good
theorem c_23_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_7_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 23 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_7_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 23 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_7_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 23 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_7_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 23 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_7_4.good
theorem c_23_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_13_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 23 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_13_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 23 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_13_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 23 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_13_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 23 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_13_4.good
theorem c_23_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_19_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 23 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_19_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 23 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_19_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 23 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_19_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 23 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_19_4.good
theorem c_23_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_25_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 23 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_25_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 23 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_25_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 23 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_25_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 23 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_25_4.good
theorem c_23_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_31_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 23 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_31_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 23 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_31_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 23 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_31_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 23 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_31_4.good
theorem c_23_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_37_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 23 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_37_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 23 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_37_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 23 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_37_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 23 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_37_4.good
theorem c_23_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_43_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 23 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_43_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 23 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_43_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 23 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_43_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 23 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_43_4.good
theorem c_23_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_49_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 23 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_49_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 23 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_49_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 23 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_49_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 23 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_49_4.good
theorem c_24_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_5_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 24 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_5_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 24 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_5_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 24 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_5_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 24 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_5_4.good
theorem c_24_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_11_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 24 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_11_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 24 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_11_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 24 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_11_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 24 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_11_4.good
theorem c_24_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_17_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 24 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_17_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 24 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_17_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 24 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_17_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 24 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_17_4.good
theorem c_24_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_23_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 24 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_23_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 24 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_23_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 24 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_23_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 24 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_23_4.good
theorem c_24_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_29_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 24 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_29_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 24 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_29_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 24 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_29_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 24 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_29_4.good
theorem c_24_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_35_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 24 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_35_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 24 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_35_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 24 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_35_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 24 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_35_4.good
theorem c_24_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_41_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 24 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_41_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 24 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_41_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 24 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_41_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 24 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_41_4.good
theorem c_24_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_47_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 24 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_47_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 24 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_47_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 24 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_47_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 24 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_47_4.good
theorem c_24_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_53_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 24 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_53_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 24 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_53_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 24 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_53_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 24 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_53_4.good
theorem c_25_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_9_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 25 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_9_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 25 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_9_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 25 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_9_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 25 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_9_4.good
theorem c_25_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_15_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 25 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_15_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 25 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_15_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 25 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_15_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 25 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_15_4.good
theorem c_25_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_21_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 25 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_21_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 25 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_21_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 25 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_21_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 25 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_21_4.good
theorem c_25_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_27_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 25 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_27_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 25 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_27_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 25 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_27_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 25 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_27_4.good
theorem c_25_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_33_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 25 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_33_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 25 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_33_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 25 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_33_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 25 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_33_4.good
theorem c_25_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_39_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 25 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_39_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 25 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_39_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 25 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_39_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 25 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_39_4.good
theorem c_25_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_45_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 25 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_45_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 25 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_45_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 25 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_45_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 25 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_45_4.good
theorem c_25_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_51_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 25 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_51_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 25 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_51_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 25 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_51_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 25 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_51_4.good
theorem c_26_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_7_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 26 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_7_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 26 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_7_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 26 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_7_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 26 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_7_4.good
theorem c_26_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_13_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 26 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_13_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 26 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_13_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 26 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_13_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 26 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_13_4.good
theorem c_26_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_19_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 26 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_19_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 26 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_19_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 26 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_19_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 26 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_19_4.good
theorem c_26_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_25_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 26 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_25_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 26 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_25_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 26 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_25_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 26 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_25_4.good
theorem c_26_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_31_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 26 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_31_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 26 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_31_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 26 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_31_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 26 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_31_4.good
theorem c_26_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_37_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 26 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_37_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 26 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_37_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 26 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_37_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 26 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_37_4.good
theorem c_26_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_43_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 26 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_43_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 26 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_43_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 26 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_43_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 26 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_43_4.good
theorem c_26_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_49_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 26 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_49_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 26 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_49_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 26 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_49_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 26 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_49_4.good
theorem c_27_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_5_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 27 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_5_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 27 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_5_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 27 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_5_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 27 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_5_4.good
theorem c_27_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_11_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 27 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_11_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 27 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_11_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 27 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_11_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 27 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_11_4.good
theorem c_27_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_17_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 27 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_17_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 27 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_17_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 27 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_17_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 27 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_17_4.good
theorem c_27_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_23_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 27 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_23_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 27 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_23_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 27 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_23_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 27 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_23_4.good
theorem c_27_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_29_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 27 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_29_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 27 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_29_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 27 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_29_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 27 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_29_4.good
theorem c_27_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_35_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 27 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_35_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 27 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_35_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 27 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_35_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 27 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_35_4.good
theorem c_27_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_41_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 27 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_41_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 27 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_41_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 27 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_41_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 27 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_41_4.good
theorem c_27_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_47_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 27 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_47_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 27 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_47_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 27 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_47_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 27 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_47_4.good
theorem c_27_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_53_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 27 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_53_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 27 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_53_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 27 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_53_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 27 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_53_4.good
theorem c_28_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_9_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 28 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_9_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 28 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_9_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 28 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_9_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 28 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_9_4.good
theorem c_28_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_15_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 28 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_15_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 28 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_15_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 28 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_15_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 28 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_15_4.good
theorem c_28_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_21_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 28 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_21_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 28 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_21_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 28 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_21_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 28 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_21_4.good
theorem c_28_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_27_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 28 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_27_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 28 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_27_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 28 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_27_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 28 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_27_4.good
theorem c_28_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_33_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 28 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_33_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 28 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_33_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 28 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_33_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 28 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_33_4.good
theorem c_28_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_39_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 28 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_39_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 28 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_39_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 28 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_39_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 28 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_39_4.good
theorem c_28_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_45_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 28 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_45_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 28 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_45_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 28 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_45_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 28 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_45_4.good
theorem c_28_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_51_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 28 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_51_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 28 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_51_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 28 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_51_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 28 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_51_4.good
theorem c_29_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_7_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 29 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_7_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 29 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_7_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 29 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_7_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 29 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_7_4.good
theorem c_29_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_13_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 29 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_13_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 29 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_13_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 29 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_13_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 29 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_13_4.good
theorem c_29_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_19_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 29 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_19_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 29 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_19_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 29 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_19_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 29 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_19_4.good
theorem c_29_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_25_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 29 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_25_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 29 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_25_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 29 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_25_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 29 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_25_4.good
theorem c_29_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_31_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 29 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_31_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 29 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_31_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 29 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_31_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 29 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_31_4.good
theorem c_29_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_37_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 29 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_37_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 29 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_37_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 29 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_37_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 29 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_37_4.good
theorem c_29_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_43_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 29 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_43_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 29 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_43_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 29 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_43_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 29 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_43_4.good
theorem c_29_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_49_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 29 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_49_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 29 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_49_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 29 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_49_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 29 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_49_4.good
theorem c_30_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_5_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 30 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_5_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 30 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_5_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 30 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_5_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 30 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_5_4.good
theorem c_30_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_11_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 30 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_11_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 30 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_11_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 30 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_11_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 30 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_11_4.good
theorem c_30_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_17_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 30 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_17_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 30 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_17_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 30 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_17_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 30 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_17_4.good
theorem c_30_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_23_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 30 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_23_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 30 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_23_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 30 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_23_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 30 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_23_4.good
theorem c_30_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_29_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 30 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_29_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 30 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_29_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 30 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_29_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 30 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_29_4.good
theorem c_30_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_35_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 30 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_35_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 30 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_35_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 30 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_35_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 30 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_35_4.good
theorem c_30_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_41_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 30 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_41_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 30 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_41_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 30 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_41_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 30 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_41_4.good
theorem c_30_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_47_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 30 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_47_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 30 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_47_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 30 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_47_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 30 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_47_4.good
theorem c_30_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_53_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 30 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_53_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 30 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_53_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 30 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_53_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 30 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_53_4.good
theorem c_31_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_9_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 31 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_9_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 31 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_9_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 31 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_9_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 31 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_9_4.good
theorem c_31_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_15_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 31 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_15_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 31 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_15_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 31 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_15_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 31 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_15_4.good
theorem c_31_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_21_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 31 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_21_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 31 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_21_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 31 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_21_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 31 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_21_4.good
theorem c_31_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_27_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 31 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_27_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 31 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_27_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 31 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_27_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 31 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_27_4.good
theorem c_31_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_33_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 31 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_33_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 31 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_33_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 31 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_33_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 31 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_33_4.good
theorem c_31_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_39_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 31 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_39_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 31 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_39_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 31 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_39_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 31 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_39_4.good
theorem c_31_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_45_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 31 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_45_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 31 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_45_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 31 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_45_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 31 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_45_4.good
theorem c_31_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_51_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 31 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_51_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 31 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_51_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 31 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_51_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 31 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_51_4.good
theorem c_32_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_7_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 32 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_7_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 32 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_7_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 32 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_7_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 32 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_7_4.good
theorem c_32_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_13_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 32 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_13_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 32 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_13_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 32 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_13_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 32 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_13_4.good
theorem c_32_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_19_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 32 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_19_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 32 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_19_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 32 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_19_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 32 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_19_4.good
theorem c_32_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_25_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 32 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_25_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 32 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_25_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 32 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_25_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 32 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_25_4.good
theorem c_32_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_31_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 32 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_31_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 32 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_31_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 32 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_31_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 32 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_31_4.good
theorem c_32_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_37_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 32 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_37_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 32 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_37_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 32 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_37_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 32 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_37_4.good
theorem c_32_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_43_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 32 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_43_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 32 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_43_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 32 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_43_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 32 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_43_4.good
theorem c_32_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_49_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 32 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_49_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 32 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_49_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 32 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_49_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 32 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_49_4.good
theorem c_33_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_5_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 33 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_5_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 33 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_5_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 33 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_5_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 33 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_5_4.good
theorem c_33_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_11_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 33 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_11_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 33 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_11_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 33 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_11_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 33 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_11_4.good
theorem c_33_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_17_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 33 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_17_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 33 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_17_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 33 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_17_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 33 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_17_4.good
theorem c_33_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_23_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 33 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_23_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 33 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_23_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 33 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_23_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 33 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_23_4.good
theorem c_33_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_29_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 33 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_29_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 33 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_29_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 33 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_29_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 33 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_29_4.good
theorem c_33_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_35_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 33 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_35_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 33 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_35_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 33 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_35_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 33 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_35_4.good
theorem c_33_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_41_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 33 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_41_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 33 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_41_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 33 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_41_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 33 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_41_4.good
theorem c_33_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_47_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 33 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_47_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 33 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_47_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 33 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_47_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 33 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_47_4.good
theorem c_33_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_53_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 33 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_53_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 33 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_53_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 33 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_53_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 33 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_53_4.good
theorem c_34_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_9_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 34 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_9_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 34 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_9_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 34 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_9_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 34 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_9_4.good
theorem c_34_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_15_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 34 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_15_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 34 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_15_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 34 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_15_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 34 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_15_4.good
theorem c_34_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_21_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 34 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_21_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 34 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_21_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 34 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_21_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 34 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_21_4.good
theorem c_34_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_27_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 34 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_27_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 34 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_27_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 34 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_27_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 34 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_27_4.good
theorem c_34_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_33_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 34 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_33_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 34 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_33_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 34 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_33_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 34 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_33_4.good
theorem c_34_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_39_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 34 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_39_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 34 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_39_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 34 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_39_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 34 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_39_4.good
theorem c_34_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_45_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 34 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_45_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 34 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_45_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 34 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_45_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 34 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_45_4.good
theorem c_34_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_51_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 34 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_51_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 34 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_51_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 34 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_51_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 34 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_51_4.good
theorem c_35_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_7_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 35 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_7_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 35 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_7_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 35 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_7_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 35 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_7_4.good
theorem c_35_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_13_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 35 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_13_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 35 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_13_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 35 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_13_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 35 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_13_4.good
theorem c_35_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_19_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 35 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_19_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 35 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_19_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 35 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_19_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 35 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_19_4.good
theorem c_35_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_25_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 35 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_25_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 35 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_25_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 35 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_25_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 35 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_25_4.good
theorem c_35_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_31_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 35 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_31_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 35 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_31_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 35 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_31_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 35 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_31_4.good
theorem c_35_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_37_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 35 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_37_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 35 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_37_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 35 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_37_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 35 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_37_4.good
theorem c_35_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_43_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 35 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_43_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 35 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_43_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 35 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_43_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 35 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_43_4.good
theorem c_35_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_49_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 35 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_49_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 35 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_49_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 35 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_49_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 35 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_49_4.good
theorem c_36_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_5_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 36 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_5_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 36 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_5_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 36 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_5_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 36 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_5_4.good
theorem c_36_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_11_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 36 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_11_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 36 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_11_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 36 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_11_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 36 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_11_4.good
theorem c_36_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_17_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 36 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_17_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 36 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_17_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 36 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_17_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 36 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_17_4.good
theorem c_36_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_23_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 36 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_23_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 36 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_23_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 36 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_23_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 36 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_23_4.good
theorem c_36_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_29_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 36 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_29_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 36 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_29_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 36 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_29_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 36 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_29_4.good
theorem c_36_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_35_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 36 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_35_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 36 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_35_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 36 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_35_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 36 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_35_4.good
theorem c_36_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_41_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 36 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_41_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 36 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_41_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 36 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_41_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 36 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_41_4.good
theorem c_36_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_47_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 36 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_47_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 36 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_47_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 36 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_47_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 36 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_47_4.good
theorem c_36_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_53_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 36 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_53_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 36 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_53_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 36 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_53_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 36 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_53_4.good
theorem c_37_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_9_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 37 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_9_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 37 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_9_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 37 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_9_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 37 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_9_4.good
theorem c_37_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_15_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 37 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_15_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 37 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_15_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 37 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_15_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 37 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_15_4.good
theorem c_37_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_21_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 37 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_21_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 37 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_21_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 37 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_21_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 37 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_21_4.good
theorem c_37_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_27_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 37 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_27_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 37 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_27_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 37 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_27_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 37 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_27_4.good
theorem c_37_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_33_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 37 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_33_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 37 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_33_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 37 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_33_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 37 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_33_4.good
theorem c_37_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_39_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 37 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_39_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 37 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_39_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 37 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_39_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 37 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_39_4.good
theorem c_37_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_45_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 37 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_45_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 37 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_45_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 37 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_45_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 37 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_45_4.good
theorem c_37_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_51_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 37 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_51_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 37 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_51_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 37 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_51_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 37 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_51_4.good
theorem c_38_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_7_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 38 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_7_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 38 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_7_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 38 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_7_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 38 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_7_4.good
theorem c_38_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_13_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 38 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_13_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 38 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_13_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 38 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_13_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 38 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_13_4.good
theorem c_38_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_19_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 38 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_19_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 38 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_19_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 38 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_19_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 38 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_19_4.good
theorem c_38_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_25_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 38 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_25_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 38 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_25_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 38 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_25_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 38 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_25_4.good
theorem c_38_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_31_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 38 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_31_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 38 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_31_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 38 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_31_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 38 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_31_4.good
theorem c_38_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_37_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 38 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_37_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 38 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_37_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 38 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_37_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 38 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_37_4.good
theorem c_38_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_43_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 38 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_43_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 38 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_43_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 38 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_43_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 38 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_43_4.good
theorem c_38_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_49_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 38 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_49_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 38 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_49_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 38 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_49_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 38 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_49_4.good
theorem c_39_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_5_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 39 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_5_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 39 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_5_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 39 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_5_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 39 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_5_4.good
theorem c_39_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_11_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 39 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_11_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 39 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_11_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 39 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_11_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 39 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_11_4.good
theorem c_39_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_17_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 39 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_17_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 39 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_17_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 39 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_17_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 39 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_17_4.good
theorem c_39_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_23_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 39 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_23_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 39 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_23_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 39 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_23_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 39 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_23_4.good
theorem c_39_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_29_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 39 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_29_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 39 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_29_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 39 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_29_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 39 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_29_4.good
theorem c_39_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_35_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 39 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_35_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 39 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_35_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 39 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_35_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 39 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_35_4.good
theorem c_39_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_41_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 39 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_41_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 39 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_41_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 39 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_41_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 39 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_41_4.good
theorem c_39_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_47_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 39 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_47_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 39 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_47_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 39 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_47_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 39 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_47_4.good
theorem c_39_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_53_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 39 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_53_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 39 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_53_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 39 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_53_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 39 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_53_4.good
theorem c_40_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_9_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 40 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_9_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 40 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_9_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 40 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_9_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 40 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_9_4.good
theorem c_40_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_15_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 40 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_15_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 40 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_15_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 40 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_15_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 40 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_15_4.good
theorem c_40_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_21_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 40 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_21_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 40 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_21_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 40 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_21_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 40 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_21_4.good
theorem c_40_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_27_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 40 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_27_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 40 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_27_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 40 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_27_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 40 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_27_4.good
theorem c_40_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_33_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 40 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_33_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 40 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_33_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 40 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_33_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 40 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_33_4.good
theorem c_40_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_39_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 40 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_39_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 40 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_39_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 40 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_39_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 40 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_39_4.good
theorem c_40_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_45_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 40 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_45_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 40 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_45_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 40 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_45_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 40 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_45_4.good
theorem c_40_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_51_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 40 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_51_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 40 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_51_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 40 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_51_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 40 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_51_4.good
theorem c_41_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_7_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 41 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_7_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 41 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_7_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 41 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_7_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 41 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_7_4.good
theorem c_41_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_13_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 41 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_13_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 41 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_13_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 41 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_13_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 41 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_13_4.good
theorem c_41_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_19_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 41 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_19_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 41 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_19_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 41 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_19_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 41 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_19_4.good
theorem c_41_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_25_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 41 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_25_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 41 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_25_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 41 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_25_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 41 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_25_4.good
theorem c_41_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_31_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 41 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_31_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 41 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_31_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 41 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_31_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 41 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_31_4.good
theorem c_41_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_37_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 41 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_37_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 41 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_37_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 41 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_37_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 41 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_37_4.good
theorem c_41_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_43_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 41 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_43_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 41 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_43_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 41 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_43_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 41 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_43_4.good
theorem c_41_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_49_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 41 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_49_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 41 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_49_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 41 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_49_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 41 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_49_4.good
theorem c_42_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_5_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 42 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_5_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 42 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_5_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 42 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_5_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 42 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_5_4.good
theorem c_42_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_11_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 42 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_11_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 42 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_11_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 42 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_11_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 42 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_11_4.good
theorem c_42_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_17_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 42 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_17_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 42 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_17_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 42 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_17_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 42 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_17_4.good
theorem c_42_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_23_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 42 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_23_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 42 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_23_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 42 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_23_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 42 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_23_4.good
theorem c_42_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_29_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 42 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_29_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 42 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_29_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 42 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_29_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 42 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_29_4.good
theorem c_42_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_35_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 42 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_35_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 42 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_35_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 42 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_35_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 42 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_35_4.good
theorem c_42_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_41_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 42 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_41_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 42 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_41_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 42 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_41_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 42 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_41_4.good
theorem c_42_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_47_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 42 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_47_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 42 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_47_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 42 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_47_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 42 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_47_4.good
theorem c_42_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_53_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 42 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_53_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 42 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_53_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 42 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_53_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 42 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_53_4.good
theorem c_43_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_9_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 43 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_9_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 43 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_9_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 43 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_9_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 43 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_9_4.good
theorem c_43_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_15_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 43 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_15_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 43 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_15_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 43 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_15_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 43 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_15_4.good
theorem c_43_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_21_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 43 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_21_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 43 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_21_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 43 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_21_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 43 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_21_4.good
theorem c_43_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_27_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 43 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_27_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 43 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_27_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 43 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_27_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 43 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_27_4.good
theorem c_43_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_33_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 43 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_33_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 43 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_33_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 43 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_33_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 43 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_33_4.good
theorem c_43_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_39_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 43 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_39_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 43 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_39_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 43 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_39_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 43 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_39_4.good
theorem c_43_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_45_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 43 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_45_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 43 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_45_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 43 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_45_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 43 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_45_4.good
theorem c_43_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_51_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 43 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_51_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 43 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_51_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 43 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_51_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 43 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_51_4.good
theorem c_44_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_7_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 44 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_7_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 44 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_7_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 44 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_7_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 44 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_7_4.good
theorem c_44_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_13_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 44 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_13_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 44 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_13_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 44 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_13_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 44 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_13_4.good
theorem c_44_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_19_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 44 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_19_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 44 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_19_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 44 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_19_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 44 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_19_4.good
theorem c_44_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_25_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 44 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_25_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 44 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_25_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 44 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_25_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 44 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_25_4.good
theorem c_44_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_31_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 44 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_31_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 44 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_31_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 44 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_31_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 44 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_31_4.good
theorem c_44_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_37_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 44 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_37_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 44 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_37_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 44 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_37_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 44 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_37_4.good
theorem c_44_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_43_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 44 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_43_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 44 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_43_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 44 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_43_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 44 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_43_4.good
theorem c_44_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_49_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 44 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_49_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 44 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_49_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 44 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_49_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 44 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_49_4.good
theorem c_45_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_5_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 45 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_5_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 45 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_5_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 45 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_5_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 45 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_5_4.good
theorem c_45_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_11_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 45 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_11_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 45 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_11_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 45 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_11_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 45 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_11_4.good
theorem c_45_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_17_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 45 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_17_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 45 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_17_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 45 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_17_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 45 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_17_4.good
theorem c_45_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_23_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 45 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_23_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 45 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_23_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 45 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_23_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 45 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_23_4.good
theorem c_45_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_29_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 45 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_29_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 45 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_29_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 45 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_29_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 45 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_29_4.good
theorem c_45_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_35_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 45 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_35_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 45 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_35_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 45 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_35_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 45 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_35_4.good
theorem c_45_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_41_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 45 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_41_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 45 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_41_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 45 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_41_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 45 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_41_4.good
theorem c_45_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_47_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 45 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_47_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 45 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_47_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 45 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_47_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 45 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_47_4.good
theorem c_45_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_53_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 45 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_53_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 45 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_53_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 45 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_53_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 45 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_53_4.good
theorem c_46_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_9_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 46 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_9_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 46 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_9_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 46 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_9_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 46 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_9_4.good
theorem c_46_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_15_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 46 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_15_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 46 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_15_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 46 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_15_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 46 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_15_4.good
theorem c_46_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_21_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 46 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_21_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 46 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_21_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 46 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_21_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 46 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_21_4.good
theorem c_46_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_27_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 46 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_27_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 46 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_27_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 46 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_27_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 46 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_27_4.good
theorem c_46_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_33_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 46 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_33_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 46 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_33_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 46 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_33_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 46 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_33_4.good
theorem c_46_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_39_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 46 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_39_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 46 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_39_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 46 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_39_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 46 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_39_4.good
theorem c_46_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_45_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 46 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_45_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 46 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_45_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 46 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_45_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 46 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_45_4.good
theorem c_46_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_51_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 46 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_51_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 46 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_51_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 46 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_51_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 46 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_51_4.good
theorem c_47_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_7_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 47 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_7_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 47 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_7_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 47 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_7_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 47 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_7_4.good
theorem c_47_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_13_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 47 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_13_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 47 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_13_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 47 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_13_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 47 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_13_4.good
theorem c_47_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_19_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 47 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_19_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 47 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_19_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 47 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_19_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 47 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_19_4.good
theorem c_47_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_25_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 47 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_25_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 47 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_25_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 47 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_25_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 47 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_25_4.good
theorem c_47_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_31_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 47 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_31_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 47 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_31_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 47 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_31_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 47 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_31_4.good
theorem c_47_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_37_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 47 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_37_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 47 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_37_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 47 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_37_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 47 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_37_4.good
theorem c_47_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_43_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 47 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_43_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 47 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_43_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 47 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_43_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 47 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_43_4.good
theorem c_47_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_49_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 47 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_49_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 47 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_49_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 47 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_49_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 47 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_49_4.good
theorem c_48_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_5_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 48 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_5_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 48 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_5_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 48 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_5_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 48 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_5_4.good
theorem c_48_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_11_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 48 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_11_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 48 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_11_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 48 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_11_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 48 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_11_4.good
theorem c_48_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_17_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 48 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_17_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 48 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_17_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 48 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_17_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 48 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_17_4.good
theorem c_48_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_23_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 48 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_23_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 48 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_23_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 48 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_23_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 48 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_23_4.good
theorem c_48_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_29_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 48 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_29_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 48 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_29_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 48 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_29_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 48 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_29_4.good
theorem c_48_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_35_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 48 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_35_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 48 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_35_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 48 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_35_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 48 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_35_4.good
theorem c_48_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_41_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 48 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_41_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 48 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_41_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 48 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_41_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 48 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_41_4.good
theorem c_48_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_47_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 48 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_47_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 48 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_47_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 48 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_47_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 48 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_47_4.good
theorem c_48_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_53_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 48 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_53_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 48 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_53_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 48 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_53_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 48 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_53_4.good
theorem c_49_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_9_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 49 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_9_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 49 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_9_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 49 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_9_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 49 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_9_4.good
theorem c_49_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_15_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 49 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_15_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 49 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_15_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 49 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_15_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 49 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_15_4.good
theorem c_49_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_21_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 49 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_21_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 49 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_21_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 49 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_21_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 49 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_21_4.good
theorem c_49_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_27_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 49 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_27_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 49 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_27_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 49 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_27_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 49 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_27_4.good
theorem c_49_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_33_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 49 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_33_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 49 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_33_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 49 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_33_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 49 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_33_4.good
theorem c_49_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_39_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 49 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_39_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 49 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_39_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 49 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_39_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 49 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_39_4.good
theorem c_49_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_45_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 49 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_45_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 49 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_45_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 49 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_45_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 49 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_45_4.good
theorem c_49_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_51_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 49 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_51_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 49 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_51_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 49 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_51_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 49 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_51_4.good
theorem c_50_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_7_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 50 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_7_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 50 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_7_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 50 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_7_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 50 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_7_4.good
theorem c_50_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_13_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 50 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_13_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 50 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_13_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 50 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_13_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 50 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_13_4.good
theorem c_50_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_19_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 50 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_19_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 50 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_19_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 50 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_19_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 50 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_19_4.good
theorem c_50_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_25_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 50 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_25_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 50 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_25_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 50 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_25_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 50 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_25_4.good
theorem c_50_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_31_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 50 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_31_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 50 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_31_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 50 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_31_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 50 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_31_4.good
theorem c_50_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_37_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 50 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_37_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 50 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_37_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 50 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_37_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 50 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_37_4.good
theorem c_50_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_43_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 50 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_43_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 50 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_43_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 50 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_43_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 50 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_43_4.good
theorem c_50_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_49_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 50 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_49_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 50 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_49_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 50 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_49_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 50 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_49_4.good
theorem c_51_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_5_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 51 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_5_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 51 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_5_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 51 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_5_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 51 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_5_4.good
theorem c_51_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_11_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 51 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_11_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 51 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_11_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 51 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_11_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 51 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_11_4.good
theorem c_51_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_17_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 51 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_17_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 51 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_17_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 51 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_17_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 51 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_17_4.good
theorem c_51_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_23_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 51 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_23_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 51 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_23_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 51 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_23_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 51 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_23_4.good
theorem c_51_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_29_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 51 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_29_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 51 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_29_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 51 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_29_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 51 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_29_4.good
theorem c_51_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_35_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 51 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_35_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 51 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_35_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 51 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_35_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 51 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_35_4.good
theorem c_51_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_41_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 51 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_41_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 51 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_41_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 51 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_41_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 51 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_41_4.good
theorem c_51_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_47_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 51 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_47_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 51 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_47_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 51 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_47_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 51 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_47_4.good
theorem c_51_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_53_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 51 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_53_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 51 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_53_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 51 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_53_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 51 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_53_4.good
theorem c_52_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_9_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 52 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_9_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 52 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_9_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 52 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_9_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 52 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_9_4.good
theorem c_52_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_15_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 52 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_15_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 52 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_15_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 52 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_15_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 52 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_15_4.good
theorem c_52_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_21_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 52 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_21_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 52 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_21_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 52 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_21_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 52 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_21_4.good
theorem c_52_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_27_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 52 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_27_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 52 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_27_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 52 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_27_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 52 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_27_4.good
theorem c_52_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_33_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 52 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_33_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 52 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_33_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 52 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_33_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 52 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_33_4.good
theorem c_52_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_39_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 52 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_39_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 52 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_39_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 52 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_39_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 52 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_39_4.good
theorem c_52_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_45_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 52 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_45_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 52 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_45_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 52 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_45_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 52 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_45_4.good
theorem c_52_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_51_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 52 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_51_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 52 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_51_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 52 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_51_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 52 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_51_4.good
theorem c_53_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_7_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 53 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_7_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 53 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_7_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 53 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_7_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 53 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_7_4.good
theorem c_53_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_13_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 53 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_13_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 53 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_13_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 53 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_13_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 53 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_13_4.good
theorem c_53_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_19_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 53 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_19_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 53 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_19_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 53 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_19_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 53 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_19_4.good
theorem c_53_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_25_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 53 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_25_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 53 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_25_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 53 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_25_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 53 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_25_4.good
theorem c_53_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_31_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 53 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_31_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 53 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_31_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 53 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_31_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 53 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_31_4.good
theorem c_53_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_37_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 53 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_37_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 53 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_37_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 53 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_37_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 53 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_37_4.good
theorem c_53_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_43_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 53 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_43_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 53 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_43_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 53 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_43_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 53 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_43_4.good
theorem c_53_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_49_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 53 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_49_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 53 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_49_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 53 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_49_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 53 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_49_4.good
theorem c_54_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_5_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 54 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_5_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 54 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_5_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 54 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_5_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 54 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_5_4.good
theorem c_54_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_11_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 54 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_11_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 54 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_11_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 54 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_11_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 54 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_11_4.good
theorem c_54_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_17_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 54 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_17_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 54 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_17_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 54 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_17_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 54 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_17_4.good
theorem c_54_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_23_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 54 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_23_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 54 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_23_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 54 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_23_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 54 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_23_4.good
theorem c_54_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_29_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 54 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_29_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 54 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_29_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 54 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_29_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 54 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_29_4.good
theorem c_54_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_35_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 54 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_35_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 54 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_35_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 54 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_35_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 54 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_35_4.good
theorem c_54_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_41_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 54 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_41_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 54 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_41_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 54 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_41_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 54 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_41_4.good
theorem c_54_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_47_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 54 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_47_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 54 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_47_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 54 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_47_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 54 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_47_4.good
theorem c_54_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_53_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 54 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_53_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 54 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_53_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 54 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_53_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 54 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_53_4.good

#print axioms c_54_53

end SqPack.T2.Roots11.CellsS2of6
