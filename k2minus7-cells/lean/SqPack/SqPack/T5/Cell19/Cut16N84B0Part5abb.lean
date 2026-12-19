import SqPack.T5.Cell19.Cut16N84B0Window
import SqPack.T5.Cell19.CutGc291
import SqPack.T5.Cell19.CutGc292
import SqPack.T5.Cell19.CutGc294
import SqPack.T5.Cell19.CutGc295
import SqPack.T5.Cell19.CutGc296
import SqPack.T5.Cell19.CutGc297
import SqPack.T5.Cell19.CutGc300
import SqPack.T5.Cell19.CutGc301
import SqPack.T5.Cell19.CutGc303
import SqPack.T5.Cell19.CutGc304
import SqPack.T5.Cell19.CutGc305
import SqPack.T5.Cell19.CutGc306
import SqPack.T5.Cell19.CutGc307
import SqPack.T5.Cell19.CutGc308
import SqPack.T5.Cell19.CutGc309
import SqPack.T5.Cell19.CutGc310
import SqPack.T5.Cell19.CutGc311
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N84B0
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
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaaaaa : SqPack.T5.Cell19.CutGc.S17dc7c927783222d.fees.valid (1/8192) (1/4096) r5abbaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S17dc7c927783222d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17dc7c927783222d.valid
theorem cents5abbaaaaaa : SqPack.T5.Cell19.CutGc.S17dc7c927783222d.fees.pass 16 84 (select hg5abbaaaaaa hw) (select vg5abbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaa : At table 16 84 (1/8192) (1/4096) r5abbaaaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaa hg5abbaaaaaa vg5abbaaaaaa cents5abbaaaaaa
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with xr := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaaaabaa : SqPack.T5.Cell19.CutGc.Sda847318fff9bd47.fees.valid (1/8192) (1/4096) r5abbaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sda847318fff9bd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda847318fff9bd47.valid
theorem cents5abbaaaaabaa : SqPack.T5.Cell19.CutGc.Sda847318fff9bd47.fees.pass 16 84 (select hg5abbaaaaabaa hw) (select vg5abbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaa : At table 16 84 (1/8192) (1/4096) r5abbaaaaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaa hg5abbaaaaabaa vg5abbaaaaabaa cents5abbaaaaabaa
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0],[2,0,2,4,2]]
noncomputable def vg5abbaaaaabab : List (List ℕ) := [[],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,1],[]]
theorem geom5abbaaaaabab : SqPack.T5.Cell19.CutGc.Se482fab69010f992.fees.valid (1/8192) (1/4096) r5abbaaaaabab = true := by rw [panel_eq (a := r5abbaaaaabab) (b := SqPack.T5.Cell19.CutGc.Se482fab69010f992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se482fab69010f992.valid
theorem cents5abbaaaaabab : SqPack.T5.Cell19.CutGc.Se482fab69010f992.fees.pass 16 84 (select hg5abbaaaaabab hw) (select vg5abbaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabab : At table 16 84 (1/8192) (1/4096) r5abbaaaaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabab hg5abbaaaaabab vg5abbaaaaabab cents5abbaaaaabab
theorem g5abbaaaaaba : At table 16 84 (1/8192) (1/4096) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with xl := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbaaaaabba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaaaabba : SqPack.T5.Cell19.CutGc.S1a5c85e962174880.fees.valid (1/8192) (1/4096) r5abbaaaaabba = true := by rw [panel_eq (a := r5abbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S1a5c85e962174880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a5c85e962174880.valid
theorem cents5abbaaaaabba : SqPack.T5.Cell19.CutGc.S1a5c85e962174880.fees.pass 16 84 (select hg5abbaaaaabba hw) (select vg5abbaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabba : At table 16 84 (1/8192) (1/4096) r5abbaaaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabba hg5abbaaaaabba vg5abbaaaaabba cents5abbaaaaabba
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with xr := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with yr := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbaaaaabbbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S66f7ef9c95d25c9d.fees.valid (1/8192) (1/4096) r5abbaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S66f7ef9c95d25c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f7ef9c95d25c9d.valid
theorem cents5abbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S66f7ef9c95d25c9d.fees.pass 16 84 (select hg5abbaaaaabbbaa hw) (select vg5abbaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaa : At table 16 84 (1/8192) (1/4096) r5abbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaa hg5abbaaaaabbbaa vg5abbaaaaabbbaa cents5abbaaaaabbbaa
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with yl := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5abbaaaaabbbab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaaaabbbab : SqPack.T5.Cell19.CutGc.S7f25ce3123301d54.fees.valid (1/8192) (1/4096) r5abbaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7f25ce3123301d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f25ce3123301d54.valid
theorem cents5abbaaaaabbbab : SqPack.T5.Cell19.CutGc.S7f25ce3123301d54.fees.pass 16 84 (select hg5abbaaaaabbbab hw) (select vg5abbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbab : At table 16 84 (1/8192) (1/4096) r5abbaaaaabbbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbab hg5abbaaaaabbbab vg5abbaaaaabbbab cents5abbaaaaabbbab
theorem g5abbaaaaabbba : At table 16 84 (1/8192) (1/4096) r5abbaaaaabbba := cutY (region := r5abbaaaaabbba) g5abbaaaaabbbaa g5abbaaaaabbbab
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with xl := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbba : Panel := {r5abbaaaaabbbb with yr := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbaaaaabbbba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sd6ddb95bbb58dc9b.fees.valid (1/8192) (1/4096) r5abbaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sd6ddb95bbb58dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6ddb95bbb58dc9b.valid
theorem cents5abbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sd6ddb95bbb58dc9b.fees.pass 16 84 (select hg5abbaaaaabbbba hw) (select vg5abbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbba : At table 16 84 (1/8192) (1/4096) r5abbaaaaabbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbba hg5abbaaaaabbbba vg5abbaaaaabbbba cents5abbaaaaabbbba
noncomputable def r5abbaaaaabbbbb : Panel := {r5abbaaaaabbbb with yl := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5abbaaaaabbbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sbb8052637f1790ae.fees.valid (1/8192) (1/4096) r5abbaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbb8052637f1790ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb8052637f1790ae.valid
theorem cents5abbaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sbb8052637f1790ae.fees.pass 16 84 (select hg5abbaaaaabbbbb hw) (select vg5abbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbbb : At table 16 84 (1/8192) (1/4096) r5abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbb hg5abbaaaaabbbbb vg5abbaaaaabbbbb cents5abbaaaaabbbbb
theorem g5abbaaaaabbbb : At table 16 84 (1/8192) (1/4096) r5abbaaaaabbbb := cutY (region := r5abbaaaaabbbb) g5abbaaaaabbbba g5abbaaaaabbbbb
theorem g5abbaaaaabbb : At table 16 84 (1/8192) (1/4096) r5abbaaaaabbb := cutX (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
theorem g5abbaaaaabb : At table 16 84 (1/8192) (1/4096) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 16 84 (1/8192) (1/4096) r5abbaaaaab := cutX (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 16 84 (1/8192) (1/4096) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5abbaaaab : SqPack.T5.Cell19.CutGc.Sb4b55ddea782894b.fees.valid (1/8192) (1/4096) r5abbaaaab = true := by rw [panel_eq (a := r5abbaaaab) (b := SqPack.T5.Cell19.CutGc.Sb4b55ddea782894b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4b55ddea782894b.valid
theorem cents5abbaaaab : SqPack.T5.Cell19.CutGc.Sb4b55ddea782894b.fees.pass 16 84 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 16 84 (1/8192) (1/4096) r5abbaaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 16 84 (1/8192) (1/4096) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg5abbaaabaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaabaa : SqPack.T5.Cell19.CutGc.S312445b8d2f6d117.fees.valid (1/8192) (1/4096) r5abbaaabaa = true := by rw [panel_eq (a := r5abbaaabaa) (b := SqPack.T5.Cell19.CutGc.S312445b8d2f6d117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S312445b8d2f6d117.valid
theorem cents5abbaaabaa : SqPack.T5.Cell19.CutGc.S312445b8d2f6d117.fees.pass 16 84 (select hg5abbaaabaa hw) (select vg5abbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaa : At table 16 84 (1/8192) (1/4096) r5abbaaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaa hg5abbaaabaa vg5abbaaabaa cents5abbaaabaa
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,1]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaabab : SqPack.T5.Cell19.CutGc.Sb6ae1c1e3ad38aa7.fees.valid (1/8192) (1/4096) r5abbaaabab = true := by rw [panel_eq (a := r5abbaaabab) (b := SqPack.T5.Cell19.CutGc.Sb6ae1c1e3ad38aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6ae1c1e3ad38aa7.valid
theorem cents5abbaaabab : SqPack.T5.Cell19.CutGc.Sb6ae1c1e3ad38aa7.fees.pass 16 84 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 16 84 (1/8192) (1/4096) r5abbaaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 16 84 (1/8192) (1/4096) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5abbaaabba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaabba : SqPack.T5.Cell19.CutGc.Sc1d86f1b6b332c6e.fees.valid (1/8192) (1/4096) r5abbaaabba = true := by rw [panel_eq (a := r5abbaaabba) (b := SqPack.T5.Cell19.CutGc.Sc1d86f1b6b332c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1d86f1b6b332c6e.valid
theorem cents5abbaaabba : SqPack.T5.Cell19.CutGc.Sc1d86f1b6b332c6e.fees.pass 16 84 (select hg5abbaaabba hw) (select vg5abbaaabba vw) = true := by decide +kernel
theorem g5abbaaabba : At table 16 84 (1/8192) (1/4096) r5abbaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabba hg5abbaaabba vg5abbaaabba cents5abbaaabba
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,1]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaabbb : SqPack.T5.Cell19.CutGc.Sfa3c199a210f4e0a.fees.valid (1/8192) (1/4096) r5abbaaabbb = true := by rw [panel_eq (a := r5abbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfa3c199a210f4e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa3c199a210f4e0a.valid
theorem cents5abbaaabbb : SqPack.T5.Cell19.CutGc.Sfa3c199a210f4e0a.fees.pass 16 84 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 16 84 (1/8192) (1/4096) r5abbaaabbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 16 84 (1/8192) (1/4096) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 16 84 (1/8192) (1/4096) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 16 84 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[14]]
noncomputable def vg5abbaaba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaaba : SqPack.T5.Cell19.CutGc.S4a7245fc234c2ee0.fees.valid (1/8192) (1/4096) r5abbaaba = true := by rw [panel_eq (a := r5abbaaba) (b := SqPack.T5.Cell19.CutGc.S4a7245fc234c2ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a7245fc234c2ee0.valid
theorem cents5abbaaba : SqPack.T5.Cell19.CutGc.S4a7245fc234c2ee0.fees.pass 16 84 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
theorem g5abbaaba : At table 16 84 (1/8192) (1/4096) r5abbaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def hg5abbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,2]]
noncomputable def vg5abbaabba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaabba : SqPack.T5.Cell19.CutGc.Sd3d68c6c80514a98.fees.valid (1/8192) (1/4096) r5abbaabba = true := by rw [panel_eq (a := r5abbaabba) (b := SqPack.T5.Cell19.CutGc.Sd3d68c6c80514a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3d68c6c80514a98.valid
theorem cents5abbaabba : SqPack.T5.Cell19.CutGc.Sd3d68c6c80514a98.fees.pass 16 84 (select hg5abbaabba hw) (select vg5abbaabba vw) = true := by decide +kernel
theorem g5abbaabba : At table 16 84 (1/8192) (1/4096) r5abbaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabba hg5abbaabba vg5abbaabba cents5abbaabba
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with xr := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def hg5abbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,2,4,2]]
noncomputable def vg5abbaabbbaa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5abbaabbbaa : SqPack.T5.Cell19.CutGc.S829655c69ecbeb88.fees.valid (1/8192) (1/4096) r5abbaabbbaa = true := by rw [panel_eq (a := r5abbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S829655c69ecbeb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S829655c69ecbeb88.valid
theorem cents5abbaabbbaa : SqPack.T5.Cell19.CutGc.S829655c69ecbeb88.fees.pass 16 84 (select hg5abbaabbbaa hw) (select vg5abbaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaa : At table 16 84 (1/8192) (1/4096) r5abbaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaa hg5abbaabbbaa vg5abbaabbbaa cents5abbaabbbaa
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with xl := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaba : Panel := {r5abbaabbbab with yr := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbaabbbaba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaabbbaba : SqPack.T5.Cell19.CutGc.S33378f6437cbc018.fees.valid (1/8192) (1/4096) r5abbaabbbaba = true := by rw [panel_eq (a := r5abbaabbbaba) (b := SqPack.T5.Cell19.CutGc.S33378f6437cbc018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33378f6437cbc018.valid
theorem cents5abbaabbbaba : SqPack.T5.Cell19.CutGc.S33378f6437cbc018.fees.pass 16 84 (select hg5abbaabbbaba hw) (select vg5abbaabbbaba vw) = true := by decide +kernel
theorem g5abbaabbbaba : At table 16 84 (1/8192) (1/4096) r5abbaabbbaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaba hg5abbaabbbaba vg5abbaabbbaba cents5abbaabbbaba
noncomputable def r5abbaabbbabb : Panel := {r5abbaabbbab with yl := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5abbaabbbabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaabbbabb : SqPack.T5.Cell19.CutGc.Sb96f64caedf8366d.fees.valid (1/8192) (1/4096) r5abbaabbbabb = true := by rw [panel_eq (a := r5abbaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sb96f64caedf8366d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb96f64caedf8366d.valid
theorem cents5abbaabbbabb : SqPack.T5.Cell19.CutGc.Sb96f64caedf8366d.fees.pass 16 84 (select hg5abbaabbbabb hw) (select vg5abbaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbabb : At table 16 84 (1/8192) (1/4096) r5abbaabbbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabb hg5abbaabbbabb vg5abbaabbbabb cents5abbaabbbabb
theorem g5abbaabbbab : At table 16 84 (1/8192) (1/4096) r5abbaabbbab := cutY (region := r5abbaabbbab) g5abbaabbbaba g5abbaabbbabb
theorem g5abbaabbba : At table 16 84 (1/8192) (1/4096) r5abbaabbba := cutX (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,1,0,0,0,3,2]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbaabbbb : SqPack.T5.Cell19.CutGc.S1b0e5b4c25e5dc37.fees.valid (1/8192) (1/4096) r5abbaabbbb = true := by rw [panel_eq (a := r5abbaabbbb) (b := SqPack.T5.Cell19.CutGc.S1b0e5b4c25e5dc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b0e5b4c25e5dc37.valid
theorem cents5abbaabbbb : SqPack.T5.Cell19.CutGc.S1b0e5b4c25e5dc37.fees.pass 16 84 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 16 84 (1/8192) (1/4096) r5abbaabbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 16 84 (1/8192) (1/4096) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 16 84 (1/8192) (1/4096) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 16 84 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 16 84 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbabaa : SqPack.T5.Cell19.CutGc.S38dc1bafd0e6f9d4.fees.valid (1/8192) (1/4096) r5abbabaa = true := by rw [panel_eq (a := r5abbabaa) (b := SqPack.T5.Cell19.CutGc.S38dc1bafd0e6f9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38dc1bafd0e6f9d4.valid
theorem cents5abbabaa : SqPack.T5.Cell19.CutGc.S38dc1bafd0e6f9d4.fees.pass 16 84 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 16 84 (1/8192) (1/4096) r5abbabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with yr := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5abbababaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbababaaaa : SqPack.T5.Cell19.CutGc.S3fb3f79eee26e5b8.fees.valid (1/8192) (1/4096) r5abbababaaaa = true := by rw [panel_eq (a := r5abbababaaaa) (b := SqPack.T5.Cell19.CutGc.S3fb3f79eee26e5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fb3f79eee26e5b8.valid
theorem cents5abbababaaaa : SqPack.T5.Cell19.CutGc.S3fb3f79eee26e5b8.fees.pass 16 84 (select hg5abbababaaaa hw) (select vg5abbababaaaa vw) = true := by decide +kernel
theorem g5abbababaaaa : At table 16 84 (1/8192) (1/4096) r5abbababaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaa hg5abbababaaaa vg5abbababaaaa cents5abbababaaaa
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with yl := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5abbababaaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbababaaab : SqPack.T5.Cell19.CutGc.S911cb977cbc2c0d5.fees.valid (1/8192) (1/4096) r5abbababaaab = true := by rw [panel_eq (a := r5abbababaaab) (b := SqPack.T5.Cell19.CutGc.S911cb977cbc2c0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S911cb977cbc2c0d5.valid
theorem cents5abbababaaab : SqPack.T5.Cell19.CutGc.S911cb977cbc2c0d5.fees.pass 16 84 (select hg5abbababaaab hw) (select vg5abbababaaab vw) = true := by decide +kernel
theorem g5abbababaaab : At table 16 84 (1/8192) (1/4096) r5abbababaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaab hg5abbababaaab vg5abbababaaab cents5abbababaaab
theorem g5abbababaaa : At table 16 84 (1/8192) (1/4096) r5abbababaaa := cutY (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbababaaba : SqPack.T5.Cell19.CutGc.S543c534db82c3484.fees.valid (1/8192) (1/4096) r5abbababaaba = true := by rw [panel_eq (a := r5abbababaaba) (b := SqPack.T5.Cell19.CutGc.S543c534db82c3484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S543c534db82c3484.valid
theorem cents5abbababaaba : SqPack.T5.Cell19.CutGc.S543c534db82c3484.fees.pass 16 84 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 16 84 (1/8192) (1/4096) r5abbababaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbababaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbababaabb : SqPack.T5.Cell19.CutGc.Sdcb30c4a7f276347.fees.valid (1/8192) (1/4096) r5abbababaabb = true := by rw [panel_eq (a := r5abbababaabb) (b := SqPack.T5.Cell19.CutGc.Sdcb30c4a7f276347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcb30c4a7f276347.valid
theorem cents5abbababaabb : SqPack.T5.Cell19.CutGc.Sdcb30c4a7f276347.fees.pass 16 84 (select hg5abbababaabb hw) (select vg5abbababaabb vw) = true := by decide +kernel
theorem g5abbababaabb : At table 16 84 (1/8192) (1/4096) r5abbababaabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabb hg5abbababaabb vg5abbababaabb cents5abbababaabb
theorem g5abbababaab : At table 16 84 (1/8192) (1/4096) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 16 84 (1/8192) (1/4096) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def hg5abbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5abbababab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbababab : SqPack.T5.Cell19.CutGc.S63ae150eba04f1b1.fees.valid (1/8192) (1/4096) r5abbababab = true := by rw [panel_eq (a := r5abbababab) (b := SqPack.T5.Cell19.CutGc.S63ae150eba04f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ae150eba04f1b1.valid
theorem cents5abbababab : SqPack.T5.Cell19.CutGc.S63ae150eba04f1b1.fees.pass 16 84 (select hg5abbababab hw) (select vg5abbababab vw) = true := by decide +kernel
theorem g5abbababab : At table 16 84 (1/8192) (1/4096) r5abbababab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababab hg5abbababab vg5abbababab cents5abbababab
theorem g5abbababa : At table 16 84 (1/8192) (1/4096) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5abbababba : SqPack.T5.Cell19.CutGc.S659b6269eb7974eb.fees.valid (1/8192) (1/4096) r5abbababba = true := by rw [panel_eq (a := r5abbababba) (b := SqPack.T5.Cell19.CutGc.S659b6269eb7974eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S659b6269eb7974eb.valid
theorem cents5abbababba : SqPack.T5.Cell19.CutGc.S659b6269eb7974eb.fees.pass 16 84 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 16 84 (1/8192) (1/4096) r5abbababba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbababbb : SqPack.T5.Cell19.CutGc.S5d86df298f9628c0.fees.valid (1/8192) (1/4096) r5abbababbb = true := by rw [panel_eq (a := r5abbababbb) (b := SqPack.T5.Cell19.CutGc.S5d86df298f9628c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d86df298f9628c0.valid
theorem cents5abbababbb : SqPack.T5.Cell19.CutGc.S5d86df298f9628c0.fees.pass 16 84 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 16 84 (1/8192) (1/4096) r5abbababbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 16 84 (1/8192) (1/4096) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 16 84 (1/8192) (1/4096) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 16 84 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbabba : SqPack.T5.Cell19.CutGc.S83829cd7badebfa8.fees.valid (1/8192) (1/4096) r5abbabba = true := by rw [panel_eq (a := r5abbabba) (b := SqPack.T5.Cell19.CutGc.S83829cd7badebfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83829cd7badebfa8.valid
theorem cents5abbabba : SqPack.T5.Cell19.CutGc.S83829cd7badebfa8.fees.pass 16 84 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 16 84 (1/8192) (1/4096) r5abbabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbabbbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbabbbaa : SqPack.T5.Cell19.CutGc.S832a1f9b586960e3.fees.valid (1/8192) (1/4096) r5abbabbbaa = true := by rw [panel_eq (a := r5abbabbbaa) (b := SqPack.T5.Cell19.CutGc.S832a1f9b586960e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S832a1f9b586960e3.valid
theorem cents5abbabbbaa : SqPack.T5.Cell19.CutGc.S832a1f9b586960e3.fees.pass 16 84 (select hg5abbabbbaa hw) (select vg5abbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaa : At table 16 84 (1/8192) (1/4096) r5abbabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaa hg5abbabbbaa vg5abbabbbaa cents5abbabbbaa
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbabbbab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbabbbab : SqPack.T5.Cell19.CutGc.S5450d4c06c381f13.fees.valid (1/8192) (1/4096) r5abbabbbab = true := by rw [panel_eq (a := r5abbabbbab) (b := SqPack.T5.Cell19.CutGc.S5450d4c06c381f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5450d4c06c381f13.valid
theorem cents5abbabbbab : SqPack.T5.Cell19.CutGc.S5450d4c06c381f13.fees.pass 16 84 (select hg5abbabbbab hw) (select vg5abbabbbab vw) = true := by decide +kernel
theorem g5abbabbbab : At table 16 84 (1/8192) (1/4096) r5abbabbbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbab hg5abbabbbab vg5abbabbbab cents5abbabbbab
theorem g5abbabbba : At table 16 84 (1/8192) (1/4096) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbabbbba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbabbbba : SqPack.T5.Cell19.CutGc.S248ef165d8320a25.fees.valid (1/8192) (1/4096) r5abbabbbba = true := by rw [panel_eq (a := r5abbabbbba) (b := SqPack.T5.Cell19.CutGc.S248ef165d8320a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S248ef165d8320a25.valid
theorem cents5abbabbbba : SqPack.T5.Cell19.CutGc.S248ef165d8320a25.fees.pass 16 84 (select hg5abbabbbba hw) (select vg5abbabbbba vw) = true := by decide +kernel
theorem g5abbabbbba : At table 16 84 (1/8192) (1/4096) r5abbabbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbba hg5abbabbbba vg5abbabbbba cents5abbabbbba
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbabbbbb : SqPack.T5.Cell19.CutGc.Sd299a77b293306cb.fees.valid (1/8192) (1/4096) r5abbabbbbb = true := by rw [panel_eq (a := r5abbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd299a77b293306cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd299a77b293306cb.valid
theorem cents5abbabbbbb : SqPack.T5.Cell19.CutGc.Sd299a77b293306cb.fees.pass 16 84 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 16 84 (1/8192) (1/4096) r5abbabbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 16 84 (1/8192) (1/4096) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 16 84 (1/8192) (1/4096) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 16 84 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 16 84 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 16 84 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with xr := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbbaaa : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaaa : SqPack.T5.Cell19.CutGc.S7a69e0d9131546bd.fees.valid (1/8192) (1/4096) r5abbbaaa = true := by rw [panel_eq (a := r5abbbaaa) (b := SqPack.T5.Cell19.CutGc.S7a69e0d9131546bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a69e0d9131546bd.valid
theorem cents5abbbaaa : SqPack.T5.Cell19.CutGc.S7a69e0d9131546bd.fees.pass 16 84 (select hg5abbbaaa hw) (select vg5abbbaaa vw) = true := by decide +kernel
theorem g5abbbaaa : At table 16 84 (1/8192) (1/4096) r5abbbaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaa hg5abbbaaa vg5abbbaaa cents5abbbaaa
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with xr := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with yr := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbbaabaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaabaaaa : SqPack.T5.Cell19.CutGc.S22d5b5c816d9cdf7.fees.valid (1/8192) (1/4096) r5abbbaabaaaa = true := by rw [panel_eq (a := r5abbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S22d5b5c816d9cdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22d5b5c816d9cdf7.valid
theorem cents5abbbaabaaaa : SqPack.T5.Cell19.CutGc.S22d5b5c816d9cdf7.fees.pass 16 84 (select hg5abbbaabaaaa hw) (select vg5abbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaa : At table 16 84 (1/8192) (1/4096) r5abbbaabaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaa hg5abbbaabaaaa vg5abbbaabaaaa cents5abbbaabaaaa
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with yl := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5abbbaabaaab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaabaaab : SqPack.T5.Cell19.CutGc.S6c26abbc379e363b.fees.valid (1/8192) (1/4096) r5abbbaabaaab = true := by rw [panel_eq (a := r5abbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S6c26abbc379e363b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c26abbc379e363b.valid
theorem cents5abbbaabaaab : SqPack.T5.Cell19.CutGc.S6c26abbc379e363b.fees.pass 16 84 (select hg5abbbaabaaab hw) (select vg5abbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaab : At table 16 84 (1/8192) (1/4096) r5abbbaabaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaab hg5abbbaabaaab vg5abbbaabaaab cents5abbbaabaaab
theorem g5abbbaabaaa : At table 16 84 (1/8192) (1/4096) r5abbbaabaaa := cutY (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with xl := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5abbbaabaaba : SqPack.T5.Cell19.CutGc.Sc62bd619e7b6a92c.fees.valid (1/8192) (1/4096) r5abbbaabaaba = true := by rw [panel_eq (a := r5abbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sc62bd619e7b6a92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc62bd619e7b6a92c.valid
theorem cents5abbbaabaaba : SqPack.T5.Cell19.CutGc.Sc62bd619e7b6a92c.fees.pass 16 84 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 16 84 (1/8192) (1/4096) r5abbbaabaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5abbbaabaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaabaabb : SqPack.T5.Cell19.CutGc.S6651b882b54ef515.fees.valid (1/8192) (1/4096) r5abbbaabaabb = true := by rw [panel_eq (a := r5abbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S6651b882b54ef515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6651b882b54ef515.valid
theorem cents5abbbaabaabb : SqPack.T5.Cell19.CutGc.S6651b882b54ef515.fees.pass 16 84 (select hg5abbbaabaabb hw) (select vg5abbbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabb : At table 16 84 (1/8192) (1/4096) r5abbbaabaabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabb hg5abbbaabaabb vg5abbbaabaabb cents5abbbaabaabb
theorem g5abbbaabaab : At table 16 84 (1/8192) (1/4096) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 16 84 (1/8192) (1/4096) r5abbbaabaa := cutX (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def hg5abbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5abbbaabab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaabab : SqPack.T5.Cell19.CutGc.Sdff348de437e93be.fees.valid (1/8192) (1/4096) r5abbbaabab = true := by rw [panel_eq (a := r5abbbaabab) (b := SqPack.T5.Cell19.CutGc.Sdff348de437e93be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdff348de437e93be.valid
theorem cents5abbbaabab : SqPack.T5.Cell19.CutGc.Sdff348de437e93be.fees.pass 16 84 (select hg5abbbaabab hw) (select vg5abbbaabab vw) = true := by decide +kernel
theorem g5abbbaabab : At table 16 84 (1/8192) (1/4096) r5abbbaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabab hg5abbbaabab vg5abbbaabab cents5abbbaabab
theorem g5abbbaaba : At table 16 84 (1/8192) (1/4096) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with xr := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaaa : Panel := {r5abbbaabbaa with yr := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def hg5abbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbbaabbaaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5abbbaabbaaa : SqPack.T5.Cell19.CutGc.Sc33c45f005c01f9f.fees.valid (1/8192) (1/4096) r5abbbaabbaaa = true := by rw [panel_eq (a := r5abbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sc33c45f005c01f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc33c45f005c01f9f.valid
theorem cents5abbbaabbaaa : SqPack.T5.Cell19.CutGc.Sc33c45f005c01f9f.fees.pass 16 84 (select hg5abbbaabbaaa hw) (select vg5abbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaa : At table 16 84 (1/8192) (1/4096) r5abbbaabbaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaa hg5abbbaabbaaa vg5abbbaabbaaa cents5abbbaabbaaa
noncomputable def r5abbbaabbaab : Panel := {r5abbbaabbaa with yl := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def hg5abbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,4,2]]
noncomputable def vg5abbbaabbaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaabbaab : SqPack.T5.Cell19.CutGc.S87c3cce23d03cef9.fees.valid (1/8192) (1/4096) r5abbbaabbaab = true := by rw [panel_eq (a := r5abbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S87c3cce23d03cef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87c3cce23d03cef9.valid
theorem cents5abbbaabbaab : SqPack.T5.Cell19.CutGc.S87c3cce23d03cef9.fees.pass 16 84 (select hg5abbbaabbaab hw) (select vg5abbbaabbaab vw) = true := by decide +kernel
theorem g5abbbaabbaab : At table 16 84 (1/8192) (1/4096) r5abbbaabbaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaab hg5abbbaabbaab vg5abbbaabbaab cents5abbbaabbaab
theorem g5abbbaabbaa : At table 16 84 (1/8192) (1/4096) r5abbbaabbaa := cutY (region := r5abbbaabbaa) g5abbbaabbaaa g5abbbaabbaab
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with xl := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def hg5abbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5abbbaabbab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaabbab : SqPack.T5.Cell19.CutGc.S31438289bce44877.fees.valid (1/8192) (1/4096) r5abbbaabbab = true := by rw [panel_eq (a := r5abbbaabbab) (b := SqPack.T5.Cell19.CutGc.S31438289bce44877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31438289bce44877.valid
theorem cents5abbbaabbab : SqPack.T5.Cell19.CutGc.S31438289bce44877.fees.pass 16 84 (select hg5abbbaabbab hw) (select vg5abbbaabbab vw) = true := by decide +kernel
theorem g5abbbaabbab : At table 16 84 (1/8192) (1/4096) r5abbbaabbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbab hg5abbbaabbab vg5abbbaabbab cents5abbbaabbab
theorem g5abbbaabba : At table 16 84 (1/8192) (1/4096) r5abbbaabba := cutX (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaabbb : SqPack.T5.Cell19.CutGc.S692c0d04c3255535.fees.valid (1/8192) (1/4096) r5abbbaabbb = true := by rw [panel_eq (a := r5abbbaabbb) (b := SqPack.T5.Cell19.CutGc.S692c0d04c3255535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S692c0d04c3255535.valid
theorem cents5abbbaabbb : SqPack.T5.Cell19.CutGc.S692c0d04c3255535.fees.pass 16 84 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 16 84 (1/8192) (1/4096) r5abbbaabbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 16 84 (1/8192) (1/4096) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 16 84 (1/8192) (1/4096) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 16 84 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def hg5abbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbbaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbaba : SqPack.T5.Cell19.CutGc.S04baa96c69159074.fees.valid (1/8192) (1/4096) r5abbbaba = true := by rw [panel_eq (a := r5abbbaba) (b := SqPack.T5.Cell19.CutGc.S04baa96c69159074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04baa96c69159074.valid
theorem cents5abbbaba : SqPack.T5.Cell19.CutGc.S04baa96c69159074.fees.pass 16 84 (select hg5abbbaba hw) (select vg5abbbaba vw) = true := by decide +kernel
theorem g5abbbaba : At table 16 84 (1/8192) (1/4096) r5abbbaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaba hg5abbbaba vg5abbbaba cents5abbbaba
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with xr := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbabbaa : SqPack.T5.Cell19.CutGc.Sc1125bd54f7ff1fc.fees.valid (1/8192) (1/4096) r5abbbabbaa = true := by rw [panel_eq (a := r5abbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sc1125bd54f7ff1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1125bd54f7ff1fc.valid
theorem cents5abbbabbaa : SqPack.T5.Cell19.CutGc.Sc1125bd54f7ff1fc.fees.pass 16 84 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 16 84 (1/8192) (1/4096) r5abbbabbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5abbbabbab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5abbbabbab : SqPack.T5.Cell19.CutGc.S75b763cccf8ffb48.fees.valid (1/8192) (1/4096) r5abbbabbab = true := by rw [panel_eq (a := r5abbbabbab) (b := SqPack.T5.Cell19.CutGc.S75b763cccf8ffb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b763cccf8ffb48.valid
theorem cents5abbbabbab : SqPack.T5.Cell19.CutGc.S75b763cccf8ffb48.fees.pass 16 84 (select hg5abbbabbab hw) (select vg5abbbabbab vw) = true := by decide +kernel
theorem g5abbbabbab : At table 16 84 (1/8192) (1/4096) r5abbbabbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbab hg5abbbabbab vg5abbbabbab cents5abbbabbab
theorem g5abbbabba : At table 16 84 (1/8192) (1/4096) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with xl := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5abbbabbba : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[]]
theorem geom5abbbabbba : SqPack.T5.Cell19.CutGc.S4e082327cb60f314.fees.valid (1/8192) (1/4096) r5abbbabbba = true := by rw [panel_eq (a := r5abbbabbba) (b := SqPack.T5.Cell19.CutGc.S4e082327cb60f314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e082327cb60f314.valid
theorem cents5abbbabbba : SqPack.T5.Cell19.CutGc.S4e082327cb60f314.fees.pass 16 84 (select hg5abbbabbba hw) (select vg5abbbabbba vw) = true := by decide +kernel
theorem g5abbbabbba : At table 16 84 (1/8192) (1/4096) r5abbbabbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbba hg5abbbabbba vg5abbbabbba cents5abbbabbba
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5abbbabbbb : SqPack.T5.Cell19.CutGc.Sc6442c50c5b26ddd.fees.valid (1/8192) (1/4096) r5abbbabbbb = true := by rw [panel_eq (a := r5abbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc6442c50c5b26ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6442c50c5b26ddd.valid
theorem cents5abbbabbbb : SqPack.T5.Cell19.CutGc.Sc6442c50c5b26ddd.fees.pass 16 84 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 16 84 (1/8192) (1/4096) r5abbbabbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 16 84 (1/8192) (1/4096) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 16 84 (1/8192) (1/4096) r5abbbabb := cutX (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 16 84 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 16 84 (1/8192) (1/4096) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbbaa : SqPack.T5.Cell19.CutGc.S219360a3b5860b92.fees.valid (1/8192) (1/4096) r5abbbbaa = true := by rw [panel_eq (a := r5abbbbaa) (b := SqPack.T5.Cell19.CutGc.S219360a3b5860b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S219360a3b5860b92.valid
theorem cents5abbbbaa : SqPack.T5.Cell19.CutGc.S219360a3b5860b92.fees.pass 16 84 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 16 84 (1/8192) (1/4096) r5abbbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5abbbbabaa : SqPack.T5.Cell19.CutGc.S278c6661092381c9.fees.valid (1/8192) (1/4096) r5abbbbabaa = true := by rw [panel_eq (a := r5abbbbabaa) (b := SqPack.T5.Cell19.CutGc.S278c6661092381c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S278c6661092381c9.valid
theorem cents5abbbbabaa : SqPack.T5.Cell19.CutGc.S278c6661092381c9.fees.pass 16 84 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 16 84 (1/8192) (1/4096) r5abbbbabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbabab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbbabab : SqPack.T5.Cell19.CutGc.S3eb760abb61ae241.fees.valid (1/8192) (1/4096) r5abbbbabab = true := by rw [panel_eq (a := r5abbbbabab) (b := SqPack.T5.Cell19.CutGc.S3eb760abb61ae241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eb760abb61ae241.valid
theorem cents5abbbbabab : SqPack.T5.Cell19.CutGc.S3eb760abb61ae241.fees.pass 16 84 (select hg5abbbbabab hw) (select vg5abbbbabab vw) = true := by decide +kernel
theorem g5abbbbabab : At table 16 84 (1/8192) (1/4096) r5abbbbabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabab hg5abbbbabab vg5abbbbabab cents5abbbbabab
theorem g5abbbbaba : At table 16 84 (1/8192) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbabb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbbabb : SqPack.T5.Cell19.CutGc.S5ee9712a5987090e.fees.valid (1/8192) (1/4096) r5abbbbabb = true := by rw [panel_eq (a := r5abbbbabb) (b := SqPack.T5.Cell19.CutGc.S5ee9712a5987090e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ee9712a5987090e.valid
theorem cents5abbbbabb : SqPack.T5.Cell19.CutGc.S5ee9712a5987090e.fees.pass 16 84 (select hg5abbbbabb hw) (select vg5abbbbabb vw) = true := by decide +kernel
theorem g5abbbbabb : At table 16 84 (1/8192) (1/4096) r5abbbbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabb hg5abbbbabb vg5abbbbabb cents5abbbbabb
theorem g5abbbbab : At table 16 84 (1/8192) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 16 84 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbbba : SqPack.T5.Cell19.CutGc.S2ad6bd95f6eb6b93.fees.valid (1/8192) (1/4096) r5abbbbba = true := by rw [panel_eq (a := r5abbbbba) (b := SqPack.T5.Cell19.CutGc.S2ad6bd95f6eb6b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ad6bd95f6eb6b93.valid
theorem cents5abbbbba : SqPack.T5.Cell19.CutGc.S2ad6bd95f6eb6b93.fees.pass 16 84 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 16 84 (1/8192) (1/4096) r5abbbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5abbbbbb : SqPack.T5.Cell19.CutGc.Sbdbfb2502e905dee.fees.valid (1/8192) (1/4096) r5abbbbbb = true := by rw [panel_eq (a := r5abbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbdbfb2502e905dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdbfb2502e905dee.valid
theorem cents5abbbbbb : SqPack.T5.Cell19.CutGc.Sbdbfb2502e905dee.fees.pass 16 84 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 16 84 (1/8192) (1/4096) r5abbbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 16 84 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 16 84 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 16 84 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 16 84 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 16 84 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
#print axioms f5abb
end SqPack.T5.Cell19.Cut16N84B0
