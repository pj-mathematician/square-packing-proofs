import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1133
import SqPack.T5.Cell19.CutGo1134
import SqPack.T5.Cell19.CutGo1135
import SqPack.T5.Cell19.CutGo1136
import SqPack.T5.Cell19.CutGo1137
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
noncomputable def r1abaabbabababbbb : Panel := {r1abaabbabababbb with yl := r1abaabbabababbb.yl.mid r1abaabbabababbb.yr}
noncomputable def r1abaabbabababbbba : Panel := {r1abaabbabababbbb with xr := r1abaabbabababbbb.xl.mid r1abaabbabababbbb.xr}
noncomputable def r1abaabbabababbbbaa : Panel := {r1abaabbabababbbba with yr := r1abaabbabababbbba.yl.mid r1abaabbabababbbba.yr}
noncomputable def r1abaabbabababbbbaaa : Panel := {r1abaabbabababbbbaa with xr := r1abaabbabababbbbaa.xl.mid r1abaabbabababbbbaa.xr}
noncomputable def hg1abaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S2ccefec5bf3b0131.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaaa = true := by rw [panel_eq (a := r1abaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2ccefec5bf3b0131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ccefec5bf3b0131.valid
theorem cents1abaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S2ccefec5bf3b0131.fees.pass 25 5 (select hg1abaabbabababbbbaaa hw) (select vg1abaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaaa hg1abaabbabababbbbaaa vg1abaabbabababbbbaaa cents1abaabbabababbbbaaa
noncomputable def r1abaabbabababbbbaab : Panel := {r1abaabbabababbbbaa with xl := r1abaabbabababbbbaa.xl.mid r1abaabbabababbbbaa.xr}
noncomputable def r1abaabbabababbbbaaba : Panel := {r1abaabbabababbbbaab with yr := r1abaabbabababbbbaab.yl.mid r1abaabbabababbbbaab.yr}
noncomputable def r1abaabbabababbbbaabaa : Panel := {r1abaabbabababbbbaaba with xr := r1abaabbabababbbbaaba.xl.mid r1abaabbabababbbbaaba.xr}
noncomputable def r1abaabbabababbbbaabaaa : Panel := {r1abaabbabababbbbaabaa with yr := r1abaabbabababbbbaabaa.yl.mid r1abaabbabababbbbaabaa.yr}
noncomputable def hg1abaabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S6cef70c3900f80af.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabaaa = true := by rw [panel_eq (a := r1abaabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6cef70c3900f80af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cef70c3900f80af.valid
theorem cents1abaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S6cef70c3900f80af.fees.pass 25 5 (select hg1abaabbabababbbbaabaaa hw) (select vg1abaabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabaaa hg1abaabbabababbbbaabaaa vg1abaabbabababbbbaabaaa cents1abaabbabababbbbaabaaa
noncomputable def r1abaabbabababbbbaabaab : Panel := {r1abaabbabababbbbaabaa with yl := r1abaabbabababbbbaabaa.yl.mid r1abaabbabababbbbaabaa.yr}
noncomputable def r1abaabbabababbbbaabaaba : Panel := {r1abaabbabababbbbaabaab with xr := r1abaabbabababbbbaabaab.xl.mid r1abaabbabababbbbaabaab.xr}
noncomputable def hg1abaabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S662210b1db3e9ef3.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabaaba = true := by rw [panel_eq (a := r1abaabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S662210b1db3e9ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S662210b1db3e9ef3.valid
theorem cents1abaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S662210b1db3e9ef3.fees.pass 25 5 (select hg1abaabbabababbbbaabaaba hw) (select vg1abaabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabaaba hg1abaabbabababbbbaabaaba vg1abaabbabababbbbaabaaba cents1abaabbabababbbbaabaaba
noncomputable def r1abaabbabababbbbaabaabb : Panel := {r1abaabbabababbbbaabaab with xl := r1abaabbabababbbbaabaab.xl.mid r1abaabbabababbbbaabaab.xr}
noncomputable def r1abaabbabababbbbaabaabba : Panel := {r1abaabbabababbbbaabaabb with yr := r1abaabbabababbbbaabaabb.yl.mid r1abaabbabababbbbaabaabb.yr}
noncomputable def hg1abaabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S2b3e940838b3b49c.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabaabba = true := by rw [panel_eq (a := r1abaabbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S2b3e940838b3b49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b3e940838b3b49c.valid
theorem cents1abaabbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S2b3e940838b3b49c.fees.pass 25 5 (select hg1abaabbabababbbbaabaabba hw) (select vg1abaabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabaabba hg1abaabbabababbbbaabaabba vg1abaabbabababbbbaabaabba cents1abaabbabababbbbaabaabba
noncomputable def r1abaabbabababbbbaabaabbb : Panel := {r1abaabbabababbbbaabaabb with yl := r1abaabbabababbbbaabaabb.yl.mid r1abaabbabababbbbaabaabb.yr}
noncomputable def r1abaabbabababbbbaabaabbba : Panel := {r1abaabbabababbbbaabaabbb with xr := r1abaabbabababbbbaabaabbb.xl.mid r1abaabbabababbbbaabaabbb.xr}
noncomputable def hg1abaabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S749966c0d2d12eb4.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abaabbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S749966c0d2d12eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S749966c0d2d12eb4.valid
theorem cents1abaabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S749966c0d2d12eb4.fees.pass 25 5 (select hg1abaabbabababbbbaabaabbba hw) (select vg1abaabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabaabbba hg1abaabbabababbbbaabaabbba vg1abaabbabababbbbaabaabbba cents1abaabbabababbbbaabaabbba
noncomputable def r1abaabbabababbbbaabaabbbb : Panel := {r1abaabbabababbbbaabaabbb with xl := r1abaabbabababbbbaabaabbb.xl.mid r1abaabbabababbbbaabaabbb.xr}
noncomputable def hg1abaabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S12b10e506bdb2514.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaabbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S12b10e506bdb2514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b10e506bdb2514.valid
theorem cents1abaabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S12b10e506bdb2514.fees.pass 25 5 (select hg1abaabbabababbbbaabaabbbb hw) (select vg1abaabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabaabbbb hg1abaabbabababbbbaabaabbbb vg1abaabbabababbbbaabaabbbb cents1abaabbabababbbbaabaabbbb
theorem g1abaabbabababbbbaabaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaabbb := cutX (region := r1abaabbabababbbbaabaabbb) g1abaabbabababbbbaabaabbba g1abaabbabababbbbaabaabbbb
theorem g1abaabbabababbbbaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaabb := cutY (region := r1abaabbabababbbbaabaabb) g1abaabbabababbbbaabaabba g1abaabbabababbbbaabaabbb
theorem g1abaabbabababbbbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaab := cutX (region := r1abaabbabababbbbaabaab) g1abaabbabababbbbaabaaba g1abaabbabababbbbaabaabb
theorem g1abaabbabababbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabaa := cutY (region := r1abaabbabababbbbaabaa) g1abaabbabababbbbaabaaa g1abaabbabababbbbaabaab
noncomputable def r1abaabbabababbbbaabab : Panel := {r1abaabbabababbbbaaba with xl := r1abaabbabababbbbaaba.xl.mid r1abaabbabababbbbaaba.xr}
noncomputable def r1abaabbabababbbbaababa : Panel := {r1abaabbabababbbbaabab with yr := r1abaabbabababbbbaabab.yl.mid r1abaabbabababbbbaabab.yr}
noncomputable def r1abaabbabababbbbaababaa : Panel := {r1abaabbabababbbbaababa with xr := r1abaabbabababbbbaababa.xl.mid r1abaabbabababbbbaababa.xr}
noncomputable def r1abaabbabababbbbaababaaa : Panel := {r1abaabbabababbbbaababaa with yr := r1abaabbabababbbbaababaa.yl.mid r1abaabbabababbbbaababaa.yr}
noncomputable def r1abaabbabababbbbaababaaaa : Panel := {r1abaabbabababbbbaababaaa with xr := r1abaabbabababbbbaababaaa.xl.mid r1abaabbabababbbbaababaaa.xr}
noncomputable def hg1abaabbabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S517233f76de4a4fd.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaababaaaa = true := by rw [panel_eq (a := r1abaabbabababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S517233f76de4a4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S517233f76de4a4fd.valid
theorem cents1abaabbabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S517233f76de4a4fd.fees.pass 25 5 (select hg1abaabbabababbbbaababaaaa hw) (select vg1abaabbabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaababaaaa hg1abaabbabababbbbaababaaaa vg1abaabbabababbbbaababaaaa cents1abaabbabababbbbaababaaaa
noncomputable def r1abaabbabababbbbaababaaab : Panel := {r1abaabbabababbbbaababaaa with xl := r1abaabbabababbbbaababaaa.xl.mid r1abaabbabababbbbaababaaa.xr}
noncomputable def hg1abaabbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd64c936643ab59df.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaababaaab = true := by rw [panel_eq (a := r1abaabbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd64c936643ab59df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64c936643ab59df.valid
theorem cents1abaabbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd64c936643ab59df.fees.pass 25 5 (select hg1abaabbabababbbbaababaaab hw) (select vg1abaabbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbabababbbbaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaababaaab hg1abaabbabababbbbaababaaab vg1abaabbabababbbbaababaaab cents1abaabbabababbbbaababaaab
theorem g1abaabbabababbbbaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaababaaa := cutX (region := r1abaabbabababbbbaababaaa) g1abaabbabababbbbaababaaaa g1abaabbabababbbbaababaaab
noncomputable def r1abaabbabababbbbaababaab : Panel := {r1abaabbabababbbbaababaa with yl := r1abaabbabababbbbaababaa.yl.mid r1abaabbabababbbbaababaa.yr}
noncomputable def hg1abaabbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaababaab : SqPack.T5.Cell19.CutGo.Se7c62206e523e5e9.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaababaab = true := by rw [panel_eq (a := r1abaabbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Se7c62206e523e5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c62206e523e5e9.valid
theorem cents1abaabbabababbbbaababaab : SqPack.T5.Cell19.CutGo.Se7c62206e523e5e9.fees.pass 25 5 (select hg1abaabbabababbbbaababaab hw) (select vg1abaabbabababbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbabababbbbaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaababaab hg1abaabbabababbbbaababaab vg1abaabbabababbbbaababaab cents1abaabbabababbbbaababaab
theorem g1abaabbabababbbbaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaababaa := cutY (region := r1abaabbabababbbbaababaa) g1abaabbabababbbbaababaaa g1abaabbabababbbbaababaab
noncomputable def r1abaabbabababbbbaababab : Panel := {r1abaabbabababbbbaababa with xl := r1abaabbabababbbbaababa.xl.mid r1abaabbabababbbbaababa.xr}
noncomputable def hg1abaabbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaababab : SqPack.T5.Cell19.CutGo.S0b2c69f1df3defe6.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaababab = true := by rw [panel_eq (a := r1abaabbabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S0b2c69f1df3defe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b2c69f1df3defe6.valid
theorem cents1abaabbabababbbbaababab : SqPack.T5.Cell19.CutGo.S0b2c69f1df3defe6.fees.pass 25 5 (select hg1abaabbabababbbbaababab hw) (select vg1abaabbabababbbbaababab vw) = true := by decide +kernel
theorem g1abaabbabababbbbaababab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaababab hg1abaabbabababbbbaababab vg1abaabbabababbbbaababab cents1abaabbabababbbbaababab
theorem g1abaabbabababbbbaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaababa := cutX (region := r1abaabbabababbbbaababa) g1abaabbabababbbbaababaa g1abaabbabababbbbaababab
noncomputable def r1abaabbabababbbbaababb : Panel := {r1abaabbabababbbbaabab with yl := r1abaabbabababbbbaabab.yl.mid r1abaabbabababbbbaabab.yr}
noncomputable def hg1abaabbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaababb : SqPack.T5.Cell19.CutGo.Sa56cfaf6c911a448.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaababb = true := by rw [panel_eq (a := r1abaabbabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sa56cfaf6c911a448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa56cfaf6c911a448.valid
theorem cents1abaabbabababbbbaababb : SqPack.T5.Cell19.CutGo.Sa56cfaf6c911a448.fees.pass 25 5 (select hg1abaabbabababbbbaababb hw) (select vg1abaabbabababbbbaababb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaababb hg1abaabbabababbbbaababb vg1abaabbabababbbbaababb cents1abaabbabababbbbaababb
theorem g1abaabbabababbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabab := cutY (region := r1abaabbabababbbbaabab) g1abaabbabababbbbaababa g1abaabbabababbbbaababb
theorem g1abaabbabababbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaaba := cutX (region := r1abaabbabababbbbaaba) g1abaabbabababbbbaabaa g1abaabbabababbbbaabab
noncomputable def r1abaabbabababbbbaabb : Panel := {r1abaabbabababbbbaab with yl := r1abaabbabababbbbaab.yl.mid r1abaabbabababbbbaab.yr}
noncomputable def r1abaabbabababbbbaabba : Panel := {r1abaabbabababbbbaabb with xr := r1abaabbabababbbbaabb.xl.mid r1abaabbabababbbbaabb.xr}
noncomputable def r1abaabbabababbbbaabbaa : Panel := {r1abaabbabababbbbaabba with yr := r1abaabbabababbbbaabba.yl.mid r1abaabbabababbbbaabba.yr}
noncomputable def r1abaabbabababbbbaabbaaa : Panel := {r1abaabbabababbbbaabbaa with xr := r1abaabbabababbbbaabbaa.xl.mid r1abaabbabababbbbaabbaa.xr}
noncomputable def hg1abaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S538790e2a7d9041b.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S538790e2a7d9041b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S538790e2a7d9041b.valid
theorem cents1abaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S538790e2a7d9041b.fees.pass 25 5 (select hg1abaabbabababbbbaabbaaa hw) (select vg1abaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaaa hg1abaabbabababbbbaabbaaa vg1abaabbabababbbbaabbaaa cents1abaabbabababbbbaabbaaa
noncomputable def r1abaabbabababbbbaabbaab : Panel := {r1abaabbabababbbbaabbaa with xl := r1abaabbabababbbbaabbaa.xl.mid r1abaabbabababbbbaabbaa.xr}
noncomputable def r1abaabbabababbbbaabbaaba : Panel := {r1abaabbabababbbbaabbaab with yr := r1abaabbabababbbbaabbaab.yl.mid r1abaabbabababbbbaabbaab.yr}
noncomputable def r1abaabbabababbbbaabbaabaa : Panel := {r1abaabbabababbbbaabbaaba with xr := r1abaabbabababbbbaabbaaba.xl.mid r1abaabbabababbbbaabbaaba.xr}
noncomputable def hg1abaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0bc94196e9c34f90.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0bc94196e9c34f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc94196e9c34f90.valid
theorem cents1abaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0bc94196e9c34f90.fees.pass 25 5 (select hg1abaabbabababbbbaabbaabaa hw) (select vg1abaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaabaa hg1abaabbabababbbbaabbaabaa vg1abaabbabababbbbaabbaabaa cents1abaabbabababbbbaabbaabaa
noncomputable def r1abaabbabababbbbaabbaabab : Panel := {r1abaabbabababbbbaabbaaba with xl := r1abaabbabababbbbaabbaaba.xl.mid r1abaabbabababbbbaabbaaba.xr}
noncomputable def hg1abaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd4e9e15f15bf14c2.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd4e9e15f15bf14c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4e9e15f15bf14c2.valid
theorem cents1abaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd4e9e15f15bf14c2.fees.pass 25 5 (select hg1abaabbabababbbbaabbaabab hw) (select vg1abaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaabab hg1abaabbabababbbbaabbaabab vg1abaabbabababbbbaabbaabab cents1abaabbabababbbbaabbaabab
theorem g1abaabbabababbbbaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbaaba := cutX (region := r1abaabbabababbbbaabbaaba) g1abaabbabababbbbaabbaabaa g1abaabbabababbbbaabbaabab
noncomputable def r1abaabbabababbbbaabbaabb : Panel := {r1abaabbabababbbbaabbaab with yl := r1abaabbabababbbbaabbaab.yl.mid r1abaabbabababbbbaabbaab.yr}
noncomputable def hg1abaabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sde9705bd49727827.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabbaabb = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sde9705bd49727827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde9705bd49727827.valid
theorem cents1abaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sde9705bd49727827.fees.pass 25 5 (select hg1abaabbabababbbbaabbaabb hw) (select vg1abaabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaabb hg1abaabbabababbbbaabbaabb vg1abaabbabababbbbaabbaabb cents1abaabbabababbbbaabbaabb
theorem g1abaabbabababbbbaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbaab := cutY (region := r1abaabbabababbbbaabbaab) g1abaabbabababbbbaabbaaba g1abaabbabababbbbaabbaabb
theorem g1abaabbabababbbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbaa := cutX (region := r1abaabbabababbbbaabbaa) g1abaabbabababbbbaabbaaa g1abaabbabababbbbaabbaab
noncomputable def r1abaabbabababbbbaabbab : Panel := {r1abaabbabababbbbaabba with yl := r1abaabbabababbbbaabba.yl.mid r1abaabbabababbbbaabba.yr}
noncomputable def r1abaabbabababbbbaabbaba : Panel := {r1abaabbabababbbbaabbab with xr := r1abaabbabababbbbaabbab.xl.mid r1abaabbabababbbbaabbab.xr}
noncomputable def hg1abaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc382f1ba16583223.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc382f1ba16583223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc382f1ba16583223.valid
theorem cents1abaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc382f1ba16583223.fees.pass 25 5 (select hg1abaabbabababbbbaabbaba hw) (select vg1abaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaba hg1abaabbabababbbbaabbaba vg1abaabbabababbbbaabbaba cents1abaabbabababbbbaabbaba
noncomputable def r1abaabbabababbbbaabbabb : Panel := {r1abaabbabababbbbaabbab with xl := r1abaabbabababbbbaabbab.xl.mid r1abaabbabababbbbaabbab.xr}
noncomputable def hg1abaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6606ed7af6da8d71.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6606ed7af6da8d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6606ed7af6da8d71.valid
theorem cents1abaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6606ed7af6da8d71.fees.pass 25 5 (select hg1abaabbabababbbbaabbabb hw) (select vg1abaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbabb hg1abaabbabababbbbaabbabb vg1abaabbabababbbbaabbabb cents1abaabbabababbbbaabbabb
theorem g1abaabbabababbbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbab := cutX (region := r1abaabbabababbbbaabbab) g1abaabbabababbbbaabbaba g1abaabbabababbbbaabbabb
theorem g1abaabbabababbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabba := cutY (region := r1abaabbabababbbbaabba) g1abaabbabababbbbaabbaa g1abaabbabababbbbaabbab
noncomputable def r1abaabbabababbbbaabbb : Panel := {r1abaabbabababbbbaabb with xl := r1abaabbabababbbbaabb.xl.mid r1abaabbabababbbbaabb.xr}
noncomputable def hg1abaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb07b19f5870e9450.fees.valid (11/131072) (23/262144) r1abaabbabababbbbaabbb = true := by rw [panel_eq (a := r1abaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb07b19f5870e9450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07b19f5870e9450.valid
theorem cents1abaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb07b19f5870e9450.fees.pass 25 5 (select hg1abaabbabababbbbaabbb hw) (select vg1abaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbb hg1abaabbabababbbbaabbb vg1abaabbabababbbbaabbb cents1abaabbabababbbbaabbb
theorem g1abaabbabababbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaabb := cutX (region := r1abaabbabababbbbaabb) g1abaabbabababbbbaabba g1abaabbabababbbbaabbb
theorem g1abaabbabababbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaab := cutY (region := r1abaabbabababbbbaab) g1abaabbabababbbbaaba g1abaabbabababbbbaabb
theorem g1abaabbabababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaa := cutX (region := r1abaabbabababbbbaa) g1abaabbabababbbbaaa g1abaabbabababbbbaab
noncomputable def r1abaabbabababbbbab : Panel := {r1abaabbabababbbba with yl := r1abaabbabababbbba.yl.mid r1abaabbabababbbba.yr}
noncomputable def r1abaabbabababbbbaba : Panel := {r1abaabbabababbbbab with xr := r1abaabbabababbbbab.xl.mid r1abaabbabababbbbab.xr}
noncomputable def r1abaabbabababbbbabaa : Panel := {r1abaabbabababbbbaba with yr := r1abaabbabababbbbaba.yl.mid r1abaabbabababbbbaba.yr}
noncomputable def hg1abaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sef1c257e7b969017.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabaa = true := by rw [panel_eq (a := r1abaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sef1c257e7b969017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef1c257e7b969017.valid
theorem cents1abaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sef1c257e7b969017.fees.pass 25 5 (select hg1abaabbabababbbbabaa hw) (select vg1abaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabaa hg1abaabbabababbbbabaa vg1abaabbabababbbbabaa cents1abaabbabababbbbabaa
noncomputable def r1abaabbabababbbbabab : Panel := {r1abaabbabababbbbaba with yl := r1abaabbabababbbbaba.yl.mid r1abaabbabababbbbaba.yr}
noncomputable def r1abaabbabababbbbababa : Panel := {r1abaabbabababbbbabab with xr := r1abaabbabababbbbabab.xl.mid r1abaabbabababbbbabab.xr}
noncomputable def hg1abaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababa : SqPack.T5.Cell19.CutGo.S838cd6c6586f0c7f.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababa = true := by rw [panel_eq (a := r1abaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S838cd6c6586f0c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S838cd6c6586f0c7f.valid
theorem cents1abaabbabababbbbababa : SqPack.T5.Cell19.CutGo.S838cd6c6586f0c7f.fees.pass 25 5 (select hg1abaabbabababbbbababa hw) (select vg1abaabbabababbbbababa vw) = true := by decide +kernel
theorem g1abaabbabababbbbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababa hg1abaabbabababbbbababa vg1abaabbabababbbbababa cents1abaabbabababbbbababa
noncomputable def r1abaabbabababbbbababb : Panel := {r1abaabbabababbbbabab with xl := r1abaabbabababbbbabab.xl.mid r1abaabbabababbbbabab.xr}
noncomputable def r1abaabbabababbbbababba : Panel := {r1abaabbabababbbbababb with yr := r1abaabbabababbbbababb.yl.mid r1abaabbabababbbbababb.yr}
noncomputable def r1abaabbabababbbbababbaa : Panel := {r1abaabbabababbbbababba with xr := r1abaabbabababbbbababba.xl.mid r1abaabbabababbbbababba.xr}
noncomputable def hg1abaabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S5a19b9c1190cb11b.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababbaa = true := by rw [panel_eq (a := r1abaabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5a19b9c1190cb11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a19b9c1190cb11b.valid
theorem cents1abaabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S5a19b9c1190cb11b.fees.pass 25 5 (select hg1abaabbabababbbbababbaa hw) (select vg1abaabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbababbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababbaa hg1abaabbabababbbbababbaa vg1abaabbabababbbbababbaa cents1abaabbabababbbbababbaa
noncomputable def r1abaabbabababbbbababbab : Panel := {r1abaabbabababbbbababba with xl := r1abaabbabababbbbababba.xl.mid r1abaabbabababbbbababba.xr}
noncomputable def r1abaabbabababbbbababbaba : Panel := {r1abaabbabababbbbababbab with yr := r1abaabbabababbbbababbab.yl.mid r1abaabbabababbbbababbab.yr}
noncomputable def hg1abaabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S4dc8903472ea4c16.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababbaba = true := by rw [panel_eq (a := r1abaabbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S4dc8903472ea4c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dc8903472ea4c16.valid
theorem cents1abaabbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S4dc8903472ea4c16.fees.pass 25 5 (select hg1abaabbabababbbbababbaba hw) (select vg1abaabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbabababbbbababbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababbaba hg1abaabbabababbbbababbaba vg1abaabbabababbbbababbaba cents1abaabbabababbbbababbaba
noncomputable def r1abaabbabababbbbababbabb : Panel := {r1abaabbabababbbbababbab with yl := r1abaabbabababbbbababbab.yl.mid r1abaabbabababbbbababbab.yr}
noncomputable def r1abaabbabababbbbababbabba : Panel := {r1abaabbabababbbbababbabb with xr := r1abaabbabababbbbababbabb.xl.mid r1abaabbabababbbbababbabb.xr}
noncomputable def hg1abaabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S12c25ac20c24b90b.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababbabba = true := by rw [panel_eq (a := r1abaabbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S12c25ac20c24b90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c25ac20c24b90b.valid
theorem cents1abaabbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S12c25ac20c24b90b.fees.pass 25 5 (select hg1abaabbabababbbbababbabba hw) (select vg1abaabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbabababbbbababbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababbabba hg1abaabbabababbbbababbabba vg1abaabbabababbbbababbabba cents1abaabbabababbbbababbabba
noncomputable def r1abaabbabababbbbababbabbb : Panel := {r1abaabbabababbbbababbabb with xl := r1abaabbabababbbbababbabb.xl.mid r1abaabbabababbbbababbabb.xr}
noncomputable def hg1abaabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S77f08bcd3732259c.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababbabbb = true := by rw [panel_eq (a := r1abaabbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S77f08bcd3732259c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77f08bcd3732259c.valid
theorem cents1abaabbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S77f08bcd3732259c.fees.pass 25 5 (select hg1abaabbabababbbbababbabbb hw) (select vg1abaabbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbababbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababbabbb hg1abaabbabababbbbababbabbb vg1abaabbabababbbbababbabbb cents1abaabbabababbbbababbabbb
theorem g1abaabbabababbbbababbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbabb := cutX (region := r1abaabbabababbbbababbabb) g1abaabbabababbbbababbabba g1abaabbabababbbbababbabbb
theorem g1abaabbabababbbbababbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbab := cutY (region := r1abaabbabababbbbababbab) g1abaabbabababbbbababbaba g1abaabbabababbbbababbabb
theorem g1abaabbabababbbbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababba := cutX (region := r1abaabbabababbbbababba) g1abaabbabababbbbababbaa g1abaabbabababbbbababbab
noncomputable def r1abaabbabababbbbababbb : Panel := {r1abaabbabababbbbababb with yl := r1abaabbabababbbbababb.yl.mid r1abaabbabababbbbababb.yr}
noncomputable def r1abaabbabababbbbababbba : Panel := {r1abaabbabababbbbababbb with xr := r1abaabbabababbbbababbb.xl.mid r1abaabbabababbbbababbb.xr}
noncomputable def hg1abaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sb76070d8cd9bf3ee.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababbba = true := by rw [panel_eq (a := r1abaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb76070d8cd9bf3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb76070d8cd9bf3ee.valid
theorem cents1abaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sb76070d8cd9bf3ee.fees.pass 25 5 (select hg1abaabbabababbbbababbba hw) (select vg1abaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbabababbbbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababbba hg1abaabbabababbbbababbba vg1abaabbabababbbbababbba cents1abaabbabababbbbababbba
noncomputable def r1abaabbabababbbbababbbb : Panel := {r1abaabbabababbbbababbb with xl := r1abaabbabababbbbababbb.xl.mid r1abaabbabababbbbababbb.xr}
noncomputable def r1abaabbabababbbbababbbba : Panel := {r1abaabbabababbbbababbbb with yr := r1abaabbabababbbbababbbb.yl.mid r1abaabbabababbbbababbbb.yr}
noncomputable def r1abaabbabababbbbababbbbaa : Panel := {r1abaabbabababbbbababbbba with xr := r1abaabbabababbbbababbbba.xl.mid r1abaabbabababbbbababbbba.xr}
noncomputable def hg1abaabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd24eede6e0e4eda6.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd24eede6e0e4eda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd24eede6e0e4eda6.valid
theorem cents1abaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd24eede6e0e4eda6.fees.pass 25 5 (select hg1abaabbabababbbbababbbbaa hw) (select vg1abaabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababbbbaa hg1abaabbabababbbbababbbbaa vg1abaabbabababbbbababbbbaa cents1abaabbabababbbbababbbbaa
noncomputable def r1abaabbabababbbbababbbbab : Panel := {r1abaabbabababbbbababbbba with xl := r1abaabbabababbbbababbbba.xl.mid r1abaabbabababbbbababbbba.xr}
noncomputable def hg1abaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S97c4df380bfe21f3.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababbbbab = true := by rw [panel_eq (a := r1abaabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S97c4df380bfe21f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97c4df380bfe21f3.valid
theorem cents1abaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S97c4df380bfe21f3.fees.pass 25 5 (select hg1abaabbabababbbbababbbbab hw) (select vg1abaabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbabababbbbababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababbbbab hg1abaabbabababbbbababbbbab vg1abaabbabababbbbababbbbab cents1abaabbabababbbbababbbbab
theorem g1abaabbabababbbbababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbbba := cutX (region := r1abaabbabababbbbababbbba) g1abaabbabababbbbababbbbaa g1abaabbabababbbbababbbbab
noncomputable def r1abaabbabababbbbababbbbb : Panel := {r1abaabbabababbbbababbbb with yl := r1abaabbabababbbbababbbb.yl.mid r1abaabbabababbbbababbbb.yr}
noncomputable def hg1abaabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S9e563e545ae4bcfb.fees.valid (11/131072) (23/262144) r1abaabbabababbbbababbbbb = true := by rw [panel_eq (a := r1abaabbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S9e563e545ae4bcfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e563e545ae4bcfb.valid
theorem cents1abaabbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S9e563e545ae4bcfb.fees.pass 25 5 (select hg1abaabbabababbbbababbbbb hw) (select vg1abaabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbababbbbb hg1abaabbabababbbbababbbbb vg1abaabbabababbbbababbbbb cents1abaabbabababbbbababbbbb
theorem g1abaabbabababbbbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbbb := cutY (region := r1abaabbabababbbbababbbb) g1abaabbabababbbbababbbba g1abaabbabababbbbababbbbb
theorem g1abaabbabababbbbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababbb := cutX (region := r1abaabbabababbbbababbb) g1abaabbabababbbbababbba g1abaabbabababbbbababbbb
theorem g1abaabbabababbbbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbababb := cutY (region := r1abaabbabababbbbababb) g1abaabbabababbbbababba g1abaabbabababbbbababbb
theorem g1abaabbabababbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabab := cutX (region := r1abaabbabababbbbabab) g1abaabbabababbbbababa g1abaabbabababbbbababb
theorem g1abaabbabababbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbaba := cutY (region := r1abaabbabababbbbaba) g1abaabbabababbbbabaa g1abaabbabababbbbabab
noncomputable def r1abaabbabababbbbabb : Panel := {r1abaabbabababbbbab with xl := r1abaabbabababbbbab.xl.mid r1abaabbabababbbbab.xr}
noncomputable def r1abaabbabababbbbabba : Panel := {r1abaabbabababbbbabb with yr := r1abaabbabababbbbabb.yl.mid r1abaabbabababbbbabb.yr}
noncomputable def r1abaabbabababbbbabbaa : Panel := {r1abaabbabababbbbabba with xr := r1abaabbabababbbbabba.xl.mid r1abaabbabababbbbabba.xr}
noncomputable def r1abaabbabababbbbabbaaa : Panel := {r1abaabbabababbbbabbaa with yr := r1abaabbabababbbbabbaa.yl.mid r1abaabbabababbbbabbaa.yr}
noncomputable def r1abaabbabababbbbabbaaaa : Panel := {r1abaabbabababbbbabbaaa with xr := r1abaabbabababbbbabbaaa.xl.mid r1abaabbabababbbbabbaaa.xr}
noncomputable def r1abaabbabababbbbabbaaaaa : Panel := {r1abaabbabababbbbabbaaaa with yr := r1abaabbabababbbbabbaaaa.yl.mid r1abaabbabababbbbabbaaaa.yr}
noncomputable def r1abaabbabababbbbabbaaaaaa : Panel := {r1abaabbabababbbbabbaaaaa with xr := r1abaabbabababbbbabbaaaaa.xl.mid r1abaabbabababbbbabbaaaaa.xr}
noncomputable def hg1abaabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb055c419fede9a7f.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb055c419fede9a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb055c419fede9a7f.valid
theorem cents1abaabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb055c419fede9a7f.fees.pass 25 5 (select hg1abaabbabababbbbabbaaaaaa hw) (select vg1abaabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbabbaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabbaaaaaa hg1abaabbabababbbbabbaaaaaa vg1abaabbabababbbbabbaaaaaa cents1abaabbabababbbbabbaaaaaa
noncomputable def r1abaabbabababbbbabbaaaaab : Panel := {r1abaabbabababbbbabbaaaaa with xl := r1abaabbabababbbbabbaaaaa.xl.mid r1abaabbabababbbbabbaaaaa.xr}
noncomputable def hg1abaabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S88df6a81dca5faf0.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaabbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S88df6a81dca5faf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88df6a81dca5faf0.valid
theorem cents1abaabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S88df6a81dca5faf0.fees.pass 25 5 (select hg1abaabbabababbbbabbaaaaab hw) (select vg1abaabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbabababbbbabbaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabbaaaaab hg1abaabbabababbbbabbaaaaab vg1abaabbabababbbbabbaaaaab cents1abaabbabababbbbabbaaaaab
theorem g1abaabbabababbbbabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaaaa := cutX (region := r1abaabbabababbbbabbaaaaa) g1abaabbabababbbbabbaaaaaa g1abaabbabababbbbabbaaaaab
noncomputable def r1abaabbabababbbbabbaaaab : Panel := {r1abaabbabababbbbabbaaaa with yl := r1abaabbabababbbbabbaaaa.yl.mid r1abaabbabababbbbabbaaaa.yr}
noncomputable def r1abaabbabababbbbabbaaaaba : Panel := {r1abaabbabababbbbabbaaaab with xr := r1abaabbabababbbbabbaaaab.xl.mid r1abaabbabababbbbabbaaaab.xr}
noncomputable def hg1abaabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1e223620b67781de.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1e223620b67781de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e223620b67781de.valid
theorem cents1abaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1e223620b67781de.fees.pass 25 5 (select hg1abaabbabababbbbabbaaaaba hw) (select vg1abaabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbbabbaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabbaaaaba hg1abaabbabababbbbabbaaaaba vg1abaabbabababbbbabbaaaaba cents1abaabbabababbbbabbaaaaba
noncomputable def r1abaabbabababbbbabbaaaabb : Panel := {r1abaabbabababbbbabbaaaab with xl := r1abaabbabababbbbabbaaaab.xl.mid r1abaabbabababbbbabbaaaab.xr}
noncomputable def hg1abaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1a7cb65627f091c2.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1a7cb65627f091c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a7cb65627f091c2.valid
theorem cents1abaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1a7cb65627f091c2.fees.pass 25 5 (select hg1abaabbabababbbbabbaaaabb hw) (select vg1abaabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbabababbbbabbaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabbaaaabb hg1abaabbabababbbbabbaaaabb vg1abaabbabababbbbabbaaaabb cents1abaabbabababbbbabbaaaabb
theorem g1abaabbabababbbbabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaaab := cutX (region := r1abaabbabababbbbabbaaaab) g1abaabbabababbbbabbaaaaba g1abaabbabababbbbabbaaaabb
theorem g1abaabbabababbbbabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaaa := cutY (region := r1abaabbabababbbbabbaaaa) g1abaabbabababbbbabbaaaaa g1abaabbabababbbbabbaaaab
noncomputable def r1abaabbabababbbbabbaaab : Panel := {r1abaabbabababbbbabbaaa with xl := r1abaabbabababbbbabbaaa.xl.mid r1abaabbabababbbbabbaaa.xr}
noncomputable def hg1abaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S3d72bd5a0d39a2fd.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1abaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3d72bd5a0d39a2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d72bd5a0d39a2fd.valid
theorem cents1abaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S3d72bd5a0d39a2fd.fees.pass 25 5 (select hg1abaabbabababbbbabbaaab hw) (select vg1abaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbabababbbbabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabbaaab hg1abaabbabababbbbabbaaab vg1abaabbabababbbbabbaaab cents1abaabbabababbbbabbaaab
theorem g1abaabbabababbbbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaaa := cutX (region := r1abaabbabababbbbabbaaa) g1abaabbabababbbbabbaaaa g1abaabbabababbbbabbaaab
noncomputable def r1abaabbabababbbbabbaab : Panel := {r1abaabbabababbbbabbaa with yl := r1abaabbabababbbbabbaa.yl.mid r1abaabbabababbbbabbaa.yr}
noncomputable def hg1abaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S6c307f802e8383ce.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabbaab = true := by rw [panel_eq (a := r1abaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S6c307f802e8383ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c307f802e8383ce.valid
theorem cents1abaabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S6c307f802e8383ce.fees.pass 25 5 (select hg1abaabbabababbbbabbaab hw) (select vg1abaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbabababbbbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabbaab hg1abaabbabababbbbabbaab vg1abaabbabababbbbabbaab cents1abaabbabababbbbabbaab
theorem g1abaabbabababbbbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbaa := cutY (region := r1abaabbabababbbbabbaa) g1abaabbabababbbbabbaaa g1abaabbabababbbbabbaab
noncomputable def r1abaabbabababbbbabbab : Panel := {r1abaabbabababbbbabba with xl := r1abaabbabababbbbabba.xl.mid r1abaabbabababbbbabba.xr}
noncomputable def hg1abaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabbab : SqPack.T5.Cell19.CutGo.Se1a937ccefec6fcd.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabbab = true := by rw [panel_eq (a := r1abaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se1a937ccefec6fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1a937ccefec6fcd.valid
theorem cents1abaabbabababbbbabbab : SqPack.T5.Cell19.CutGo.Se1a937ccefec6fcd.fees.pass 25 5 (select hg1abaabbabababbbbabbab hw) (select vg1abaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbabababbbbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabbab hg1abaabbabababbbbabbab vg1abaabbabababbbbabbab cents1abaabbabababbbbabbab
theorem g1abaabbabababbbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabba := cutX (region := r1abaabbabababbbbabba) g1abaabbabababbbbabbaa g1abaabbabababbbbabbab
noncomputable def r1abaabbabababbbbabbb : Panel := {r1abaabbabababbbbabb with yl := r1abaabbabababbbbabb.yl.mid r1abaabbabababbbbabb.yr}
noncomputable def hg1abaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S63380eed64337bb6.fees.valid (11/131072) (23/262144) r1abaabbabababbbbabbb = true := by rw [panel_eq (a := r1abaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S63380eed64337bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63380eed64337bb6.valid
theorem cents1abaabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S63380eed64337bb6.fees.pass 25 5 (select hg1abaabbabababbbbabbb hw) (select vg1abaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabbb hg1abaabbabababbbbabbb vg1abaabbabababbbbabbb cents1abaabbabababbbbabbb
theorem g1abaabbabababbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbabb := cutY (region := r1abaabbabababbbbabb) g1abaabbabababbbbabba g1abaabbabababbbbabbb
theorem g1abaabbabababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbab := cutX (region := r1abaabbabababbbbab) g1abaabbabababbbbaba g1abaabbabababbbbabb
theorem g1abaabbabababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbba := cutY (region := r1abaabbabababbbba) g1abaabbabababbbbaa g1abaabbabababbbbab
noncomputable def r1abaabbabababbbbb : Panel := {r1abaabbabababbbb with xl := r1abaabbabababbbb.xl.mid r1abaabbabababbbb.xr}
noncomputable def hg1abaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbb : SqPack.T5.Cell19.CutGo.S41f9d011dd97f6c4.fees.valid (11/131072) (23/262144) r1abaabbabababbbbb = true := by rw [panel_eq (a := r1abaabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S41f9d011dd97f6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41f9d011dd97f6c4.valid
theorem cents1abaabbabababbbbb : SqPack.T5.Cell19.CutGo.S41f9d011dd97f6c4.fees.pass 25 5 (select hg1abaabbabababbbbb hw) (select vg1abaabbabababbbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbb hg1abaabbabababbbbb vg1abaabbabababbbbb cents1abaabbabababbbbb
theorem g1abaabbabababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbb := cutX (region := r1abaabbabababbbb) g1abaabbabababbbba g1abaabbabababbbbb
#print axioms g1abaabbabababbbb
end SqPack.T5.Cell19.Cut25N5B0
