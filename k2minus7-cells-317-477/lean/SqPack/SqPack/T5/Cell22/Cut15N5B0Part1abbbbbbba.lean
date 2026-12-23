import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with yr := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with xr := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Geo22.S89150815ab47e27d.fees.valid (15/65536) (1/4096) r1abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89150815ab47e27d.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Geo22.S89150815ab47e27d.fees.pass 15 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with xl := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def hg1abbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaab : SqPack.T5.Geo22.S00d4292fc67e95cb.fees.valid (15/65536) (1/4096) r1abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d4292fc67e95cb.valid
theorem cents1abbbbbbbaab : SqPack.T5.Geo22.S00d4292fc67e95cb.fees.pass 15 5 (select hg1abbbbbbbaab hw) (select vg1abbbbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaab hg1abbbbbbbaab vg1abbbbbbbaab cents1abbbbbbbaab
theorem g1abbbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbaa := cutX (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with yl := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaba : SqPack.T5.Geo22.Saefca60f99f6687e.fees.valid (15/65536) (1/4096) r1abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefca60f99f6687e.valid
theorem cents1abbbbbbbaba : SqPack.T5.Geo22.Saefca60f99f6687e.fees.pass 15 5 (select hg1abbbbbbbaba hw) (select vg1abbbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaba hg1abbbbbbbaba vg1abbbbbbbaba cents1abbbbbbbaba
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Geo22.Sfb7b41ffe48687e8.fees.valid (15/65536) (1/4096) r1abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7b41ffe48687e8.valid
theorem cents1abbbbbbbabb : SqPack.T5.Geo22.Sfb7b41ffe48687e8.fees.pass 15 5 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbba := cutY (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
#print axioms g1abbbbbbba
end SqPack.T5.Cell22.Cut15N5B0
