import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P01109
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with xr := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Geo22.S4a50915453c0c541.fees.valid (11/262144) (3/65536) r1aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a50915453c0c541.valid
theorem cents1aababbbbaaa : SqPack.T5.Geo22.S4a50915453c0c541.fees.pass 15 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with xl := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaab : SqPack.T5.Geo22.S7dc043747c26d1d1.fees.valid (11/262144) (3/65536) r1aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc043747c26d1d1.valid
theorem cents1aababbbbaab : SqPack.T5.Geo22.S7dc043747c26d1d1.fees.pass 15 5 (select hg1aababbbbaab hw) (select vg1aababbbbaab vw) = true := by decide +kernel
theorem g1aababbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaab hg1aababbbbaab vg1aababbbbaab cents1aababbbbaab
theorem g1aababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbaa := cutX (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaba : SqPack.T5.Geo22.S7d744a3a6565db59.fees.valid (11/262144) (3/65536) r1aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d744a3a6565db59.valid
theorem cents1aababbbbaba : SqPack.T5.Geo22.S7d744a3a6565db59.fees.pass 15 5 (select hg1aababbbbaba hw) (select vg1aababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaba hg1aababbbbaba vg1aababbbbaba cents1aababbbbaba
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Geo22.Saf63d148b3271132.fees.valid (11/262144) (3/65536) r1aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf63d148b3271132.valid
theorem cents1aababbbbabb : SqPack.T5.Geo22.Saf63d148b3271132.fees.pass 15 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
#print axioms g1aababbbba
end SqPack.T5.Cell22.Cut15N5B0
