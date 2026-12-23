import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with xr := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with yr := r1aabbabbba.yl.mid r1aabbabbba.yr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with xr := r1aabbabbbaa.xl.mid r1aabbabbbaa.xr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo22.Se2aca4368f415745.fees.valid (13/262144) (7/131072) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2aca4368f415745.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo22.Se2aca4368f415745.fees.pass 15 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with xl := r1aabbabbbaa.xl.mid r1aabbabbbaa.xr}
noncomputable def hg1aabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaab : SqPack.T5.Geo22.Sdddba036cf361790.fees.valid (13/262144) (7/131072) r1aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdddba036cf361790.valid
theorem cents1aabbabbbaab : SqPack.T5.Geo22.Sdddba036cf361790.fees.pass 15 5 (select hg1aabbabbbaab hw) (select vg1aabbabbbaab vw) = true := by decide +kernel
theorem g1aabbabbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaab hg1aabbabbbaab vg1aabbabbbaab cents1aabbabbbaab
theorem g1aabbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbaa := cutX (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with yl := r1aabbabbba.yl.mid r1aabbabbba.yr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with xr := r1aabbabbbab.xl.mid r1aabbabbbab.xr}
noncomputable def hg1aabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaba : SqPack.T5.Geo22.Sab338824842a12ae.fees.valid (13/262144) (7/131072) r1aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab338824842a12ae.valid
theorem cents1aabbabbbaba : SqPack.T5.Geo22.Sab338824842a12ae.fees.pass 15 5 (select hg1aabbabbbaba hw) (select vg1aabbabbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaba hg1aabbabbbaba vg1aabbabbbaba cents1aabbabbbaba
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with xl := r1aabbabbbab.xl.mid r1aabbabbbab.xr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Geo22.S8e8b8df7b47d301c.fees.valid (13/262144) (7/131072) r1aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8b8df7b47d301c.valid
theorem cents1aabbabbbabb : SqPack.T5.Geo22.S8e8b8df7b47d301c.fees.pass 15 5 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbab := cutX (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbba := cutY (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
#print axioms g1aabbabbba
end SqPack.T5.Cell22.Cut15N5B0
