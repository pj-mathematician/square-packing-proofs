import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1213
import SqPack.T5.Cell19.CutGo1214
import SqPack.T5.Cell19.CutGo1215
import SqPack.T5.Cell19.CutGo1216
import SqPack.T5.Cell19.CutGo1217
import SqPack.T5.Cell19.CutGo1218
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
noncomputable def r1ababaabbabbbb : Panel := {r1ababaabbabbb with yl := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbba : Panel := {r1ababaabbabbbb with xr := r1ababaabbabbbb.xl.mid r1ababaabbabbbb.xr}
noncomputable def r1ababaabbabbbbaa : Panel := {r1ababaabbabbbba with yr := r1ababaabbabbbba.yl.mid r1ababaabbabbbba.yr}
noncomputable def r1ababaabbabbbbaaa : Panel := {r1ababaabbabbbbaa with xr := r1ababaabbabbbbaa.xl.mid r1ababaabbabbbbaa.xr}
noncomputable def hg1ababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.See7ed96aad7667a0.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaaa = true := by rw [panel_eq (a := r1ababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.See7ed96aad7667a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See7ed96aad7667a0.valid
theorem cents1ababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.See7ed96aad7667a0.fees.pass 25 5 (select hg1ababaabbabbbbaaa hw) (select vg1ababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaaa hg1ababaabbabbbbaaa vg1ababaabbabbbbaaa cents1ababaabbabbbbaaa
noncomputable def r1ababaabbabbbbaab : Panel := {r1ababaabbabbbbaa with xl := r1ababaabbabbbbaa.xl.mid r1ababaabbabbbbaa.xr}
noncomputable def r1ababaabbabbbbaaba : Panel := {r1ababaabbabbbbaab with yr := r1ababaabbabbbbaab.yl.mid r1ababaabbabbbbaab.yr}
noncomputable def r1ababaabbabbbbaabaa : Panel := {r1ababaabbabbbbaaba with xr := r1ababaabbabbbbaaba.xl.mid r1ababaabbabbbbaaba.xr}
noncomputable def r1ababaabbabbbbaabaaa : Panel := {r1ababaabbabbbbaabaa with yr := r1ababaabbabbbbaabaa.yl.mid r1ababaabbabbbbaabaa.yr}
noncomputable def hg1ababaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S4806eb67006736e7.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabaaa = true := by rw [panel_eq (a := r1ababaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4806eb67006736e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4806eb67006736e7.valid
theorem cents1ababaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S4806eb67006736e7.fees.pass 25 5 (select hg1ababaabbabbbbaabaaa hw) (select vg1ababaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabaaa hg1ababaabbabbbbaabaaa vg1ababaabbabbbbaabaaa cents1ababaabbabbbbaabaaa
noncomputable def r1ababaabbabbbbaabaab : Panel := {r1ababaabbabbbbaabaa with yl := r1ababaabbabbbbaabaa.yl.mid r1ababaabbabbbbaabaa.yr}
noncomputable def r1ababaabbabbbbaabaaba : Panel := {r1ababaabbabbbbaabaab with xr := r1ababaabbabbbbaabaab.xl.mid r1ababaabbabbbbaabaab.xr}
noncomputable def hg1ababaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sdb322b9d6182f032.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabaaba = true := by rw [panel_eq (a := r1ababaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sdb322b9d6182f032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb322b9d6182f032.valid
theorem cents1ababaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sdb322b9d6182f032.fees.pass 25 5 (select hg1ababaabbabbbbaabaaba hw) (select vg1ababaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabaaba hg1ababaabbabbbbaabaaba vg1ababaabbabbbbaabaaba cents1ababaabbabbbbaabaaba
noncomputable def r1ababaabbabbbbaabaabb : Panel := {r1ababaabbabbbbaabaab with xl := r1ababaabbabbbbaabaab.xl.mid r1ababaabbabbbbaabaab.xr}
noncomputable def r1ababaabbabbbbaabaabba : Panel := {r1ababaabbabbbbaabaabb with yr := r1ababaabbabbbbaabaabb.yl.mid r1ababaabbabbbbaabaabb.yr}
noncomputable def hg1ababaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S1dd005a588f27a9c.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabaabba = true := by rw [panel_eq (a := r1ababaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S1dd005a588f27a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd005a588f27a9c.valid
theorem cents1ababaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S1dd005a588f27a9c.fees.pass 25 5 (select hg1ababaabbabbbbaabaabba hw) (select vg1ababaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabaabba hg1ababaabbabbbbaabaabba vg1ababaabbabbbbaabaabba cents1ababaabbabbbbaabaabba
noncomputable def r1ababaabbabbbbaabaabbb : Panel := {r1ababaabbabbbbaabaabb with yl := r1ababaabbabbbbaabaabb.yl.mid r1ababaabbabbbbaabaabb.yr}
noncomputable def r1ababaabbabbbbaabaabbba : Panel := {r1ababaabbabbbbaabaabbb with xr := r1ababaabbabbbbaabaabbb.xl.mid r1ababaabbabbbbaabaabbb.xr}
noncomputable def hg1ababaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sdc0d0babad19a307.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1ababaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdc0d0babad19a307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc0d0babad19a307.valid
theorem cents1ababaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sdc0d0babad19a307.fees.pass 25 5 (select hg1ababaabbabbbbaabaabbba hw) (select vg1ababaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabaabbba hg1ababaabbabbbbaabaabbba vg1ababaabbabbbbaabaabbba cents1ababaabbabbbbaabaabbba
noncomputable def r1ababaabbabbbbaabaabbbb : Panel := {r1ababaabbabbbbaabaabbb with xl := r1ababaabbabbbbaabaabbb.xl.mid r1ababaabbabbbbaabaabbb.xr}
noncomputable def r1ababaabbabbbbaabaabbbba : Panel := {r1ababaabbabbbbaabaabbbb with yr := r1ababaabbabbbbaabaabbbb.yl.mid r1ababaabbabbbbaabaabbbb.yr}
noncomputable def r1ababaabbabbbbaabaabbbbaa : Panel := {r1ababaabbabbbbaabaabbbba with xr := r1ababaabbabbbbaabaabbbba.xl.mid r1ababaabbabbbbaabaabbbba.xr}
noncomputable def hg1ababaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdf7b551301197c04.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdf7b551301197c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf7b551301197c04.valid
theorem cents1ababaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdf7b551301197c04.fees.pass 25 5 (select hg1ababaabbabbbbaabaabbbbaa hw) (select vg1ababaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabaabbbbaa hg1ababaabbabbbbaabaabbbbaa vg1ababaabbabbbbaabaabbbbaa cents1ababaabbabbbbaabaabbbbaa
noncomputable def r1ababaabbabbbbaabaabbbbab : Panel := {r1ababaabbabbbbaabaabbbba with xl := r1ababaabbabbbbaabaabbbba.xl.mid r1ababaabbabbbbaabaabbbba.xr}
noncomputable def hg1ababaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9546d93a75bc808d.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9546d93a75bc808d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9546d93a75bc808d.valid
theorem cents1ababaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9546d93a75bc808d.fees.pass 25 5 (select hg1ababaabbabbbbaabaabbbbab hw) (select vg1ababaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabaabbbbab hg1ababaabbabbbbaabaabbbbab vg1ababaabbabbbbaabaabbbbab cents1ababaabbabbbbaabaabbbbab
theorem g1ababaabbabbbbaabaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabbbba := cutX (region := r1ababaabbabbbbaabaabbbba) g1ababaabbabbbbaabaabbbbaa g1ababaabbabbbbaabaabbbbab
noncomputable def r1ababaabbabbbbaabaabbbbb : Panel := {r1ababaabbabbbbaabaabbbb with yl := r1ababaabbabbbbaabaabbbb.yl.mid r1ababaabbabbbbaabaabbbb.yr}
noncomputable def hg1ababaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S836e521fbd09bc9f.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S836e521fbd09bc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S836e521fbd09bc9f.valid
theorem cents1ababaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S836e521fbd09bc9f.fees.pass 25 5 (select hg1ababaabbabbbbaabaabbbbb hw) (select vg1ababaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabaabbbbb hg1ababaabbabbbbaabaabbbbb vg1ababaabbabbbbaabaabbbbb cents1ababaabbabbbbaabaabbbbb
theorem g1ababaabbabbbbaabaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabbbb := cutY (region := r1ababaabbabbbbaabaabbbb) g1ababaabbabbbbaabaabbbba g1ababaabbabbbbaabaabbbbb
theorem g1ababaabbabbbbaabaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabbb := cutX (region := r1ababaabbabbbbaabaabbb) g1ababaabbabbbbaabaabbba g1ababaabbabbbbaabaabbbb
theorem g1ababaabbabbbbaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaabb := cutY (region := r1ababaabbabbbbaabaabb) g1ababaabbabbbbaabaabba g1ababaabbabbbbaabaabbb
theorem g1ababaabbabbbbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaab := cutX (region := r1ababaabbabbbbaabaab) g1ababaabbabbbbaabaaba g1ababaabbabbbbaabaabb
theorem g1ababaabbabbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabaa := cutY (region := r1ababaabbabbbbaabaa) g1ababaabbabbbbaabaaa g1ababaabbabbbbaabaab
noncomputable def r1ababaabbabbbbaabab : Panel := {r1ababaabbabbbbaaba with xl := r1ababaabbabbbbaaba.xl.mid r1ababaabbabbbbaaba.xr}
noncomputable def r1ababaabbabbbbaababa : Panel := {r1ababaabbabbbbaabab with yr := r1ababaabbabbbbaabab.yl.mid r1ababaabbabbbbaabab.yr}
noncomputable def r1ababaabbabbbbaababaa : Panel := {r1ababaabbabbbbaababa with xr := r1ababaabbabbbbaababa.xl.mid r1ababaabbabbbbaababa.xr}
noncomputable def r1ababaabbabbbbaababaaa : Panel := {r1ababaabbabbbbaababaa with yr := r1ababaabbabbbbaababaa.yl.mid r1ababaabbabbbbaababaa.yr}
noncomputable def r1ababaabbabbbbaababaaaa : Panel := {r1ababaabbabbbbaababaaa with xr := r1ababaabbabbbbaababaaa.xl.mid r1ababaabbabbbbaababaaa.xr}
noncomputable def r1ababaabbabbbbaababaaaaa : Panel := {r1ababaabbabbbbaababaaaa with yr := r1ababaabbabbbbaababaaaa.yl.mid r1ababaabbabbbbaababaaaa.yr}
noncomputable def hg1ababaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2b35d30b4f44c1aa.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1ababaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b35d30b4f44c1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b35d30b4f44c1aa.valid
theorem cents1ababaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2b35d30b4f44c1aa.fees.pass 25 5 (select hg1ababaabbabbbbaababaaaaa hw) (select vg1ababaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaababaaaaa hg1ababaabbabbbbaababaaaaa vg1ababaabbabbbbaababaaaaa cents1ababaabbabbbbaababaaaaa
noncomputable def r1ababaabbabbbbaababaaaab : Panel := {r1ababaabbabbbbaababaaaa with yl := r1ababaabbabbbbaababaaaa.yl.mid r1ababaabbabbbbaababaaaa.yr}
noncomputable def r1ababaabbabbbbaababaaaaba : Panel := {r1ababaabbabbbbaababaaaab with xr := r1ababaabbabbbbaababaaaab.xl.mid r1ababaabbabbbbaababaaaab.xr}
noncomputable def hg1ababaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S1fa6e899bf739227.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1ababaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S1fa6e899bf739227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fa6e899bf739227.valid
theorem cents1ababaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S1fa6e899bf739227.fees.pass 25 5 (select hg1ababaabbabbbbaababaaaaba hw) (select vg1ababaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbaababaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaababaaaaba hg1ababaabbabbbbaababaaaaba vg1ababaabbabbbbaababaaaaba cents1ababaabbabbbbaababaaaaba
noncomputable def r1ababaabbabbbbaababaaaabb : Panel := {r1ababaabbabbbbaababaaaab with xl := r1ababaabbabbbbaababaaaab.xl.mid r1ababaabbabbbbaababaaaab.xr}
noncomputable def hg1ababaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9ac8d9bacf2cffef.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1ababaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9ac8d9bacf2cffef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ac8d9bacf2cffef.valid
theorem cents1ababaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9ac8d9bacf2cffef.fees.pass 25 5 (select hg1ababaabbabbbbaababaaaabb hw) (select vg1ababaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbaababaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaababaaaabb hg1ababaabbabbbbaababaaaabb vg1ababaabbabbbbaababaaaabb cents1ababaabbabbbbaababaaaabb
theorem g1ababaabbabbbbaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaaaab := cutX (region := r1ababaabbabbbbaababaaaab) g1ababaabbabbbbaababaaaaba g1ababaabbabbbbaababaaaabb
theorem g1ababaabbabbbbaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaaaa := cutY (region := r1ababaabbabbbbaababaaaa) g1ababaabbabbbbaababaaaaa g1ababaabbabbbbaababaaaab
noncomputable def r1ababaabbabbbbaababaaab : Panel := {r1ababaabbabbbbaababaaa with xl := r1ababaabbabbbbaababaaa.xl.mid r1ababaabbabbbbaababaaa.xr}
noncomputable def hg1ababaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S355b6a2ef321a8e2.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaababaaab = true := by rw [panel_eq (a := r1ababaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S355b6a2ef321a8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S355b6a2ef321a8e2.valid
theorem cents1ababaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S355b6a2ef321a8e2.fees.pass 25 5 (select hg1ababaabbabbbbaababaaab hw) (select vg1ababaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbabbbbaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaababaaab hg1ababaabbabbbbaababaaab vg1ababaabbabbbbaababaaab cents1ababaabbabbbbaababaaab
theorem g1ababaabbabbbbaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaaa := cutX (region := r1ababaabbabbbbaababaaa) g1ababaabbabbbbaababaaaa g1ababaabbabbbbaababaaab
noncomputable def r1ababaabbabbbbaababaab : Panel := {r1ababaabbabbbbaababaa with yl := r1ababaabbabbbbaababaa.yl.mid r1ababaabbabbbbaababaa.yr}
noncomputable def hg1ababaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S2a68a539525cf15e.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaababaab = true := by rw [panel_eq (a := r1ababaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S2a68a539525cf15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a68a539525cf15e.valid
theorem cents1ababaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S2a68a539525cf15e.fees.pass 25 5 (select hg1ababaabbabbbbaababaab hw) (select vg1ababaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1ababaabbabbbbaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaababaab hg1ababaabbabbbbaababaab vg1ababaabbabbbbaababaab cents1ababaabbabbbbaababaab
theorem g1ababaabbabbbbaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababaa := cutY (region := r1ababaabbabbbbaababaa) g1ababaabbabbbbaababaaa g1ababaabbabbbbaababaab
noncomputable def r1ababaabbabbbbaababab : Panel := {r1ababaabbabbbbaababa with xl := r1ababaabbabbbbaababa.xl.mid r1ababaabbabbbbaababa.xr}
noncomputable def hg1ababaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sf6d1141512ac7d4b.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaababab = true := by rw [panel_eq (a := r1ababaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf6d1141512ac7d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d1141512ac7d4b.valid
theorem cents1ababaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sf6d1141512ac7d4b.fees.pass 25 5 (select hg1ababaabbabbbbaababab hw) (select vg1ababaabbabbbbaababab vw) = true := by decide +kernel
theorem g1ababaabbabbbbaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaababab hg1ababaabbabbbbaababab vg1ababaabbabbbbaababab cents1ababaabbabbbbaababab
theorem g1ababaabbabbbbaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababa := cutX (region := r1ababaabbabbbbaababa) g1ababaabbabbbbaababaa g1ababaabbabbbbaababab
noncomputable def r1ababaabbabbbbaababb : Panel := {r1ababaabbabbbbaabab with yl := r1ababaabbabbbbaabab.yl.mid r1ababaabbabbbbaabab.yr}
noncomputable def hg1ababaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Sf6aadca57afd147f.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaababb = true := by rw [panel_eq (a := r1ababaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sf6aadca57afd147f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6aadca57afd147f.valid
theorem cents1ababaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Sf6aadca57afd147f.fees.pass 25 5 (select hg1ababaabbabbbbaababb hw) (select vg1ababaabbabbbbaababb vw) = true := by decide +kernel
theorem g1ababaabbabbbbaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaababb hg1ababaabbabbbbaababb vg1ababaabbabbbbaababb cents1ababaabbabbbbaababb
theorem g1ababaabbabbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabab := cutY (region := r1ababaabbabbbbaabab) g1ababaabbabbbbaababa g1ababaabbabbbbaababb
theorem g1ababaabbabbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaaba := cutX (region := r1ababaabbabbbbaaba) g1ababaabbabbbbaabaa g1ababaabbabbbbaabab
noncomputable def r1ababaabbabbbbaabb : Panel := {r1ababaabbabbbbaab with yl := r1ababaabbabbbbaab.yl.mid r1ababaabbabbbbaab.yr}
noncomputable def r1ababaabbabbbbaabba : Panel := {r1ababaabbabbbbaabb with xr := r1ababaabbabbbbaabb.xl.mid r1ababaabbabbbbaabb.xr}
noncomputable def r1ababaabbabbbbaabbaa : Panel := {r1ababaabbabbbbaabba with yr := r1ababaabbabbbbaabba.yl.mid r1ababaabbabbbbaabba.yr}
noncomputable def r1ababaabbabbbbaabbaaa : Panel := {r1ababaabbabbbbaabbaa with xr := r1ababaabbabbbbaabbaa.xl.mid r1ababaabbabbbbaabbaa.xr}
noncomputable def hg1ababaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7e1401ce42da8234.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1ababaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7e1401ce42da8234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e1401ce42da8234.valid
theorem cents1ababaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7e1401ce42da8234.fees.pass 25 5 (select hg1ababaabbabbbbaabbaaa hw) (select vg1ababaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbaaa hg1ababaabbabbbbaabbaaa vg1ababaabbabbbbaabbaaa cents1ababaabbabbbbaabbaaa
noncomputable def r1ababaabbabbbbaabbaab : Panel := {r1ababaabbabbbbaabbaa with xl := r1ababaabbabbbbaabbaa.xl.mid r1ababaabbabbbbaabbaa.xr}
noncomputable def r1ababaabbabbbbaabbaaba : Panel := {r1ababaabbabbbbaabbaab with yr := r1ababaabbabbbbaabbaab.yl.mid r1ababaabbabbbbaabbaab.yr}
noncomputable def r1ababaabbabbbbaabbaabaa : Panel := {r1ababaabbabbbbaabbaaba with xr := r1ababaabbabbbbaabbaaba.xl.mid r1ababaabbabbbbaabbaaba.xr}
noncomputable def hg1ababaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7bd7477db2d909de.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1ababaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7bd7477db2d909de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bd7477db2d909de.valid
theorem cents1ababaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7bd7477db2d909de.fees.pass 25 5 (select hg1ababaabbabbbbaabbaabaa hw) (select vg1ababaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbaabaa hg1ababaabbabbbbaabbaabaa vg1ababaabbabbbbaabbaabaa cents1ababaabbabbbbaabbaabaa
noncomputable def r1ababaabbabbbbaabbaabab : Panel := {r1ababaabbabbbbaabbaaba with xl := r1ababaabbabbbbaabbaaba.xl.mid r1ababaabbabbbbaabbaaba.xr}
noncomputable def hg1ababaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S92e7c59c853b48c6.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1ababaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S92e7c59c853b48c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92e7c59c853b48c6.valid
theorem cents1ababaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S92e7c59c853b48c6.fees.pass 25 5 (select hg1ababaabbabbbbaabbaabab hw) (select vg1ababaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbaabab hg1ababaabbabbbbaabbaabab vg1ababaabbabbbbaabbaabab cents1ababaabbabbbbaabbaabab
theorem g1ababaabbabbbbaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaaba := cutX (region := r1ababaabbabbbbaabbaaba) g1ababaabbabbbbaabbaabaa g1ababaabbabbbbaabbaabab
noncomputable def r1ababaabbabbbbaabbaabb : Panel := {r1ababaabbabbbbaabbaab with yl := r1ababaabbabbbbaabbaab.yl.mid r1ababaabbabbbbaabbaab.yr}
noncomputable def r1ababaabbabbbbaabbaabba : Panel := {r1ababaabbabbbbaabbaabb with xr := r1ababaabbabbbbaabbaabb.xl.mid r1ababaabbabbbbaabbaabb.xr}
noncomputable def r1ababaabbabbbbaabbaabbaa : Panel := {r1ababaabbabbbbaabbaabba with yr := r1ababaabbabbbbaabbaabba.yl.mid r1ababaabbabbbbaabbaabba.yr}
noncomputable def hg1ababaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc63ce21999f50ecd.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc63ce21999f50ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc63ce21999f50ecd.valid
theorem cents1ababaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc63ce21999f50ecd.fees.pass 25 5 (select hg1ababaabbabbbbaabbaabbaa hw) (select vg1ababaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbaabbaa hg1ababaabbabbbbaabbaabbaa vg1ababaabbabbbbaabbaabbaa cents1ababaabbabbbbaabbaabbaa
noncomputable def r1ababaabbabbbbaabbaabbab : Panel := {r1ababaabbabbbbaabbaabba with yl := r1ababaabbabbbbaabbaabba.yl.mid r1ababaabbabbbbaabbaabba.yr}
noncomputable def r1ababaabbabbbbaabbaabbaba : Panel := {r1ababaabbabbbbaabbaabbab with xr := r1ababaabbabbbbaabbaabbab.xl.mid r1ababaabbabbbbaabbaabbab.xr}
noncomputable def hg1ababaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd6803bcc77bddee1.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd6803bcc77bddee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6803bcc77bddee1.valid
theorem cents1ababaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd6803bcc77bddee1.fees.pass 25 5 (select hg1ababaabbabbbbaabbaabbaba hw) (select vg1ababaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbaabbaba hg1ababaabbabbbbaabbaabbaba vg1ababaabbabbbbaabbaabbaba cents1ababaabbabbbbaabbaabbaba
noncomputable def r1ababaabbabbbbaabbaabbabb : Panel := {r1ababaabbabbbbaabbaabbab with xl := r1ababaabbabbbbaabbaabbab.xl.mid r1ababaabbabbbbaabbaabbab.xr}
noncomputable def hg1ababaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd6044306b3b39eb2.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd6044306b3b39eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6044306b3b39eb2.valid
theorem cents1ababaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd6044306b3b39eb2.fees.pass 25 5 (select hg1ababaabbabbbbaabbaabbabb hw) (select vg1ababaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbaabbabb hg1ababaabbabbbbaabbaabbabb vg1ababaabbabbbbaabbaabbabb cents1ababaabbabbbbaabbaabbabb
theorem g1ababaabbabbbbaabbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabbab := cutX (region := r1ababaabbabbbbaabbaabbab) g1ababaabbabbbbaabbaabbaba g1ababaabbabbbbaabbaabbabb
theorem g1ababaabbabbbbaabbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabba := cutY (region := r1ababaabbabbbbaabbaabba) g1ababaabbabbbbaabbaabbaa g1ababaabbabbbbaabbaabbab
noncomputable def r1ababaabbabbbbaabbaabbb : Panel := {r1ababaabbabbbbaabbaabb with xl := r1ababaabbabbbbaabbaabb.xl.mid r1ababaabbabbbbaabbaabb.xr}
noncomputable def hg1ababaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9cb03df1e7c1b7a7.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1ababaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9cb03df1e7c1b7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cb03df1e7c1b7a7.valid
theorem cents1ababaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9cb03df1e7c1b7a7.fees.pass 25 5 (select hg1ababaabbabbbbaabbaabbb hw) (select vg1ababaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbaabbb hg1ababaabbabbbbaabbaabbb vg1ababaabbabbbbaabbaabbb cents1ababaabbabbbbaabbaabbb
theorem g1ababaabbabbbbaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaabb := cutX (region := r1ababaabbabbbbaabbaabb) g1ababaabbabbbbaabbaabba g1ababaabbabbbbaabbaabbb
theorem g1ababaabbabbbbaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaab := cutY (region := r1ababaabbabbbbaabbaab) g1ababaabbabbbbaabbaaba g1ababaabbabbbbaabbaabb
theorem g1ababaabbabbbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaa := cutX (region := r1ababaabbabbbbaabbaa) g1ababaabbabbbbaabbaaa g1ababaabbabbbbaabbaab
noncomputable def r1ababaabbabbbbaabbab : Panel := {r1ababaabbabbbbaabba with yl := r1ababaabbabbbbaabba.yl.mid r1ababaabbabbbbaabba.yr}
noncomputable def r1ababaabbabbbbaabbaba : Panel := {r1ababaabbabbbbaabbab with xr := r1ababaabbabbbbaabbab.xl.mid r1ababaabbabbbbaabbab.xr}
noncomputable def hg1ababaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S030eee87eeafd362.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbaba = true := by rw [panel_eq (a := r1ababaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S030eee87eeafd362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S030eee87eeafd362.valid
theorem cents1ababaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S030eee87eeafd362.fees.pass 25 5 (select hg1ababaabbabbbbaabbaba hw) (select vg1ababaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbaba hg1ababaabbabbbbaabbaba vg1ababaabbabbbbaabbaba cents1ababaabbabbbbaabbaba
noncomputable def r1ababaabbabbbbaabbabb : Panel := {r1ababaabbabbbbaabbab with xl := r1ababaabbabbbbaabbab.xl.mid r1ababaabbabbbbaabbab.xr}
noncomputable def hg1ababaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb3c011b08fc77ff1.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbabb = true := by rw [panel_eq (a := r1ababaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb3c011b08fc77ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3c011b08fc77ff1.valid
theorem cents1ababaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb3c011b08fc77ff1.fees.pass 25 5 (select hg1ababaabbabbbbaabbabb hw) (select vg1ababaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbabb hg1ababaabbabbbbaabbabb vg1ababaabbabbbbaabbabb cents1ababaabbabbbbaabbabb
theorem g1ababaabbabbbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbab := cutX (region := r1ababaabbabbbbaabbab) g1ababaabbabbbbaabbaba g1ababaabbabbbbaabbabb
theorem g1ababaabbabbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabba := cutY (region := r1ababaabbabbbbaabba) g1ababaabbabbbbaabbaa g1ababaabbabbbbaabbab
noncomputable def r1ababaabbabbbbaabbb : Panel := {r1ababaabbabbbbaabb with xl := r1ababaabbabbbbaabb.xl.mid r1ababaabbabbbbaabb.xr}
noncomputable def hg1ababaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S0b0886e1e68a1379.fees.valid (25/262144) (13/131072) r1ababaabbabbbbaabbb = true := by rw [panel_eq (a := r1ababaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0b0886e1e68a1379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b0886e1e68a1379.valid
theorem cents1ababaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S0b0886e1e68a1379.fees.pass 25 5 (select hg1ababaabbabbbbaabbb hw) (select vg1ababaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaabbb hg1ababaabbabbbbaabbb vg1ababaabbabbbbaabbb cents1ababaabbabbbbaabbb
theorem g1ababaabbabbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaabb := cutX (region := r1ababaabbabbbbaabb) g1ababaabbabbbbaabba g1ababaabbabbbbaabbb
theorem g1ababaabbabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaab := cutY (region := r1ababaabbabbbbaab) g1ababaabbabbbbaaba g1ababaabbabbbbaabb
theorem g1ababaabbabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaa := cutX (region := r1ababaabbabbbbaa) g1ababaabbabbbbaaa g1ababaabbabbbbaab
noncomputable def r1ababaabbabbbbab : Panel := {r1ababaabbabbbba with yl := r1ababaabbabbbba.yl.mid r1ababaabbabbbba.yr}
noncomputable def r1ababaabbabbbbaba : Panel := {r1ababaabbabbbbab with xr := r1ababaabbabbbbab.xl.mid r1ababaabbabbbbab.xr}
noncomputable def r1ababaabbabbbbabaa : Panel := {r1ababaabbabbbbaba with yr := r1ababaabbabbbbaba.yl.mid r1ababaabbabbbbaba.yr}
noncomputable def hg1ababaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S0c88aec3d6b01a68.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabaa = true := by rw [panel_eq (a := r1ababaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S0c88aec3d6b01a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c88aec3d6b01a68.valid
theorem cents1ababaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S0c88aec3d6b01a68.fees.pass 25 5 (select hg1ababaabbabbbbabaa hw) (select vg1ababaabbabbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabaa hg1ababaabbabbbbabaa vg1ababaabbabbbbabaa cents1ababaabbabbbbabaa
noncomputable def r1ababaabbabbbbabab : Panel := {r1ababaabbabbbbaba with yl := r1ababaabbabbbbaba.yl.mid r1ababaabbabbbbaba.yr}
noncomputable def r1ababaabbabbbbababa : Panel := {r1ababaabbabbbbabab with xr := r1ababaabbabbbbabab.xl.mid r1ababaabbabbbbabab.xr}
noncomputable def hg1ababaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababa : SqPack.T5.Cell19.CutGo.Saae6ae2bbcb08e27.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababa = true := by rw [panel_eq (a := r1ababaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Saae6ae2bbcb08e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae6ae2bbcb08e27.valid
theorem cents1ababaabbabbbbababa : SqPack.T5.Cell19.CutGo.Saae6ae2bbcb08e27.fees.pass 25 5 (select hg1ababaabbabbbbababa hw) (select vg1ababaabbabbbbababa vw) = true := by decide +kernel
theorem g1ababaabbabbbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababa hg1ababaabbabbbbababa vg1ababaabbabbbbababa cents1ababaabbabbbbababa
noncomputable def r1ababaabbabbbbababb : Panel := {r1ababaabbabbbbabab with xl := r1ababaabbabbbbabab.xl.mid r1ababaabbabbbbabab.xr}
noncomputable def r1ababaabbabbbbababba : Panel := {r1ababaabbabbbbababb with yr := r1ababaabbabbbbababb.yl.mid r1ababaabbabbbbababb.yr}
noncomputable def r1ababaabbabbbbababbaa : Panel := {r1ababaabbabbbbababba with xr := r1ababaabbabbbbababba.xl.mid r1ababaabbabbbbababba.xr}
noncomputable def hg1ababaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S897ed4a823e52517.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbaa = true := by rw [panel_eq (a := r1ababaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S897ed4a823e52517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897ed4a823e52517.valid
theorem cents1ababaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S897ed4a823e52517.fees.pass 25 5 (select hg1ababaabbabbbbababbaa hw) (select vg1ababaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbaa hg1ababaabbabbbbababbaa vg1ababaabbabbbbababbaa cents1ababaabbabbbbababbaa
noncomputable def r1ababaabbabbbbababbab : Panel := {r1ababaabbabbbbababba with xl := r1ababaabbabbbbababba.xl.mid r1ababaabbabbbbababba.xr}
noncomputable def r1ababaabbabbbbababbaba : Panel := {r1ababaabbabbbbababbab with yr := r1ababaabbabbbbababbab.yl.mid r1ababaabbabbbbababbab.yr}
noncomputable def hg1ababaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S4b607f16e8d1b739.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbaba = true := by rw [panel_eq (a := r1ababaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S4b607f16e8d1b739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b607f16e8d1b739.valid
theorem cents1ababaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S4b607f16e8d1b739.fees.pass 25 5 (select hg1ababaabbabbbbababbaba hw) (select vg1ababaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbaba hg1ababaabbabbbbababbaba vg1ababaabbabbbbababbaba cents1ababaabbabbbbababbaba
noncomputable def r1ababaabbabbbbababbabb : Panel := {r1ababaabbabbbbababbab with yl := r1ababaabbabbbbababbab.yl.mid r1ababaabbabbbbababbab.yr}
noncomputable def r1ababaabbabbbbababbabba : Panel := {r1ababaabbabbbbababbabb with xr := r1ababaabbabbbbababbabb.xl.mid r1ababaabbabbbbababbabb.xr}
noncomputable def hg1ababaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sa3bdf956ded7c374.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbabba = true := by rw [panel_eq (a := r1ababaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sa3bdf956ded7c374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3bdf956ded7c374.valid
theorem cents1ababaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sa3bdf956ded7c374.fees.pass 25 5 (select hg1ababaabbabbbbababbabba hw) (select vg1ababaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbabba hg1ababaabbabbbbababbabba vg1ababaabbabbbbababbabba cents1ababaabbabbbbababbabba
noncomputable def r1ababaabbabbbbababbabbb : Panel := {r1ababaabbabbbbababbabb with xl := r1ababaabbabbbbababbabb.xl.mid r1ababaabbabbbbababbabb.xr}
noncomputable def r1ababaabbabbbbababbabbba : Panel := {r1ababaabbabbbbababbabbb with yr := r1ababaabbabbbbababbabbb.yl.mid r1ababaabbabbbbababbabbb.yr}
noncomputable def r1ababaabbabbbbababbabbbaa : Panel := {r1ababaabbabbbbababbabbba with xr := r1ababaabbabbbbababbabbba.xl.mid r1ababaabbabbbbababbabbba.xr}
noncomputable def hg1ababaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc441853f3aa929c9.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc441853f3aa929c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc441853f3aa929c9.valid
theorem cents1ababaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc441853f3aa929c9.fees.pass 25 5 (select hg1ababaabbabbbbababbabbbaa hw) (select vg1ababaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbabbbaa hg1ababaabbabbbbababbabbbaa vg1ababaabbabbbbababbabbbaa cents1ababaabbabbbbababbabbbaa
noncomputable def r1ababaabbabbbbababbabbbab : Panel := {r1ababaabbabbbbababbabbba with xl := r1ababaabbabbbbababbabbba.xl.mid r1ababaabbabbbbababbabbba.xr}
noncomputable def hg1ababaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Scf41a0101ed71ae3.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1ababaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Scf41a0101ed71ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf41a0101ed71ae3.valid
theorem cents1ababaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Scf41a0101ed71ae3.fees.pass 25 5 (select hg1ababaabbabbbbababbabbbab hw) (select vg1ababaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbabbbab hg1ababaabbabbbbababbabbbab vg1ababaabbabbbbababbabbbab cents1ababaabbabbbbababbabbbab
theorem g1ababaabbabbbbababbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbabbba := cutX (region := r1ababaabbabbbbababbabbba) g1ababaabbabbbbababbabbbaa g1ababaabbabbbbababbabbbab
noncomputable def r1ababaabbabbbbababbabbbb : Panel := {r1ababaabbabbbbababbabbb with yl := r1ababaabbabbbbababbabbb.yl.mid r1ababaabbabbbbababbabbb.yr}
noncomputable def hg1ababaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5371439c2e7c4294.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1ababaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5371439c2e7c4294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5371439c2e7c4294.valid
theorem cents1ababaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5371439c2e7c4294.fees.pass 25 5 (select hg1ababaabbabbbbababbabbbb hw) (select vg1ababaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbabbbb hg1ababaabbabbbbababbabbbb vg1ababaabbabbbbababbabbbb cents1ababaabbabbbbababbabbbb
theorem g1ababaabbabbbbababbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbabbb := cutY (region := r1ababaabbabbbbababbabbb) g1ababaabbabbbbababbabbba g1ababaabbabbbbababbabbbb
theorem g1ababaabbabbbbababbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbabb := cutX (region := r1ababaabbabbbbababbabb) g1ababaabbabbbbababbabba g1ababaabbabbbbababbabbb
theorem g1ababaabbabbbbababbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbab := cutY (region := r1ababaabbabbbbababbab) g1ababaabbabbbbababbaba g1ababaabbabbbbababbabb
theorem g1ababaabbabbbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababba := cutX (region := r1ababaabbabbbbababba) g1ababaabbabbbbababbaa g1ababaabbabbbbababbab
noncomputable def r1ababaabbabbbbababbb : Panel := {r1ababaabbabbbbababb with yl := r1ababaabbabbbbababb.yl.mid r1ababaabbabbbbababb.yr}
noncomputable def r1ababaabbabbbbababbba : Panel := {r1ababaabbabbbbababbb with xr := r1ababaabbabbbbababbb.xl.mid r1ababaabbabbbbababbb.xr}
noncomputable def hg1ababaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S214bb43afa795a57.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbba = true := by rw [panel_eq (a := r1ababaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S214bb43afa795a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214bb43afa795a57.valid
theorem cents1ababaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S214bb43afa795a57.fees.pass 25 5 (select hg1ababaabbabbbbababbba hw) (select vg1ababaabbabbbbababbba vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbba hg1ababaabbabbbbababbba vg1ababaabbabbbbababbba cents1ababaabbabbbbababbba
noncomputable def r1ababaabbabbbbababbbb : Panel := {r1ababaabbabbbbababbb with xl := r1ababaabbabbbbababbb.xl.mid r1ababaabbabbbbababbb.xr}
noncomputable def r1ababaabbabbbbababbbba : Panel := {r1ababaabbabbbbababbbb with yr := r1ababaabbabbbbababbbb.yl.mid r1ababaabbabbbbababbbb.yr}
noncomputable def r1ababaabbabbbbababbbbaa : Panel := {r1ababaabbabbbbababbbba with xr := r1ababaabbabbbbababbbba.xl.mid r1ababaabbabbbbababbbba.xr}
noncomputable def hg1ababaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3e3f9a68d427f502.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1ababaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3e3f9a68d427f502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e3f9a68d427f502.valid
theorem cents1ababaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3e3f9a68d427f502.fees.pass 25 5 (select hg1ababaabbabbbbababbbbaa hw) (select vg1ababaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbbbaa hg1ababaabbabbbbababbbbaa vg1ababaabbabbbbababbbbaa cents1ababaabbabbbbababbbbaa
noncomputable def r1ababaabbabbbbababbbbab : Panel := {r1ababaabbabbbbababbbba with xl := r1ababaabbabbbbababbbba.xl.mid r1ababaabbabbbbababbbba.xr}
noncomputable def hg1ababaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S625f47685c5af236.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbbbab = true := by rw [panel_eq (a := r1ababaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S625f47685c5af236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S625f47685c5af236.valid
theorem cents1ababaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S625f47685c5af236.fees.pass 25 5 (select hg1ababaabbabbbbababbbbab hw) (select vg1ababaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbbbab hg1ababaabbabbbbababbbbab vg1ababaabbabbbbababbbbab cents1ababaabbabbbbababbbbab
theorem g1ababaabbabbbbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbba := cutX (region := r1ababaabbabbbbababbbba) g1ababaabbabbbbababbbbaa g1ababaabbabbbbababbbbab
noncomputable def r1ababaabbabbbbababbbbb : Panel := {r1ababaabbabbbbababbbb with yl := r1ababaabbabbbbababbbb.yl.mid r1ababaabbabbbbababbbb.yr}
noncomputable def r1ababaabbabbbbababbbbba : Panel := {r1ababaabbabbbbababbbbb with xr := r1ababaabbabbbbababbbbb.xl.mid r1ababaabbabbbbababbbbb.xr}
noncomputable def r1ababaabbabbbbababbbbbaa : Panel := {r1ababaabbabbbbababbbbba with yr := r1ababaabbabbbbababbbbba.yl.mid r1ababaabbabbbbababbbbba.yr}
noncomputable def hg1ababaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se446904237080f92.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1ababaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se446904237080f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se446904237080f92.valid
theorem cents1ababaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se446904237080f92.fees.pass 25 5 (select hg1ababaabbabbbbababbbbbaa hw) (select vg1ababaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbbbbaa hg1ababaabbabbbbababbbbbaa vg1ababaabbabbbbababbbbbaa cents1ababaabbabbbbababbbbbaa
noncomputable def r1ababaabbabbbbababbbbbab : Panel := {r1ababaabbabbbbababbbbba with yl := r1ababaabbabbbbababbbbba.yl.mid r1ababaabbabbbbababbbbba.yr}
noncomputable def r1ababaabbabbbbababbbbbaba : Panel := {r1ababaabbabbbbababbbbbab with xr := r1ababaabbabbbbababbbbbab.xl.mid r1ababaabbabbbbababbbbbab.xr}
noncomputable def hg1ababaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6ec0e6b0be8a3343.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6ec0e6b0be8a3343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec0e6b0be8a3343.valid
theorem cents1ababaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6ec0e6b0be8a3343.fees.pass 25 5 (select hg1ababaabbabbbbababbbbbaba hw) (select vg1ababaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbbbbaba hg1ababaabbabbbbababbbbbaba vg1ababaabbabbbbababbbbbaba cents1ababaabbabbbbababbbbbaba
noncomputable def r1ababaabbabbbbababbbbbabb : Panel := {r1ababaabbabbbbababbbbbab with xl := r1ababaabbabbbbababbbbbab.xl.mid r1ababaabbabbbbababbbbbab.xr}
noncomputable def hg1ababaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S0877f1ab8d14afab.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0877f1ab8d14afab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0877f1ab8d14afab.valid
theorem cents1ababaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S0877f1ab8d14afab.fees.pass 25 5 (select hg1ababaabbabbbbababbbbbabb hw) (select vg1ababaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbbbbabb hg1ababaabbabbbbababbbbbabb vg1ababaabbabbbbababbbbbabb cents1ababaabbabbbbababbbbbabb
theorem g1ababaabbabbbbababbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbbab := cutX (region := r1ababaabbabbbbababbbbbab) g1ababaabbabbbbababbbbbaba g1ababaabbabbbbababbbbbabb
theorem g1ababaabbabbbbababbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbba := cutY (region := r1ababaabbabbbbababbbbba) g1ababaabbabbbbababbbbbaa g1ababaabbabbbbababbbbbab
noncomputable def r1ababaabbabbbbababbbbbb : Panel := {r1ababaabbabbbbababbbbb with xl := r1ababaabbabbbbababbbbb.xl.mid r1ababaabbabbbbababbbbb.xr}
noncomputable def hg1ababaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfd587bd0cb812382.fees.valid (25/262144) (13/131072) r1ababaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1ababaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfd587bd0cb812382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd587bd0cb812382.valid
theorem cents1ababaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfd587bd0cb812382.fees.pass 25 5 (select hg1ababaabbabbbbababbbbbb hw) (select vg1ababaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbababbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbababbbbbb hg1ababaabbabbbbababbbbbb vg1ababaabbabbbbababbbbbb cents1ababaabbabbbbababbbbbb
theorem g1ababaabbabbbbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbbb := cutX (region := r1ababaabbabbbbababbbbb) g1ababaabbabbbbababbbbba g1ababaabbabbbbababbbbbb
theorem g1ababaabbabbbbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbbb := cutY (region := r1ababaabbabbbbababbbb) g1ababaabbabbbbababbbba g1ababaabbabbbbababbbbb
theorem g1ababaabbabbbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababbb := cutX (region := r1ababaabbabbbbababbb) g1ababaabbabbbbababbba g1ababaabbabbbbababbbb
theorem g1ababaabbabbbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbababb := cutY (region := r1ababaabbabbbbababb) g1ababaabbabbbbababba g1ababaabbabbbbababbb
theorem g1ababaabbabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabab := cutX (region := r1ababaabbabbbbabab) g1ababaabbabbbbababa g1ababaabbabbbbababb
theorem g1ababaabbabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbaba := cutY (region := r1ababaabbabbbbaba) g1ababaabbabbbbabaa g1ababaabbabbbbabab
noncomputable def r1ababaabbabbbbabb : Panel := {r1ababaabbabbbbab with xl := r1ababaabbabbbbab.xl.mid r1ababaabbabbbbab.xr}
noncomputable def r1ababaabbabbbbabba : Panel := {r1ababaabbabbbbabb with yr := r1ababaabbabbbbabb.yl.mid r1ababaabbabbbbabb.yr}
noncomputable def r1ababaabbabbbbabbaa : Panel := {r1ababaabbabbbbabba with xr := r1ababaabbabbbbabba.xl.mid r1ababaabbabbbbabba.xr}
noncomputable def r1ababaabbabbbbabbaaa : Panel := {r1ababaabbabbbbabbaa with yr := r1ababaabbabbbbabbaa.yl.mid r1ababaabbabbbbabbaa.yr}
noncomputable def r1ababaabbabbbbabbaaaa : Panel := {r1ababaabbabbbbabbaaa with xr := r1ababaabbabbbbabbaaa.xl.mid r1ababaabbabbbbabbaaa.xr}
noncomputable def r1ababaabbabbbbabbaaaaa : Panel := {r1ababaabbabbbbabbaaaa with yr := r1ababaabbabbbbabbaaaa.yl.mid r1ababaabbabbbbabbaaaa.yr}
noncomputable def r1ababaabbabbbbabbaaaaaa : Panel := {r1ababaabbabbbbabbaaaaa with xr := r1ababaabbabbbbabbaaaaa.xl.mid r1ababaabbabbbbabbaaaaa.xr}
noncomputable def hg1ababaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9680b3a7925c2515.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9680b3a7925c2515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9680b3a7925c2515.valid
theorem cents1ababaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9680b3a7925c2515.fees.pass 25 5 (select hg1ababaabbabbbbabbaaaaaa hw) (select vg1ababaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaaaaaa hg1ababaabbabbbbabbaaaaaa vg1ababaabbabbbbabbaaaaaa cents1ababaabbabbbbabbaaaaaa
noncomputable def r1ababaabbabbbbabbaaaaab : Panel := {r1ababaabbabbbbabbaaaaa with xl := r1ababaabbabbbbabbaaaaa.xl.mid r1ababaabbabbbbabbaaaaa.xr}
noncomputable def r1ababaabbabbbbabbaaaaaba : Panel := {r1ababaabbabbbbabbaaaaab with yr := r1ababaabbabbbbabbaaaaab.yl.mid r1ababaabbabbbbabbaaaaab.yr}
noncomputable def r1ababaabbabbbbabbaaaaabaa : Panel := {r1ababaabbabbbbabbaaaaaba with xr := r1ababaabbabbbbabbaaaaaba.xl.mid r1ababaabbabbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdcc87ad9583b20d4.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdcc87ad9583b20d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcc87ad9583b20d4.valid
theorem cents1ababaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdcc87ad9583b20d4.fees.pass 25 5 (select hg1ababaabbabbbbabbaaaaabaa hw) (select vg1ababaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaaaaabaa hg1ababaabbabbbbabbaaaaabaa vg1ababaabbabbbbabbaaaaabaa cents1ababaabbabbbbabbaaaaabaa
noncomputable def r1ababaabbabbbbabbaaaaabab : Panel := {r1ababaabbabbbbabbaaaaaba with xl := r1ababaabbabbbbabbaaaaaba.xl.mid r1ababaabbabbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S06505ec5a7a6ccf3.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S06505ec5a7a6ccf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06505ec5a7a6ccf3.valid
theorem cents1ababaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S06505ec5a7a6ccf3.fees.pass 25 5 (select hg1ababaabbabbbbabbaaaaabab hw) (select vg1ababaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaaaaabab hg1ababaabbabbbbabbaaaaabab vg1ababaabbabbbbabbaaaaabab cents1ababaabbabbbbabbaaaaabab
theorem g1ababaabbabbbbabbaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaaaba := cutX (region := r1ababaabbabbbbabbaaaaaba) g1ababaabbabbbbabbaaaaabaa g1ababaabbabbbbabbaaaaabab
noncomputable def r1ababaabbabbbbabbaaaaabb : Panel := {r1ababaabbabbbbabbaaaaab with yl := r1ababaabbabbbbabbaaaaab.yl.mid r1ababaabbabbbbabbaaaaab.yr}
noncomputable def hg1ababaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se4f213df7537b74f.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se4f213df7537b74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4f213df7537b74f.valid
theorem cents1ababaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se4f213df7537b74f.fees.pass 25 5 (select hg1ababaabbabbbbabbaaaaabb hw) (select vg1ababaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaaaaabb hg1ababaabbabbbbabbaaaaabb vg1ababaabbabbbbabbaaaaabb cents1ababaabbabbbbabbaaaaabb
theorem g1ababaabbabbbbabbaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaaab := cutY (region := r1ababaabbabbbbabbaaaaab) g1ababaabbabbbbabbaaaaaba g1ababaabbabbbbabbaaaaabb
theorem g1ababaabbabbbbabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaaa := cutX (region := r1ababaabbabbbbabbaaaaa) g1ababaabbabbbbabbaaaaaa g1ababaabbabbbbabbaaaaab
noncomputable def r1ababaabbabbbbabbaaaab : Panel := {r1ababaabbabbbbabbaaaa with yl := r1ababaabbabbbbabbaaaa.yl.mid r1ababaabbabbbbabbaaaa.yr}
noncomputable def r1ababaabbabbbbabbaaaaba : Panel := {r1ababaabbabbbbabbaaaab with xr := r1ababaabbabbbbabbaaaab.xl.mid r1ababaabbabbbbabbaaaab.xr}
noncomputable def hg1ababaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S19f37f7648a50eee.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S19f37f7648a50eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f37f7648a50eee.valid
theorem cents1ababaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S19f37f7648a50eee.fees.pass 25 5 (select hg1ababaabbabbbbabbaaaaba hw) (select vg1ababaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaaaaba hg1ababaabbabbbbabbaaaaba vg1ababaabbabbbbabbaaaaba cents1ababaabbabbbbabbaaaaba
noncomputable def r1ababaabbabbbbabbaaaabb : Panel := {r1ababaabbabbbbabbaaaab with xl := r1ababaabbabbbbabbaaaab.xl.mid r1ababaabbabbbbabbaaaab.xr}
noncomputable def hg1ababaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S04a3ec27d1ae7282.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S04a3ec27d1ae7282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a3ec27d1ae7282.valid
theorem cents1ababaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S04a3ec27d1ae7282.fees.pass 25 5 (select hg1ababaabbabbbbabbaaaabb hw) (select vg1ababaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaaaabb hg1ababaabbabbbbabbaaaabb vg1ababaabbabbbbabbaaaabb cents1ababaabbabbbbabbaaaabb
theorem g1ababaabbabbbbabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaab := cutX (region := r1ababaabbabbbbabbaaaab) g1ababaabbabbbbabbaaaaba g1ababaabbabbbbabbaaaabb
theorem g1ababaabbabbbbabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaaa := cutY (region := r1ababaabbabbbbabbaaaa) g1ababaabbabbbbabbaaaaa g1ababaabbabbbbabbaaaab
noncomputable def r1ababaabbabbbbabbaaab : Panel := {r1ababaabbabbbbabbaaa with xl := r1ababaabbabbbbabbaaa.xl.mid r1ababaabbabbbbabbaaa.xr}
noncomputable def hg1ababaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S962ccc4e91af549e.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaaab = true := by rw [panel_eq (a := r1ababaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S962ccc4e91af549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S962ccc4e91af549e.valid
theorem cents1ababaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S962ccc4e91af549e.fees.pass 25 5 (select hg1ababaabbabbbbabbaaab hw) (select vg1ababaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaaab hg1ababaabbabbbbabbaaab vg1ababaabbabbbbabbaaab cents1ababaabbabbbbabbaaab
theorem g1ababaabbabbbbabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaa := cutX (region := r1ababaabbabbbbabbaaa) g1ababaabbabbbbabbaaaa g1ababaabbabbbbabbaaab
noncomputable def r1ababaabbabbbbabbaab : Panel := {r1ababaabbabbbbabbaa with yl := r1ababaabbabbbbabbaa.yl.mid r1ababaabbabbbbabbaa.yr}
noncomputable def r1ababaabbabbbbabbaaba : Panel := {r1ababaabbabbbbabbaab with xr := r1ababaabbabbbbabbaab.xl.mid r1ababaabbabbbbabbaab.xr}
noncomputable def r1ababaabbabbbbabbaabaa : Panel := {r1ababaabbabbbbabbaaba with yr := r1ababaabbabbbbabbaaba.yl.mid r1ababaabbabbbbabbaaba.yr}
noncomputable def r1ababaabbabbbbabbaabaaa : Panel := {r1ababaabbabbbbabbaabaa with xr := r1ababaabbabbbbabbaabaa.xl.mid r1ababaabbabbbbabbaabaa.xr}
noncomputable def r1ababaabbabbbbabbaabaaaa : Panel := {r1ababaabbabbbbabbaabaaa with yr := r1ababaabbabbbbabbaabaaa.yl.mid r1ababaabbabbbbabbaabaaa.yr}
noncomputable def hg1ababaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sba5e96a55f91eb87.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sba5e96a55f91eb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba5e96a55f91eb87.valid
theorem cents1ababaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sba5e96a55f91eb87.fees.pass 25 5 (select hg1ababaabbabbbbabbaabaaaa hw) (select vg1ababaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaabaaaa hg1ababaabbabbbbabbaabaaaa vg1ababaabbabbbbabbaabaaaa cents1ababaabbabbbbabbaabaaaa
noncomputable def r1ababaabbabbbbabbaabaaab : Panel := {r1ababaabbabbbbabbaabaaa with yl := r1ababaabbabbbbabbaabaaa.yl.mid r1ababaabbabbbbabbaabaaa.yr}
noncomputable def r1ababaabbabbbbabbaabaaaba : Panel := {r1ababaabbabbbbabbaabaaab with xr := r1ababaabbabbbbabbaabaaab.xl.mid r1ababaabbabbbbabbaabaaab.xr}
noncomputable def hg1ababaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7dd1dd7742b5bc7e.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7dd1dd7742b5bc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dd1dd7742b5bc7e.valid
theorem cents1ababaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7dd1dd7742b5bc7e.fees.pass 25 5 (select hg1ababaabbabbbbabbaabaaaba hw) (select vg1ababaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaabaaaba hg1ababaabbabbbbabbaabaaaba vg1ababaabbabbbbabbaabaaaba cents1ababaabbabbbbabbaabaaaba
noncomputable def r1ababaabbabbbbabbaabaaabb : Panel := {r1ababaabbabbbbabbaabaaab with xl := r1ababaabbabbbbabbaabaaab.xl.mid r1ababaabbabbbbabbaabaaab.xr}
noncomputable def hg1ababaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa30f01e7807cef92.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa30f01e7807cef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30f01e7807cef92.valid
theorem cents1ababaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa30f01e7807cef92.fees.pass 25 5 (select hg1ababaabbabbbbabbaabaaabb hw) (select vg1ababaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaabaaabb hg1ababaabbabbbbabbaabaaabb vg1ababaabbabbbbabbaabaaabb cents1ababaabbabbbbabbaabaaabb
theorem g1ababaabbabbbbabbaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabaaab := cutX (region := r1ababaabbabbbbabbaabaaab) g1ababaabbabbbbabbaabaaaba g1ababaabbabbbbabbaabaaabb
theorem g1ababaabbabbbbabbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabaaa := cutY (region := r1ababaabbabbbbabbaabaaa) g1ababaabbabbbbabbaabaaaa g1ababaabbabbbbabbaabaaab
noncomputable def r1ababaabbabbbbabbaabaab : Panel := {r1ababaabbabbbbabbaabaa with xl := r1ababaabbabbbbabbaabaa.xl.mid r1ababaabbabbbbabbaabaa.xr}
noncomputable def hg1ababaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sada6bcb12cd16333.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1ababaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sada6bcb12cd16333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sada6bcb12cd16333.valid
theorem cents1ababaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sada6bcb12cd16333.fees.pass 25 5 (select hg1ababaabbabbbbabbaabaab hw) (select vg1ababaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaabaab hg1ababaabbabbbbabbaabaab vg1ababaabbabbbbabbaabaab cents1ababaabbabbbbabbaabaab
theorem g1ababaabbabbbbabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabaa := cutX (region := r1ababaabbabbbbabbaabaa) g1ababaabbabbbbabbaabaaa g1ababaabbabbbbabbaabaab
noncomputable def r1ababaabbabbbbabbaabab : Panel := {r1ababaabbabbbbabbaaba with yl := r1ababaabbabbbbabbaaba.yl.mid r1ababaabbabbbbabbaaba.yr}
noncomputable def hg1ababaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S192a8f79f8287d0e.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaabab = true := by rw [panel_eq (a := r1ababaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S192a8f79f8287d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S192a8f79f8287d0e.valid
theorem cents1ababaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S192a8f79f8287d0e.fees.pass 25 5 (select hg1ababaabbabbbbabbaabab hw) (select vg1ababaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaabab hg1ababaabbabbbbabbaabab vg1ababaabbabbbbabbaabab cents1ababaabbabbbbabbaabab
theorem g1ababaabbabbbbabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaaba := cutY (region := r1ababaabbabbbbabbaaba) g1ababaabbabbbbabbaabaa g1ababaabbabbbbabbaabab
noncomputable def r1ababaabbabbbbabbaabb : Panel := {r1ababaabbabbbbabbaab with xl := r1ababaabbabbbbabbaab.xl.mid r1ababaabbabbbbabbaab.xr}
noncomputable def hg1ababaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S5c8bbac60941e2f5.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbaabb = true := by rw [panel_eq (a := r1ababaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S5c8bbac60941e2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8bbac60941e2f5.valid
theorem cents1ababaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S5c8bbac60941e2f5.fees.pass 25 5 (select hg1ababaabbabbbbabbaabb hw) (select vg1ababaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbaabb hg1ababaabbabbbbabbaabb vg1ababaabbabbbbabbaabb cents1ababaabbabbbbabbaabb
theorem g1ababaabbabbbbabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaab := cutX (region := r1ababaabbabbbbabbaab) g1ababaabbabbbbabbaaba g1ababaabbabbbbabbaabb
theorem g1ababaabbabbbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbaa := cutY (region := r1ababaabbabbbbabbaa) g1ababaabbabbbbabbaaa g1ababaabbabbbbabbaab
noncomputable def r1ababaabbabbbbabbab : Panel := {r1ababaabbabbbbabba with xl := r1ababaabbabbbbabba.xl.mid r1ababaabbabbbbabba.xr}
noncomputable def hg1ababaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S683fb233e2ff8db7.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbab = true := by rw [panel_eq (a := r1ababaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S683fb233e2ff8db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683fb233e2ff8db7.valid
theorem cents1ababaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S683fb233e2ff8db7.fees.pass 25 5 (select hg1ababaabbabbbbabbab hw) (select vg1ababaabbabbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbab hg1ababaabbabbbbabbab vg1ababaabbabbbbabbab cents1ababaabbabbbbabbab
theorem g1ababaabbabbbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabba := cutX (region := r1ababaabbabbbbabba) g1ababaabbabbbbabbaa g1ababaabbabbbbabbab
noncomputable def r1ababaabbabbbbabbb : Panel := {r1ababaabbabbbbabb with yl := r1ababaabbabbbbabb.yl.mid r1ababaabbabbbbabb.yr}
noncomputable def hg1ababaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S13dec0f2c4ec9538.fees.valid (25/262144) (13/131072) r1ababaabbabbbbabbb = true := by rw [panel_eq (a := r1ababaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S13dec0f2c4ec9538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13dec0f2c4ec9538.valid
theorem cents1ababaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S13dec0f2c4ec9538.fees.pass 25 5 (select hg1ababaabbabbbbabbb hw) (select vg1ababaabbabbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabbb hg1ababaabbabbbbabbb vg1ababaabbabbbbabbb cents1ababaabbabbbbabbb
theorem g1ababaabbabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbabb := cutY (region := r1ababaabbabbbbabb) g1ababaabbabbbbabba g1ababaabbabbbbabbb
theorem g1ababaabbabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbab := cutX (region := r1ababaabbabbbbab) g1ababaabbabbbbaba g1ababaabbabbbbabb
theorem g1ababaabbabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbba := cutY (region := r1ababaabbabbbba) g1ababaabbabbbbaa g1ababaabbabbbbab
noncomputable def r1ababaabbabbbbb : Panel := {r1ababaabbabbbb with xl := r1ababaabbabbbb.xl.mid r1ababaabbabbbb.xr}
noncomputable def hg1ababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbb : SqPack.T5.Cell19.CutGo.S791adfc6e29e4375.fees.valid (25/262144) (13/131072) r1ababaabbabbbbb = true := by rw [panel_eq (a := r1ababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S791adfc6e29e4375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791adfc6e29e4375.valid
theorem cents1ababaabbabbbbb : SqPack.T5.Cell19.CutGo.S791adfc6e29e4375.fees.pass 25 5 (select hg1ababaabbabbbbb hw) (select vg1ababaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbb hg1ababaabbabbbbb vg1ababaabbabbbbb cents1ababaabbabbbbb
theorem g1ababaabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbb := cutX (region := r1ababaabbabbbb) g1ababaabbabbbba g1ababaabbabbbbb
#print axioms g1ababaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
