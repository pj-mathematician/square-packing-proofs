import SqPack.T5.Cell19.Cut44N94B1Window
import SqPack.T5.Cell19.CutGf1079
import SqPack.T5.Cell19.CutGf1081
import SqPack.T5.Cell19.CutGf1082
import SqPack.T5.Cell19.CutGf1187
import SqPack.T5.Cell19.CutGf1271
import SqPack.T5.Cell19.CutGf1371
import SqPack.T5.Cell19.CutGf1445
import SqPack.T5.Cell19.CutGf1498
import SqPack.T5.Cell19.CutGf1537
import SqPack.T5.Cell19.CutGf1597
import SqPack.T5.Cell19.CutGf962
import SqPack.T5.Cell19.CutGf964
import SqPack.T5.Cell19.CutGf966
import SqPack.T5.Cell19.CutGf968
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N94B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGf.S6a263282a8372143.fees.valid (1/128) (5/512) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGf.S6a263282a8372143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a263282a8372143.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGf.S6a263282a8372143.fees.pass 44 94 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 44 94 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGf.S70ca00c0dff3737b.fees.valid (1/128) (5/512) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGf.S70ca00c0dff3737b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70ca00c0dff3737b.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGf.S70ca00c0dff3737b.fees.pass 44 94 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 44 94 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aaaabba : SqPack.T5.Cell19.CutGf.Sd2816082f88412b0.fees.valid (1/128) (5/512) r5aaaabba = true := by rw [panel_eq (a := r5aaaabba) (b := SqPack.T5.Cell19.CutGf.Sd2816082f88412b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2816082f88412b0.valid
theorem cents5aaaabba : SqPack.T5.Cell19.CutGf.Sd2816082f88412b0.fees.pass 44 94 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 44 94 (1/128) (5/512) r5aaaabba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aaaabbba : SqPack.T5.Cell19.CutGf.S174195edfb4b7d3d.fees.valid (1/128) (5/512) r5aaaabbba = true := by rw [panel_eq (a := r5aaaabbba) (b := SqPack.T5.Cell19.CutGf.S174195edfb4b7d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S174195edfb4b7d3d.valid
theorem cents5aaaabbba : SqPack.T5.Cell19.CutGf.S174195edfb4b7d3d.fees.pass 44 94 (select hg5aaaabbba hw) (select vg5aaaabbba vw) = true := by decide +kernel
theorem g5aaaabbba : At table 44 94 (1/128) (5/512) r5aaaabbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbba hg5aaaabbba vg5aaaabbba cents5aaaabbba
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aaaabbbba : SqPack.T5.Cell19.CutGf.S2bf9b3e2d784f7c4.fees.valid (1/128) (5/512) r5aaaabbbba = true := by rw [panel_eq (a := r5aaaabbbba) (b := SqPack.T5.Cell19.CutGf.S2bf9b3e2d784f7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bf9b3e2d784f7c4.valid
theorem cents5aaaabbbba : SqPack.T5.Cell19.CutGf.S2bf9b3e2d784f7c4.fees.pass 44 94 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 44 94 (1/128) (5/512) r5aaaabbbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,1,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aaaabbbbb : SqPack.T5.Cell19.CutGf.S27720f39430658b5.fees.valid (1/128) (5/512) r5aaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbb) (b := SqPack.T5.Cell19.CutGf.S27720f39430658b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27720f39430658b5.valid
theorem cents5aaaabbbbb : SqPack.T5.Cell19.CutGf.S27720f39430658b5.fees.pass 44 94 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 44 94 (1/128) (5/512) r5aaaabbbbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 44 94 (1/128) (5/512) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 44 94 (1/128) (5/512) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 44 94 (1/128) (5/512) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 44 94 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 44 94 (1/128) (5/512) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGf.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGf.S40cf724146669bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGf.S40cf724146669bdf.fees.pass 44 94 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 44 94 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 44 94 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 44 94 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1,0],[2,0,3,0,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGf.S1548f527b5e21890.fees.valid (5/512) (7/512) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGf.S1548f527b5e21890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1548f527b5e21890.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGf.S1548f527b5e21890.fees.pass 44 94 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 44 94 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aababa : SqPack.T5.Cell19.CutGf.S1badd0643e383f03.fees.valid (5/512) (7/512) r5aababa = true := by rw [panel_eq (a := r5aababa) (b := SqPack.T5.Cell19.CutGf.S1badd0643e383f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1badd0643e383f03.valid
theorem cents5aababa : SqPack.T5.Cell19.CutGf.S1badd0643e383f03.fees.pass 44 94 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 44 94 (5/512) (7/512) r5aababa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5aababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aababba : SqPack.T5.Cell19.CutGf.S797f1f7ceb1ebebc.fees.valid (5/512) (7/512) r5aababba = true := by rw [panel_eq (a := r5aababba) (b := SqPack.T5.Cell19.CutGf.S797f1f7ceb1ebebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S797f1f7ceb1ebebc.valid
theorem cents5aababba : SqPack.T5.Cell19.CutGf.S797f1f7ceb1ebebc.fees.pass 44 94 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
theorem g5aababba : At table 44 94 (5/512) (7/512) r5aababba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aababbba : SqPack.T5.Cell19.CutGf.S91c6be351dcc1e1a.fees.valid (5/512) (7/512) r5aababbba = true := by rw [panel_eq (a := r5aababbba) (b := SqPack.T5.Cell19.CutGf.S91c6be351dcc1e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91c6be351dcc1e1a.valid
theorem cents5aababbba : SqPack.T5.Cell19.CutGf.S91c6be351dcc1e1a.fees.pass 44 94 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 44 94 (5/512) (7/512) r5aababbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aababbbb : SqPack.T5.Cell19.CutGf.S5e656a73942b427e.fees.valid (5/512) (7/512) r5aababbbb = true := by rw [panel_eq (a := r5aababbbb) (b := SqPack.T5.Cell19.CutGf.S5e656a73942b427e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e656a73942b427e.valid
theorem cents5aababbbb : SqPack.T5.Cell19.CutGf.S5e656a73942b427e.fees.pass 44 94 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 44 94 (5/512) (7/512) r5aababbbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 44 94 (5/512) (7/512) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 44 94 (5/512) (7/512) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 44 94 (5/512) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 44 94 (5/512) (7/512) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def hg5aabba : List (List ℕ) := [[],[2,0,0,0,1,0,0,1,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,2,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,1,0,0,0,1]]
noncomputable def vg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGf.Sbe79ef764c5a1d94.fees.valid (5/512) (7/512) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGf.Sbe79ef764c5a1d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe79ef764c5a1d94.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGf.Sbe79ef764c5a1d94.fees.pass 44 94 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 44 94 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,1,0,0,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGf.S6caa1ec00c81349f.fees.valid (5/512) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGf.S6caa1ec00c81349f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6caa1ec00c81349f.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGf.S6caa1ec00c81349f.fees.pass 44 94 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 44 94 (5/512) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabbbba : SqPack.T5.Cell19.CutGf.S4f891dafe5e4fcd6.fees.valid (5/512) (7/512) r5aabbbba = true := by rw [panel_eq (a := r5aabbbba) (b := SqPack.T5.Cell19.CutGf.S4f891dafe5e4fcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f891dafe5e4fcd6.valid
theorem cents5aabbbba : SqPack.T5.Cell19.CutGf.S4f891dafe5e4fcd6.fees.pass 44 94 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 44 94 (5/512) (7/512) r5aabbbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabbbbba : SqPack.T5.Cell19.CutGf.S534251745eb69dbd.fees.valid (5/512) (7/512) r5aabbbbba = true := by rw [panel_eq (a := r5aabbbbba) (b := SqPack.T5.Cell19.CutGf.S534251745eb69dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S534251745eb69dbd.valid
theorem cents5aabbbbba : SqPack.T5.Cell19.CutGf.S534251745eb69dbd.fees.pass 44 94 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 44 94 (5/512) (7/512) r5aabbbbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def hg5aabbbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabbbbbba : SqPack.T5.Cell19.CutGf.S16f993e855e70860.fees.valid (5/512) (7/512) r5aabbbbbba = true := by rw [panel_eq (a := r5aabbbbbba) (b := SqPack.T5.Cell19.CutGf.S16f993e855e70860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16f993e855e70860.valid
theorem cents5aabbbbbba : SqPack.T5.Cell19.CutGf.S16f993e855e70860.fees.pass 44 94 (select hg5aabbbbbba hw) (select vg5aabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbba : At table 44 94 (5/512) (7/512) r5aabbbbbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbba hg5aabbbbbba vg5aabbbbbba cents5aabbbbbba
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with yr := r5aabbbbbbba.yl.mid r5aabbbbbbba.yr}
noncomputable def hg5aabbbbbbbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabbbbbbbaa : SqPack.T5.Cell19.CutGf.S764862295c57c1b3.fees.valid (5/512) (7/512) r5aabbbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S764862295c57c1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S764862295c57c1b3.valid
theorem cents5aabbbbbbbaa : SqPack.T5.Cell19.CutGf.S764862295c57c1b3.fees.pass 44 94 (select hg5aabbbbbbbaa hw) (select vg5aabbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaa : At table 44 94 (5/512) (7/512) r5aabbbbbbbaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaa hg5aabbbbbbbaa vg5aabbbbbbbaa cents5aabbbbbbbaa
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with yl := r5aabbbbbbba.yl.mid r5aabbbbbbba.yr}
noncomputable def hg5aabbbbbbbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabbbbbbbab : SqPack.T5.Cell19.CutGf.S3281eff43375adcd.fees.valid (5/512) (7/512) r5aabbbbbbbab = true := by rw [panel_eq (a := r5aabbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S3281eff43375adcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3281eff43375adcd.valid
theorem cents5aabbbbbbbab : SqPack.T5.Cell19.CutGf.S3281eff43375adcd.fees.pass 44 94 (select hg5aabbbbbbbab hw) (select vg5aabbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbab : At table 44 94 (5/512) (7/512) r5aabbbbbbbab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbab hg5aabbbbbbbab vg5aabbbbbbbab cents5aabbbbbbbab
theorem g5aabbbbbbba : At table 44 94 (5/512) (7/512) r5aabbbbbbba := cutY (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5aabbbbbbbb : SqPack.T5.Cell19.CutGf.Sc062fd1574381b3a.fees.valid (5/512) (7/512) r5aabbbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sc062fd1574381b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc062fd1574381b3a.valid
theorem cents5aabbbbbbbb : SqPack.T5.Cell19.CutGf.Sc062fd1574381b3a.fees.pass 44 94 (select hg5aabbbbbbbb hw) (select vg5aabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbb : At table 44 94 (5/512) (7/512) r5aabbbbbbbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbb hg5aabbbbbbbb vg5aabbbbbbbb cents5aabbbbbbbb
theorem g5aabbbbbbb : At table 44 94 (5/512) (7/512) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 44 94 (5/512) (7/512) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 44 94 (5/512) (7/512) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 44 94 (5/512) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 44 94 (5/512) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 44 94 (5/512) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 44 94 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 44 94 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 44 94 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5abaaa : SqPack.T5.Cell19.CutGf.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := by rw [panel_eq (a := r5abaaa) (b := SqPack.T5.Cell19.CutGf.S45c17a684555dde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Cell19.CutGf.S45c17a684555dde8.fees.pass 44 94 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 44 94 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1]]
noncomputable def vg5abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.fees.valid (7/512) (1/64) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.fees.pass 44 94 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 44 94 (7/512) (1/64) r5abaab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 44 94 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGf.S382491a4ba484c32.fees.valid (7/512) (1/64) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGf.S382491a4ba484c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S382491a4ba484c32.valid
theorem cents5abab : SqPack.T5.Cell19.CutGf.S382491a4ba484c32.fees.pass 44 94 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 44 94 (7/512) (1/64) r5abab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 44 94 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 44 94 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5abbaa : SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.fees.valid (1/64) (5/256) r5abbaa = true := by rw [panel_eq (a := r5abbaa) (b := SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.valid
theorem cents5abbaa : SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.fees.pass 44 94 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 44 94 (1/64) (5/256) r5abbaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1,0],[2,0,3,0,0,0]]
noncomputable def vg5abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5abbaba : SqPack.T5.Cell19.CutGf.Sb1e04fb840e81ef6.fees.valid (1/64) (5/256) r5abbaba = true := by rw [panel_eq (a := r5abbaba) (b := SqPack.T5.Cell19.CutGf.Sb1e04fb840e81ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1e04fb840e81ef6.valid
theorem cents5abbaba : SqPack.T5.Cell19.CutGf.Sb1e04fb840e81ef6.fees.pass 44 94 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
theorem g5abbaba : At table 44 94 (1/64) (5/256) r5abbaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,1,0,0]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5abbabb : SqPack.T5.Cell19.CutGf.S289867c47667f466.fees.valid (1/64) (5/256) r5abbabb = true := by rw [panel_eq (a := r5abbabb) (b := SqPack.T5.Cell19.CutGf.S289867c47667f466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S289867c47667f466.valid
theorem cents5abbabb : SqPack.T5.Cell19.CutGf.S289867c47667f466.fees.pass 44 94 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 44 94 (1/64) (5/256) r5abbabb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 44 94 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 44 94 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGf.S88a2394897b8eeac.fees.valid (1/64) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGf.S88a2394897b8eeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88a2394897b8eeac.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGf.S88a2394897b8eeac.fees.pass 44 94 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 44 94 (1/64) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 44 94 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 44 94 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 44 94 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 44 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGf.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGf.Sdc319e0b36840dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc319e0b36840dbf.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGf.Sdc319e0b36840dbf.fees.pass 44 94 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 44 94 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGf.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGf.Sc6bf346daa491bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Cell19.CutGf.Sc6bf346daa491bdf.fees.pass 44 94 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 44 94 (5/256) (11/512) r5baab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 44 94 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 44 94 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5baba : Panel := relative .middle .right 0 0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGf.S61cfc53157945ce5.fees.valid (11/512) (3/128) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGf.S61cfc53157945ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61cfc53157945ce5.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGf.S61cfc53157945ce5.fees.pass 44 94 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 44 94 (11/512) (3/128) r5babaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGf.Sf964c6b59a2bd8f2.fees.valid (11/512) (3/128) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGf.Sf964c6b59a2bd8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf964c6b59a2bd8f2.valid
theorem cents5babab : SqPack.T5.Cell19.CutGf.Sf964c6b59a2bd8f2.fees.pass 44 94 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 44 94 (11/512) (3/128) r5babab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 44 94 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 19 44 94 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
noncomputable def r5babb : Panel := relative .middle .right 0 0
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1,0],[2,0,3,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGf.Sb2753e8774c56c57.fees.valid (3/128) (13/512) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGf.Sb2753e8774c56c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2753e8774c56c57.valid
theorem cents5babba : SqPack.T5.Cell19.CutGf.Sb2753e8774c56c57.fees.pass 44 94 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 44 94 (3/128) (13/512) r5babba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGf.S3ff1f545e0156cd6.fees.valid (3/128) (13/512) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGf.S3ff1f545e0156cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ff1f545e0156cd6.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGf.S3ff1f545e0156cd6.fees.pass 44 94 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 44 94 (3/128) (13/512) r5babbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 44 94 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 44 94 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 44 94 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 44 94 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1,0],[2,0,3,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGf.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGf.Sce443e6274fc69f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce443e6274fc69f1.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGf.Sce443e6274fc69f1.fees.pass 44 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 44 94 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGf.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGf.Sc640f11727cb30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc640f11727cb30e7.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGf.Sc640f11727cb30e7.fees.pass 44 94 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 44 94 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 44 94 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 44 94 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.fees.valid (7/256) (1/32) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.fees.pass 44 94 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 44 94 (7/256) (1/32) r5bbbaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1,0],[2,0,3,0,0,0,1]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.fees.valid (7/256) (1/32) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.fees.pass 44 94 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 44 94 (7/256) (1/32) r5bbbab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 44 94 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGf.S00649a0319689767.fees.valid (7/256) (1/32) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGf.S00649a0319689767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00649a0319689767.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGf.S00649a0319689767.fees.pass 44 94 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 44 94 (7/256) (1/32) r5bbbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 44 94 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 44 94 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 44 94 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 44 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 44 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut44N94B1
