import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01389
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with xr := r1abaaabbb.xl.mid r1abaaabbb.xr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with yr := r1abaaabbba.yl.mid r1abaaabbba.yr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with xr := r1abaaabbbaa.xl.mid r1abaaabbbaa.xr}
noncomputable def hg1abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaa : SqPack.T5.Geo22.Sd12950bec0413efd.fees.valid (9/131072) (5/65536) r1abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12950bec0413efd.valid
theorem cents1abaaabbbaaa : SqPack.T5.Geo22.Sd12950bec0413efd.fees.pass 15 5 (select hg1abaaabbbaaa hw) (select vg1abaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaa hg1abaaabbbaaa vg1abaaabbbaaa cents1abaaabbbaaa
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with xl := r1abaaabbbaa.xl.mid r1abaaabbbaa.xr}
noncomputable def hg1abaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaab : SqPack.T5.Geo22.S84733ad808540c1e.fees.valid (9/131072) (5/65536) r1abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84733ad808540c1e.valid
theorem cents1abaaabbbaab : SqPack.T5.Geo22.S84733ad808540c1e.fees.pass 15 5 (select hg1abaaabbbaab hw) (select vg1abaaabbbaab vw) = true := by decide +kernel
theorem g1abaaabbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaab hg1abaaabbbaab vg1abaaabbbaab cents1abaaabbbaab
theorem g1abaaabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbaa := cutX (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with yl := r1abaaabbba.yl.mid r1abaaabbba.yr}
noncomputable def r1abaaabbbaba : Panel := {r1abaaabbbab with xr := r1abaaabbbab.xl.mid r1abaaabbbab.xr}
noncomputable def hg1abaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaba : SqPack.T5.Geo22.Seca2b81de9a2f9ae.fees.valid (9/131072) (5/65536) r1abaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca2b81de9a2f9ae.valid
theorem cents1abaaabbbaba : SqPack.T5.Geo22.Seca2b81de9a2f9ae.fees.pass 15 5 (select hg1abaaabbbaba hw) (select vg1abaaabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaba hg1abaaabbbaba vg1abaaabbbaba cents1abaaabbbaba
noncomputable def r1abaaabbbabb : Panel := {r1abaaabbbab with xl := r1abaaabbbab.xl.mid r1abaaabbbab.xr}
noncomputable def hg1abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabb : SqPack.T5.Geo22.S1953532a4d313441.fees.valid (9/131072) (5/65536) r1abaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1953532a4d313441.valid
theorem cents1abaaabbbabb : SqPack.T5.Geo22.S1953532a4d313441.fees.pass 15 5 (select hg1abaaabbbabb hw) (select vg1abaaabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabb hg1abaaabbbabb vg1abaaabbbabb cents1abaaabbbabb
theorem g1abaaabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbab := cutX (region := r1abaaabbbab) g1abaaabbbaba g1abaaabbbabb
theorem g1abaaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbba := cutY (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
#print axioms g1abaaabbba
end SqPack.T5.Cell22.Cut15N5B0
