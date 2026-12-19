import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1340
import SqPack.T5.Cell19.CutGd1341
import SqPack.T5.Cell19.CutGd1342
import SqPack.T5.Cell19.CutGd1343
import SqPack.T5.Cell19.CutGd1344
import SqPack.T5.Cell19.CutGd1345
import SqPack.T5.Cell19.CutGd1346
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGd.S9d1b582c8efa0c2f.fees.valid (3/512) (1/128) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9d1b582c8efa0c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1b582c8efa0c2f.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGd.S9d1b582c8efa0c2f.fees.pass 25 44 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 25 44 (3/512) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with yr := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaa : SqPack.T5.Cell19.CutGd.S8d962d269d552d0f.fees.valid (3/512) (1/128) r2bbbbbaaabaa = true := by rw [panel_eq (a := r2bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S8d962d269d552d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d962d269d552d0f.valid
theorem cents2bbbbbaaabaa : SqPack.T5.Cell19.CutGd.S8d962d269d552d0f.fees.pass 25 44 (select hg2bbbbbaaabaa hw) (select vg2bbbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaa : At table 25 44 (3/512) (1/128) r2bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaa hg2bbbbbaaabaa vg2bbbbbaaabaa cents2bbbbbaaabaa
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with yl := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Cell19.CutGd.S7f7452fcf375ded5.fees.valid (3/512) (1/128) r2bbbbbaaabab = true := by rw [panel_eq (a := r2bbbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S7f7452fcf375ded5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f7452fcf375ded5.valid
theorem cents2bbbbbaaabab : SqPack.T5.Cell19.CutGd.S7f7452fcf375ded5.fees.pass 25 44 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 25 44 (3/512) (1/128) r2bbbbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 25 44 (3/512) (1/128) r2bbbbbaaaba := cutY (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with yr := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabba : SqPack.T5.Cell19.CutGd.S014cf2455f4a587a.fees.valid (3/512) (1/128) r2bbbbbaaabba = true := by rw [panel_eq (a := r2bbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S014cf2455f4a587a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S014cf2455f4a587a.valid
theorem cents2bbbbbaaabba : SqPack.T5.Cell19.CutGd.S014cf2455f4a587a.fees.pass 25 44 (select hg2bbbbbaaabba hw) (select vg2bbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaabba : At table 25 44 (3/512) (1/128) r2bbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabba hg2bbbbbaaabba vg2bbbbbaaabba cents2bbbbbaaabba
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with yl := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbb : SqPack.T5.Cell19.CutGd.Se901a8e6f74f4279.fees.valid (3/512) (1/128) r2bbbbbaaabbb = true := by rw [panel_eq (a := r2bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGd.Se901a8e6f74f4279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se901a8e6f74f4279.valid
theorem cents2bbbbbaaabbb : SqPack.T5.Cell19.CutGd.Se901a8e6f74f4279.fees.pass 25 44 (select hg2bbbbbaaabbb hw) (select vg2bbbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbb : At table 25 44 (3/512) (1/128) r2bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbb hg2bbbbbaaabbb vg2bbbbbaaabbb cents2bbbbbaaabbb
theorem g2bbbbbaaabb : At table 25 44 (3/512) (1/128) r2bbbbbaaabb := cutY (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 25 44 (3/512) (1/128) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 25 44 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with xr := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGd.S7e4b99dcf66c110a.fees.valid (3/512) (1/128) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S7e4b99dcf66c110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e4b99dcf66c110a.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGd.S7e4b99dcf66c110a.fees.pass 25 44 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 25 44 (3/512) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with xl := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGd.Sc7eac44256d5643f.fees.valid (3/512) (1/128) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sc7eac44256d5643f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7eac44256d5643f.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGd.Sc7eac44256d5643f.fees.pass 25 44 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 25 44 (3/512) (1/128) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 25 44 (3/512) (1/128) r2bbbbbaaba := cutX (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with yr := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaa : SqPack.T5.Cell19.CutGd.S12b688edaa329395.fees.valid (3/512) (1/128) r2bbbbbaabbaa = true := by rw [panel_eq (a := r2bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S12b688edaa329395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12b688edaa329395.valid
theorem cents2bbbbbaabbaa : SqPack.T5.Cell19.CutGd.S12b688edaa329395.fees.pass 25 44 (select hg2bbbbbaabbaa hw) (select vg2bbbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaa : At table 25 44 (3/512) (1/128) r2bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaa hg2bbbbbaabbaa vg2bbbbbaabbaa cents2bbbbbaabbaa
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with yl := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbbaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbab : SqPack.T5.Cell19.CutGd.Sc177a8b28cb686fb.fees.valid (3/512) (1/128) r2bbbbbaabbab = true := by rw [panel_eq (a := r2bbbbbaabbab) (b := SqPack.T5.Cell19.CutGd.Sc177a8b28cb686fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc177a8b28cb686fb.valid
theorem cents2bbbbbaabbab : SqPack.T5.Cell19.CutGd.Sc177a8b28cb686fb.fees.pass 25 44 (select hg2bbbbbaabbab hw) (select vg2bbbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbbaabbab : At table 25 44 (3/512) (1/128) r2bbbbbaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbab hg2bbbbbaabbab vg2bbbbbaabbab cents2bbbbbaabbab
theorem g2bbbbbaabba : At table 25 44 (3/512) (1/128) r2bbbbbaabba := cutY (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbba : SqPack.T5.Cell19.CutGd.S4b46c5ca06837536.fees.valid (3/512) (1/128) r2bbbbbaabbba = true := by rw [panel_eq (a := r2bbbbbaabbba) (b := SqPack.T5.Cell19.CutGd.S4b46c5ca06837536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b46c5ca06837536.valid
theorem cents2bbbbbaabbba : SqPack.T5.Cell19.CutGd.S4b46c5ca06837536.fees.pass 25 44 (select hg2bbbbbaabbba hw) (select vg2bbbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbbaabbba : At table 25 44 (3/512) (1/128) r2bbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbba hg2bbbbbaabbba vg2bbbbbaabbba cents2bbbbbaabbba
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbb : SqPack.T5.Cell19.CutGd.Sa9859697495a1afe.fees.valid (3/512) (1/128) r2bbbbbaabbbb = true := by rw [panel_eq (a := r2bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa9859697495a1afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9859697495a1afe.valid
theorem cents2bbbbbaabbbb : SqPack.T5.Cell19.CutGd.Sa9859697495a1afe.fees.pass 25 44 (select hg2bbbbbaabbbb hw) (select vg2bbbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbb : At table 25 44 (3/512) (1/128) r2bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbb hg2bbbbbaabbbb vg2bbbbbaabbbb cents2bbbbbaabbbb
theorem g2bbbbbaabbb : At table 25 44 (3/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 25 44 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 25 44 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 25 44 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Cell19.CutGd.S534a7f91e538bb6a.fees.valid (3/512) (1/128) r2bbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S534a7f91e538bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534a7f91e538bb6a.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Cell19.CutGd.S534a7f91e538bb6a.fees.pass 25 44 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 25 44 (3/512) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGd.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S9197990d29be047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGd.S9197990d29be047d.fees.pass 25 44 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 25 44 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 25 44 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def r2bbbbbabaabaa : Panel := {r2bbbbbabaaba with xr := r2bbbbbabaaba.xl.mid r2bbbbbabaaba.xr}
noncomputable def hg2bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sdb1c914c4a82c424.fees.valid (3/512) (1/128) r2bbbbbabaabaa = true := by rw [panel_eq (a := r2bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sdb1c914c4a82c424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb1c914c4a82c424.valid
theorem cents2bbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sdb1c914c4a82c424.fees.pass 25 44 (select hg2bbbbbabaabaa hw) (select vg2bbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaabaa : At table 25 44 (3/512) (1/128) r2bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaa hg2bbbbbabaabaa vg2bbbbbabaabaa cents2bbbbbabaabaa
noncomputable def r2bbbbbabaabab : Panel := {r2bbbbbabaaba with xl := r2bbbbbabaaba.xl.mid r2bbbbbabaaba.xr}
noncomputable def r2bbbbbabaababa : Panel := {r2bbbbbabaabab with yr := r2bbbbbabaabab.yl.mid r2bbbbbabaabab.yr}
noncomputable def hg2bbbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababa : SqPack.T5.Cell19.CutGd.Sad2e1a2985427222.fees.valid (3/512) (1/128) r2bbbbbabaababa = true := by rw [panel_eq (a := r2bbbbbabaababa) (b := SqPack.T5.Cell19.CutGd.Sad2e1a2985427222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad2e1a2985427222.valid
theorem cents2bbbbbabaababa : SqPack.T5.Cell19.CutGd.Sad2e1a2985427222.fees.pass 25 44 (select hg2bbbbbabaababa hw) (select vg2bbbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbbabaababa : At table 25 44 (3/512) (1/128) r2bbbbbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababa hg2bbbbbabaababa vg2bbbbbabaababa cents2bbbbbabaababa
noncomputable def r2bbbbbabaababb : Panel := {r2bbbbbabaabab with yl := r2bbbbbabaabab.yl.mid r2bbbbbabaabab.yr}
noncomputable def r2bbbbbabaababba : Panel := {r2bbbbbabaababb with xr := r2bbbbbabaababb.xl.mid r2bbbbbabaababb.xr}
noncomputable def hg2bbbbbabaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababba : SqPack.T5.Cell19.CutGd.Sb24a70be569bbce9.fees.valid (3/512) (1/128) r2bbbbbabaababba = true := by rw [panel_eq (a := r2bbbbbabaababba) (b := SqPack.T5.Cell19.CutGd.Sb24a70be569bbce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb24a70be569bbce9.valid
theorem cents2bbbbbabaababba : SqPack.T5.Cell19.CutGd.Sb24a70be569bbce9.fees.pass 25 44 (select hg2bbbbbabaababba hw) (select vg2bbbbbabaababba vw) = true := by decide +kernel
theorem g2bbbbbabaababba : At table 25 44 (3/512) (1/128) r2bbbbbabaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababba hg2bbbbbabaababba vg2bbbbbabaababba cents2bbbbbabaababba
noncomputable def r2bbbbbabaababbb : Panel := {r2bbbbbabaababb with xl := r2bbbbbabaababb.xl.mid r2bbbbbabaababb.xr}
noncomputable def hg2bbbbbabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbb : SqPack.T5.Cell19.CutGd.S5163f29921b2eadb.fees.valid (3/512) (1/128) r2bbbbbabaababbb = true := by rw [panel_eq (a := r2bbbbbabaababbb) (b := SqPack.T5.Cell19.CutGd.S5163f29921b2eadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5163f29921b2eadb.valid
theorem cents2bbbbbabaababbb : SqPack.T5.Cell19.CutGd.S5163f29921b2eadb.fees.pass 25 44 (select hg2bbbbbabaababbb hw) (select vg2bbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbbabaababbb : At table 25 44 (3/512) (1/128) r2bbbbbabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbb hg2bbbbbabaababbb vg2bbbbbabaababbb cents2bbbbbabaababbb
theorem g2bbbbbabaababb : At table 25 44 (3/512) (1/128) r2bbbbbabaababb := cutX (region := r2bbbbbabaababb) g2bbbbbabaababba g2bbbbbabaababbb
theorem g2bbbbbabaabab : At table 25 44 (3/512) (1/128) r2bbbbbabaabab := cutY (region := r2bbbbbabaabab) g2bbbbbabaababa g2bbbbbabaababb
theorem g2bbbbbabaaba : At table 25 44 (3/512) (1/128) r2bbbbbabaaba := cutX (region := r2bbbbbabaaba) g2bbbbbabaabaa g2bbbbbabaabab
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Cell19.CutGd.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S78cf17d82f8a9a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Cell19.CutGd.S78cf17d82f8a9a3f.fees.pass 25 44 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 25 44 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 25 44 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 25 44 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with xr := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with yr := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with xr := r2bbbbbababaa.xl.mid r2bbbbbababaa.xr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with yr := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def hg2bbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaa : SqPack.T5.Cell19.CutGd.S52a42c190bebcdb8.fees.valid (3/512) (1/128) r2bbbbbababaaaa = true := by rw [panel_eq (a := r2bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S52a42c190bebcdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52a42c190bebcdb8.valid
theorem cents2bbbbbababaaaa : SqPack.T5.Cell19.CutGd.S52a42c190bebcdb8.fees.pass 25 44 (select hg2bbbbbababaaaa hw) (select vg2bbbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaa : At table 25 44 (3/512) (1/128) r2bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaa hg2bbbbbababaaaa vg2bbbbbababaaaa cents2bbbbbababaaaa
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with yl := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def hg2bbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaab : SqPack.T5.Cell19.CutGd.Sa7542cb63ce11c0b.fees.valid (3/512) (1/128) r2bbbbbababaaab = true := by rw [panel_eq (a := r2bbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sa7542cb63ce11c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7542cb63ce11c0b.valid
theorem cents2bbbbbababaaab : SqPack.T5.Cell19.CutGd.Sa7542cb63ce11c0b.fees.pass 25 44 (select hg2bbbbbababaaab hw) (select vg2bbbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaab : At table 25 44 (3/512) (1/128) r2bbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaab hg2bbbbbababaaab vg2bbbbbababaaab cents2bbbbbababaaab
theorem g2bbbbbababaaa : At table 25 44 (3/512) (1/128) r2bbbbbababaaa := cutY (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with xl := r2bbbbbababaa.xl.mid r2bbbbbababaa.xr}
noncomputable def r2bbbbbababaaba : Panel := {r2bbbbbababaab with yr := r2bbbbbababaab.yl.mid r2bbbbbababaab.yr}
noncomputable def hg2bbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaba : SqPack.T5.Cell19.CutGd.S5fc0c796cbc3625f.fees.valid (3/512) (1/128) r2bbbbbababaaba = true := by rw [panel_eq (a := r2bbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S5fc0c796cbc3625f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fc0c796cbc3625f.valid
theorem cents2bbbbbababaaba : SqPack.T5.Cell19.CutGd.S5fc0c796cbc3625f.fees.pass 25 44 (select hg2bbbbbababaaba hw) (select vg2bbbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaba : At table 25 44 (3/512) (1/128) r2bbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaba hg2bbbbbababaaba vg2bbbbbababaaba cents2bbbbbababaaba
noncomputable def r2bbbbbababaabb : Panel := {r2bbbbbababaab with yl := r2bbbbbababaab.yl.mid r2bbbbbababaab.yr}
noncomputable def hg2bbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaabb : SqPack.T5.Cell19.CutGd.Sfb313e7341d49abe.fees.valid (3/512) (1/128) r2bbbbbababaabb = true := by rw [panel_eq (a := r2bbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sfb313e7341d49abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb313e7341d49abe.valid
theorem cents2bbbbbababaabb : SqPack.T5.Cell19.CutGd.Sfb313e7341d49abe.fees.pass 25 44 (select hg2bbbbbababaabb hw) (select vg2bbbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbbababaabb : At table 25 44 (3/512) (1/128) r2bbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaabb hg2bbbbbababaabb vg2bbbbbababaabb cents2bbbbbababaabb
theorem g2bbbbbababaab : At table 25 44 (3/512) (1/128) r2bbbbbababaab := cutY (region := r2bbbbbababaab) g2bbbbbababaaba g2bbbbbababaabb
theorem g2bbbbbababaa : At table 25 44 (3/512) (1/128) r2bbbbbababaa := cutX (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with yl := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def hg2bbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababab : SqPack.T5.Cell19.CutGd.S47841b2ad39b99db.fees.valid (3/512) (1/128) r2bbbbbababab = true := by rw [panel_eq (a := r2bbbbbababab) (b := SqPack.T5.Cell19.CutGd.S47841b2ad39b99db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47841b2ad39b99db.valid
theorem cents2bbbbbababab : SqPack.T5.Cell19.CutGd.S47841b2ad39b99db.fees.pass 25 44 (select hg2bbbbbababab hw) (select vg2bbbbbababab vw) = true := by decide +kernel
theorem g2bbbbbababab : At table 25 44 (3/512) (1/128) r2bbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababab hg2bbbbbababab vg2bbbbbababab cents2bbbbbababab
theorem g2bbbbbababa : At table 25 44 (3/512) (1/128) r2bbbbbababa := cutY (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with xl := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with yr := r2bbbbbababb.yl.mid r2bbbbbababb.yr}
noncomputable def r2bbbbbababbaa : Panel := {r2bbbbbababba with xr := r2bbbbbababba.xl.mid r2bbbbbababba.xr}
noncomputable def r2bbbbbababbaaa : Panel := {r2bbbbbababbaa with yr := r2bbbbbababbaa.yl.mid r2bbbbbababbaa.yr}
noncomputable def hg2bbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sd85c854ecf6bcfaa.fees.valid (3/512) (1/128) r2bbbbbababbaaa = true := by rw [panel_eq (a := r2bbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd85c854ecf6bcfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd85c854ecf6bcfaa.valid
theorem cents2bbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sd85c854ecf6bcfaa.fees.pass 25 44 (select hg2bbbbbababbaaa hw) (select vg2bbbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbbababbaaa : At table 25 44 (3/512) (1/128) r2bbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaaa hg2bbbbbababbaaa vg2bbbbbababbaaa cents2bbbbbababbaaa
noncomputable def r2bbbbbababbaab : Panel := {r2bbbbbababbaa with yl := r2bbbbbababbaa.yl.mid r2bbbbbababbaa.yr}
noncomputable def hg2bbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbaab : SqPack.T5.Cell19.CutGd.S40e5160e7f169e65.fees.valid (3/512) (1/128) r2bbbbbababbaab = true := by rw [panel_eq (a := r2bbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S40e5160e7f169e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40e5160e7f169e65.valid
theorem cents2bbbbbababbaab : SqPack.T5.Cell19.CutGd.S40e5160e7f169e65.fees.pass 25 44 (select hg2bbbbbababbaab hw) (select vg2bbbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbbababbaab : At table 25 44 (3/512) (1/128) r2bbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaab hg2bbbbbababbaab vg2bbbbbababbaab cents2bbbbbababbaab
theorem g2bbbbbababbaa : At table 25 44 (3/512) (1/128) r2bbbbbababbaa := cutY (region := r2bbbbbababbaa) g2bbbbbababbaaa g2bbbbbababbaab
noncomputable def r2bbbbbababbab : Panel := {r2bbbbbababba with xl := r2bbbbbababba.xl.mid r2bbbbbababba.xr}
noncomputable def r2bbbbbababbaba : Panel := {r2bbbbbababbab with yr := r2bbbbbababbab.yl.mid r2bbbbbababbab.yr}
noncomputable def hg2bbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbaba : SqPack.T5.Cell19.CutGd.S8490b42f3d073c14.fees.valid (3/512) (1/128) r2bbbbbababbaba = true := by rw [panel_eq (a := r2bbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S8490b42f3d073c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8490b42f3d073c14.valid
theorem cents2bbbbbababbaba : SqPack.T5.Cell19.CutGd.S8490b42f3d073c14.fees.pass 25 44 (select hg2bbbbbababbaba hw) (select vg2bbbbbababbaba vw) = true := by decide +kernel
theorem g2bbbbbababbaba : At table 25 44 (3/512) (1/128) r2bbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaba hg2bbbbbababbaba vg2bbbbbababbaba cents2bbbbbababbaba
noncomputable def r2bbbbbababbabb : Panel := {r2bbbbbababbab with yl := r2bbbbbababbab.yl.mid r2bbbbbababbab.yr}
noncomputable def hg2bbbbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbabb : SqPack.T5.Cell19.CutGd.Se05d8414a4317c4f.fees.valid (3/512) (1/128) r2bbbbbababbabb = true := by rw [panel_eq (a := r2bbbbbababbabb) (b := SqPack.T5.Cell19.CutGd.Se05d8414a4317c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se05d8414a4317c4f.valid
theorem cents2bbbbbababbabb : SqPack.T5.Cell19.CutGd.Se05d8414a4317c4f.fees.pass 25 44 (select hg2bbbbbababbabb hw) (select vg2bbbbbababbabb vw) = true := by decide +kernel
theorem g2bbbbbababbabb : At table 25 44 (3/512) (1/128) r2bbbbbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbabb hg2bbbbbababbabb vg2bbbbbababbabb cents2bbbbbababbabb
theorem g2bbbbbababbab : At table 25 44 (3/512) (1/128) r2bbbbbababbab := cutY (region := r2bbbbbababbab) g2bbbbbababbaba g2bbbbbababbabb
theorem g2bbbbbababba : At table 25 44 (3/512) (1/128) r2bbbbbababba := cutX (region := r2bbbbbababba) g2bbbbbababbaa g2bbbbbababbab
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with yl := r2bbbbbababb.yl.mid r2bbbbbababb.yr}
noncomputable def hg2bbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbb : SqPack.T5.Cell19.CutGd.S65f29d33da0458ae.fees.valid (3/512) (1/128) r2bbbbbababbb = true := by rw [panel_eq (a := r2bbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S65f29d33da0458ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65f29d33da0458ae.valid
theorem cents2bbbbbababbb : SqPack.T5.Cell19.CutGd.S65f29d33da0458ae.fees.pass 25 44 (select hg2bbbbbababbb hw) (select vg2bbbbbababbb vw) = true := by decide +kernel
theorem g2bbbbbababbb : At table 25 44 (3/512) (1/128) r2bbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbb hg2bbbbbababbb vg2bbbbbababbb cents2bbbbbababbb
theorem g2bbbbbababb : At table 25 44 (3/512) (1/128) r2bbbbbababb := cutY (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 25 44 (3/512) (1/128) r2bbbbbabab := cutX (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 25 44 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Cell19.CutGd.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S443b268707bf0e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Cell19.CutGd.S443b268707bf0e78.fees.pass 25 44 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 25 44 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Cell19.CutGd.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S1453156e07543c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Cell19.CutGd.S1453156e07543c2b.fees.pass 25 44 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 25 44 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 25 44 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Cell19.CutGd.Sfb7a38fe41c44170.fees.valid (3/512) (1/128) r2bbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sfb7a38fe41c44170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb7a38fe41c44170.valid
theorem cents2bbbbbabbaba : SqPack.T5.Cell19.CutGd.Sfb7a38fe41c44170.fees.pass 25 44 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 25 44 (3/512) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGd.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S58f93b024b96169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGd.S58f93b024b96169f.fees.pass 25 44 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 25 44 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 25 44 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 25 44 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with yr := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def r2bbbbbabbbaaa : Panel := {r2bbbbbabbbaa with xr := r2bbbbbabbbaa.xl.mid r2bbbbbabbbaa.xr}
noncomputable def r2bbbbbabbbaaaa : Panel := {r2bbbbbabbbaaa with yr := r2bbbbbabbbaaa.yl.mid r2bbbbbabbbaaa.yr}
noncomputable def hg2bbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.S6bcd3e96422c5d48.fees.valid (3/512) (1/128) r2bbbbbabbbaaaa = true := by rw [panel_eq (a := r2bbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6bcd3e96422c5d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bcd3e96422c5d48.valid
theorem cents2bbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.S6bcd3e96422c5d48.fees.pass 25 44 (select hg2bbbbbabbbaaaa hw) (select vg2bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaaaa : At table 25 44 (3/512) (1/128) r2bbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaaaa hg2bbbbbabbbaaaa vg2bbbbbabbbaaaa cents2bbbbbabbbaaaa
noncomputable def r2bbbbbabbbaaab : Panel := {r2bbbbbabbbaaa with yl := r2bbbbbabbbaaa.yl.mid r2bbbbbabbbaaa.yr}
noncomputable def hg2bbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaaab : SqPack.T5.Cell19.CutGd.S0e58830d1b941fff.fees.valid (3/512) (1/128) r2bbbbbabbbaaab = true := by rw [panel_eq (a := r2bbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.S0e58830d1b941fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e58830d1b941fff.valid
theorem cents2bbbbbabbbaaab : SqPack.T5.Cell19.CutGd.S0e58830d1b941fff.fees.pass 25 44 (select hg2bbbbbabbbaaab hw) (select vg2bbbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbbaaab : At table 25 44 (3/512) (1/128) r2bbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaaab hg2bbbbbabbbaaab vg2bbbbbabbbaaab cents2bbbbbabbbaaab
theorem g2bbbbbabbbaaa : At table 25 44 (3/512) (1/128) r2bbbbbabbbaaa := cutY (region := r2bbbbbabbbaaa) g2bbbbbabbbaaaa g2bbbbbabbbaaab
noncomputable def r2bbbbbabbbaab : Panel := {r2bbbbbabbbaa with xl := r2bbbbbabbbaa.xl.mid r2bbbbbabbbaa.xr}
noncomputable def r2bbbbbabbbaaba : Panel := {r2bbbbbabbbaab with yr := r2bbbbbabbbaab.yl.mid r2bbbbbabbbaab.yr}
noncomputable def hg2bbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaaba : SqPack.T5.Cell19.CutGd.Sbb3af4cc14bae7f6.fees.valid (3/512) (1/128) r2bbbbbabbbaaba = true := by rw [panel_eq (a := r2bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sbb3af4cc14bae7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb3af4cc14bae7f6.valid
theorem cents2bbbbbabbbaaba : SqPack.T5.Cell19.CutGd.Sbb3af4cc14bae7f6.fees.pass 25 44 (select hg2bbbbbabbbaaba hw) (select vg2bbbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbbabbbaaba : At table 25 44 (3/512) (1/128) r2bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaaba hg2bbbbbabbbaaba vg2bbbbbabbbaaba cents2bbbbbabbbaaba
noncomputable def r2bbbbbabbbaabb : Panel := {r2bbbbbabbbaab with yl := r2bbbbbabbbaab.yl.mid r2bbbbbabbbaab.yr}
noncomputable def hg2bbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaabb : SqPack.T5.Cell19.CutGd.S7558080431a346cf.fees.valid (3/512) (1/128) r2bbbbbabbbaabb = true := by rw [panel_eq (a := r2bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.S7558080431a346cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7558080431a346cf.valid
theorem cents2bbbbbabbbaabb : SqPack.T5.Cell19.CutGd.S7558080431a346cf.fees.pass 25 44 (select hg2bbbbbabbbaabb hw) (select vg2bbbbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbbbabbbaabb : At table 25 44 (3/512) (1/128) r2bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaabb hg2bbbbbabbbaabb vg2bbbbbabbbaabb cents2bbbbbabbbaabb
theorem g2bbbbbabbbaab : At table 25 44 (3/512) (1/128) r2bbbbbabbbaab := cutY (region := r2bbbbbabbbaab) g2bbbbbabbbaaba g2bbbbbabbbaabb
theorem g2bbbbbabbbaa : At table 25 44 (3/512) (1/128) r2bbbbbabbbaa := cutX (region := r2bbbbbabbbaa) g2bbbbbabbbaaa g2bbbbbabbbaab
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with yl := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def hg2bbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbab : SqPack.T5.Cell19.CutGd.S3bf22dd8d9e0d848.fees.valid (3/512) (1/128) r2bbbbbabbbab = true := by rw [panel_eq (a := r2bbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S3bf22dd8d9e0d848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bf22dd8d9e0d848.valid
theorem cents2bbbbbabbbab : SqPack.T5.Cell19.CutGd.S3bf22dd8d9e0d848.fees.pass 25 44 (select hg2bbbbbabbbab hw) (select vg2bbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbab : At table 25 44 (3/512) (1/128) r2bbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbab hg2bbbbbabbbab vg2bbbbbabbbab cents2bbbbbabbbab
theorem g2bbbbbabbba : At table 25 44 (3/512) (1/128) r2bbbbbabbba := cutY (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with yr := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with xr := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with yr := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaa : SqPack.T5.Cell19.CutGd.S5df8191b798ffc9e.fees.valid (3/512) (1/128) r2bbbbbabbbbaaa = true := by rw [panel_eq (a := r2bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5df8191b798ffc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5df8191b798ffc9e.valid
theorem cents2bbbbbabbbbaaa : SqPack.T5.Cell19.CutGd.S5df8191b798ffc9e.fees.pass 25 44 (select hg2bbbbbabbbbaaa hw) (select vg2bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaa : At table 25 44 (3/512) (1/128) r2bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaa hg2bbbbbabbbbaaa vg2bbbbbabbbbaaa cents2bbbbbabbbbaaa
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with yl := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaab : SqPack.T5.Cell19.CutGd.Se309e858f76ee1cc.fees.valid (3/512) (1/128) r2bbbbbabbbbaab = true := by rw [panel_eq (a := r2bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Se309e858f76ee1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se309e858f76ee1cc.valid
theorem cents2bbbbbabbbbaab : SqPack.T5.Cell19.CutGd.Se309e858f76ee1cc.fees.pass 25 44 (select hg2bbbbbabbbbaab hw) (select vg2bbbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaab : At table 25 44 (3/512) (1/128) r2bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaab hg2bbbbbabbbbaab vg2bbbbbabbbbaab cents2bbbbbabbbbaab
theorem g2bbbbbabbbbaa : At table 25 44 (3/512) (1/128) r2bbbbbabbbbaa := cutY (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with xl := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def r2bbbbbabbbbaba : Panel := {r2bbbbbabbbbab with yr := r2bbbbbabbbbab.yl.mid r2bbbbbabbbbab.yr}
noncomputable def hg2bbbbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaba : SqPack.T5.Cell19.CutGd.S0a839540ab892ae0.fees.valid (3/512) (1/128) r2bbbbbabbbbaba = true := by rw [panel_eq (a := r2bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S0a839540ab892ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a839540ab892ae0.valid
theorem cents2bbbbbabbbbaba : SqPack.T5.Cell19.CutGd.S0a839540ab892ae0.fees.pass 25 44 (select hg2bbbbbabbbbaba hw) (select vg2bbbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbaba : At table 25 44 (3/512) (1/128) r2bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaba hg2bbbbbabbbbaba vg2bbbbbabbbbaba cents2bbbbbabbbbaba
noncomputable def r2bbbbbabbbbabb : Panel := {r2bbbbbabbbbab with yl := r2bbbbbabbbbab.yl.mid r2bbbbbabbbbab.yr}
noncomputable def hg2bbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbabb : SqPack.T5.Cell19.CutGd.Sa47531ded7279749.fees.valid (3/512) (1/128) r2bbbbbabbbbabb = true := by rw [panel_eq (a := r2bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa47531ded7279749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa47531ded7279749.valid
theorem cents2bbbbbabbbbabb : SqPack.T5.Cell19.CutGd.Sa47531ded7279749.fees.pass 25 44 (select hg2bbbbbabbbbabb hw) (select vg2bbbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbabb : At table 25 44 (3/512) (1/128) r2bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbabb hg2bbbbbabbbbabb vg2bbbbbabbbbabb cents2bbbbbabbbbabb
theorem g2bbbbbabbbbab : At table 25 44 (3/512) (1/128) r2bbbbbabbbbab := cutY (region := r2bbbbbabbbbab) g2bbbbbabbbbaba g2bbbbbabbbbabb
theorem g2bbbbbabbbba : At table 25 44 (3/512) (1/128) r2bbbbbabbbba := cutX (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with yl := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sc0b92b9cc413f479.fees.valid (3/512) (1/128) r2bbbbbabbbbb = true := by rw [panel_eq (a := r2bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc0b92b9cc413f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0b92b9cc413f479.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sc0b92b9cc413f479.fees.pass 25 44 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 25 44 (3/512) (1/128) r2bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 25 44 (3/512) (1/128) r2bbbbbabbbb := cutY (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 25 44 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 25 44 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 25 44 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 25 44 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell19.Cut25N44B0
