import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo986
import SqPack.T5.Cell19.CutGo987
import SqPack.T5.Cell19.CutGo988
import SqPack.T5.Cell19.CutGo989
import SqPack.T5.Cell19.CutGo990
import SqPack.T5.Cell19.CutGo991
import SqPack.T5.Cell19.CutGo992
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1abaaaabbabbbb : Panel := {r1abaaaabbabbb with yl := r1abaaaabbabbb.yl.mid r1abaaaabbabbb.yr}
noncomputable def r1abaaaabbabbbba : Panel := {r1abaaaabbabbbb with xr := r1abaaaabbabbbb.xl.mid r1abaaaabbabbbb.xr}
noncomputable def r1abaaaabbabbbbaa : Panel := {r1abaaaabbabbbba with yr := r1abaaaabbabbbba.yl.mid r1abaaaabbabbbba.yr}
noncomputable def r1abaaaabbabbbbaaa : Panel := {r1abaaaabbabbbbaa with xr := r1abaaaabbabbbbaa.xl.mid r1abaaaabbabbbbaa.xr}
noncomputable def hg1abaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S312b2d88fe04ab12.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S312b2d88fe04ab12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S312b2d88fe04ab12.valid
theorem cents1abaaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S312b2d88fe04ab12.fees.pass 25 5 (select hg1abaaaabbabbbbaaa hw) (select vg1abaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaaa hg1abaaaabbabbbbaaa vg1abaaaabbabbbbaaa cents1abaaaabbabbbbaaa
noncomputable def r1abaaaabbabbbbaab : Panel := {r1abaaaabbabbbbaa with xl := r1abaaaabbabbbbaa.xl.mid r1abaaaabbabbbbaa.xr}
noncomputable def r1abaaaabbabbbbaaba : Panel := {r1abaaaabbabbbbaab with yr := r1abaaaabbabbbbaab.yl.mid r1abaaaabbabbbbaab.yr}
noncomputable def r1abaaaabbabbbbaabaa : Panel := {r1abaaaabbabbbbaaba with xr := r1abaaaabbabbbbaaba.xl.mid r1abaaaabbabbbbaaba.xr}
noncomputable def r1abaaaabbabbbbaabaaa : Panel := {r1abaaaabbabbbbaabaa with yr := r1abaaaabbabbbbaabaa.yl.mid r1abaaaabbabbbbaabaa.yr}
noncomputable def hg1abaaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S6d1198bbe9b45b86.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6d1198bbe9b45b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1198bbe9b45b86.valid
theorem cents1abaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S6d1198bbe9b45b86.fees.pass 25 5 (select hg1abaaaabbabbbbaabaaa hw) (select vg1abaaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaaa hg1abaaaabbabbbbaabaaa vg1abaaaabbabbbbaabaaa cents1abaaaabbabbbbaabaaa
noncomputable def r1abaaaabbabbbbaabaab : Panel := {r1abaaaabbabbbbaabaa with yl := r1abaaaabbabbbbaabaa.yl.mid r1abaaaabbabbbbaabaa.yr}
noncomputable def r1abaaaabbabbbbaabaaba : Panel := {r1abaaaabbabbbbaabaab with xr := r1abaaaabbabbbbaabaab.xl.mid r1abaaaabbabbbbaabaab.xr}
noncomputable def hg1abaaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Scafae7c6e3ecd3ae.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Scafae7c6e3ecd3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scafae7c6e3ecd3ae.valid
theorem cents1abaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Scafae7c6e3ecd3ae.fees.pass 25 5 (select hg1abaaaabbabbbbaabaaba hw) (select vg1abaaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaaba hg1abaaaabbabbbbaabaaba vg1abaaaabbabbbbaabaaba cents1abaaaabbabbbbaabaaba
noncomputable def r1abaaaabbabbbbaabaabb : Panel := {r1abaaaabbabbbbaabaab with xl := r1abaaaabbabbbbaabaab.xl.mid r1abaaaabbabbbbaabaab.xr}
noncomputable def r1abaaaabbabbbbaabaabba : Panel := {r1abaaaabbabbbbaabaabb with yr := r1abaaaabbabbbbaabaabb.yl.mid r1abaaaabbabbbbaabaabb.yr}
noncomputable def hg1abaaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd7e14bacec932590.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd7e14bacec932590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7e14bacec932590.valid
theorem cents1abaaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd7e14bacec932590.fees.pass 25 5 (select hg1abaaaabbabbbbaabaabba hw) (select vg1abaaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabba hg1abaaaabbabbbbaabaabba vg1abaaaabbabbbbaabaabba cents1abaaaabbabbbbaabaabba
noncomputable def r1abaaaabbabbbbaabaabbb : Panel := {r1abaaaabbabbbbaabaabb with yl := r1abaaaabbabbbbaabaabb.yl.mid r1abaaaabbabbbbaabaabb.yr}
noncomputable def r1abaaaabbabbbbaabaabbba : Panel := {r1abaaaabbabbbbaabaabbb with xr := r1abaaaabbabbbbaabaabbb.xl.mid r1abaaaabbabbbbaabaabbb.xr}
noncomputable def hg1abaaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S33f34f1902d41627.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S33f34f1902d41627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33f34f1902d41627.valid
theorem cents1abaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S33f34f1902d41627.fees.pass 25 5 (select hg1abaaaabbabbbbaabaabbba hw) (select vg1abaaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbba hg1abaaaabbabbbbaabaabbba vg1abaaaabbabbbbaabaabbba cents1abaaaabbabbbbaabaabbba
noncomputable def r1abaaaabbabbbbaabaabbbb : Panel := {r1abaaaabbabbbbaabaabbb with xl := r1abaaaabbabbbbaabaabbb.xl.mid r1abaaaabbabbbbaabaabbb.xr}
noncomputable def r1abaaaabbabbbbaabaabbbba : Panel := {r1abaaaabbabbbbaabaabbbb with yr := r1abaaaabbabbbbaabaabbbb.yl.mid r1abaaaabbabbbbaabaabbbb.yr}
noncomputable def r1abaaaabbabbbbaabaabbbbaa : Panel := {r1abaaaabbabbbbaabaabbbba with xr := r1abaaaabbabbbbaabaabbbba.xl.mid r1abaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb618baf7fbbe5171.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb618baf7fbbe5171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb618baf7fbbe5171.valid
theorem cents1abaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb618baf7fbbe5171.fees.pass 25 5 (select hg1abaaaabbabbbbaabaabbbbaa hw) (select vg1abaaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbbbaa hg1abaaaabbabbbbaabaabbbbaa vg1abaaaabbabbbbaabaabbbbaa cents1abaaaabbabbbbaabaabbbbaa
noncomputable def r1abaaaabbabbbbaabaabbbbab : Panel := {r1abaaaabbabbbbaabaabbbba with xl := r1abaaaabbabbbbaabaabbbba.xl.mid r1abaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4e95c9feeede015f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4e95c9feeede015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e95c9feeede015f.valid
theorem cents1abaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4e95c9feeede015f.fees.pass 25 5 (select hg1abaaaabbabbbbaabaabbbbab hw) (select vg1abaaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbbbab hg1abaaaabbabbbbaabaabbbbab vg1abaaaabbabbbbaabaabbbbab cents1abaaaabbabbbbaabaabbbbab
theorem g1abaaaabbabbbbaabaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbba := cutX (region := r1abaaaabbabbbbaabaabbbba) g1abaaaabbabbbbaabaabbbbaa g1abaaaabbabbbbaabaabbbbab
noncomputable def r1abaaaabbabbbbaabaabbbbb : Panel := {r1abaaaabbabbbbaabaabbbb with yl := r1abaaaabbabbbbaabaabbbb.yl.mid r1abaaaabbabbbbaabaabbbb.yr}
noncomputable def hg1abaaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S98d154553692c1dd.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S98d154553692c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98d154553692c1dd.valid
theorem cents1abaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S98d154553692c1dd.fees.pass 25 5 (select hg1abaaaabbabbbbaabaabbbbb hw) (select vg1abaaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbbbb hg1abaaaabbabbbbaabaabbbbb vg1abaaaabbabbbbaabaabbbbb cents1abaaaabbabbbbaabaabbbbb
theorem g1abaaaabbabbbbaabaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbb := cutY (region := r1abaaaabbabbbbaabaabbbb) g1abaaaabbabbbbaabaabbbba g1abaaaabbabbbbaabaabbbbb
theorem g1abaaaabbabbbbaabaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbb := cutX (region := r1abaaaabbabbbbaabaabbb) g1abaaaabbabbbbaabaabbba g1abaaaabbabbbbaabaabbbb
theorem g1abaaaabbabbbbaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabb := cutY (region := r1abaaaabbabbbbaabaabb) g1abaaaabbabbbbaabaabba g1abaaaabbabbbbaabaabbb
theorem g1abaaaabbabbbbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaab := cutX (region := r1abaaaabbabbbbaabaab) g1abaaaabbabbbbaabaaba g1abaaaabbabbbbaabaabb
theorem g1abaaaabbabbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaa := cutY (region := r1abaaaabbabbbbaabaa) g1abaaaabbabbbbaabaaa g1abaaaabbabbbbaabaab
noncomputable def r1abaaaabbabbbbaabab : Panel := {r1abaaaabbabbbbaaba with xl := r1abaaaabbabbbbaaba.xl.mid r1abaaaabbabbbbaaba.xr}
noncomputable def r1abaaaabbabbbbaababa : Panel := {r1abaaaabbabbbbaabab with yr := r1abaaaabbabbbbaabab.yl.mid r1abaaaabbabbbbaabab.yr}
noncomputable def r1abaaaabbabbbbaababaa : Panel := {r1abaaaabbabbbbaababa with xr := r1abaaaabbabbbbaababa.xl.mid r1abaaaabbabbbbaababa.xr}
noncomputable def r1abaaaabbabbbbaababaaa : Panel := {r1abaaaabbabbbbaababaa with yr := r1abaaaabbabbbbaababaa.yl.mid r1abaaaabbabbbbaababaa.yr}
noncomputable def r1abaaaabbabbbbaababaaaa : Panel := {r1abaaaabbabbbbaababaaa with xr := r1abaaaabbabbbbaababaaa.xl.mid r1abaaaabbabbbbaababaaa.xr}
noncomputable def r1abaaaabbabbbbaababaaaaa : Panel := {r1abaaaabbabbbbaababaaaa with yr := r1abaaaabbabbbbaababaaaa.yl.mid r1abaaaabbabbbbaababaaaa.yr}
noncomputable def hg1abaaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S803b5e7b706f1432.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S803b5e7b706f1432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803b5e7b706f1432.valid
theorem cents1abaaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S803b5e7b706f1432.fees.pass 25 5 (select hg1abaaaabbabbbbaababaaaaa hw) (select vg1abaaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaaaa hg1abaaaabbabbbbaababaaaaa vg1abaaaabbabbbbaababaaaaa cents1abaaaabbabbbbaababaaaaa
noncomputable def r1abaaaabbabbbbaababaaaab : Panel := {r1abaaaabbabbbbaababaaaa with yl := r1abaaaabbabbbbaababaaaa.yl.mid r1abaaaabbabbbbaababaaaa.yr}
noncomputable def r1abaaaabbabbbbaababaaaaba : Panel := {r1abaaaabbabbbbaababaaaab with xr := r1abaaaabbabbbbaababaaaab.xl.mid r1abaaaabbabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S220ad7b71088c189.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S220ad7b71088c189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S220ad7b71088c189.valid
theorem cents1abaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S220ad7b71088c189.fees.pass 25 5 (select hg1abaaaabbabbbbaababaaaaba hw) (select vg1abaaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaaaba hg1abaaaabbabbbbaababaaaaba vg1abaaaabbabbbbaababaaaaba cents1abaaaabbabbbbaababaaaaba
noncomputable def r1abaaaabbabbbbaababaaaabb : Panel := {r1abaaaabbabbbbaababaaaab with xl := r1abaaaabbabbbbaababaaaab.xl.mid r1abaaaabbabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S00922ada47831474.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S00922ada47831474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00922ada47831474.valid
theorem cents1abaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S00922ada47831474.fees.pass 25 5 (select hg1abaaaabbabbbbaababaaaabb hw) (select vg1abaaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaaabb hg1abaaaabbabbbbaababaaaabb vg1abaaaabbabbbbaababaaaabb cents1abaaaabbabbbbaababaaaabb
theorem g1abaaaabbabbbbaababaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaab := cutX (region := r1abaaaabbabbbbaababaaaab) g1abaaaabbabbbbaababaaaaba g1abaaaabbabbbbaababaaaabb
theorem g1abaaaabbabbbbaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaa := cutY (region := r1abaaaabbabbbbaababaaaa) g1abaaaabbabbbbaababaaaaa g1abaaaabbabbbbaababaaaab
noncomputable def r1abaaaabbabbbbaababaaab : Panel := {r1abaaaabbabbbbaababaaa with xl := r1abaaaabbabbbbaababaaa.xl.mid r1abaaaabbabbbbaababaaa.xr}
noncomputable def hg1abaaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S07d6a2b419208075.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S07d6a2b419208075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07d6a2b419208075.valid
theorem cents1abaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S07d6a2b419208075.fees.pass 25 5 (select hg1abaaaabbabbbbaababaaab hw) (select vg1abaaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaab hg1abaaaabbabbbbaababaaab vg1abaaaabbabbbbaababaaab cents1abaaaabbabbbbaababaaab
theorem g1abaaaabbabbbbaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaa := cutX (region := r1abaaaabbabbbbaababaaa) g1abaaaabbabbbbaababaaaa g1abaaaabbabbbbaababaaab
noncomputable def r1abaaaabbabbbbaababaab : Panel := {r1abaaaabbabbbbaababaa with yl := r1abaaaabbabbbbaababaa.yl.mid r1abaaaabbabbbbaababaa.yr}
noncomputable def hg1abaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sd0288936921e81a9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaab = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sd0288936921e81a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0288936921e81a9.valid
theorem cents1abaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sd0288936921e81a9.fees.pass 25 5 (select hg1abaaaabbabbbbaababaab hw) (select vg1abaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaab hg1abaaaabbabbbbaababaab vg1abaaaabbabbbbaababaab cents1abaaaabbabbbbaababaab
theorem g1abaaaabbabbbbaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaa := cutY (region := r1abaaaabbabbbbaababaa) g1abaaaabbabbbbaababaaa g1abaaaabbabbbbaababaab
noncomputable def r1abaaaabbabbbbaababab : Panel := {r1abaaaabbabbbbaababa with xl := r1abaaaabbabbbbaababa.xl.mid r1abaaaabbabbbbaababa.xr}
noncomputable def hg1abaaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S24060d090e095d6b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababab = true := by rw [panel_eq (a := r1abaaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S24060d090e095d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24060d090e095d6b.valid
theorem cents1abaaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S24060d090e095d6b.fees.pass 25 5 (select hg1abaaaabbabbbbaababab hw) (select vg1abaaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababab hg1abaaaabbabbbbaababab vg1abaaaabbabbbbaababab cents1abaaaabbabbbbaababab
theorem g1abaaaabbabbbbaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababa := cutX (region := r1abaaaabbabbbbaababa) g1abaaaabbabbbbaababaa g1abaaaabbabbbbaababab
noncomputable def r1abaaaabbabbbbaababb : Panel := {r1abaaaabbabbbbaabab with yl := r1abaaaabbabbbbaabab.yl.mid r1abaaaabbabbbbaabab.yr}
noncomputable def hg1abaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S93b1edd7202d6904.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababb = true := by rw [panel_eq (a := r1abaaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S93b1edd7202d6904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b1edd7202d6904.valid
theorem cents1abaaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S93b1edd7202d6904.fees.pass 25 5 (select hg1abaaaabbabbbbaababb hw) (select vg1abaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababb hg1abaaaabbabbbbaababb vg1abaaaabbabbbbaababb cents1abaaaabbabbbbaababb
theorem g1abaaaabbabbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabab := cutY (region := r1abaaaabbabbbbaabab) g1abaaaabbabbbbaababa g1abaaaabbabbbbaababb
theorem g1abaaaabbabbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaaba := cutX (region := r1abaaaabbabbbbaaba) g1abaaaabbabbbbaabaa g1abaaaabbabbbbaabab
noncomputable def r1abaaaabbabbbbaabb : Panel := {r1abaaaabbabbbbaab with yl := r1abaaaabbabbbbaab.yl.mid r1abaaaabbabbbbaab.yr}
noncomputable def r1abaaaabbabbbbaabba : Panel := {r1abaaaabbabbbbaabb with xr := r1abaaaabbabbbbaabb.xl.mid r1abaaaabbabbbbaabb.xr}
noncomputable def r1abaaaabbabbbbaabbaa : Panel := {r1abaaaabbabbbbaabba with yr := r1abaaaabbabbbbaabba.yl.mid r1abaaaabbabbbbaabba.yr}
noncomputable def r1abaaaabbabbbbaabbaaa : Panel := {r1abaaaabbabbbbaabbaa with xr := r1abaaaabbabbbbaabbaa.xl.mid r1abaaaabbabbbbaabbaa.xr}
noncomputable def hg1abaaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S351012373556290b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S351012373556290b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S351012373556290b.valid
theorem cents1abaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S351012373556290b.fees.pass 25 5 (select hg1abaaaabbabbbbaabbaaa hw) (select vg1abaaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaaa hg1abaaaabbabbbbaabbaaa vg1abaaaabbabbbbaabbaaa cents1abaaaabbabbbbaabbaaa
noncomputable def r1abaaaabbabbbbaabbaab : Panel := {r1abaaaabbabbbbaabbaa with xl := r1abaaaabbabbbbaabbaa.xl.mid r1abaaaabbabbbbaabbaa.xr}
noncomputable def r1abaaaabbabbbbaabbaaba : Panel := {r1abaaaabbabbbbaabbaab with yr := r1abaaaabbabbbbaabbaab.yl.mid r1abaaaabbabbbbaabbaab.yr}
noncomputable def r1abaaaabbabbbbaabbaabaa : Panel := {r1abaaaabbabbbbaabbaaba with xr := r1abaaaabbabbbbaabbaaba.xl.mid r1abaaaabbabbbbaabbaaba.xr}
noncomputable def hg1abaaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf08142f8c4df8ec5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf08142f8c4df8ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf08142f8c4df8ec5.valid
theorem cents1abaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf08142f8c4df8ec5.fees.pass 25 5 (select hg1abaaaabbabbbbaabbaabaa hw) (select vg1abaaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabaa hg1abaaaabbabbbbaabbaabaa vg1abaaaabbabbbbaabbaabaa cents1abaaaabbabbbbaabbaabaa
noncomputable def r1abaaaabbabbbbaabbaabab : Panel := {r1abaaaabbabbbbaabbaaba with xl := r1abaaaabbabbbbaabbaaba.xl.mid r1abaaaabbabbbbaabbaaba.xr}
noncomputable def hg1abaaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S012de7fbc7ab6dc8.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S012de7fbc7ab6dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S012de7fbc7ab6dc8.valid
theorem cents1abaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S012de7fbc7ab6dc8.fees.pass 25 5 (select hg1abaaaabbabbbbaabbaabab hw) (select vg1abaaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabab hg1abaaaabbabbbbaabbaabab vg1abaaaabbabbbbaabbaabab cents1abaaaabbabbbbaabbaabab
theorem g1abaaaabbabbbbaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaaba := cutX (region := r1abaaaabbabbbbaabbaaba) g1abaaaabbabbbbaabbaabaa g1abaaaabbabbbbaabbaabab
noncomputable def r1abaaaabbabbbbaabbaabb : Panel := {r1abaaaabbabbbbaabbaab with yl := r1abaaaabbabbbbaabbaab.yl.mid r1abaaaabbabbbbaabbaab.yr}
noncomputable def r1abaaaabbabbbbaabbaabba : Panel := {r1abaaaabbabbbbaabbaabb with xr := r1abaaaabbabbbbaabbaabb.xl.mid r1abaaaabbabbbbaabbaabb.xr}
noncomputable def r1abaaaabbabbbbaabbaabbaa : Panel := {r1abaaaabbabbbbaabbaabba with yr := r1abaaaabbabbbbaabbaabba.yl.mid r1abaaaabbabbbbaabbaabba.yr}
noncomputable def hg1abaaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa6704945fd59ecab.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa6704945fd59ecab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6704945fd59ecab.valid
theorem cents1abaaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa6704945fd59ecab.fees.pass 25 5 (select hg1abaaaabbabbbbaabbaabbaa hw) (select vg1abaaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbaa hg1abaaaabbabbbbaabbaabbaa vg1abaaaabbabbbbaabbaabbaa cents1abaaaabbabbbbaabbaabbaa
noncomputable def r1abaaaabbabbbbaabbaabbab : Panel := {r1abaaaabbabbbbaabbaabba with yl := r1abaaaabbabbbbaabbaabba.yl.mid r1abaaaabbabbbbaabbaabba.yr}
noncomputable def r1abaaaabbabbbbaabbaabbaba : Panel := {r1abaaaabbabbbbaabbaabbab with xr := r1abaaaabbabbbbaabbaabbab.xl.mid r1abaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf2863af4bbc96f3a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf2863af4bbc96f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2863af4bbc96f3a.valid
theorem cents1abaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf2863af4bbc96f3a.fees.pass 25 5 (select hg1abaaaabbabbbbaabbaabbaba hw) (select vg1abaaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbaba hg1abaaaabbabbbbaabbaabbaba vg1abaaaabbabbbbaabbaabbaba cents1abaaaabbabbbbaabbaabbaba
noncomputable def r1abaaaabbabbbbaabbaabbabb : Panel := {r1abaaaabbabbbbaabbaabbab with xl := r1abaaaabbabbbbaabbaabbab.xl.mid r1abaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S93b6ab9bf4afa56a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S93b6ab9bf4afa56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b6ab9bf4afa56a.valid
theorem cents1abaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S93b6ab9bf4afa56a.fees.pass 25 5 (select hg1abaaaabbabbbbaabbaabbabb hw) (select vg1abaaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbabb hg1abaaaabbabbbbaabbaabbabb vg1abaaaabbabbbbaabbaabbabb cents1abaaaabbabbbbaabbaabbabb
theorem g1abaaaabbabbbbaabbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbab := cutX (region := r1abaaaabbabbbbaabbaabbab) g1abaaaabbabbbbaabbaabbaba g1abaaaabbabbbbaabbaabbabb
theorem g1abaaaabbabbbbaabbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabba := cutY (region := r1abaaaabbabbbbaabbaabba) g1abaaaabbabbbbaabbaabbaa g1abaaaabbabbbbaabbaabbab
noncomputable def r1abaaaabbabbbbaabbaabbb : Panel := {r1abaaaabbabbbbaabbaabb with xl := r1abaaaabbabbbbaabbaabb.xl.mid r1abaaaabbabbbbaabbaabb.xr}
noncomputable def hg1abaaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa7d3cb4e72799099.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa7d3cb4e72799099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d3cb4e72799099.valid
theorem cents1abaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa7d3cb4e72799099.fees.pass 25 5 (select hg1abaaaabbabbbbaabbaabbb hw) (select vg1abaaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbb hg1abaaaabbabbbbaabbaabbb vg1abaaaabbabbbbaabbaabbb cents1abaaaabbabbbbaabbaabbb
theorem g1abaaaabbabbbbaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabb := cutX (region := r1abaaaabbabbbbaabbaabb) g1abaaaabbabbbbaabbaabba g1abaaaabbabbbbaabbaabbb
theorem g1abaaaabbabbbbaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaab := cutY (region := r1abaaaabbabbbbaabbaab) g1abaaaabbabbbbaabbaaba g1abaaaabbabbbbaabbaabb
theorem g1abaaaabbabbbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaa := cutX (region := r1abaaaabbabbbbaabbaa) g1abaaaabbabbbbaabbaaa g1abaaaabbabbbbaabbaab
noncomputable def r1abaaaabbabbbbaabbab : Panel := {r1abaaaabbabbbbaabba with yl := r1abaaaabbabbbbaabba.yl.mid r1abaaaabbabbbbaabba.yr}
noncomputable def r1abaaaabbabbbbaabbaba : Panel := {r1abaaaabbabbbbaabbab with xr := r1abaaaabbabbbbaabbab.xl.mid r1abaaaabbabbbbaabbab.xr}
noncomputable def hg1abaaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8db0de68e49b6e9e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8db0de68e49b6e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db0de68e49b6e9e.valid
theorem cents1abaaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8db0de68e49b6e9e.fees.pass 25 5 (select hg1abaaaabbabbbbaabbaba hw) (select vg1abaaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaba hg1abaaaabbabbbbaabbaba vg1abaaaabbabbbbaabbaba cents1abaaaabbabbbbaabbaba
noncomputable def r1abaaaabbabbbbaabbabb : Panel := {r1abaaaabbabbbbaabbab with xl := r1abaaaabbabbbbaabbab.xl.mid r1abaaaabbabbbbaabbab.xr}
noncomputable def hg1abaaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S8db0b0984635be19.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8db0b0984635be19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db0b0984635be19.valid
theorem cents1abaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S8db0b0984635be19.fees.pass 25 5 (select hg1abaaaabbabbbbaabbabb hw) (select vg1abaaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbabb hg1abaaaabbabbbbaabbabb vg1abaaaabbabbbbaabbabb cents1abaaaabbabbbbaabbabb
theorem g1abaaaabbabbbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbab := cutX (region := r1abaaaabbabbbbaabbab) g1abaaaabbabbbbaabbaba g1abaaaabbabbbbaabbabb
theorem g1abaaaabbabbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabba := cutY (region := r1abaaaabbabbbbaabba) g1abaaaabbabbbbaabbaa g1abaaaabbabbbbaabbab
noncomputable def r1abaaaabbabbbbaabbb : Panel := {r1abaaaabbabbbbaabb with xl := r1abaaaabbabbbbaabb.xl.mid r1abaaaabbabbbbaabb.xr}
noncomputable def hg1abaaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sb7b8a144590ec679.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb7b8a144590ec679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7b8a144590ec679.valid
theorem cents1abaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sb7b8a144590ec679.fees.pass 25 5 (select hg1abaaaabbabbbbaabbb hw) (select vg1abaaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbb hg1abaaaabbabbbbaabbb vg1abaaaabbabbbbaabbb cents1abaaaabbabbbbaabbb
theorem g1abaaaabbabbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaabb := cutX (region := r1abaaaabbabbbbaabb) g1abaaaabbabbbbaabba g1abaaaabbabbbbaabbb
theorem g1abaaaabbabbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaab := cutY (region := r1abaaaabbabbbbaab) g1abaaaabbabbbbaaba g1abaaaabbabbbbaabb
theorem g1abaaaabbabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaa := cutX (region := r1abaaaabbabbbbaa) g1abaaaabbabbbbaaa g1abaaaabbabbbbaab
noncomputable def r1abaaaabbabbbbab : Panel := {r1abaaaabbabbbba with yl := r1abaaaabbabbbba.yl.mid r1abaaaabbabbbba.yr}
noncomputable def r1abaaaabbabbbbaba : Panel := {r1abaaaabbabbbbab with xr := r1abaaaabbabbbbab.xl.mid r1abaaaabbabbbbab.xr}
noncomputable def r1abaaaabbabbbbabaa : Panel := {r1abaaaabbabbbbaba with yr := r1abaaaabbabbbbaba.yl.mid r1abaaaabbabbbbaba.yr}
noncomputable def hg1abaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sc57e3ea62972f6af.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabaa = true := by rw [panel_eq (a := r1abaaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sc57e3ea62972f6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc57e3ea62972f6af.valid
theorem cents1abaaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sc57e3ea62972f6af.fees.pass 25 5 (select hg1abaaaabbabbbbabaa hw) (select vg1abaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabaa hg1abaaaabbabbbbabaa vg1abaaaabbabbbbabaa cents1abaaaabbabbbbabaa
noncomputable def r1abaaaabbabbbbabab : Panel := {r1abaaaabbabbbbaba with yl := r1abaaaabbabbbbaba.yl.mid r1abaaaabbabbbbaba.yr}
noncomputable def r1abaaaabbabbbbababa : Panel := {r1abaaaabbabbbbabab with xr := r1abaaaabbabbbbabab.xl.mid r1abaaaabbabbbbabab.xr}
noncomputable def hg1abaaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababa : SqPack.T5.Cell19.CutGo.S67f7b57ff7547bb6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababa = true := by rw [panel_eq (a := r1abaaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S67f7b57ff7547bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67f7b57ff7547bb6.valid
theorem cents1abaaaabbabbbbababa : SqPack.T5.Cell19.CutGo.S67f7b57ff7547bb6.fees.pass 25 5 (select hg1abaaaabbabbbbababa hw) (select vg1abaaaabbabbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababa hg1abaaaabbabbbbababa vg1abaaaabbabbbbababa cents1abaaaabbabbbbababa
noncomputable def r1abaaaabbabbbbababb : Panel := {r1abaaaabbabbbbabab with xl := r1abaaaabbabbbbabab.xl.mid r1abaaaabbabbbbabab.xr}
noncomputable def r1abaaaabbabbbbababba : Panel := {r1abaaaabbabbbbababb with yr := r1abaaaabbabbbbababb.yl.mid r1abaaaabbabbbbababb.yr}
noncomputable def r1abaaaabbabbbbababbaa : Panel := {r1abaaaabbabbbbababba with xr := r1abaaaabbabbbbababba.xl.mid r1abaaaabbabbbbababba.xr}
noncomputable def hg1abaaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sec62fae6385b0f6b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sec62fae6385b0f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec62fae6385b0f6b.valid
theorem cents1abaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sec62fae6385b0f6b.fees.pass 25 5 (select hg1abaaaabbabbbbababbaa hw) (select vg1abaaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbaa hg1abaaaabbabbbbababbaa vg1abaaaabbabbbbababbaa cents1abaaaabbabbbbababbaa
noncomputable def r1abaaaabbabbbbababbab : Panel := {r1abaaaabbabbbbababba with xl := r1abaaaabbabbbbababba.xl.mid r1abaaaabbabbbbababba.xr}
noncomputable def r1abaaaabbabbbbababbaba : Panel := {r1abaaaabbabbbbababbab with yr := r1abaaaabbabbbbababbab.yl.mid r1abaaaabbabbbbababbab.yr}
noncomputable def hg1abaaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S54a50835c6264ed3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbaba = true := by rw [panel_eq (a := r1abaaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S54a50835c6264ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54a50835c6264ed3.valid
theorem cents1abaaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S54a50835c6264ed3.fees.pass 25 5 (select hg1abaaaabbabbbbababbaba hw) (select vg1abaaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbaba hg1abaaaabbabbbbababbaba vg1abaaaabbabbbbababbaba cents1abaaaabbabbbbababbaba
noncomputable def r1abaaaabbabbbbababbabb : Panel := {r1abaaaabbabbbbababbab with yl := r1abaaaabbabbbbababbab.yl.mid r1abaaaabbabbbbababbab.yr}
noncomputable def r1abaaaabbabbbbababbabba : Panel := {r1abaaaabbabbbbababbabb with xr := r1abaaaabbabbbbababbabb.xl.mid r1abaaaabbabbbbababbabb.xr}
noncomputable def hg1abaaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S11eee7077725d5c2.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbabba = true := by rw [panel_eq (a := r1abaaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S11eee7077725d5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11eee7077725d5c2.valid
theorem cents1abaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S11eee7077725d5c2.fees.pass 25 5 (select hg1abaaaabbabbbbababbabba hw) (select vg1abaaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbabba hg1abaaaabbabbbbababbabba vg1abaaaabbabbbbababbabba cents1abaaaabbabbbbababbabba
noncomputable def r1abaaaabbabbbbababbabbb : Panel := {r1abaaaabbabbbbababbabb with xl := r1abaaaabbabbbbababbabb.xl.mid r1abaaaabbabbbbababbabb.xr}
noncomputable def r1abaaaabbabbbbababbabbba : Panel := {r1abaaaabbabbbbababbabbb with yr := r1abaaaabbabbbbababbabbb.yl.mid r1abaaaabbabbbbababbabbb.yr}
noncomputable def r1abaaaabbabbbbababbabbbaa : Panel := {r1abaaaabbabbbbababbabbba with xr := r1abaaaabbabbbbababbabbba.xl.mid r1abaaaabbabbbbababbabbba.xr}
noncomputable def hg1abaaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Scfb89916760f9474.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Scfb89916760f9474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfb89916760f9474.valid
theorem cents1abaaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Scfb89916760f9474.fees.pass 25 5 (select hg1abaaaabbabbbbababbabbbaa hw) (select vg1abaaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbabbbaa hg1abaaaabbabbbbababbabbbaa vg1abaaaabbabbbbababbabbbaa cents1abaaaabbabbbbababbabbbaa
noncomputable def r1abaaaabbabbbbababbabbbab : Panel := {r1abaaaabbabbbbababbabbba with xl := r1abaaaabbabbbbababbabbba.xl.mid r1abaaaabbabbbbababbabbba.xr}
noncomputable def hg1abaaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8ee6f71366ff8847.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1abaaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S8ee6f71366ff8847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee6f71366ff8847.valid
theorem cents1abaaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8ee6f71366ff8847.fees.pass 25 5 (select hg1abaaaabbabbbbababbabbbab hw) (select vg1abaaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbabbbab hg1abaaaabbabbbbababbabbbab vg1abaaaabbabbbbababbabbbab cents1abaaaabbabbbbababbabbbab
theorem g1abaaaabbabbbbababbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbba := cutX (region := r1abaaaabbabbbbababbabbba) g1abaaaabbabbbbababbabbbaa g1abaaaabbabbbbababbabbbab
noncomputable def r1abaaaabbabbbbababbabbbb : Panel := {r1abaaaabbabbbbababbabbb with yl := r1abaaaabbabbbbababbabbb.yl.mid r1abaaaabbabbbbababbabbb.yr}
noncomputable def hg1abaaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S467af448762f7e0b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1abaaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S467af448762f7e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S467af448762f7e0b.valid
theorem cents1abaaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S467af448762f7e0b.fees.pass 25 5 (select hg1abaaaabbabbbbababbabbbb hw) (select vg1abaaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbabbbb hg1abaaaabbabbbbababbabbbb vg1abaaaabbabbbbababbabbbb cents1abaaaabbabbbbababbabbbb
theorem g1abaaaabbabbbbababbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbb := cutY (region := r1abaaaabbabbbbababbabbb) g1abaaaabbabbbbababbabbba g1abaaaabbabbbbababbabbbb
theorem g1abaaaabbabbbbababbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabb := cutX (region := r1abaaaabbabbbbababbabb) g1abaaaabbabbbbababbabba g1abaaaabbabbbbababbabbb
theorem g1abaaaabbabbbbababbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbab := cutY (region := r1abaaaabbabbbbababbab) g1abaaaabbabbbbababbaba g1abaaaabbabbbbababbabb
theorem g1abaaaabbabbbbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababba := cutX (region := r1abaaaabbabbbbababba) g1abaaaabbabbbbababbaa g1abaaaabbabbbbababbab
noncomputable def r1abaaaabbabbbbababbb : Panel := {r1abaaaabbabbbbababb with yl := r1abaaaabbabbbbababb.yl.mid r1abaaaabbabbbbababb.yr}
noncomputable def r1abaaaabbabbbbababbba : Panel := {r1abaaaabbabbbbababbb with xr := r1abaaaabbabbbbababbb.xl.mid r1abaaaabbabbbbababbb.xr}
noncomputable def hg1abaaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S34be29b5b41a9cfb.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbba = true := by rw [panel_eq (a := r1abaaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S34be29b5b41a9cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34be29b5b41a9cfb.valid
theorem cents1abaaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S34be29b5b41a9cfb.fees.pass 25 5 (select hg1abaaaabbabbbbababbba hw) (select vg1abaaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbba hg1abaaaabbabbbbababbba vg1abaaaabbabbbbababbba cents1abaaaabbabbbbababbba
noncomputable def r1abaaaabbabbbbababbbb : Panel := {r1abaaaabbabbbbababbb with xl := r1abaaaabbabbbbababbb.xl.mid r1abaaaabbabbbbababbb.xr}
noncomputable def r1abaaaabbabbbbababbbba : Panel := {r1abaaaabbabbbbababbbb with yr := r1abaaaabbabbbbababbbb.yl.mid r1abaaaabbabbbbababbbb.yr}
noncomputable def r1abaaaabbabbbbababbbbaa : Panel := {r1abaaaabbabbbbababbbba with xr := r1abaaaabbabbbbababbbba.xl.mid r1abaaaabbabbbbababbbba.xr}
noncomputable def hg1abaaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd37dcdf25b31881b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd37dcdf25b31881b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd37dcdf25b31881b.valid
theorem cents1abaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd37dcdf25b31881b.fees.pass 25 5 (select hg1abaaaabbabbbbababbbbaa hw) (select vg1abaaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbaa hg1abaaaabbabbbbababbbbaa vg1abaaaabbabbbbababbbbaa cents1abaaaabbabbbbababbbbaa
noncomputable def r1abaaaabbabbbbababbbbab : Panel := {r1abaaaabbabbbbababbbba with xl := r1abaaaabbabbbbababbbba.xl.mid r1abaaaabbabbbbababbbba.xr}
noncomputable def hg1abaaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S98e124e28d6d4e09.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S98e124e28d6d4e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98e124e28d6d4e09.valid
theorem cents1abaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S98e124e28d6d4e09.fees.pass 25 5 (select hg1abaaaabbabbbbababbbbab hw) (select vg1abaaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbab hg1abaaaabbabbbbababbbbab vg1abaaaabbabbbbababbbbab cents1abaaaabbabbbbababbbbab
theorem g1abaaaabbabbbbababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbba := cutX (region := r1abaaaabbabbbbababbbba) g1abaaaabbabbbbababbbbaa g1abaaaabbabbbbababbbbab
noncomputable def r1abaaaabbabbbbababbbbb : Panel := {r1abaaaabbabbbbababbbb with yl := r1abaaaabbabbbbababbbb.yl.mid r1abaaaabbabbbbababbbb.yr}
noncomputable def r1abaaaabbabbbbababbbbba : Panel := {r1abaaaabbabbbbababbbbb with xr := r1abaaaabbabbbbababbbbb.xl.mid r1abaaaabbabbbbababbbbb.xr}
noncomputable def r1abaaaabbabbbbababbbbbaa : Panel := {r1abaaaabbabbbbababbbbba with yr := r1abaaaabbabbbbababbbbba.yl.mid r1abaaaabbabbbbababbbbba.yr}
noncomputable def hg1abaaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc69407c22c513ddc.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc69407c22c513ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc69407c22c513ddc.valid
theorem cents1abaaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc69407c22c513ddc.fees.pass 25 5 (select hg1abaaaabbabbbbababbbbbaa hw) (select vg1abaaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbbaa hg1abaaaabbabbbbababbbbbaa vg1abaaaabbabbbbababbbbbaa cents1abaaaabbabbbbababbbbbaa
noncomputable def r1abaaaabbabbbbababbbbbab : Panel := {r1abaaaabbabbbbababbbbba with yl := r1abaaaabbabbbbababbbbba.yl.mid r1abaaaabbabbbbababbbbba.yr}
noncomputable def r1abaaaabbabbbbababbbbbaba : Panel := {r1abaaaabbabbbbababbbbbab with xr := r1abaaaabbabbbbababbbbbab.xl.mid r1abaaaabbabbbbababbbbbab.xr}
noncomputable def hg1abaaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S47c7e6f44cb22f50.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S47c7e6f44cb22f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47c7e6f44cb22f50.valid
theorem cents1abaaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S47c7e6f44cb22f50.fees.pass 25 5 (select hg1abaaaabbabbbbababbbbbaba hw) (select vg1abaaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbbaba hg1abaaaabbabbbbababbbbbaba vg1abaaaabbabbbbababbbbbaba cents1abaaaabbabbbbababbbbbaba
noncomputable def r1abaaaabbabbbbababbbbbabb : Panel := {r1abaaaabbabbbbababbbbbab with xl := r1abaaaabbabbbbababbbbbab.xl.mid r1abaaaabbabbbbababbbbbab.xr}
noncomputable def hg1abaaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4a3861d504284f09.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4a3861d504284f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a3861d504284f09.valid
theorem cents1abaaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4a3861d504284f09.fees.pass 25 5 (select hg1abaaaabbabbbbababbbbbabb hw) (select vg1abaaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbbabb hg1abaaaabbabbbbababbbbbabb vg1abaaaabbabbbbababbbbbabb cents1abaaaabbabbbbababbbbbabb
theorem g1abaaaabbabbbbababbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbab := cutX (region := r1abaaaabbabbbbababbbbbab) g1abaaaabbabbbbababbbbbaba g1abaaaabbabbbbababbbbbabb
theorem g1abaaaabbabbbbababbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbba := cutY (region := r1abaaaabbabbbbababbbbba) g1abaaaabbabbbbababbbbbaa g1abaaaabbabbbbababbbbbab
noncomputable def r1abaaaabbabbbbababbbbbb : Panel := {r1abaaaabbabbbbababbbbb with xl := r1abaaaabbabbbbababbbbb.xl.mid r1abaaaabbabbbbababbbbb.xr}
noncomputable def hg1abaaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7961a519ff7ae0a9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7961a519ff7ae0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7961a519ff7ae0a9.valid
theorem cents1abaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7961a519ff7ae0a9.fees.pass 25 5 (select hg1abaaaabbabbbbababbbbbb hw) (select vg1abaaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbbb hg1abaaaabbabbbbababbbbbb vg1abaaaabbabbbbababbbbbb cents1abaaaabbabbbbababbbbbb
theorem g1abaaaabbabbbbababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbb := cutX (region := r1abaaaabbabbbbababbbbb) g1abaaaabbabbbbababbbbba g1abaaaabbabbbbababbbbbb
theorem g1abaaaabbabbbbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbb := cutY (region := r1abaaaabbabbbbababbbb) g1abaaaabbabbbbababbbba g1abaaaabbabbbbababbbbb
theorem g1abaaaabbabbbbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababbb := cutX (region := r1abaaaabbabbbbababbb) g1abaaaabbabbbbababbba g1abaaaabbabbbbababbbb
theorem g1abaaaabbabbbbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbababb := cutY (region := r1abaaaabbabbbbababb) g1abaaaabbabbbbababba g1abaaaabbabbbbababbb
theorem g1abaaaabbabbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabab := cutX (region := r1abaaaabbabbbbabab) g1abaaaabbabbbbababa g1abaaaabbabbbbababb
theorem g1abaaaabbabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbaba := cutY (region := r1abaaaabbabbbbaba) g1abaaaabbabbbbabaa g1abaaaabbabbbbabab
noncomputable def r1abaaaabbabbbbabb : Panel := {r1abaaaabbabbbbab with xl := r1abaaaabbabbbbab.xl.mid r1abaaaabbabbbbab.xr}
noncomputable def r1abaaaabbabbbbabba : Panel := {r1abaaaabbabbbbabb with yr := r1abaaaabbabbbbabb.yl.mid r1abaaaabbabbbbabb.yr}
noncomputable def r1abaaaabbabbbbabbaa : Panel := {r1abaaaabbabbbbabba with xr := r1abaaaabbabbbbabba.xl.mid r1abaaaabbabbbbabba.xr}
noncomputable def r1abaaaabbabbbbabbaaa : Panel := {r1abaaaabbabbbbabbaa with yr := r1abaaaabbabbbbabbaa.yl.mid r1abaaaabbabbbbabbaa.yr}
noncomputable def r1abaaaabbabbbbabbaaaa : Panel := {r1abaaaabbabbbbabbaaa with xr := r1abaaaabbabbbbabbaaa.xl.mid r1abaaaabbabbbbabbaaa.xr}
noncomputable def r1abaaaabbabbbbabbaaaaa : Panel := {r1abaaaabbabbbbabbaaaa with yr := r1abaaaabbabbbbabbaaaa.yl.mid r1abaaaabbabbbbabbaaaa.yr}
noncomputable def r1abaaaabbabbbbabbaaaaaa : Panel := {r1abaaaabbabbbbabbaaaaa with xr := r1abaaaabbabbbbabbaaaaa.xl.mid r1abaaaabbabbbbabbaaaaa.xr}
noncomputable def hg1abaaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S60f850ab7ddc991a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S60f850ab7ddc991a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f850ab7ddc991a.valid
theorem cents1abaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S60f850ab7ddc991a.fees.pass 25 5 (select hg1abaaaabbabbbbabbaaaaaa hw) (select vg1abaaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaaa hg1abaaaabbabbbbabbaaaaaa vg1abaaaabbabbbbabbaaaaaa cents1abaaaabbabbbbabbaaaaaa
noncomputable def r1abaaaabbabbbbabbaaaaab : Panel := {r1abaaaabbabbbbabbaaaaa with xl := r1abaaaabbabbbbabbaaaaa.xl.mid r1abaaaabbabbbbabbaaaaa.xr}
noncomputable def r1abaaaabbabbbbabbaaaaaba : Panel := {r1abaaaabbabbbbabbaaaaab with yr := r1abaaaabbabbbbabbaaaaab.yl.mid r1abaaaabbabbbbabbaaaaab.yr}
noncomputable def r1abaaaabbabbbbabbaaaaabaa : Panel := {r1abaaaabbabbbbabbaaaaaba with xr := r1abaaaabbabbbbabbaaaaaba.xl.mid r1abaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7ece9f12d50827cc.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7ece9f12d50827cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ece9f12d50827cc.valid
theorem cents1abaaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7ece9f12d50827cc.fees.pass 25 5 (select hg1abaaaabbabbbbabbaaaaabaa hw) (select vg1abaaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaabaa hg1abaaaabbabbbbabbaaaaabaa vg1abaaaabbabbbbabbaaaaabaa cents1abaaaabbabbbbabbaaaaabaa
noncomputable def r1abaaaabbabbbbabbaaaaabab : Panel := {r1abaaaabbabbbbabbaaaaaba with xl := r1abaaaabbabbbbabbaaaaaba.xl.mid r1abaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se0c2c02d41a6dbe3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se0c2c02d41a6dbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c2c02d41a6dbe3.valid
theorem cents1abaaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se0c2c02d41a6dbe3.fees.pass 25 5 (select hg1abaaaabbabbbbabbaaaaabab hw) (select vg1abaaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaabab hg1abaaaabbabbbbabbaaaaabab vg1abaaaabbabbbbabbaaaaabab cents1abaaaabbabbbbabbaaaaabab
theorem g1abaaaabbabbbbabbaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaaba := cutX (region := r1abaaaabbabbbbabbaaaaaba) g1abaaaabbabbbbabbaaaaabaa g1abaaaabbabbbbabbaaaaabab
noncomputable def r1abaaaabbabbbbabbaaaaabb : Panel := {r1abaaaabbabbbbabbaaaaab with yl := r1abaaaabbabbbbabbaaaaab.yl.mid r1abaaaabbabbbbabbaaaaab.yr}
noncomputable def hg1abaaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8ba345484745e149.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8ba345484745e149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba345484745e149.valid
theorem cents1abaaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8ba345484745e149.fees.pass 25 5 (select hg1abaaaabbabbbbabbaaaaabb hw) (select vg1abaaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaabb hg1abaaaabbabbbbabbaaaaabb vg1abaaaabbabbbbabbaaaaabb cents1abaaaabbabbbbabbaaaaabb
theorem g1abaaaabbabbbbabbaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaab := cutY (region := r1abaaaabbabbbbabbaaaaab) g1abaaaabbabbbbabbaaaaaba g1abaaaabbabbbbabbaaaaabb
theorem g1abaaaabbabbbbabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaa := cutX (region := r1abaaaabbabbbbabbaaaaa) g1abaaaabbabbbbabbaaaaaa g1abaaaabbabbbbabbaaaaab
noncomputable def r1abaaaabbabbbbabbaaaab : Panel := {r1abaaaabbabbbbabbaaaa with yl := r1abaaaabbabbbbabbaaaa.yl.mid r1abaaaabbabbbbabbaaaa.yr}
noncomputable def r1abaaaabbabbbbabbaaaaba : Panel := {r1abaaaabbabbbbabbaaaab with xr := r1abaaaabbabbbbabbaaaab.xl.mid r1abaaaabbabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2fecaaf0c885c7fa.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2fecaaf0c885c7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fecaaf0c885c7fa.valid
theorem cents1abaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2fecaaf0c885c7fa.fees.pass 25 5 (select hg1abaaaabbabbbbabbaaaaba hw) (select vg1abaaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaba hg1abaaaabbabbbbabbaaaaba vg1abaaaabbabbbbabbaaaaba cents1abaaaabbabbbbabbaaaaba
noncomputable def r1abaaaabbabbbbabbaaaabb : Panel := {r1abaaaabbabbbbabbaaaab with xl := r1abaaaabbabbbbabbaaaab.xl.mid r1abaaaabbabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdde28bf2ae971c90.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdde28bf2ae971c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdde28bf2ae971c90.valid
theorem cents1abaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdde28bf2ae971c90.fees.pass 25 5 (select hg1abaaaabbabbbbabbaaaabb hw) (select vg1abaaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaabb hg1abaaaabbabbbbabbaaaabb vg1abaaaabbabbbbabbaaaabb cents1abaaaabbabbbbabbaaaabb
theorem g1abaaaabbabbbbabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaab := cutX (region := r1abaaaabbabbbbabbaaaab) g1abaaaabbabbbbabbaaaaba g1abaaaabbabbbbabbaaaabb
theorem g1abaaaabbabbbbabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaa := cutY (region := r1abaaaabbabbbbabbaaaa) g1abaaaabbabbbbabbaaaaa g1abaaaabbabbbbabbaaaab
noncomputable def r1abaaaabbabbbbabbaaab : Panel := {r1abaaaabbabbbbabbaaa with xl := r1abaaaabbabbbbabbaaa.xl.mid r1abaaaabbabbbbabbaaa.xr}
noncomputable def hg1abaaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Se22746ce95f0874b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se22746ce95f0874b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se22746ce95f0874b.valid
theorem cents1abaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Se22746ce95f0874b.fees.pass 25 5 (select hg1abaaaabbabbbbabbaaab hw) (select vg1abaaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaab hg1abaaaabbabbbbabbaaab vg1abaaaabbabbbbabbaaab cents1abaaaabbabbbbabbaaab
theorem g1abaaaabbabbbbabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaa := cutX (region := r1abaaaabbabbbbabbaaa) g1abaaaabbabbbbabbaaaa g1abaaaabbabbbbabbaaab
noncomputable def r1abaaaabbabbbbabbaab : Panel := {r1abaaaabbabbbbabbaa with yl := r1abaaaabbabbbbabbaa.yl.mid r1abaaaabbabbbbabbaa.yr}
noncomputable def r1abaaaabbabbbbabbaaba : Panel := {r1abaaaabbabbbbabbaab with xr := r1abaaaabbabbbbabbaab.xl.mid r1abaaaabbabbbbabbaab.xr}
noncomputable def r1abaaaabbabbbbabbaabaa : Panel := {r1abaaaabbabbbbabbaaba with yr := r1abaaaabbabbbbabbaaba.yl.mid r1abaaaabbabbbbabbaaba.yr}
noncomputable def r1abaaaabbabbbbabbaabaaa : Panel := {r1abaaaabbabbbbabbaabaa with xr := r1abaaaabbabbbbabbaabaa.xl.mid r1abaaaabbabbbbabbaabaa.xr}
noncomputable def r1abaaaabbabbbbabbaabaaaa : Panel := {r1abaaaabbabbbbabbaabaaa with yr := r1abaaaabbabbbbabbaabaaa.yl.mid r1abaaaabbabbbbabbaabaaa.yr}
noncomputable def hg1abaaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0c92c6a33d7e89d4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0c92c6a33d7e89d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c92c6a33d7e89d4.valid
theorem cents1abaaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0c92c6a33d7e89d4.fees.pass 25 5 (select hg1abaaaabbabbbbabbaabaaaa hw) (select vg1abaaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaaaa hg1abaaaabbabbbbabbaabaaaa vg1abaaaabbabbbbabbaabaaaa cents1abaaaabbabbbbabbaabaaaa
noncomputable def r1abaaaabbabbbbabbaabaaab : Panel := {r1abaaaabbabbbbabbaabaaa with yl := r1abaaaabbabbbbabbaabaaa.yl.mid r1abaaaabbabbbbabbaabaaa.yr}
noncomputable def r1abaaaabbabbbbabbaabaaaba : Panel := {r1abaaaabbabbbbabbaabaaab with xr := r1abaaaabbabbbbabbaabaaab.xl.mid r1abaaaabbabbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S026ad052982f4b7f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S026ad052982f4b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S026ad052982f4b7f.valid
theorem cents1abaaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S026ad052982f4b7f.fees.pass 25 5 (select hg1abaaaabbabbbbabbaabaaaba hw) (select vg1abaaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaaaba hg1abaaaabbabbbbabbaabaaaba vg1abaaaabbabbbbabbaabaaaba cents1abaaaabbabbbbabbaabaaaba
noncomputable def r1abaaaabbabbbbabbaabaaabb : Panel := {r1abaaaabbabbbbabbaabaaab with xl := r1abaaaabbabbbbabbaabaaab.xl.mid r1abaaaabbabbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S71022fa839388f14.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S71022fa839388f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71022fa839388f14.valid
theorem cents1abaaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S71022fa839388f14.fees.pass 25 5 (select hg1abaaaabbabbbbabbaabaaabb hw) (select vg1abaaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaaabb hg1abaaaabbabbbbabbaabaaabb vg1abaaaabbabbbbabbaabaaabb cents1abaaaabbabbbbabbaabaaabb
theorem g1abaaaabbabbbbabbaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaab := cutX (region := r1abaaaabbabbbbabbaabaaab) g1abaaaabbabbbbabbaabaaaba g1abaaaabbabbbbabbaabaaabb
theorem g1abaaaabbabbbbabbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaa := cutY (region := r1abaaaabbabbbbabbaabaaa) g1abaaaabbabbbbabbaabaaaa g1abaaaabbabbbbabbaabaaab
noncomputable def r1abaaaabbabbbbabbaabaab : Panel := {r1abaaaabbabbbbabbaabaa with xl := r1abaaaabbabbbbabbaabaa.xl.mid r1abaaaabbabbbbabbaabaa.xr}
noncomputable def hg1abaaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7fbca6148d3f59b9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7fbca6148d3f59b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fbca6148d3f59b9.valid
theorem cents1abaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7fbca6148d3f59b9.fees.pass 25 5 (select hg1abaaaabbabbbbabbaabaab hw) (select vg1abaaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaab hg1abaaaabbabbbbabbaabaab vg1abaaaabbabbbbabbaabaab cents1abaaaabbabbbbabbaabaab
theorem g1abaaaabbabbbbabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaa := cutX (region := r1abaaaabbabbbbabbaabaa) g1abaaaabbabbbbabbaabaaa g1abaaaabbabbbbabbaabaab
noncomputable def r1abaaaabbabbbbabbaabab : Panel := {r1abaaaabbabbbbabbaaba with yl := r1abaaaabbabbbbabbaaba.yl.mid r1abaaaabbabbbbabbaaba.yr}
noncomputable def hg1abaaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S2bbf4be516393d7b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S2bbf4be516393d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bbf4be516393d7b.valid
theorem cents1abaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S2bbf4be516393d7b.fees.pass 25 5 (select hg1abaaaabbabbbbabbaabab hw) (select vg1abaaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabab hg1abaaaabbabbbbabbaabab vg1abaaaabbabbbbabbaabab cents1abaaaabbabbbbabbaabab
theorem g1abaaaabbabbbbabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaba := cutY (region := r1abaaaabbabbbbabbaaba) g1abaaaabbabbbbabbaabaa g1abaaaabbabbbbabbaabab
noncomputable def r1abaaaabbabbbbabbaabb : Panel := {r1abaaaabbabbbbabbaab with xl := r1abaaaabbabbbbabbaab.xl.mid r1abaaaabbabbbbabbaab.xr}
noncomputable def hg1abaaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S29093177deea8a0a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S29093177deea8a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29093177deea8a0a.valid
theorem cents1abaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S29093177deea8a0a.fees.pass 25 5 (select hg1abaaaabbabbbbabbaabb hw) (select vg1abaaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabb hg1abaaaabbabbbbabbaabb vg1abaaaabbabbbbabbaabb cents1abaaaabbabbbbabbaabb
theorem g1abaaaabbabbbbabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaab := cutX (region := r1abaaaabbabbbbabbaab) g1abaaaabbabbbbabbaaba g1abaaaabbabbbbabbaabb
theorem g1abaaaabbabbbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaa := cutY (region := r1abaaaabbabbbbabbaa) g1abaaaabbabbbbabbaaa g1abaaaabbabbbbabbaab
noncomputable def r1abaaaabbabbbbabbab : Panel := {r1abaaaabbabbbbabba with xl := r1abaaaabbabbbbabba.xl.mid r1abaaaabbabbbbabba.xr}
noncomputable def hg1abaaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sfd98ca79ba041f8b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sfd98ca79ba041f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd98ca79ba041f8b.valid
theorem cents1abaaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sfd98ca79ba041f8b.fees.pass 25 5 (select hg1abaaaabbabbbbabbab hw) (select vg1abaaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbab hg1abaaaabbabbbbabbab vg1abaaaabbabbbbabbab cents1abaaaabbabbbbabbab
theorem g1abaaaabbabbbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabba := cutX (region := r1abaaaabbabbbbabba) g1abaaaabbabbbbabbaa g1abaaaabbabbbbabbab
noncomputable def r1abaaaabbabbbbabbb : Panel := {r1abaaaabbabbbbabb with yl := r1abaaaabbabbbbabb.yl.mid r1abaaaabbabbbbabb.yr}
noncomputable def hg1abaaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S451ce5131d5e04fd.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S451ce5131d5e04fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S451ce5131d5e04fd.valid
theorem cents1abaaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S451ce5131d5e04fd.fees.pass 25 5 (select hg1abaaaabbabbbbabbb hw) (select vg1abaaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbb hg1abaaaabbabbbbabbb vg1abaaaabbabbbbabbb cents1abaaaabbabbbbabbb
theorem g1abaaaabbabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbabb := cutY (region := r1abaaaabbabbbbabb) g1abaaaabbabbbbabba g1abaaaabbabbbbabbb
theorem g1abaaaabbabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbab := cutX (region := r1abaaaabbabbbbab) g1abaaaabbabbbbaba g1abaaaabbabbbbabb
theorem g1abaaaabbabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbba := cutY (region := r1abaaaabbabbbba) g1abaaaabbabbbbaa g1abaaaabbabbbbab
noncomputable def r1abaaaabbabbbbb : Panel := {r1abaaaabbabbbb with xl := r1abaaaabbabbbb.xl.mid r1abaaaabbabbbb.xr}
noncomputable def hg1abaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd0990d5958d70530.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd0990d5958d70530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0990d5958d70530.valid
theorem cents1abaaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd0990d5958d70530.fees.pass 25 5 (select hg1abaaaabbabbbbb hw) (select vg1abaaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbb hg1abaaaabbabbbbb vg1abaaaabbabbbbb cents1abaaaabbabbbbb
theorem g1abaaaabbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbb := cutX (region := r1abaaaabbabbbb) g1abaaaabbabbbba g1abaaaabbabbbbb
#print axioms g1abaaaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
