import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P01368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abababbba : Panel := {r1abababbb with xr := r1abababbb.xl.mid r1abababbb.xr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with yr := r1abababbba.yl.mid r1abababbba.yr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with xr := r1abababbbaa.xl.mid r1abababbbaa.xr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Geo22.S48025c970fae6d40.fees.valid (13/131072) (7/65536) r1abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48025c970fae6d40.valid
theorem cents1abababbbaaa : SqPack.T5.Geo22.S48025c970fae6d40.fees.pass 15 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with xl := r1abababbbaa.xl.mid r1abababbbaa.xr}
noncomputable def hg1abababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaab : SqPack.T5.Geo22.S2d169c113c5b61dd.fees.valid (13/131072) (7/65536) r1abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d169c113c5b61dd.valid
theorem cents1abababbbaab : SqPack.T5.Geo22.S2d169c113c5b61dd.fees.pass 15 5 (select hg1abababbbaab hw) (select vg1abababbbaab vw) = true := by decide +kernel
theorem g1abababbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaab hg1abababbbaab vg1abababbbaab cents1abababbbaab
theorem g1abababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbaa := cutX (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with yl := r1abababbba.yl.mid r1abababbba.yr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with xr := r1abababbbab.xl.mid r1abababbbab.xr}
noncomputable def hg1abababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abababbbaba : SqPack.T5.Geo22.S208e3c0dfa8f672e.fees.valid (13/131072) (7/65536) r1abababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208e3c0dfa8f672e.valid
theorem cents1abababbbaba : SqPack.T5.Geo22.S208e3c0dfa8f672e.fees.pass 15 5 (select hg1abababbbaba hw) (select vg1abababbbaba vw) = true := by decide +kernel
theorem g1abababbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaba hg1abababbbaba vg1abababbbaba cents1abababbbaba
noncomputable def r1abababbbabb : Panel := {r1abababbbab with xl := r1abababbbab.xl.mid r1abababbbab.xr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Geo22.Se825a5d12c34da7d.fees.valid (13/131072) (7/65536) r1abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se825a5d12c34da7d.valid
theorem cents1abababbbabb : SqPack.T5.Geo22.Se825a5d12c34da7d.fees.pass 15 5 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 15 5 (13/131072) (7/65536) r1abababbbab := cutX (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 15 5 (13/131072) (7/65536) r1abababbba := cutY (region := r1abababbba) g1abababbbaa g1abababbbab
#print axioms g1abababbba
end SqPack.T5.Cell22.Cut15N5B0
