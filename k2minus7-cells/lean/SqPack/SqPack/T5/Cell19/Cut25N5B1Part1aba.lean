import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1569
import SqPack.T5.Cell19.CutGd1570
import SqPack.T5.Cell19.CutGd1571
import SqPack.T5.Cell19.CutGd1572
import SqPack.T5.Cell19.CutGd1573
import SqPack.T5.Cell19.CutGd1574
import SqPack.T5.Cell19.CutGd1575
import SqPack.T5.Cell19.CutGd1576
import SqPack.T5.Cell19.CutGd1577
import SqPack.T5.Cell19.CutGd1578
import SqPack.T5.Cell19.CutGd1579
import SqPack.T5.Cell19.CutGd1580
import SqPack.T5.Cell19.CutGd1581
import SqPack.T5.Cell19.CutGd1582
import SqPack.T5.Cell19.CutGd1583
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aba : Panel := relative .left .middle 0 (257985/262144)
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGd.S35d6d253a3cf8b73.fees.valid (7/512) (1/64) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGd.S35d6d253a3cf8b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35d6d253a3cf8b73.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGd.S35d6d253a3cf8b73.fees.pass 25 5 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 25 5 (7/512) (1/64) r1abaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGd.Sbdee0f7dab156073.fees.valid (7/512) (1/64) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGd.Sbdee0f7dab156073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdee0f7dab156073.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGd.Sbdee0f7dab156073.fees.pass 25 5 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 25 5 (7/512) (1/64) r1abaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 25 5 (7/512) (1/64) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGd.Sa25f2d4b07560fd2.fees.valid (7/512) (1/64) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGd.Sa25f2d4b07560fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa25f2d4b07560fd2.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGd.Sa25f2d4b07560fd2.fees.pass 25 5 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 25 5 (7/512) (1/64) r1abaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abaabba : SqPack.T5.Cell19.CutGd.Se7add1817549a36a.fees.valid (7/512) (1/64) r1abaabba = true := by rw [panel_eq (a := r1abaabba) (b := SqPack.T5.Cell19.CutGd.Se7add1817549a36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7add1817549a36a.valid
theorem cents1abaabba : SqPack.T5.Cell19.CutGd.Se7add1817549a36a.fees.pass 25 5 (select hg1abaabba hw) (select vg1abaabba vw) = true := by decide +kernel
theorem g1abaabba : At table 25 5 (7/512) (1/64) r1abaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabba hg1abaabba vg1abaabba cents1abaabba
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Cell19.CutGd.Sba582c30fdbe396d.fees.valid (7/512) (1/64) r1abaabbba = true := by rw [panel_eq (a := r1abaabbba) (b := SqPack.T5.Cell19.CutGd.Sba582c30fdbe396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba582c30fdbe396d.valid
theorem cents1abaabbba : SqPack.T5.Cell19.CutGd.Sba582c30fdbe396d.fees.pass 25 5 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 25 5 (7/512) (1/64) r1abaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def hg1abaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbba : SqPack.T5.Cell19.CutGd.S7b20a68601076d61.fees.valid (7/512) (1/64) r1abaabbbba = true := by rw [panel_eq (a := r1abaabbbba) (b := SqPack.T5.Cell19.CutGd.S7b20a68601076d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b20a68601076d61.valid
theorem cents1abaabbbba : SqPack.T5.Cell19.CutGd.S7b20a68601076d61.fees.pass 25 5 (select hg1abaabbbba hw) (select vg1abaabbbba vw) = true := by decide +kernel
theorem g1abaabbbba : At table 25 5 (7/512) (1/64) r1abaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbba hg1abaabbbba vg1abaabbbba cents1abaabbbba
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def hg1abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbb : SqPack.T5.Cell19.CutGd.S91a9f34d2c2e36a6.fees.valid (7/512) (1/64) r1abaabbbbb = true := by rw [panel_eq (a := r1abaabbbbb) (b := SqPack.T5.Cell19.CutGd.S91a9f34d2c2e36a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a9f34d2c2e36a6.valid
theorem cents1abaabbbbb : SqPack.T5.Cell19.CutGd.S91a9f34d2c2e36a6.fees.pass 25 5 (select hg1abaabbbbb hw) (select vg1abaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbb : At table 25 5 (7/512) (1/64) r1abaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbb hg1abaabbbbb vg1abaabbbbb cents1abaabbbbb
theorem g1abaabbbb : At table 25 5 (7/512) (1/64) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 25 5 (7/512) (1/64) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 25 5 (7/512) (1/64) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 25 5 (7/512) (1/64) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 25 5 (7/512) (1/64) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell19.CutGd.S30f137aef8614ea7.fees.valid (7/512) (1/64) r1ababaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S30f137aef8614ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30f137aef8614ea7.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell19.CutGd.S30f137aef8614ea7.fees.pass 25 5 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 25 5 (7/512) (1/64) r1ababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaaaab : SqPack.T5.Cell19.CutGd.Sf6c59768ee0add89.fees.valid (7/512) (1/64) r1ababaaaaab = true := by rw [panel_eq (a := r1ababaaaaab) (b := SqPack.T5.Cell19.CutGd.Sf6c59768ee0add89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6c59768ee0add89.valid
theorem cents1ababaaaaab : SqPack.T5.Cell19.CutGd.Sf6c59768ee0add89.fees.pass 25 5 (select hg1ababaaaaab hw) (select vg1ababaaaaab vw) = true := by decide +kernel
theorem g1ababaaaaab : At table 25 5 (7/512) (1/64) r1ababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaab hg1ababaaaaab vg1ababaaaaab cents1ababaaaaab
theorem g1ababaaaaa : At table 25 5 (7/512) (1/64) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def hg1ababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaab : SqPack.T5.Cell19.CutGd.S2ea430f7069cd180.fees.valid (7/512) (1/64) r1ababaaaab = true := by rw [panel_eq (a := r1ababaaaab) (b := SqPack.T5.Cell19.CutGd.S2ea430f7069cd180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ea430f7069cd180.valid
theorem cents1ababaaaab : SqPack.T5.Cell19.CutGd.S2ea430f7069cd180.fees.pass 25 5 (select hg1ababaaaab hw) (select vg1ababaaaab vw) = true := by decide +kernel
theorem g1ababaaaab : At table 25 5 (7/512) (1/64) r1ababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaab hg1ababaaaab vg1ababaaaab cents1ababaaaab
theorem g1ababaaaa : At table 25 5 (7/512) (1/64) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGd.S66386c33b813dcc8.fees.valid (7/512) (1/64) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGd.S66386c33b813dcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66386c33b813dcc8.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGd.S66386c33b813dcc8.fees.pass 25 5 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 25 5 (7/512) (1/64) r1ababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 25 5 (7/512) (1/64) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Cell19.CutGd.S8a4132c2b632a4f9.fees.valid (7/512) (1/64) r1ababaab = true := by rw [panel_eq (a := r1ababaab) (b := SqPack.T5.Cell19.CutGd.S8a4132c2b632a4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a4132c2b632a4f9.valid
theorem cents1ababaab : SqPack.T5.Cell19.CutGd.S8a4132c2b632a4f9.fees.pass 25 5 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 25 5 (7/512) (1/64) r1ababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 25 5 (7/512) (1/64) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Cell19.CutGd.S6d01c4440933f9d6.fees.valid (7/512) (1/64) r1abababaa = true := by rw [panel_eq (a := r1abababaa) (b := SqPack.T5.Cell19.CutGd.S6d01c4440933f9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d01c4440933f9d6.valid
theorem cents1abababaa : SqPack.T5.Cell19.CutGd.S6d01c4440933f9d6.fees.pass 25 5 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 25 5 (7/512) (1/64) r1abababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Cell19.CutGd.S142652759aa3d4fe.fees.valid (7/512) (1/64) r1ababababaa = true := by rw [panel_eq (a := r1ababababaa) (b := SqPack.T5.Cell19.CutGd.S142652759aa3d4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S142652759aa3d4fe.valid
theorem cents1ababababaa : SqPack.T5.Cell19.CutGd.S142652759aa3d4fe.fees.pass 25 5 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 25 5 (7/512) (1/64) r1ababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGd.S18dbbac5cc6fdc36.fees.valid (7/512) (1/64) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGd.S18dbbac5cc6fdc36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18dbbac5cc6fdc36.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGd.S18dbbac5cc6fdc36.fees.pass 25 5 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 25 5 (7/512) (1/64) r1abababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababab : SqPack.T5.Cell19.CutGd.Sf124c7400021b767.fees.valid (7/512) (1/64) r1abababababab = true := by rw [panel_eq (a := r1abababababab) (b := SqPack.T5.Cell19.CutGd.Sf124c7400021b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf124c7400021b767.valid
theorem cents1abababababab : SqPack.T5.Cell19.CutGd.Sf124c7400021b767.fees.pass 25 5 (select hg1abababababab hw) (select vg1abababababab vw) = true := by decide +kernel
theorem g1abababababab : At table 25 5 (7/512) (1/64) r1abababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababab hg1abababababab vg1abababababab cents1abababababab
theorem g1abababababa : At table 25 5 (7/512) (1/64) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGd.Sd209106cef7a7b7e.fees.valid (7/512) (1/64) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGd.Sd209106cef7a7b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd209106cef7a7b7e.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGd.Sd209106cef7a7b7e.fees.pass 25 5 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 25 5 (7/512) (1/64) r1abababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbb : SqPack.T5.Cell19.CutGd.S715bd20ae5ff37aa.fees.valid (7/512) (1/64) r1abababababbb = true := by rw [panel_eq (a := r1abababababbb) (b := SqPack.T5.Cell19.CutGd.S715bd20ae5ff37aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715bd20ae5ff37aa.valid
theorem cents1abababababbb : SqPack.T5.Cell19.CutGd.S715bd20ae5ff37aa.fees.pass 25 5 (select hg1abababababbb hw) (select vg1abababababbb vw) = true := by decide +kernel
theorem g1abababababbb : At table 25 5 (7/512) (1/64) r1abababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbb hg1abababababbb vg1abababababbb cents1abababababbb
theorem g1abababababb : At table 25 5 (7/512) (1/64) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 25 5 (7/512) (1/64) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 25 5 (7/512) (1/64) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGd.S85e09c0750045a6d.fees.valid (7/512) (1/64) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGd.S85e09c0750045a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85e09c0750045a6d.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGd.S85e09c0750045a6d.fees.pass 25 5 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 25 5 (7/512) (1/64) r1ababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaaa : Panel := {r1ababababbbaaa with xr := r1ababababbbaaa.xl.mid r1ababababbbaaa.xr}
noncomputable def hg1ababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaaa : SqPack.T5.Cell19.CutGd.S6dcdd31d682606e6.fees.valid (7/512) (1/64) r1ababababbbaaaa = true := by rw [panel_eq (a := r1ababababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6dcdd31d682606e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dcdd31d682606e6.valid
theorem cents1ababababbbaaaa : SqPack.T5.Cell19.CutGd.S6dcdd31d682606e6.fees.pass 25 5 (select hg1ababababbbaaaa hw) (select vg1ababababbbaaaa vw) = true := by decide +kernel
theorem g1ababababbbaaaa : At table 25 5 (7/512) (1/64) r1ababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaaa hg1ababababbbaaaa vg1ababababbbaaaa cents1ababababbbaaaa
noncomputable def r1ababababbbaaab : Panel := {r1ababababbbaaa with xl := r1ababababbbaaa.xl.mid r1ababababbbaaa.xr}
noncomputable def hg1ababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaab : SqPack.T5.Cell19.CutGd.Se8ec6c6823445ae7.fees.valid (7/512) (1/64) r1ababababbbaaab = true := by rw [panel_eq (a := r1ababababbbaaab) (b := SqPack.T5.Cell19.CutGd.Se8ec6c6823445ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8ec6c6823445ae7.valid
theorem cents1ababababbbaaab : SqPack.T5.Cell19.CutGd.Se8ec6c6823445ae7.fees.pass 25 5 (select hg1ababababbbaaab hw) (select vg1ababababbbaaab vw) = true := by decide +kernel
theorem g1ababababbbaaab : At table 25 5 (7/512) (1/64) r1ababababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaab hg1ababababbbaaab vg1ababababbbaaab cents1ababababbbaaab
theorem g1ababababbbaaa : At table 25 5 (7/512) (1/64) r1ababababbbaaa := cutX (region := r1ababababbbaaa) g1ababababbbaaaa g1ababababbbaaab
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaab : SqPack.T5.Cell19.CutGd.S8dba2a085a4a4b3b.fees.valid (7/512) (1/64) r1ababababbbaab = true := by rw [panel_eq (a := r1ababababbbaab) (b := SqPack.T5.Cell19.CutGd.S8dba2a085a4a4b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dba2a085a4a4b3b.valid
theorem cents1ababababbbaab : SqPack.T5.Cell19.CutGd.S8dba2a085a4a4b3b.fees.pass 25 5 (select hg1ababababbbaab hw) (select vg1ababababbbaab vw) = true := by decide +kernel
theorem g1ababababbbaab : At table 25 5 (7/512) (1/64) r1ababababbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaab hg1ababababbbaab vg1ababababbbaab cents1ababababbbaab
theorem g1ababababbbaa : At table 25 5 (7/512) (1/64) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbab : SqPack.T5.Cell19.CutGd.S36e720b335a13128.fees.valid (7/512) (1/64) r1ababababbbab = true := by rw [panel_eq (a := r1ababababbbab) (b := SqPack.T5.Cell19.CutGd.S36e720b335a13128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e720b335a13128.valid
theorem cents1ababababbbab : SqPack.T5.Cell19.CutGd.S36e720b335a13128.fees.pass 25 5 (select hg1ababababbbab hw) (select vg1ababababbbab vw) = true := by decide +kernel
theorem g1ababababbbab : At table 25 5 (7/512) (1/64) r1ababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbab hg1ababababbbab vg1ababababbbab cents1ababababbbab
theorem g1ababababbba : At table 25 5 (7/512) (1/64) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def hg1ababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbb : SqPack.T5.Cell19.CutGd.Sa940f4bde1bf7d6d.fees.valid (7/512) (1/64) r1ababababbbb = true := by rw [panel_eq (a := r1ababababbbb) (b := SqPack.T5.Cell19.CutGd.Sa940f4bde1bf7d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa940f4bde1bf7d6d.valid
theorem cents1ababababbbb : SqPack.T5.Cell19.CutGd.Sa940f4bde1bf7d6d.fees.pass 25 5 (select hg1ababababbbb hw) (select vg1ababababbbb vw) = true := by decide +kernel
theorem g1ababababbbb : At table 25 5 (7/512) (1/64) r1ababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbb hg1ababababbbb vg1ababababbbb cents1ababababbbb
theorem g1ababababbb : At table 25 5 (7/512) (1/64) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 25 5 (7/512) (1/64) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 25 5 (7/512) (1/64) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 25 5 (7/512) (1/64) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGd.Safe5f01a0abc7a6f.fees.valid (7/512) (1/64) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGd.Safe5f01a0abc7a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safe5f01a0abc7a6f.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGd.Safe5f01a0abc7a6f.fees.pass 25 5 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 25 5 (7/512) (1/64) r1abababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Cell19.CutGd.S735ac9117332754c.fees.valid (7/512) (1/64) r1abababbbaaa = true := by rw [panel_eq (a := r1abababbbaaa) (b := SqPack.T5.Cell19.CutGd.S735ac9117332754c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S735ac9117332754c.valid
theorem cents1abababbbaaa : SqPack.T5.Cell19.CutGd.S735ac9117332754c.fees.pass 25 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 25 5 (7/512) (1/64) r1abababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Cell19.CutGd.S0d6a236c1e6e7c0d.fees.valid (7/512) (1/64) r1abababbbaaba = true := by rw [panel_eq (a := r1abababbbaaba) (b := SqPack.T5.Cell19.CutGd.S0d6a236c1e6e7c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d6a236c1e6e7c0d.valid
theorem cents1abababbbaaba : SqPack.T5.Cell19.CutGd.S0d6a236c1e6e7c0d.fees.pass 25 5 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 25 5 (7/512) (1/64) r1abababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with yr := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def hg1abababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabba : SqPack.T5.Cell19.CutGd.S2b77383b9e6c0397.fees.valid (7/512) (1/64) r1abababbbaabba = true := by rw [panel_eq (a := r1abababbbaabba) (b := SqPack.T5.Cell19.CutGd.S2b77383b9e6c0397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b77383b9e6c0397.valid
theorem cents1abababbbaabba : SqPack.T5.Cell19.CutGd.S2b77383b9e6c0397.fees.pass 25 5 (select hg1abababbbaabba hw) (select vg1abababbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabba : At table 25 5 (7/512) (1/64) r1abababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabba hg1abababbbaabba vg1abababbbaabba cents1abababbbaabba
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with yl := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbba : SqPack.T5.Cell19.CutGd.S3741621abce5a4bf.fees.valid (7/512) (1/64) r1abababbbaabbba = true := by rw [panel_eq (a := r1abababbbaabbba) (b := SqPack.T5.Cell19.CutGd.S3741621abce5a4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3741621abce5a4bf.valid
theorem cents1abababbbaabbba : SqPack.T5.Cell19.CutGd.S3741621abce5a4bf.fees.pass 25 5 (select hg1abababbbaabbba hw) (select vg1abababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbba : At table 25 5 (7/512) (1/64) r1abababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbba hg1abababbbaabbba vg1abababbbaabbba cents1abababbbaabbba
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbb : SqPack.T5.Cell19.CutGd.S1945e1f133b2d95f.fees.valid (7/512) (1/64) r1abababbbaabbbb = true := by rw [panel_eq (a := r1abababbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S1945e1f133b2d95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1945e1f133b2d95f.valid
theorem cents1abababbbaabbbb : SqPack.T5.Cell19.CutGd.S1945e1f133b2d95f.fees.pass 25 5 (select hg1abababbbaabbbb hw) (select vg1abababbbaabbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbb : At table 25 5 (7/512) (1/64) r1abababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbb hg1abababbbaabbbb vg1abababbbaabbbb cents1abababbbaabbbb
theorem g1abababbbaabbb : At table 25 5 (7/512) (1/64) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 25 5 (7/512) (1/64) r1abababbbaabb := cutY (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 25 5 (7/512) (1/64) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 25 5 (7/512) (1/64) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbab : SqPack.T5.Cell19.CutGd.Sa7eac9e414af0e9f.fees.valid (7/512) (1/64) r1abababbbab = true := by rw [panel_eq (a := r1abababbbab) (b := SqPack.T5.Cell19.CutGd.Sa7eac9e414af0e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7eac9e414af0e9f.valid
theorem cents1abababbbab : SqPack.T5.Cell19.CutGd.Sa7eac9e414af0e9f.fees.pass 25 5 (select hg1abababbbab hw) (select vg1abababbbab vw) = true := by decide +kernel
theorem g1abababbbab : At table 25 5 (7/512) (1/64) r1abababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbab hg1abababbbab vg1abababbbab cents1abababbbab
theorem g1abababbba : At table 25 5 (7/512) (1/64) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGd.S53be4eb532e113b5.fees.valid (7/512) (1/64) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S53be4eb532e113b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53be4eb532e113b5.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGd.S53be4eb532e113b5.fees.pass 25 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 25 5 (7/512) (1/64) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaab : SqPack.T5.Cell19.CutGd.Sfebe6b37cc9c5d6a.fees.valid (7/512) (1/64) r1abababbbbaab = true := by rw [panel_eq (a := r1abababbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfebe6b37cc9c5d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfebe6b37cc9c5d6a.valid
theorem cents1abababbbbaab : SqPack.T5.Cell19.CutGd.Sfebe6b37cc9c5d6a.fees.pass 25 5 (select hg1abababbbbaab hw) (select vg1abababbbbaab vw) = true := by decide +kernel
theorem g1abababbbbaab : At table 25 5 (7/512) (1/64) r1abababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaab hg1abababbbbaab vg1abababbbbaab cents1abababbbbaab
theorem g1abababbbbaa : At table 25 5 (7/512) (1/64) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaba : SqPack.T5.Cell19.CutGd.S0fb27ec328527dd7.fees.valid (7/512) (1/64) r1abababbbbaba = true := by rw [panel_eq (a := r1abababbbbaba) (b := SqPack.T5.Cell19.CutGd.S0fb27ec328527dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fb27ec328527dd7.valid
theorem cents1abababbbbaba : SqPack.T5.Cell19.CutGd.S0fb27ec328527dd7.fees.pass 25 5 (select hg1abababbbbaba hw) (select vg1abababbbbaba vw) = true := by decide +kernel
theorem g1abababbbbaba : At table 25 5 (7/512) (1/64) r1abababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaba hg1abababbbbaba vg1abababbbbaba cents1abababbbbaba
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Cell19.CutGd.S6b7139863acc7067.fees.valid (7/512) (1/64) r1abababbbbabb = true := by rw [panel_eq (a := r1abababbbbabb) (b := SqPack.T5.Cell19.CutGd.S6b7139863acc7067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b7139863acc7067.valid
theorem cents1abababbbbabb : SqPack.T5.Cell19.CutGd.S6b7139863acc7067.fees.pass 25 5 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 25 5 (7/512) (1/64) r1abababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 25 5 (7/512) (1/64) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 25 5 (7/512) (1/64) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGd.S1d9b76e9f434b013.fees.valid (7/512) (1/64) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGd.S1d9b76e9f434b013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d9b76e9f434b013.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGd.S1d9b76e9f434b013.fees.pass 25 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 25 5 (7/512) (1/64) r1abababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 25 5 (7/512) (1/64) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 25 5 (7/512) (1/64) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 25 5 (7/512) (1/64) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 25 5 (7/512) (1/64) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 25 5 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Cell19.CutGd.S7a3331dc00816ad4.fees.valid (7/512) (1/64) r1ababbaaa = true := by rw [panel_eq (a := r1ababbaaa) (b := SqPack.T5.Cell19.CutGd.S7a3331dc00816ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a3331dc00816ad4.valid
theorem cents1ababbaaa : SqPack.T5.Cell19.CutGd.S7a3331dc00816ad4.fees.pass 25 5 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 25 5 (7/512) (1/64) r1ababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Cell19.CutGd.Sab392f01306569d4.fees.valid (7/512) (1/64) r1ababbaabaa = true := by rw [panel_eq (a := r1ababbaabaa) (b := SqPack.T5.Cell19.CutGd.Sab392f01306569d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab392f01306569d4.valid
theorem cents1ababbaabaa : SqPack.T5.Cell19.CutGd.Sab392f01306569d4.fees.pass 25 5 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 25 5 (7/512) (1/64) r1ababbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabab : SqPack.T5.Cell19.CutGd.S441c7cc59a8006c8.fees.valid (7/512) (1/64) r1ababbaabab = true := by rw [panel_eq (a := r1ababbaabab) (b := SqPack.T5.Cell19.CutGd.S441c7cc59a8006c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S441c7cc59a8006c8.valid
theorem cents1ababbaabab : SqPack.T5.Cell19.CutGd.S441c7cc59a8006c8.fees.pass 25 5 (select hg1ababbaabab hw) (select vg1ababbaabab vw) = true := by decide +kernel
theorem g1ababbaabab : At table 25 5 (7/512) (1/64) r1ababbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabab hg1ababbaabab vg1ababbaabab cents1ababbaabab
theorem g1ababbaaba : At table 25 5 (7/512) (1/64) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def hg1ababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabb : SqPack.T5.Cell19.CutGd.S972458094d83436d.fees.valid (7/512) (1/64) r1ababbaabb = true := by rw [panel_eq (a := r1ababbaabb) (b := SqPack.T5.Cell19.CutGd.S972458094d83436d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S972458094d83436d.valid
theorem cents1ababbaabb : SqPack.T5.Cell19.CutGd.S972458094d83436d.fees.pass 25 5 (select hg1ababbaabb hw) (select vg1ababbaabb vw) = true := by decide +kernel
theorem g1ababbaabb : At table 25 5 (7/512) (1/64) r1ababbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabb hg1ababbaabb vg1ababbaabb cents1ababbaabb
theorem g1ababbaab : At table 25 5 (7/512) (1/64) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 25 5 (7/512) (1/64) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaba : SqPack.T5.Cell19.CutGd.S6e7222e83cb1287a.fees.valid (7/512) (1/64) r1ababbaba = true := by rw [panel_eq (a := r1ababbaba) (b := SqPack.T5.Cell19.CutGd.S6e7222e83cb1287a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e7222e83cb1287a.valid
theorem cents1ababbaba : SqPack.T5.Cell19.CutGd.S6e7222e83cb1287a.fees.pass 25 5 (select hg1ababbaba hw) (select vg1ababbaba vw) = true := by decide +kernel
theorem g1ababbaba : At table 25 5 (7/512) (1/64) r1ababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaba hg1ababbaba vg1ababbaba cents1ababbaba
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabb : SqPack.T5.Cell19.CutGd.Sf213f0403ede80e0.fees.valid (7/512) (1/64) r1ababbabb = true := by rw [panel_eq (a := r1ababbabb) (b := SqPack.T5.Cell19.CutGd.Sf213f0403ede80e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf213f0403ede80e0.valid
theorem cents1ababbabb : SqPack.T5.Cell19.CutGd.Sf213f0403ede80e0.fees.pass 25 5 (select hg1ababbabb hw) (select vg1ababbabb vw) = true := by decide +kernel
theorem g1ababbabb : At table 25 5 (7/512) (1/64) r1ababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabb hg1ababbabb vg1ababbabb cents1ababbabb
theorem g1ababbab : At table 25 5 (7/512) (1/64) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 25 5 (7/512) (1/64) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Cell19.CutGd.Scdee015481b096f2.fees.valid (7/512) (1/64) r1ababbbaa = true := by rw [panel_eq (a := r1ababbbaa) (b := SqPack.T5.Cell19.CutGd.Scdee015481b096f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdee015481b096f2.valid
theorem cents1ababbbaa : SqPack.T5.Cell19.CutGd.Scdee015481b096f2.fees.pass 25 5 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 25 5 (7/512) (1/64) r1ababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaa : SqPack.T5.Cell19.CutGd.S8a435e16ff3c8824.fees.valid (7/512) (1/64) r1ababbbabaaaa = true := by rw [panel_eq (a := r1ababbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S8a435e16ff3c8824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a435e16ff3c8824.valid
theorem cents1ababbbabaaaa : SqPack.T5.Cell19.CutGd.S8a435e16ff3c8824.fees.pass 25 5 (select hg1ababbbabaaaa hw) (select vg1ababbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaa : At table 25 5 (7/512) (1/64) r1ababbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaa hg1ababbbabaaaa vg1ababbbabaaaa cents1ababbbabaaaa
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Cell19.CutGd.S04f4e26f0afe7f35.fees.valid (7/512) (1/64) r1ababbbabaaab = true := by rw [panel_eq (a := r1ababbbabaaab) (b := SqPack.T5.Cell19.CutGd.S04f4e26f0afe7f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04f4e26f0afe7f35.valid
theorem cents1ababbbabaaab : SqPack.T5.Cell19.CutGd.S04f4e26f0afe7f35.fees.pass 25 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 25 5 (7/512) (1/64) r1ababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 25 5 (7/512) (1/64) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with yr := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def hg1ababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaa : SqPack.T5.Cell19.CutGd.Sfca92396968c505f.fees.valid (7/512) (1/64) r1ababbbabaabaaa = true := by rw [panel_eq (a := r1ababbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sfca92396968c505f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfca92396968c505f.valid
theorem cents1ababbbabaabaaa : SqPack.T5.Cell19.CutGd.Sfca92396968c505f.fees.pass 25 5 (select hg1ababbbabaabaaa hw) (select vg1ababbbabaabaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaa : At table 25 5 (7/512) (1/64) r1ababbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaa hg1ababbbabaabaaa vg1ababbbabaabaaa cents1ababbbabaabaaa
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def hg1ababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaab : SqPack.T5.Cell19.CutGd.S1a278ef5964f4ca1.fees.valid (7/512) (1/64) r1ababbbabaabaab = true := by rw [panel_eq (a := r1ababbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S1a278ef5964f4ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a278ef5964f4ca1.valid
theorem cents1ababbbabaabaab : SqPack.T5.Cell19.CutGd.S1a278ef5964f4ca1.fees.pass 25 5 (select hg1ababbbabaabaab hw) (select vg1ababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaab : At table 25 5 (7/512) (1/64) r1ababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaab hg1ababbbabaabaab vg1ababbbabaabaab cents1ababbbabaabaab
theorem g1ababbbabaabaa : At table 25 5 (7/512) (1/64) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with yl := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def hg1ababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabab : SqPack.T5.Cell19.CutGd.S0302c894477dc527.fees.valid (7/512) (1/64) r1ababbbabaabab = true := by rw [panel_eq (a := r1ababbbabaabab) (b := SqPack.T5.Cell19.CutGd.S0302c894477dc527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0302c894477dc527.valid
theorem cents1ababbbabaabab : SqPack.T5.Cell19.CutGd.S0302c894477dc527.fees.pass 25 5 (select hg1ababbbabaabab hw) (select vg1ababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabab : At table 25 5 (7/512) (1/64) r1ababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabab hg1ababbbabaabab vg1ababbbabaabab cents1ababbbabaabab
theorem g1ababbbabaaba : At table 25 5 (7/512) (1/64) r1ababbbabaaba := cutY (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def hg1ababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabb : SqPack.T5.Cell19.CutGd.S7930317ce59bcfc0.fees.valid (7/512) (1/64) r1ababbbabaabb = true := by rw [panel_eq (a := r1ababbbabaabb) (b := SqPack.T5.Cell19.CutGd.S7930317ce59bcfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7930317ce59bcfc0.valid
theorem cents1ababbbabaabb : SqPack.T5.Cell19.CutGd.S7930317ce59bcfc0.fees.pass 25 5 (select hg1ababbbabaabb hw) (select vg1ababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabb : At table 25 5 (7/512) (1/64) r1ababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabb hg1ababbbabaabb vg1ababbbabaabb cents1ababbbabaabb
theorem g1ababbbabaab : At table 25 5 (7/512) (1/64) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 25 5 (7/512) (1/64) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Cell19.CutGd.S74ef59ac69534a05.fees.valid (7/512) (1/64) r1ababbbabab = true := by rw [panel_eq (a := r1ababbbabab) (b := SqPack.T5.Cell19.CutGd.S74ef59ac69534a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74ef59ac69534a05.valid
theorem cents1ababbbabab : SqPack.T5.Cell19.CutGd.S74ef59ac69534a05.fees.pass 25 5 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 25 5 (7/512) (1/64) r1ababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 25 5 (7/512) (1/64) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Cell19.CutGd.Sb03445ca220c69cf.fees.valid (7/512) (1/64) r1ababbbabb = true := by rw [panel_eq (a := r1ababbbabb) (b := SqPack.T5.Cell19.CutGd.Sb03445ca220c69cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb03445ca220c69cf.valid
theorem cents1ababbbabb : SqPack.T5.Cell19.CutGd.Sb03445ca220c69cf.fees.pass 25 5 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 25 5 (7/512) (1/64) r1ababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 25 5 (7/512) (1/64) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 25 5 (7/512) (1/64) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGd.S1354e020f7e28df6.fees.valid (7/512) (1/64) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1354e020f7e28df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1354e020f7e28df6.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGd.S1354e020f7e28df6.fees.pass 25 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 25 5 (7/512) (1/64) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Cell19.CutGd.S302a8eefb1bc084c.fees.valid (7/512) (1/64) r1ababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S302a8eefb1bc084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S302a8eefb1bc084c.valid
theorem cents1ababbbbaabaa : SqPack.T5.Cell19.CutGd.S302a8eefb1bc084c.fees.pass 25 5 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 25 5 (7/512) (1/64) r1ababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def r1ababbbbaababa : Panel := {r1ababbbbaabab with yr := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def hg1ababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababa : SqPack.T5.Cell19.CutGd.S4ce0807beabda46a.fees.valid (7/512) (1/64) r1ababbbbaababa = true := by rw [panel_eq (a := r1ababbbbaababa) (b := SqPack.T5.Cell19.CutGd.S4ce0807beabda46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ce0807beabda46a.valid
theorem cents1ababbbbaababa : SqPack.T5.Cell19.CutGd.S4ce0807beabda46a.fees.pass 25 5 (select hg1ababbbbaababa hw) (select vg1ababbbbaababa vw) = true := by decide +kernel
theorem g1ababbbbaababa : At table 25 5 (7/512) (1/64) r1ababbbbaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababa hg1ababbbbaababa vg1ababbbbaababa cents1ababbbbaababa
noncomputable def r1ababbbbaababb : Panel := {r1ababbbbaabab with yl := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def hg1ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababb : SqPack.T5.Cell19.CutGd.S3d9913f7d307afd5.fees.valid (7/512) (1/64) r1ababbbbaababb = true := by rw [panel_eq (a := r1ababbbbaababb) (b := SqPack.T5.Cell19.CutGd.S3d9913f7d307afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d9913f7d307afd5.valid
theorem cents1ababbbbaababb : SqPack.T5.Cell19.CutGd.S3d9913f7d307afd5.fees.pass 25 5 (select hg1ababbbbaababb hw) (select vg1ababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbaababb : At table 25 5 (7/512) (1/64) r1ababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababb hg1ababbbbaababb vg1ababbbbaababb cents1ababbbbaababb
theorem g1ababbbbaabab : At table 25 5 (7/512) (1/64) r1ababbbbaabab := cutY (region := r1ababbbbaabab) g1ababbbbaababa g1ababbbbaababb
theorem g1ababbbbaaba : At table 25 5 (7/512) (1/64) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabba : List (List ℕ) := [[7,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabba : SqPack.T5.Cell19.CutGd.Sf256b1fd50f6fc9a.fees.valid (7/512) (1/64) r1ababbbbaabba = true := by rw [panel_eq (a := r1ababbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sf256b1fd50f6fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf256b1fd50f6fc9a.valid
theorem cents1ababbbbaabba : SqPack.T5.Cell19.CutGd.Sf256b1fd50f6fc9a.fees.pass 25 5 (select hg1ababbbbaabba hw) (select vg1ababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabba : At table 25 5 (7/512) (1/64) r1ababbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabba hg1ababbbbaabba vg1ababbbbaabba cents1ababbbbaabba
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Cell19.CutGd.S235ba01804cc2790.fees.valid (7/512) (1/64) r1ababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S235ba01804cc2790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S235ba01804cc2790.valid
theorem cents1ababbbbaabbb : SqPack.T5.Cell19.CutGd.S235ba01804cc2790.fees.pass 25 5 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 25 5 (7/512) (1/64) r1ababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 25 5 (7/512) (1/64) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 25 5 (7/512) (1/64) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 25 5 (7/512) (1/64) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGd.Se3d6e7d53fbf982e.fees.valid (7/512) (1/64) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGd.Se3d6e7d53fbf982e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d6e7d53fbf982e.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGd.Se3d6e7d53fbf982e.fees.pass 25 5 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 25 5 (7/512) (1/64) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaa : SqPack.T5.Cell19.CutGd.S7f2a59e590c02102.fees.valid (7/512) (1/64) r1ababbbbabbaa = true := by rw [panel_eq (a := r1ababbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S7f2a59e590c02102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f2a59e590c02102.valid
theorem cents1ababbbbabbaa : SqPack.T5.Cell19.CutGd.S7f2a59e590c02102.fees.pass 25 5 (select hg1ababbbbabbaa hw) (select vg1ababbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbaa : At table 25 5 (7/512) (1/64) r1ababbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaa hg1ababbbbabbaa vg1ababbbbabbaa cents1ababbbbabbaa
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Cell19.CutGd.Sc370c5208077e745.fees.valid (7/512) (1/64) r1ababbbbabbab = true := by rw [panel_eq (a := r1ababbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sc370c5208077e745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc370c5208077e745.valid
theorem cents1ababbbbabbab : SqPack.T5.Cell19.CutGd.Sc370c5208077e745.fees.pass 25 5 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 25 5 (7/512) (1/64) r1ababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 25 5 (7/512) (1/64) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbba : Panel := {r1ababbbbabbb with xr := r1ababbbbabbb.xl.mid r1ababbbbabbb.xr}
noncomputable def hg1ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbba : SqPack.T5.Cell19.CutGd.S942de7a97292dc62.fees.valid (7/512) (1/64) r1ababbbbabbba = true := by rw [panel_eq (a := r1ababbbbabbba) (b := SqPack.T5.Cell19.CutGd.S942de7a97292dc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S942de7a97292dc62.valid
theorem cents1ababbbbabbba : SqPack.T5.Cell19.CutGd.S942de7a97292dc62.fees.pass 25 5 (select hg1ababbbbabbba hw) (select vg1ababbbbabbba vw) = true := by decide +kernel
theorem g1ababbbbabbba : At table 25 5 (7/512) (1/64) r1ababbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbba hg1ababbbbabbba vg1ababbbbabbba cents1ababbbbabbba
noncomputable def r1ababbbbabbbb : Panel := {r1ababbbbabbb with xl := r1ababbbbabbb.xl.mid r1ababbbbabbb.xr}
noncomputable def hg1ababbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbb : SqPack.T5.Cell19.CutGd.S7c037f9956a0bcb0.fees.valid (7/512) (1/64) r1ababbbbabbbb = true := by rw [panel_eq (a := r1ababbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S7c037f9956a0bcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c037f9956a0bcb0.valid
theorem cents1ababbbbabbbb : SqPack.T5.Cell19.CutGd.S7c037f9956a0bcb0.fees.pass 25 5 (select hg1ababbbbabbbb hw) (select vg1ababbbbabbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbb : At table 25 5 (7/512) (1/64) r1ababbbbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbb hg1ababbbbabbbb vg1ababbbbabbbb cents1ababbbbabbbb
theorem g1ababbbbabbb : At table 25 5 (7/512) (1/64) r1ababbbbabbb := cutX (region := r1ababbbbabbb) g1ababbbbabbba g1ababbbbabbbb
theorem g1ababbbbabb : At table 25 5 (7/512) (1/64) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 25 5 (7/512) (1/64) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 25 5 (7/512) (1/64) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGd.S91815be4ee58e7fc.fees.valid (7/512) (1/64) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGd.S91815be4ee58e7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91815be4ee58e7fc.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGd.S91815be4ee58e7fc.fees.pass 25 5 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 25 5 (7/512) (1/64) r1ababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 25 5 (7/512) (1/64) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 25 5 (7/512) (1/64) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 25 5 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 25 5 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 5 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 25 5 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell19.Cut25N5B1
