import SqPack.T2.Roots11.AllS4of6
import SqPack.T2.Cover11

open SqPack.T2.LineTree

namespace SqPack.T2.Roots11.CellsS4of6

theorem c_5_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_9_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 5 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_9_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 5 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_9_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 5 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_9_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 5 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_9_4.good
theorem c_5_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_15_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 5 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_15_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 5 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_15_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 5 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_15_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 5 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_15_4.good
theorem c_5_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_21_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 5 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_21_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 5 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_21_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 5 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_21_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 5 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_21_4.good
theorem c_5_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_27_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 5 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_27_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 5 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_27_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 5 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_27_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 5 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_27_4.good
theorem c_5_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_33_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 5 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_33_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 5 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_33_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 5 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_33_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 5 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_33_4.good
theorem c_5_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_39_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 5 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_39_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 5 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_39_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 5 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_39_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 5 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_39_4.good
theorem c_5_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_45_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 5 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_45_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 5 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_45_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 5 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_45_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 5 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_45_4.good
theorem c_5_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_5_51_1.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 5 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_5_51_2.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 5 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_5_51_3.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 5 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_5_51_4.good
    | exact (show Cover11.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 5 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_5_51_4.good
theorem c_6_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_7_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 6 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_7_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 6 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_7_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 6 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_7_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 6 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_7_4.good
theorem c_6_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_13_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 6 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_13_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 6 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_13_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 6 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_13_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 6 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_13_4.good
theorem c_6_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_19_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 6 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_19_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 6 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_19_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 6 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_19_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 6 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_19_4.good
theorem c_6_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_25_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 6 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_25_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 6 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_25_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 6 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_25_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 6 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_25_4.good
theorem c_6_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_31_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 6 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_31_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 6 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_31_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 6 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_31_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 6 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_31_4.good
theorem c_6_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_37_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 6 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_37_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 6 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_37_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 6 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_37_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 6 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_37_4.good
theorem c_6_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_43_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 6 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_43_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 6 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_43_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 6 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_43_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 6 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_43_4.good
theorem c_6_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨1, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_6_49_1.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 6 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_6_49_2.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 6 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_6_49_3.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 6 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_6_49_4.good
    | exact (show Cover11.largeBox ⟨1, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 6 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_6_49_4.good
theorem c_7_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_5_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 7 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_5_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 7 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_5_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 7 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_5_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 7 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_5_4.good
theorem c_7_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_11_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 7 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_11_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 7 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_11_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 7 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_11_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 7 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_11_4.good
theorem c_7_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_17_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 7 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_17_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 7 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_17_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 7 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_17_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 7 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_17_4.good
theorem c_7_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_23_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 7 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_23_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 7 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_23_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 7 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_23_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 7 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_23_4.good
theorem c_7_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_29_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 7 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_29_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 7 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_29_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 7 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_29_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 7 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_29_4.good
theorem c_7_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_35_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 7 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_35_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 7 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_35_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 7 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_35_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 7 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_35_4.good
theorem c_7_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_41_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 7 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_41_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 7 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_41_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 7 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_41_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 7 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_41_4.good
theorem c_7_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_47_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 7 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_47_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 7 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_47_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 7 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_47_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 7 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_47_4.good
theorem c_7_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨2, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_7_53_1.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 7 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_7_53_2.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 7 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_7_53_3.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 7 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_7_53_4.good
    | exact (show Cover11.largeBox ⟨2, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 7 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_7_53_4.good
theorem c_8_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_9_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 8 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_9_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 8 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_9_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 8 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_9_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 8 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_9_4.good
theorem c_8_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_15_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 8 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_15_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 8 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_15_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 8 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_15_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 8 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_15_4.good
theorem c_8_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_21_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 8 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_21_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 8 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_21_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 8 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_21_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 8 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_21_4.good
theorem c_8_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_27_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 8 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_27_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 8 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_27_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 8 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_27_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 8 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_27_4.good
theorem c_8_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_33_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 8 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_33_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 8 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_33_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 8 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_33_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 8 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_33_4.good
theorem c_8_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_39_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 8 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_39_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 8 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_39_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 8 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_39_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 8 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_39_4.good
theorem c_8_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_45_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 8 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_45_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 8 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_45_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 8 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_45_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 8 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_45_4.good
theorem c_8_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨3, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_8_51_1.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 8 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_8_51_2.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 8 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_8_51_3.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 8 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_8_51_4.good
    | exact (show Cover11.largeBox ⟨3, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 8 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_8_51_4.good
theorem c_9_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_7_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 9 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_7_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 9 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_7_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 9 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_7_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 9 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_7_4.good
theorem c_9_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_13_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 9 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_13_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 9 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_13_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 9 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_13_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 9 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_13_4.good
theorem c_9_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_19_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 9 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_19_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 9 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_19_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 9 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_19_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 9 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_19_4.good
theorem c_9_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_25_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 9 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_25_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 9 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_25_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 9 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_25_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 9 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_25_4.good
theorem c_9_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_31_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 9 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_31_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 9 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_31_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 9 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_31_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 9 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_31_4.good
theorem c_9_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_37_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 9 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_37_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 9 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_37_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 9 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_37_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 9 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_37_4.good
theorem c_9_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_43_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 9 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_43_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 9 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_43_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 9 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_43_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 9 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_43_4.good
theorem c_9_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨4, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_9_49_1.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 9 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_9_49_2.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 9 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_9_49_3.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 9 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_9_49_4.good
    | exact (show Cover11.largeBox ⟨4, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 9 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_9_49_4.good
theorem c_10_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_5_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 10 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_5_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 10 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_5_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 10 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_5_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 10 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_5_4.good
theorem c_10_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_11_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 10 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_11_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 10 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_11_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 10 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_11_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 10 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_11_4.good
theorem c_10_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_17_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 10 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_17_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 10 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_17_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 10 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_17_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 10 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_17_4.good
theorem c_10_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_23_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 10 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_23_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 10 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_23_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 10 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_23_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 10 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_23_4.good
theorem c_10_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_29_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 10 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_29_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 10 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_29_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 10 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_29_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 10 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_29_4.good
theorem c_10_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_35_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 10 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_35_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 10 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_35_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 10 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_35_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 10 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_35_4.good
theorem c_10_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_41_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 10 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_41_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 10 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_41_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 10 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_41_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 10 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_41_4.good
theorem c_10_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_47_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 10 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_47_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 10 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_47_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 10 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_47_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 10 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_47_4.good
theorem c_10_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_10_53_1.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 10 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_10_53_2.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 10 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_10_53_3.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 10 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_10_53_4.good
    | exact (show Cover11.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 10 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_10_53_4.good
theorem c_11_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_9_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 11 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_9_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 11 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_9_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 11 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_9_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 11 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_9_4.good
theorem c_11_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_15_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 11 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_15_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 11 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_15_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 11 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_15_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 11 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_15_4.good
theorem c_11_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_21_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 11 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_21_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 11 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_21_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 11 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_21_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 11 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_21_4.good
theorem c_11_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_27_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 11 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_27_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 11 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_27_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 11 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_27_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 11 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_27_4.good
theorem c_11_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_33_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 11 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_33_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 11 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_33_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 11 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_33_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 11 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_33_4.good
theorem c_11_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_39_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 11 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_39_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 11 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_39_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 11 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_39_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 11 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_39_4.good
theorem c_11_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_45_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 11 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_45_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 11 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_45_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 11 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_45_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 11 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_45_4.good
theorem c_11_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_11_51_1.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 11 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_11_51_2.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 11 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_11_51_3.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 11 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_11_51_4.good
    | exact (show Cover11.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 11 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_11_51_4.good
theorem c_12_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_7_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 12 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_7_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 12 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_7_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 12 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_7_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 12 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_7_4.good
theorem c_12_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_13_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 12 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_13_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 12 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_13_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 12 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_13_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 12 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_13_4.good
theorem c_12_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_19_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 12 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_19_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 12 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_19_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 12 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_19_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 12 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_19_4.good
theorem c_12_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_25_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 12 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_25_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 12 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_25_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 12 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_25_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 12 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_25_4.good
theorem c_12_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_31_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 12 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_31_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 12 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_31_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 12 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_31_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 12 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_31_4.good
theorem c_12_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_37_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 12 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_37_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 12 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_37_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 12 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_37_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 12 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_37_4.good
theorem c_12_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_43_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 12 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_43_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 12 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_43_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 12 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_43_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 12 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_43_4.good
theorem c_12_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨7, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_12_49_1.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 12 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_12_49_2.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 12 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_12_49_3.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 12 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_12_49_4.good
    | exact (show Cover11.largeBox ⟨7, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 12 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_12_49_4.good
theorem c_13_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_5_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 13 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_5_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 13 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_5_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 13 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_5_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 13 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_5_4.good
theorem c_13_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_11_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 13 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_11_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 13 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_11_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 13 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_11_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 13 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_11_4.good
theorem c_13_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_17_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 13 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_17_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 13 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_17_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 13 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_17_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 13 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_17_4.good
theorem c_13_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_23_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 13 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_23_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 13 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_23_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 13 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_23_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 13 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_23_4.good
theorem c_13_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_29_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 13 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_29_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 13 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_29_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 13 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_29_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 13 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_29_4.good
theorem c_13_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_35_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 13 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_35_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 13 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_35_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 13 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_35_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 13 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_35_4.good
theorem c_13_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_41_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 13 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_41_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 13 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_41_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 13 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_41_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 13 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_41_4.good
theorem c_13_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_47_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 13 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_47_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 13 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_47_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 13 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_47_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 13 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_47_4.good
theorem c_13_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨8, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_13_53_1.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 13 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_13_53_2.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 13 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_13_53_3.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 13 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_13_53_4.good
    | exact (show Cover11.largeBox ⟨8, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 13 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_13_53_4.good
theorem c_14_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_9_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 14 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_9_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 14 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_9_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 14 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_9_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 14 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_9_4.good
theorem c_14_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_15_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 14 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_15_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 14 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_15_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 14 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_15_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 14 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_15_4.good
theorem c_14_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_21_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 14 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_21_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 14 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_21_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 14 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_21_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 14 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_21_4.good
theorem c_14_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_27_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 14 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_27_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 14 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_27_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 14 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_27_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 14 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_27_4.good
theorem c_14_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_33_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 14 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_33_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 14 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_33_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 14 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_33_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 14 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_33_4.good
theorem c_14_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_39_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 14 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_39_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 14 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_39_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 14 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_39_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 14 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_39_4.good
theorem c_14_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_45_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 14 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_45_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 14 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_45_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 14 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_45_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 14 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_45_4.good
theorem c_14_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨9, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_14_51_1.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 14 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_14_51_2.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 14 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_14_51_3.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 14 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_14_51_4.good
    | exact (show Cover11.largeBox ⟨9, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 14 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_14_51_4.good
theorem c_15_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_7_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 15 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_7_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 15 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_7_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 15 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_7_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 15 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_7_4.good
theorem c_15_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_13_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 15 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_13_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 15 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_13_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 15 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_13_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 15 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_13_4.good
theorem c_15_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_19_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 15 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_19_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 15 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_19_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 15 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_19_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 15 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_19_4.good
theorem c_15_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_25_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 15 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_25_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 15 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_25_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 15 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_25_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 15 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_25_4.good
theorem c_15_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_31_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 15 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_31_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 15 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_31_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 15 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_31_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 15 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_31_4.good
theorem c_15_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_37_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 15 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_37_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 15 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_37_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 15 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_37_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 15 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_37_4.good
theorem c_15_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_43_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 15 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_43_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 15 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_43_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 15 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_43_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 15 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_43_4.good
theorem c_15_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨10, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_15_49_1.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 15 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_15_49_2.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 15 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_15_49_3.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 15 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_15_49_4.good
    | exact (show Cover11.largeBox ⟨10, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 15 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_15_49_4.good
theorem c_16_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_5_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 16 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_5_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 16 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_5_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 16 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_5_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 16 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_5_4.good
theorem c_16_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_11_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 16 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_11_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 16 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_11_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 16 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_11_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 16 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_11_4.good
theorem c_16_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_17_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 16 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_17_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 16 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_17_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 16 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_17_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 16 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_17_4.good
theorem c_16_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_23_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 16 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_23_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 16 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_23_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 16 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_23_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 16 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_23_4.good
theorem c_16_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_29_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 16 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_29_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 16 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_29_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 16 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_29_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 16 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_29_4.good
theorem c_16_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_35_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 16 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_35_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 16 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_35_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 16 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_35_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 16 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_35_4.good
theorem c_16_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_41_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 16 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_41_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 16 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_41_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 16 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_41_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 16 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_41_4.good
theorem c_16_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_47_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 16 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_47_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 16 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_47_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 16 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_47_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 16 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_47_4.good
theorem c_16_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_16_53_1.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 16 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_16_53_2.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 16 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_16_53_3.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 16 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_16_53_4.good
    | exact (show Cover11.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 16 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_16_53_4.good
theorem c_17_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_9_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 17 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_9_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 17 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_9_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 17 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_9_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 17 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_9_4.good
theorem c_17_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_15_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 17 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_15_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 17 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_15_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 17 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_15_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 17 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_15_4.good
theorem c_17_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_21_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 17 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_21_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 17 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_21_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 17 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_21_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 17 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_21_4.good
theorem c_17_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_27_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 17 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_27_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 17 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_27_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 17 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_27_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 17 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_27_4.good
theorem c_17_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_33_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 17 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_33_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 17 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_33_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 17 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_33_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 17 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_33_4.good
theorem c_17_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_39_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 17 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_39_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 17 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_39_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 17 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_39_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 17 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_39_4.good
theorem c_17_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_45_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 17 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_45_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 17 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_45_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 17 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_45_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 17 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_45_4.good
theorem c_17_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_17_51_1.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 17 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_17_51_2.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 17 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_17_51_3.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 17 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_17_51_4.good
    | exact (show Cover11.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 17 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_17_51_4.good
theorem c_18_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_7_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 18 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_7_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 18 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_7_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 18 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_7_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 18 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_7_4.good
theorem c_18_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_13_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 18 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_13_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 18 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_13_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 18 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_13_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 18 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_13_4.good
theorem c_18_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_19_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 18 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_19_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 18 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_19_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 18 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_19_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 18 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_19_4.good
theorem c_18_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_25_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 18 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_25_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 18 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_25_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 18 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_25_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 18 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_25_4.good
theorem c_18_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_31_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 18 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_31_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 18 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_31_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 18 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_31_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 18 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_31_4.good
theorem c_18_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_37_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 18 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_37_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 18 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_37_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 18 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_37_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 18 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_37_4.good
theorem c_18_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_43_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 18 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_43_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 18 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_43_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 18 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_43_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 18 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_43_4.good
theorem c_18_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨13, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_18_49_1.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 18 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_18_49_2.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 18 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_18_49_3.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 18 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_18_49_4.good
    | exact (show Cover11.largeBox ⟨13, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 18 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_18_49_4.good
theorem c_19_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_5_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 19 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_5_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 19 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_5_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 19 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_5_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 19 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_5_4.good
theorem c_19_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_11_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 19 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_11_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 19 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_11_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 19 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_11_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 19 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_11_4.good
theorem c_19_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_17_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 19 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_17_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 19 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_17_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 19 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_17_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 19 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_17_4.good
theorem c_19_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_23_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 19 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_23_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 19 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_23_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 19 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_23_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 19 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_23_4.good
theorem c_19_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_29_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 19 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_29_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 19 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_29_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 19 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_29_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 19 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_29_4.good
theorem c_19_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_35_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 19 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_35_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 19 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_35_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 19 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_35_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 19 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_35_4.good
theorem c_19_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_41_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 19 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_41_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 19 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_41_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 19 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_41_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 19 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_41_4.good
theorem c_19_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_47_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 19 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_47_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 19 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_47_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 19 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_47_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 19 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_47_4.good
theorem c_19_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨14, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_19_53_1.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 19 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_19_53_2.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 19 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_19_53_3.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 19 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_19_53_4.good
    | exact (show Cover11.largeBox ⟨14, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 19 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_19_53_4.good
theorem c_20_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_9_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 20 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_9_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 20 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_9_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 20 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_9_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 20 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_9_4.good
theorem c_20_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_15_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 20 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_15_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 20 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_15_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 20 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_15_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 20 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_15_4.good
theorem c_20_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_21_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 20 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_21_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 20 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_21_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 20 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_21_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 20 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_21_4.good
theorem c_20_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_27_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 20 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_27_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 20 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_27_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 20 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_27_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 20 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_27_4.good
theorem c_20_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_33_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 20 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_33_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 20 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_33_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 20 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_33_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 20 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_33_4.good
theorem c_20_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_39_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 20 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_39_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 20 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_39_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 20 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_39_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 20 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_39_4.good
theorem c_20_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_45_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 20 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_45_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 20 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_45_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 20 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_45_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 20 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_45_4.good
theorem c_20_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨15, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_20_51_1.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 20 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_20_51_2.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 20 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_20_51_3.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 20 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_20_51_4.good
    | exact (show Cover11.largeBox ⟨15, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 20 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_20_51_4.good
theorem c_21_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_7_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 21 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_7_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 21 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_7_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 21 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_7_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 21 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_7_4.good
theorem c_21_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_13_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 21 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_13_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 21 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_13_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 21 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_13_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 21 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_13_4.good
theorem c_21_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_19_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 21 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_19_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 21 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_19_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 21 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_19_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 21 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_19_4.good
theorem c_21_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_25_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 21 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_25_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 21 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_25_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 21 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_25_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 21 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_25_4.good
theorem c_21_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_31_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 21 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_31_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 21 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_31_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 21 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_31_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 21 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_31_4.good
theorem c_21_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_37_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 21 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_37_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 21 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_37_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 21 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_37_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 21 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_37_4.good
theorem c_21_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_43_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 21 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_43_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 21 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_43_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 21 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_43_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 21 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_43_4.good
theorem c_21_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨16, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_21_49_1.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 21 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_21_49_2.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 21 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_21_49_3.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 21 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_21_49_4.good
    | exact (show Cover11.largeBox ⟨16, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 21 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_21_49_4.good
theorem c_22_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_5_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 22 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_5_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 22 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_5_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 22 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_5_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 22 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_5_4.good
theorem c_22_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_11_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 22 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_11_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 22 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_11_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 22 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_11_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 22 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_11_4.good
theorem c_22_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_17_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 22 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_17_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 22 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_17_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 22 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_17_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 22 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_17_4.good
theorem c_22_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_23_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 22 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_23_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 22 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_23_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 22 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_23_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 22 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_23_4.good
theorem c_22_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_29_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 22 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_29_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 22 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_29_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 22 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_29_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 22 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_29_4.good
theorem c_22_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_35_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 22 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_35_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 22 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_35_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 22 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_35_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 22 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_35_4.good
theorem c_22_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_41_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 22 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_41_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 22 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_41_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 22 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_41_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 22 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_41_4.good
theorem c_22_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_47_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 22 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_47_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 22 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_47_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 22 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_47_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 22 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_47_4.good
theorem c_22_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_22_53_1.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 22 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_22_53_2.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 22 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_22_53_3.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 22 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_22_53_4.good
    | exact (show Cover11.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 22 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_22_53_4.good
theorem c_23_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_9_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 23 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_9_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 23 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_9_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 23 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_9_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 23 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_9_4.good
theorem c_23_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_15_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 23 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_15_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 23 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_15_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 23 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_15_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 23 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_15_4.good
theorem c_23_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_21_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 23 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_21_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 23 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_21_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 23 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_21_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 23 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_21_4.good
theorem c_23_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_27_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 23 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_27_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 23 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_27_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 23 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_27_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 23 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_27_4.good
theorem c_23_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_33_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 23 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_33_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 23 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_33_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 23 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_33_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 23 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_33_4.good
theorem c_23_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_39_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 23 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_39_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 23 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_39_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 23 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_39_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 23 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_39_4.good
theorem c_23_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_45_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 23 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_45_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 23 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_45_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 23 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_45_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 23 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_45_4.good
theorem c_23_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_23_51_1.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 23 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_23_51_2.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 23 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_23_51_3.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 23 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_23_51_4.good
    | exact (show Cover11.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 23 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_23_51_4.good
theorem c_24_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_7_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 24 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_7_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 24 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_7_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 24 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_7_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 24 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_7_4.good
theorem c_24_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_13_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 24 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_13_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 24 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_13_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 24 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_13_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 24 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_13_4.good
theorem c_24_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_19_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 24 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_19_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 24 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_19_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 24 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_19_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 24 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_19_4.good
theorem c_24_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_25_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 24 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_25_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 24 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_25_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 24 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_25_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 24 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_25_4.good
theorem c_24_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_31_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 24 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_31_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 24 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_31_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 24 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_31_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 24 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_31_4.good
theorem c_24_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_37_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 24 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_37_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 24 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_37_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 24 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_37_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 24 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_37_4.good
theorem c_24_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_43_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 24 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_43_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 24 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_43_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 24 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_43_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 24 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_43_4.good
theorem c_24_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨19, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_24_49_1.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 24 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_24_49_2.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 24 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_24_49_3.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 24 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_24_49_4.good
    | exact (show Cover11.largeBox ⟨19, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 24 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_24_49_4.good
theorem c_25_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_5_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 25 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_5_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 25 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_5_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 25 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_5_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 25 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_5_4.good
theorem c_25_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_11_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 25 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_11_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 25 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_11_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 25 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_11_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 25 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_11_4.good
theorem c_25_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_17_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 25 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_17_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 25 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_17_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 25 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_17_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 25 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_17_4.good
theorem c_25_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_23_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 25 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_23_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 25 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_23_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 25 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_23_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 25 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_23_4.good
theorem c_25_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_29_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 25 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_29_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 25 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_29_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 25 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_29_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 25 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_29_4.good
theorem c_25_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_35_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 25 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_35_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 25 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_35_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 25 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_35_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 25 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_35_4.good
theorem c_25_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_41_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 25 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_41_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 25 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_41_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 25 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_41_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 25 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_41_4.good
theorem c_25_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_47_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 25 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_47_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 25 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_47_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 25 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_47_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 25 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_47_4.good
theorem c_25_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨20, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_25_53_1.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 25 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_25_53_2.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 25 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_25_53_3.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 25 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_25_53_4.good
    | exact (show Cover11.largeBox ⟨20, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 25 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_25_53_4.good
theorem c_26_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_9_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 26 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_9_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 26 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_9_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 26 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_9_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 26 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_9_4.good
theorem c_26_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_15_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 26 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_15_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 26 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_15_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 26 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_15_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 26 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_15_4.good
theorem c_26_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_21_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 26 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_21_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 26 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_21_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 26 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_21_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 26 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_21_4.good
theorem c_26_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_27_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 26 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_27_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 26 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_27_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 26 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_27_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 26 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_27_4.good
theorem c_26_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_33_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 26 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_33_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 26 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_33_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 26 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_33_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 26 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_33_4.good
theorem c_26_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_39_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 26 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_39_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 26 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_39_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 26 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_39_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 26 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_39_4.good
theorem c_26_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_45_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 26 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_45_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 26 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_45_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 26 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_45_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 26 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_45_4.good
theorem c_26_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨21, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_26_51_1.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 26 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_26_51_2.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 26 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_26_51_3.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 26 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_26_51_4.good
    | exact (show Cover11.largeBox ⟨21, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 26 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_26_51_4.good
theorem c_27_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_7_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 27 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_7_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 27 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_7_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 27 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_7_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 27 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_7_4.good
theorem c_27_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_13_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 27 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_13_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 27 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_13_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 27 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_13_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 27 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_13_4.good
theorem c_27_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_19_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 27 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_19_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 27 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_19_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 27 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_19_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 27 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_19_4.good
theorem c_27_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_25_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 27 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_25_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 27 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_25_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 27 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_25_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 27 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_25_4.good
theorem c_27_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_31_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 27 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_31_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 27 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_31_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 27 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_31_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 27 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_31_4.good
theorem c_27_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_37_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 27 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_37_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 27 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_37_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 27 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_37_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 27 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_37_4.good
theorem c_27_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_43_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 27 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_43_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 27 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_43_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 27 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_43_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 27 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_43_4.good
theorem c_27_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨22, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_27_49_1.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 27 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_27_49_2.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 27 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_27_49_3.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 27 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_27_49_4.good
    | exact (show Cover11.largeBox ⟨22, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 27 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_27_49_4.good
theorem c_28_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_5_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 28 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_5_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 28 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_5_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 28 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_5_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 28 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_5_4.good
theorem c_28_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_11_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 28 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_11_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 28 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_11_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 28 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_11_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 28 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_11_4.good
theorem c_28_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_17_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 28 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_17_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 28 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_17_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 28 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_17_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 28 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_17_4.good
theorem c_28_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_23_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 28 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_23_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 28 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_23_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 28 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_23_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 28 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_23_4.good
theorem c_28_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_29_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 28 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_29_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 28 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_29_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 28 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_29_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 28 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_29_4.good
theorem c_28_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_35_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 28 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_35_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 28 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_35_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 28 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_35_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 28 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_35_4.good
theorem c_28_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_41_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 28 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_41_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 28 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_41_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 28 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_41_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 28 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_41_4.good
theorem c_28_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_47_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 28 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_47_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 28 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_47_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 28 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_47_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 28 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_47_4.good
theorem c_28_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_28_53_1.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 28 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_28_53_2.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 28 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_28_53_3.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 28 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_28_53_4.good
    | exact (show Cover11.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 28 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_28_53_4.good
theorem c_29_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_9_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 29 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_9_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 29 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_9_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 29 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_9_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 29 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_9_4.good
theorem c_29_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_15_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 29 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_15_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 29 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_15_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 29 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_15_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 29 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_15_4.good
theorem c_29_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_21_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 29 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_21_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 29 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_21_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 29 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_21_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 29 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_21_4.good
theorem c_29_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_27_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 29 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_27_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 29 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_27_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 29 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_27_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 29 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_27_4.good
theorem c_29_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_33_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 29 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_33_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 29 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_33_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 29 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_33_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 29 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_33_4.good
theorem c_29_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_39_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 29 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_39_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 29 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_39_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 29 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_39_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 29 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_39_4.good
theorem c_29_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_45_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 29 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_45_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 29 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_45_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 29 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_45_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 29 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_45_4.good
theorem c_29_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_29_51_1.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 29 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_29_51_2.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 29 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_29_51_3.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 29 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_29_51_4.good
    | exact (show Cover11.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 29 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_29_51_4.good
theorem c_30_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_7_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 30 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_7_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 30 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_7_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 30 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_7_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 30 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_7_4.good
theorem c_30_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_13_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 30 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_13_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 30 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_13_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 30 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_13_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 30 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_13_4.good
theorem c_30_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_19_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 30 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_19_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 30 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_19_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 30 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_19_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 30 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_19_4.good
theorem c_30_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_25_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 30 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_25_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 30 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_25_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 30 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_25_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 30 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_25_4.good
theorem c_30_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_31_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 30 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_31_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 30 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_31_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 30 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_31_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 30 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_31_4.good
theorem c_30_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_37_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 30 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_37_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 30 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_37_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 30 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_37_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 30 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_37_4.good
theorem c_30_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_43_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 30 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_43_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 30 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_43_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 30 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_43_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 30 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_43_4.good
theorem c_30_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨25, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_30_49_1.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 30 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_30_49_2.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 30 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_30_49_3.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 30 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_30_49_4.good
    | exact (show Cover11.largeBox ⟨25, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 30 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_30_49_4.good
theorem c_31_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_5_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 31 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_5_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 31 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_5_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 31 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_5_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 31 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_5_4.good
theorem c_31_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_11_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 31 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_11_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 31 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_11_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 31 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_11_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 31 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_11_4.good
theorem c_31_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_17_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 31 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_17_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 31 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_17_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 31 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_17_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 31 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_17_4.good
theorem c_31_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_23_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 31 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_23_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 31 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_23_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 31 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_23_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 31 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_23_4.good
theorem c_31_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_29_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 31 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_29_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 31 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_29_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 31 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_29_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 31 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_29_4.good
theorem c_31_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_35_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 31 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_35_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 31 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_35_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 31 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_35_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 31 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_35_4.good
theorem c_31_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_41_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 31 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_41_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 31 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_41_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 31 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_41_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 31 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_41_4.good
theorem c_31_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_47_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 31 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_47_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 31 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_47_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 31 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_47_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 31 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_47_4.good
theorem c_31_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨26, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_31_53_1.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 31 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_31_53_2.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 31 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_31_53_3.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 31 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_31_53_4.good
    | exact (show Cover11.largeBox ⟨26, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 31 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_31_53_4.good
theorem c_32_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_9_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 32 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_9_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 32 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_9_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 32 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_9_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 32 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_9_4.good
theorem c_32_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_15_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 32 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_15_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 32 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_15_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 32 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_15_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 32 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_15_4.good
theorem c_32_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_21_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 32 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_21_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 32 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_21_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 32 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_21_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 32 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_21_4.good
theorem c_32_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_27_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 32 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_27_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 32 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_27_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 32 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_27_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 32 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_27_4.good
theorem c_32_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_33_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 32 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_33_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 32 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_33_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 32 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_33_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 32 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_33_4.good
theorem c_32_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_39_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 32 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_39_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 32 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_39_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 32 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_39_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 32 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_39_4.good
theorem c_32_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_45_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 32 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_45_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 32 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_45_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 32 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_45_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 32 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_45_4.good
theorem c_32_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨27, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_32_51_1.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 32 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_32_51_2.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 32 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_32_51_3.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 32 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_32_51_4.good
    | exact (show Cover11.largeBox ⟨27, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 32 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_32_51_4.good
theorem c_33_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_7_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 33 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_7_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 33 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_7_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 33 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_7_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 33 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_7_4.good
theorem c_33_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_13_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 33 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_13_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 33 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_13_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 33 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_13_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 33 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_13_4.good
theorem c_33_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_19_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 33 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_19_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 33 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_19_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 33 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_19_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 33 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_19_4.good
theorem c_33_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_25_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 33 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_25_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 33 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_25_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 33 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_25_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 33 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_25_4.good
theorem c_33_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_31_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 33 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_31_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 33 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_31_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 33 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_31_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 33 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_31_4.good
theorem c_33_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_37_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 33 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_37_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 33 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_37_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 33 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_37_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 33 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_37_4.good
theorem c_33_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_43_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 33 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_43_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 33 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_43_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 33 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_43_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 33 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_43_4.good
theorem c_33_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨28, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_33_49_1.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 33 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_33_49_2.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 33 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_33_49_3.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 33 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_33_49_4.good
    | exact (show Cover11.largeBox ⟨28, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 33 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_33_49_4.good
theorem c_34_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_5_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 34 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_5_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 34 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_5_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 34 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_5_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 34 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_5_4.good
theorem c_34_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_11_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 34 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_11_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 34 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_11_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 34 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_11_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 34 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_11_4.good
theorem c_34_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_17_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 34 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_17_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 34 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_17_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 34 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_17_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 34 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_17_4.good
theorem c_34_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_23_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 34 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_23_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 34 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_23_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 34 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_23_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 34 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_23_4.good
theorem c_34_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_29_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 34 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_29_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 34 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_29_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 34 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_29_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 34 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_29_4.good
theorem c_34_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_35_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 34 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_35_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 34 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_35_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 34 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_35_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 34 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_35_4.good
theorem c_34_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_41_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 34 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_41_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 34 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_41_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 34 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_41_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 34 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_41_4.good
theorem c_34_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_47_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 34 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_47_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 34 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_47_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 34 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_47_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 34 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_47_4.good
theorem c_34_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_34_53_1.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 34 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_34_53_2.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 34 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_34_53_3.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 34 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_34_53_4.good
    | exact (show Cover11.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 34 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_34_53_4.good
theorem c_35_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_9_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 35 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_9_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 35 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_9_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 35 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_9_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 35 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_9_4.good
theorem c_35_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_15_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 35 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_15_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 35 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_15_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 35 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_15_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 35 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_15_4.good
theorem c_35_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_21_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 35 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_21_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 35 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_21_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 35 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_21_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 35 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_21_4.good
theorem c_35_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_27_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 35 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_27_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 35 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_27_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 35 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_27_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 35 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_27_4.good
theorem c_35_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_33_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 35 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_33_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 35 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_33_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 35 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_33_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 35 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_33_4.good
theorem c_35_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_39_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 35 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_39_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 35 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_39_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 35 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_39_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 35 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_39_4.good
theorem c_35_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_45_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 35 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_45_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 35 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_45_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 35 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_45_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 35 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_45_4.good
theorem c_35_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_35_51_1.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 35 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_35_51_2.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 35 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_35_51_3.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 35 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_35_51_4.good
    | exact (show Cover11.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 35 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_35_51_4.good
theorem c_36_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_7_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 36 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_7_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 36 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_7_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 36 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_7_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 36 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_7_4.good
theorem c_36_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_13_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 36 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_13_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 36 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_13_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 36 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_13_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 36 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_13_4.good
theorem c_36_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_19_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 36 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_19_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 36 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_19_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 36 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_19_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 36 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_19_4.good
theorem c_36_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_25_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 36 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_25_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 36 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_25_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 36 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_25_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 36 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_25_4.good
theorem c_36_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_31_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 36 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_31_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 36 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_31_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 36 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_31_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 36 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_31_4.good
theorem c_36_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_37_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 36 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_37_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 36 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_37_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 36 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_37_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 36 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_37_4.good
theorem c_36_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_43_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 36 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_43_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 36 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_43_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 36 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_43_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 36 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_43_4.good
theorem c_36_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨31, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_36_49_1.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 36 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_36_49_2.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 36 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_36_49_3.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 36 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_36_49_4.good
    | exact (show Cover11.largeBox ⟨31, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 36 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_36_49_4.good
theorem c_37_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_5_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 37 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_5_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 37 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_5_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 37 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_5_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 37 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_5_4.good
theorem c_37_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_11_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 37 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_11_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 37 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_11_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 37 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_11_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 37 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_11_4.good
theorem c_37_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_17_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 37 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_17_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 37 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_17_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 37 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_17_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 37 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_17_4.good
theorem c_37_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_23_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 37 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_23_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 37 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_23_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 37 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_23_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 37 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_23_4.good
theorem c_37_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_29_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 37 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_29_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 37 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_29_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 37 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_29_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 37 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_29_4.good
theorem c_37_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_35_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 37 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_35_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 37 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_35_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 37 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_35_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 37 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_35_4.good
theorem c_37_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_41_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 37 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_41_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 37 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_41_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 37 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_41_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 37 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_41_4.good
theorem c_37_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_47_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 37 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_47_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 37 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_47_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 37 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_47_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 37 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_47_4.good
theorem c_37_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨32, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_37_53_1.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 37 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_37_53_2.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 37 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_37_53_3.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 37 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_37_53_4.good
    | exact (show Cover11.largeBox ⟨32, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 37 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_37_53_4.good
theorem c_38_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_9_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 38 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_9_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 38 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_9_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 38 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_9_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 38 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_9_4.good
theorem c_38_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_15_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 38 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_15_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 38 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_15_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 38 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_15_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 38 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_15_4.good
theorem c_38_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_21_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 38 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_21_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 38 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_21_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 38 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_21_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 38 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_21_4.good
theorem c_38_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_27_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 38 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_27_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 38 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_27_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 38 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_27_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 38 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_27_4.good
theorem c_38_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_33_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 38 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_33_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 38 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_33_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 38 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_33_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 38 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_33_4.good
theorem c_38_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_39_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 38 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_39_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 38 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_39_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 38 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_39_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 38 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_39_4.good
theorem c_38_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_45_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 38 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_45_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 38 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_45_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 38 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_45_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 38 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_45_4.good
theorem c_38_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨33, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_38_51_1.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 38 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_38_51_2.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 38 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_38_51_3.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 38 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_38_51_4.good
    | exact (show Cover11.largeBox ⟨33, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 38 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_38_51_4.good
theorem c_39_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_7_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 39 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_7_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 39 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_7_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 39 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_7_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 39 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_7_4.good
theorem c_39_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_13_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 39 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_13_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 39 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_13_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 39 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_13_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 39 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_13_4.good
theorem c_39_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_19_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 39 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_19_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 39 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_19_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 39 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_19_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 39 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_19_4.good
theorem c_39_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_25_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 39 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_25_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 39 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_25_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 39 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_25_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 39 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_25_4.good
theorem c_39_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_31_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 39 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_31_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 39 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_31_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 39 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_31_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 39 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_31_4.good
theorem c_39_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_37_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 39 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_37_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 39 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_37_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 39 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_37_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 39 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_37_4.good
theorem c_39_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_43_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 39 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_43_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 39 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_43_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 39 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_43_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 39 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_43_4.good
theorem c_39_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨34, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_39_49_1.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 39 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_39_49_2.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 39 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_39_49_3.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 39 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_39_49_4.good
    | exact (show Cover11.largeBox ⟨34, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 39 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_39_49_4.good
theorem c_40_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_5_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 40 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_5_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 40 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_5_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 40 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_5_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 40 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_5_4.good
theorem c_40_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_11_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 40 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_11_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 40 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_11_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 40 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_11_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 40 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_11_4.good
theorem c_40_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_17_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 40 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_17_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 40 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_17_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 40 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_17_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 40 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_17_4.good
theorem c_40_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_23_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 40 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_23_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 40 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_23_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 40 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_23_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 40 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_23_4.good
theorem c_40_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_29_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 40 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_29_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 40 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_29_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 40 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_29_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 40 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_29_4.good
theorem c_40_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_35_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 40 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_35_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 40 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_35_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 40 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_35_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 40 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_35_4.good
theorem c_40_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_41_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 40 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_41_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 40 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_41_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 40 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_41_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 40 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_41_4.good
theorem c_40_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_47_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 40 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_47_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 40 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_47_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 40 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_47_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 40 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_47_4.good
theorem c_40_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_40_53_1.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 40 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_40_53_2.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 40 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_40_53_3.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 40 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_40_53_4.good
    | exact (show Cover11.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 40 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_40_53_4.good
theorem c_41_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_9_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 41 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_9_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 41 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_9_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 41 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_9_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 41 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_9_4.good
theorem c_41_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_15_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 41 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_15_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 41 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_15_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 41 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_15_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 41 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_15_4.good
theorem c_41_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_21_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 41 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_21_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 41 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_21_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 41 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_21_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 41 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_21_4.good
theorem c_41_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_27_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 41 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_27_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 41 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_27_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 41 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_27_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 41 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_27_4.good
theorem c_41_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_33_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 41 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_33_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 41 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_33_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 41 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_33_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 41 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_33_4.good
theorem c_41_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_39_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 41 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_39_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 41 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_39_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 41 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_39_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 41 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_39_4.good
theorem c_41_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_45_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 41 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_45_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 41 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_45_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 41 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_45_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 41 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_45_4.good
theorem c_41_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_41_51_1.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 41 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_41_51_2.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 41 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_41_51_3.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 41 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_41_51_4.good
    | exact (show Cover11.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 41 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_41_51_4.good
theorem c_42_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_7_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 42 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_7_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 42 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_7_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 42 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_7_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 42 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_7_4.good
theorem c_42_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_13_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 42 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_13_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 42 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_13_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 42 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_13_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 42 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_13_4.good
theorem c_42_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_19_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 42 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_19_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 42 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_19_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 42 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_19_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 42 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_19_4.good
theorem c_42_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_25_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 42 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_25_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 42 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_25_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 42 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_25_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 42 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_25_4.good
theorem c_42_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_31_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 42 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_31_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 42 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_31_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 42 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_31_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 42 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_31_4.good
theorem c_42_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_37_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 42 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_37_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 42 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_37_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 42 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_37_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 42 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_37_4.good
theorem c_42_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_43_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 42 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_43_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 42 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_43_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 42 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_43_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 42 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_43_4.good
theorem c_42_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨37, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_42_49_1.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 42 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_42_49_2.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 42 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_42_49_3.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 42 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_42_49_4.good
    | exact (show Cover11.largeBox ⟨37, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 42 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_42_49_4.good
theorem c_43_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_5_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 43 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_5_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 43 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_5_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 43 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_5_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 43 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_5_4.good
theorem c_43_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_11_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 43 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_11_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 43 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_11_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 43 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_11_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 43 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_11_4.good
theorem c_43_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_17_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 43 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_17_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 43 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_17_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 43 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_17_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 43 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_17_4.good
theorem c_43_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_23_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 43 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_23_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 43 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_23_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 43 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_23_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 43 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_23_4.good
theorem c_43_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_29_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 43 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_29_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 43 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_29_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 43 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_29_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 43 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_29_4.good
theorem c_43_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_35_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 43 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_35_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 43 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_35_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 43 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_35_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 43 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_35_4.good
theorem c_43_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_41_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 43 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_41_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 43 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_41_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 43 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_41_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 43 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_41_4.good
theorem c_43_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_47_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 43 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_47_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 43 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_47_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 43 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_47_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 43 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_47_4.good
theorem c_43_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨38, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_43_53_1.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 43 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_43_53_2.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 43 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_43_53_3.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 43 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_43_53_4.good
    | exact (show Cover11.largeBox ⟨38, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 43 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_43_53_4.good
theorem c_44_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_9_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 44 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_9_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 44 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_9_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 44 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_9_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 44 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_9_4.good
theorem c_44_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_15_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 44 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_15_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 44 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_15_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 44 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_15_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 44 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_15_4.good
theorem c_44_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_21_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 44 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_21_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 44 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_21_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 44 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_21_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 44 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_21_4.good
theorem c_44_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_27_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 44 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_27_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 44 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_27_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 44 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_27_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 44 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_27_4.good
theorem c_44_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_33_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 44 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_33_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 44 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_33_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 44 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_33_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 44 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_33_4.good
theorem c_44_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_39_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 44 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_39_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 44 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_39_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 44 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_39_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 44 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_39_4.good
theorem c_44_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_45_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 44 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_45_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 44 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_45_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 44 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_45_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 44 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_45_4.good
theorem c_44_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨39, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_44_51_1.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 44 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_44_51_2.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 44 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_44_51_3.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 44 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_44_51_4.good
    | exact (show Cover11.largeBox ⟨39, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 44 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_44_51_4.good
theorem c_45_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_7_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 45 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_7_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 45 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_7_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 45 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_7_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 45 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_7_4.good
theorem c_45_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_13_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 45 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_13_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 45 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_13_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 45 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_13_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 45 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_13_4.good
theorem c_45_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_19_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 45 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_19_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 45 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_19_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 45 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_19_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 45 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_19_4.good
theorem c_45_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_25_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 45 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_25_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 45 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_25_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 45 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_25_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 45 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_25_4.good
theorem c_45_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_31_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 45 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_31_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 45 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_31_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 45 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_31_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 45 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_31_4.good
theorem c_45_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_37_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 45 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_37_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 45 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_37_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 45 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_37_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 45 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_37_4.good
theorem c_45_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_43_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 45 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_43_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 45 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_43_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 45 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_43_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 45 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_43_4.good
theorem c_45_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨40, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_45_49_1.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 45 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_45_49_2.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 45 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_45_49_3.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 45 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_45_49_4.good
    | exact (show Cover11.largeBox ⟨40, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 45 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_45_49_4.good
theorem c_46_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_5_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 46 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_5_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 46 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_5_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 46 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_5_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 46 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_5_4.good
theorem c_46_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_11_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 46 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_11_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 46 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_11_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 46 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_11_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 46 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_11_4.good
theorem c_46_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_17_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 46 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_17_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 46 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_17_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 46 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_17_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 46 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_17_4.good
theorem c_46_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_23_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 46 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_23_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 46 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_23_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 46 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_23_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 46 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_23_4.good
theorem c_46_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_29_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 46 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_29_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 46 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_29_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 46 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_29_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 46 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_29_4.good
theorem c_46_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_35_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 46 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_35_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 46 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_35_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 46 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_35_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 46 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_35_4.good
theorem c_46_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_41_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 46 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_41_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 46 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_41_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 46 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_41_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 46 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_41_4.good
theorem c_46_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_47_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 46 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_47_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 46 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_47_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 46 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_47_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 46 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_47_4.good
theorem c_46_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_46_53_1.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 46 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_46_53_2.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 46 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_46_53_3.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 46 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_46_53_4.good
    | exact (show Cover11.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 46 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_46_53_4.good
theorem c_47_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_9_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 47 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_9_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 47 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_9_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 47 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_9_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 47 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_9_4.good
theorem c_47_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_15_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 47 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_15_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 47 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_15_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 47 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_15_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 47 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_15_4.good
theorem c_47_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_21_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 47 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_21_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 47 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_21_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 47 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_21_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 47 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_21_4.good
theorem c_47_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_27_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 47 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_27_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 47 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_27_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 47 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_27_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 47 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_27_4.good
theorem c_47_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_33_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 47 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_33_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 47 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_33_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 47 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_33_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 47 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_33_4.good
theorem c_47_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_39_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 47 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_39_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 47 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_39_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 47 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_39_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 47 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_39_4.good
theorem c_47_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_45_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 47 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_45_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 47 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_45_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 47 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_45_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 47 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_45_4.good
theorem c_47_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_47_51_1.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 47 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_47_51_2.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 47 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_47_51_3.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 47 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_47_51_4.good
    | exact (show Cover11.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 47 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_47_51_4.good
theorem c_48_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_7_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 48 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_7_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 48 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_7_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 48 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_7_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 48 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_7_4.good
theorem c_48_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_13_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 48 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_13_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 48 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_13_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 48 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_13_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 48 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_13_4.good
theorem c_48_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_19_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 48 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_19_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 48 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_19_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 48 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_19_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 48 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_19_4.good
theorem c_48_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_25_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 48 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_25_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 48 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_25_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 48 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_25_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 48 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_25_4.good
theorem c_48_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_31_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 48 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_31_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 48 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_31_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 48 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_31_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 48 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_31_4.good
theorem c_48_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_37_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 48 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_37_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 48 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_37_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 48 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_37_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 48 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_37_4.good
theorem c_48_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_43_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 48 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_43_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 48 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_43_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 48 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_43_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 48 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_43_4.good
theorem c_48_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨43, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_48_49_1.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 48 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_48_49_2.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 48 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_48_49_3.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 48 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_48_49_4.good
    | exact (show Cover11.largeBox ⟨43, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 48 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_48_49_4.good
theorem c_49_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_5_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 49 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_5_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 49 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_5_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 49 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_5_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 49 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_5_4.good
theorem c_49_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_11_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 49 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_11_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 49 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_11_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 49 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_11_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 49 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_11_4.good
theorem c_49_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_17_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 49 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_17_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 49 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_17_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 49 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_17_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 49 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_17_4.good
theorem c_49_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_23_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 49 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_23_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 49 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_23_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 49 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_23_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 49 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_23_4.good
theorem c_49_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_29_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 49 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_29_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 49 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_29_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 49 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_29_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 49 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_29_4.good
theorem c_49_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_35_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 49 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_35_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 49 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_35_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 49 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_35_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 49 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_35_4.good
theorem c_49_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_41_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 49 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_41_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 49 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_41_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 49 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_41_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 49 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_41_4.good
theorem c_49_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_47_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 49 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_47_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 49 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_47_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 49 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_47_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 49 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_47_4.good
theorem c_49_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨44, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_49_53_1.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 49 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_49_53_2.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 49 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_49_53_3.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 49 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_49_53_4.good
    | exact (show Cover11.largeBox ⟨44, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 49 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_49_53_4.good
theorem c_50_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_9_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 50 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_9_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 50 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_9_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 50 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_9_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 50 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_9_4.good
theorem c_50_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_15_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 50 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_15_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 50 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_15_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 50 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_15_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 50 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_15_4.good
theorem c_50_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_21_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 50 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_21_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 50 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_21_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 50 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_21_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 50 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_21_4.good
theorem c_50_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_27_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 50 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_27_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 50 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_27_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 50 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_27_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 50 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_27_4.good
theorem c_50_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_33_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 50 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_33_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 50 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_33_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 50 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_33_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 50 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_33_4.good
theorem c_50_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_39_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 50 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_39_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 50 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_39_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 50 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_39_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 50 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_39_4.good
theorem c_50_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_45_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 50 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_45_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 50 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_45_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 50 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_45_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 50 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_45_4.good
theorem c_50_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨45, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_50_51_1.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 50 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_50_51_2.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 50 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_50_51_3.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 50 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_50_51_4.good
    | exact (show Cover11.largeBox ⟨45, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 50 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_50_51_4.good
theorem c_51_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_7_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 51 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_7_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 51 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_7_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 51 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_7_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 51 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_7_4.good
theorem c_51_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_13_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 51 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_13_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 51 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_13_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 51 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_13_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 51 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_13_4.good
theorem c_51_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_19_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 51 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_19_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 51 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_19_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 51 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_19_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 51 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_19_4.good
theorem c_51_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_25_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 51 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_25_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 51 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_25_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 51 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_25_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 51 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_25_4.good
theorem c_51_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_31_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 51 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_31_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 51 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_31_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 51 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_31_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 51 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_31_4.good
theorem c_51_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_37_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 51 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_37_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 51 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_37_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 51 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_37_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 51 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_37_4.good
theorem c_51_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_43_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 51 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_43_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 51 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_43_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 51 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_43_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 51 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_43_4.good
theorem c_51_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨46, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_51_49_1.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 51 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_51_49_2.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 51 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_51_49_3.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 51 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_51_49_4.good
    | exact (show Cover11.largeBox ⟨46, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 51 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_51_49_4.good
theorem c_52_5 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_5_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 52 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_5_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_5_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 52 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_5_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_5_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 52 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_5_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_5_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 52 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_5_4.good
theorem c_52_11 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_11_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 52 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_11_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_11_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 52 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_11_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_11_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 52 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_11_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_11_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 52 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_11_4.good
theorem c_52_17 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_17_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 52 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_17_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_17_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 52 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_17_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_17_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 52 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_17_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_17_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 52 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_17_4.good
theorem c_52_23 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_23_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 52 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_23_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_23_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 52 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_23_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_23_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 52 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_23_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_23_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 52 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_23_4.good
theorem c_52_29 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_29_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 52 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_29_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_29_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 52 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_29_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_29_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 52 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_29_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_29_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 52 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_29_4.good
theorem c_52_35 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_35_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 52 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_35_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_35_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 52 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_35_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_35_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 52 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_35_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_35_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 52 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_35_4.good
theorem c_52_41 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_41_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 52 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_41_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_41_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 52 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_41_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_41_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 52 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_41_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_41_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 52 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_41_4.good
theorem c_52_47 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_47_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 52 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_47_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_47_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 52 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_47_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_47_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 52 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_47_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_47_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 52 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_47_4.good
theorem c_52_53 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_52_53_1.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 52 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_53_1.good
  · first
    | exact SqPack.T2.Roots11.R_52_53_2.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 52 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_53_2.good
  · first
    | exact SqPack.T2.Roots11.R_52_53_3.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 52 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_53_3.good
  · first
    | exact SqPack.T2.Roots11.R_52_53_4.good
    | exact (show Cover11.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 52 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_52_53_4.good
theorem c_53_9 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_9_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 53 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_9_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_9_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 53 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_9_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_9_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 53 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_9_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_9_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 53 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_9_4.good
theorem c_53_15 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_15_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 53 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_15_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_15_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 53 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_15_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_15_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 53 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_15_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_15_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 53 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_15_4.good
theorem c_53_21 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_21_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 53 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_21_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_21_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 53 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_21_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_21_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 53 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_21_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_21_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 53 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_21_4.good
theorem c_53_27 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_27_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 53 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_27_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_27_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 53 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_27_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_27_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 53 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_27_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_27_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 53 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_27_4.good
theorem c_53_33 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_33_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 53 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_33_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_33_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 53 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_33_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_33_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 53 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_33_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_33_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 53 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_33_4.good
theorem c_53_39 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_39_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 53 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_39_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_39_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 53 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_39_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_39_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 53 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_39_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_39_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 53 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_39_4.good
theorem c_53_45 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_45_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 53 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_45_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_45_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 53 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_45_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_45_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 53 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_45_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_45_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 53 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_45_4.good
theorem c_53_51 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_53_51_1.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 53 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_51_1.good
  · first
    | exact SqPack.T2.Roots11.R_53_51_2.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 53 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_51_2.good
  · first
    | exact SqPack.T2.Roots11.R_53_51_3.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 53 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_51_3.good
  · first
    | exact SqPack.T2.Roots11.R_53_51_4.good
    | exact (show Cover11.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 53 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_53_51_4.good
theorem c_54_7 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_7_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 54 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_7_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_7_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 54 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_7_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_7_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 54 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_7_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_7_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 54 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_7_4.good
theorem c_54_13 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_13_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 54 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_13_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_13_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 54 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_13_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_13_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 54 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_13_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_13_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 54 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_13_4.good
theorem c_54_19 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_19_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 54 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_19_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_19_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 54 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_19_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_19_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 54 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_19_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_19_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 54 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_19_4.good
theorem c_54_25 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_25_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 54 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_25_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_25_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 54 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_25_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_25_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 54 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_25_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_25_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 54 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_25_4.good
theorem c_54_31 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_31_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 54 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_31_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_31_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 54 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_31_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_31_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 54 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_31_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_31_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 54 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_31_4.good
theorem c_54_37 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_37_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 54 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_37_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_37_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 54 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_37_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_37_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 54 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_37_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_37_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 54 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_37_4.good
theorem c_54_43 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_43_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 54 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_43_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_43_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 54 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_43_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_43_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 54 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_43_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_43_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 54 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_43_4.good
theorem c_54_49 : ∀ angle : Fin 4, RootGood Board11Data.table 11 (Cover11.largeBox ⟨49, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots11.R_54_49_1.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 54 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_49_1.good
  · first
    | exact SqPack.T2.Roots11.R_54_49_2.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 54 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_49_2.good
  · first
    | exact SqPack.T2.Roots11.R_54_49_3.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 54 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_49_3.good
  · first
    | exact SqPack.T2.Roots11.R_54_49_4.good
    | exact (show Cover11.largeBox ⟨49, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 54 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots11.R_54_49_4.good

#print axioms c_54_49

end SqPack.T2.Roots11.CellsS4of6
