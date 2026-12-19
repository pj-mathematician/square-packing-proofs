import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh245
import SqPack.T5.Cell19.CutGh249
import SqPack.T5.Cell19.CutGh250
import SqPack.T5.Cell19.CutGh251
import SqPack.T5.Cell19.CutGh252
import SqPack.T5.Cell19.CutGh254
import SqPack.T5.Cell19.CutGh255
import SqPack.T5.Cell19.CutGh256
import SqPack.T5.Cell19.CutGh257
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with xr := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def hg7babbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7babbbaaa : SqPack.T5.Cell19.CutGh.See63b3d93e4088c3.fees.valid (1/2048) (1/1024) r7babbbaaa = true := by rw [panel_eq (a := r7babbbaaa) (b := SqPack.T5.Cell19.CutGh.See63b3d93e4088c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See63b3d93e4088c3.valid
theorem cents7babbbaaa : SqPack.T5.Cell19.CutGh.See63b3d93e4088c3.fees.pass 64 25 (select hg7babbbaaa hw) (select vg7babbbaaa vw) = true := by decide +kernel
theorem g7babbbaaa : At table 64 25 (1/2048) (1/1024) r7babbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaa hg7babbbaaa vg7babbbaaa cents7babbbaaa
noncomputable def r7babbbaab : Panel := {r7babbbaa with xl := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def r7babbbaaba : Panel := {r7babbbaab with yr := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def r7babbbaabaa : Panel := {r7babbbaaba with xr := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7babbbaabaa : SqPack.T5.Cell19.CutGh.S679ee84b103a1279.fees.valid (1/2048) (1/1024) r7babbbaabaa = true := by rw [panel_eq (a := r7babbbaabaa) (b := SqPack.T5.Cell19.CutGh.S679ee84b103a1279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S679ee84b103a1279.valid
theorem cents7babbbaabaa : SqPack.T5.Cell19.CutGh.S679ee84b103a1279.fees.pass 64 25 (select hg7babbbaabaa hw) (select vg7babbbaabaa vw) = true := by decide +kernel
theorem g7babbbaabaa : At table 64 25 (1/2048) (1/1024) r7babbbaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabaa hg7babbbaabaa vg7babbbaabaa cents7babbbaabaa
noncomputable def r7babbbaabab : Panel := {r7babbbaaba with xl := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7babbbaabab : SqPack.T5.Cell19.CutGh.Sf52b89ee06b9632a.fees.valid (1/2048) (1/1024) r7babbbaabab = true := by rw [panel_eq (a := r7babbbaabab) (b := SqPack.T5.Cell19.CutGh.Sf52b89ee06b9632a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf52b89ee06b9632a.valid
theorem cents7babbbaabab : SqPack.T5.Cell19.CutGh.Sf52b89ee06b9632a.fees.pass 64 25 (select hg7babbbaabab hw) (select vg7babbbaabab vw) = true := by decide +kernel
theorem g7babbbaabab : At table 64 25 (1/2048) (1/1024) r7babbbaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabab hg7babbbaabab vg7babbbaabab cents7babbbaabab
theorem g7babbbaaba : At table 64 25 (1/2048) (1/1024) r7babbbaaba := cutX (region := r7babbbaaba) g7babbbaabaa g7babbbaabab
noncomputable def r7babbbaabb : Panel := {r7babbbaab with yl := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def r7babbbaabba : Panel := {r7babbbaabb with xr := r7babbbaabb.xl.mid r7babbbaabb.xr}
noncomputable def hg7babbbaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7babbbaabba : SqPack.T5.Cell19.CutGh.S682ff482d2d04008.fees.valid (1/2048) (1/1024) r7babbbaabba = true := by rw [panel_eq (a := r7babbbaabba) (b := SqPack.T5.Cell19.CutGh.S682ff482d2d04008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S682ff482d2d04008.valid
theorem cents7babbbaabba : SqPack.T5.Cell19.CutGh.S682ff482d2d04008.fees.pass 64 25 (select hg7babbbaabba hw) (select vg7babbbaabba vw) = true := by decide +kernel
theorem g7babbbaabba : At table 64 25 (1/2048) (1/1024) r7babbbaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabba hg7babbbaabba vg7babbbaabba cents7babbbaabba
noncomputable def r7babbbaabbb : Panel := {r7babbbaabb with xl := r7babbbaabb.xl.mid r7babbbaabb.xr}
noncomputable def hg7babbbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7babbbaabbb : SqPack.T5.Cell19.CutGh.S31d3c1f676ba7a79.fees.valid (1/2048) (1/1024) r7babbbaabbb = true := by rw [panel_eq (a := r7babbbaabbb) (b := SqPack.T5.Cell19.CutGh.S31d3c1f676ba7a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31d3c1f676ba7a79.valid
theorem cents7babbbaabbb : SqPack.T5.Cell19.CutGh.S31d3c1f676ba7a79.fees.pass 64 25 (select hg7babbbaabbb hw) (select vg7babbbaabbb vw) = true := by decide +kernel
theorem g7babbbaabbb : At table 64 25 (1/2048) (1/1024) r7babbbaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabbb hg7babbbaabbb vg7babbbaabbb cents7babbbaabbb
theorem g7babbbaabb : At table 64 25 (1/2048) (1/1024) r7babbbaabb := cutX (region := r7babbbaabb) g7babbbaabba g7babbbaabbb
theorem g7babbbaab : At table 64 25 (1/2048) (1/1024) r7babbbaab := cutY (region := r7babbbaab) g7babbbaaba g7babbbaabb
theorem g7babbbaa : At table 64 25 (1/2048) (1/1024) r7babbbaa := cutX (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7babbbaba : SqPack.T5.Cell19.CutGh.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := by rw [panel_eq (a := r7babbbaba) (b := SqPack.T5.Cell19.CutGh.Sa71ac2c740c1b886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Cell19.CutGh.Sa71ac2c740c1b886.fees.pass 64 25 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 64 25 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7babbbabb : SqPack.T5.Cell19.CutGh.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbbabb = true := by rw [panel_eq (a := r7babbbabb) (b := SqPack.T5.Cell19.CutGh.Se2ee8d142802ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2ee8d142802ac2d.valid
theorem cents7babbbabb : SqPack.T5.Cell19.CutGh.Se2ee8d142802ac2d.fees.pass 64 25 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 64 25 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 64 25 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 64 25 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with yr := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Cell19.CutGh.Sc58e121e55f4c4c3.fees.valid (1/2048) (1/1024) r7babbbbaa = true := by rw [panel_eq (a := r7babbbbaa) (b := SqPack.T5.Cell19.CutGh.Sc58e121e55f4c4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc58e121e55f4c4c3.valid
theorem cents7babbbbaa : SqPack.T5.Cell19.CutGh.Sc58e121e55f4c4c3.fees.pass 64 25 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 64 25 (1/2048) (1/1024) r7babbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def r7babbbbaba : Panel := {r7babbbbab with yr := r7babbbbab.yl.mid r7babbbbab.yr}
noncomputable def r7babbbbabaa : Panel := {r7babbbbaba with xr := r7babbbbaba.xl.mid r7babbbbaba.xr}
noncomputable def r7babbbbabaaa : Panel := {r7babbbbabaa with yr := r7babbbbabaa.yl.mid r7babbbbabaa.yr}
noncomputable def r7babbbbabaaaa : Panel := {r7babbbbabaaa with xr := r7babbbbabaaa.xl.mid r7babbbbabaaa.xr}
noncomputable def hg7babbbbabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7babbbbabaaaa : SqPack.T5.Cell19.CutGh.Sb401d45c32933559.fees.valid (1/2048) (1/1024) r7babbbbabaaaa = true := by rw [panel_eq (a := r7babbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb401d45c32933559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb401d45c32933559.valid
theorem cents7babbbbabaaaa : SqPack.T5.Cell19.CutGh.Sb401d45c32933559.fees.pass 64 25 (select hg7babbbbabaaaa hw) (select vg7babbbbabaaaa vw) = true := by decide +kernel
theorem g7babbbbabaaaa : At table 64 25 (1/2048) (1/1024) r7babbbbabaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaaaa hg7babbbbabaaaa vg7babbbbabaaaa cents7babbbbabaaaa
noncomputable def r7babbbbabaaab : Panel := {r7babbbbabaaa with xl := r7babbbbabaaa.xl.mid r7babbbbabaaa.xr}
noncomputable def hg7babbbbabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7babbbbabaaab : SqPack.T5.Cell19.CutGh.S0ad64eaa6e62963c.fees.valid (1/2048) (1/1024) r7babbbbabaaab = true := by rw [panel_eq (a := r7babbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S0ad64eaa6e62963c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ad64eaa6e62963c.valid
theorem cents7babbbbabaaab : SqPack.T5.Cell19.CutGh.S0ad64eaa6e62963c.fees.pass 64 25 (select hg7babbbbabaaab hw) (select vg7babbbbabaaab vw) = true := by decide +kernel
theorem g7babbbbabaaab : At table 64 25 (1/2048) (1/1024) r7babbbbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaaab hg7babbbbabaaab vg7babbbbabaaab cents7babbbbabaaab
theorem g7babbbbabaaa : At table 64 25 (1/2048) (1/1024) r7babbbbabaaa := cutX (region := r7babbbbabaaa) g7babbbbabaaaa g7babbbbabaaab
noncomputable def r7babbbbabaab : Panel := {r7babbbbabaa with yl := r7babbbbabaa.yl.mid r7babbbbabaa.yr}
noncomputable def hg7babbbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7babbbbabaab : SqPack.T5.Cell19.CutGh.Sf31d8bd636e2a564.fees.valid (1/2048) (1/1024) r7babbbbabaab = true := by rw [panel_eq (a := r7babbbbabaab) (b := SqPack.T5.Cell19.CutGh.Sf31d8bd636e2a564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf31d8bd636e2a564.valid
theorem cents7babbbbabaab : SqPack.T5.Cell19.CutGh.Sf31d8bd636e2a564.fees.pass 64 25 (select hg7babbbbabaab hw) (select vg7babbbbabaab vw) = true := by decide +kernel
theorem g7babbbbabaab : At table 64 25 (1/2048) (1/1024) r7babbbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaab hg7babbbbabaab vg7babbbbabaab cents7babbbbabaab
theorem g7babbbbabaa : At table 64 25 (1/2048) (1/1024) r7babbbbabaa := cutY (region := r7babbbbabaa) g7babbbbabaaa g7babbbbabaab
noncomputable def r7babbbbabab : Panel := {r7babbbbaba with xl := r7babbbbaba.xl.mid r7babbbbaba.xr}
noncomputable def hg7babbbbabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7babbbbabab : SqPack.T5.Cell19.CutGh.S58368d08a7975f40.fees.valid (1/2048) (1/1024) r7babbbbabab = true := by rw [panel_eq (a := r7babbbbabab) (b := SqPack.T5.Cell19.CutGh.S58368d08a7975f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58368d08a7975f40.valid
theorem cents7babbbbabab : SqPack.T5.Cell19.CutGh.S58368d08a7975f40.fees.pass 64 25 (select hg7babbbbabab hw) (select vg7babbbbabab vw) = true := by decide +kernel
theorem g7babbbbabab : At table 64 25 (1/2048) (1/1024) r7babbbbabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabab hg7babbbbabab vg7babbbbabab cents7babbbbabab
theorem g7babbbbaba : At table 64 25 (1/2048) (1/1024) r7babbbbaba := cutX (region := r7babbbbaba) g7babbbbabaa g7babbbbabab
noncomputable def r7babbbbabb : Panel := {r7babbbbab with yl := r7babbbbab.yl.mid r7babbbbab.yr}
noncomputable def hg7babbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7babbbbabb : SqPack.T5.Cell19.CutGh.S320c658e2dc4480e.fees.valid (1/2048) (1/1024) r7babbbbabb = true := by rw [panel_eq (a := r7babbbbabb) (b := SqPack.T5.Cell19.CutGh.S320c658e2dc4480e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S320c658e2dc4480e.valid
theorem cents7babbbbabb : SqPack.T5.Cell19.CutGh.S320c658e2dc4480e.fees.pass 64 25 (select hg7babbbbabb hw) (select vg7babbbbabb vw) = true := by decide +kernel
theorem g7babbbbabb : At table 64 25 (1/2048) (1/1024) r7babbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabb hg7babbbbabb vg7babbbbabb cents7babbbbabb
theorem g7babbbbab : At table 64 25 (1/2048) (1/1024) r7babbbbab := cutY (region := r7babbbbab) g7babbbbaba g7babbbbabb
theorem g7babbbba : At table 64 25 (1/2048) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with yl := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbba : Panel := {r7babbbbb with xr := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def r7babbbbbaa : Panel := {r7babbbbba with yr := r7babbbbba.yl.mid r7babbbbba.yr}
noncomputable def r7babbbbbaaa : Panel := {r7babbbbbaa with xr := r7babbbbbaa.xl.mid r7babbbbbaa.xr}
noncomputable def hg7babbbbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7babbbbbaaa : SqPack.T5.Cell19.CutGh.Sf4ccd578ea0c36c5.fees.valid (1/2048) (1/1024) r7babbbbbaaa = true := by rw [panel_eq (a := r7babbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf4ccd578ea0c36c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4ccd578ea0c36c5.valid
theorem cents7babbbbbaaa : SqPack.T5.Cell19.CutGh.Sf4ccd578ea0c36c5.fees.pass 64 25 (select hg7babbbbbaaa hw) (select vg7babbbbbaaa vw) = true := by decide +kernel
theorem g7babbbbbaaa : At table 64 25 (1/2048) (1/1024) r7babbbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaaa hg7babbbbbaaa vg7babbbbbaaa cents7babbbbbaaa
noncomputable def r7babbbbbaab : Panel := {r7babbbbbaa with xl := r7babbbbbaa.xl.mid r7babbbbbaa.xr}
noncomputable def r7babbbbbaaba : Panel := {r7babbbbbaab with yr := r7babbbbbaab.yl.mid r7babbbbbaab.yr}
noncomputable def r7babbbbbaabaa : Panel := {r7babbbbbaaba with xr := r7babbbbbaaba.xl.mid r7babbbbbaaba.xr}
noncomputable def hg7babbbbbaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7babbbbbaabaa : SqPack.T5.Cell19.CutGh.S0aaa7f191b235af6.fees.valid (1/2048) (1/1024) r7babbbbbaabaa = true := by rw [panel_eq (a := r7babbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S0aaa7f191b235af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0aaa7f191b235af6.valid
theorem cents7babbbbbaabaa : SqPack.T5.Cell19.CutGh.S0aaa7f191b235af6.fees.pass 64 25 (select hg7babbbbbaabaa hw) (select vg7babbbbbaabaa vw) = true := by decide +kernel
theorem g7babbbbbaabaa : At table 64 25 (1/2048) (1/1024) r7babbbbbaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaabaa hg7babbbbbaabaa vg7babbbbbaabaa cents7babbbbbaabaa
noncomputable def r7babbbbbaabab : Panel := {r7babbbbbaaba with xl := r7babbbbbaaba.xl.mid r7babbbbbaaba.xr}
noncomputable def hg7babbbbbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7babbbbbaabab : SqPack.T5.Cell19.CutGh.S13428f5c45828837.fees.valid (1/2048) (1/1024) r7babbbbbaabab = true := by rw [panel_eq (a := r7babbbbbaabab) (b := SqPack.T5.Cell19.CutGh.S13428f5c45828837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13428f5c45828837.valid
theorem cents7babbbbbaabab : SqPack.T5.Cell19.CutGh.S13428f5c45828837.fees.pass 64 25 (select hg7babbbbbaabab hw) (select vg7babbbbbaabab vw) = true := by decide +kernel
theorem g7babbbbbaabab : At table 64 25 (1/2048) (1/1024) r7babbbbbaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaabab hg7babbbbbaabab vg7babbbbbaabab cents7babbbbbaabab
theorem g7babbbbbaaba : At table 64 25 (1/2048) (1/1024) r7babbbbbaaba := cutX (region := r7babbbbbaaba) g7babbbbbaabaa g7babbbbbaabab
noncomputable def r7babbbbbaabb : Panel := {r7babbbbbaab with yl := r7babbbbbaab.yl.mid r7babbbbbaab.yr}
noncomputable def hg7babbbbbaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7babbbbbaabb : SqPack.T5.Cell19.CutGh.S284c4b98228ecdb1.fees.valid (1/2048) (1/1024) r7babbbbbaabb = true := by rw [panel_eq (a := r7babbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S284c4b98228ecdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S284c4b98228ecdb1.valid
theorem cents7babbbbbaabb : SqPack.T5.Cell19.CutGh.S284c4b98228ecdb1.fees.pass 64 25 (select hg7babbbbbaabb hw) (select vg7babbbbbaabb vw) = true := by decide +kernel
theorem g7babbbbbaabb : At table 64 25 (1/2048) (1/1024) r7babbbbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaabb hg7babbbbbaabb vg7babbbbbaabb cents7babbbbbaabb
theorem g7babbbbbaab : At table 64 25 (1/2048) (1/1024) r7babbbbbaab := cutY (region := r7babbbbbaab) g7babbbbbaaba g7babbbbbaabb
theorem g7babbbbbaa : At table 64 25 (1/2048) (1/1024) r7babbbbbaa := cutX (region := r7babbbbbaa) g7babbbbbaaa g7babbbbbaab
noncomputable def r7babbbbbab : Panel := {r7babbbbba with yl := r7babbbbba.yl.mid r7babbbbba.yr}
noncomputable def r7babbbbbaba : Panel := {r7babbbbbab with xr := r7babbbbbab.xl.mid r7babbbbbab.xr}
noncomputable def hg7babbbbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7babbbbbaba : SqPack.T5.Cell19.CutGh.S6b866609b4d23712.fees.valid (1/2048) (1/1024) r7babbbbbaba = true := by rw [panel_eq (a := r7babbbbbaba) (b := SqPack.T5.Cell19.CutGh.S6b866609b4d23712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b866609b4d23712.valid
theorem cents7babbbbbaba : SqPack.T5.Cell19.CutGh.S6b866609b4d23712.fees.pass 64 25 (select hg7babbbbbaba hw) (select vg7babbbbbaba vw) = true := by decide +kernel
theorem g7babbbbbaba : At table 64 25 (1/2048) (1/1024) r7babbbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaba hg7babbbbbaba vg7babbbbbaba cents7babbbbbaba
noncomputable def r7babbbbbabb : Panel := {r7babbbbbab with xl := r7babbbbbab.xl.mid r7babbbbbab.xr}
noncomputable def hg7babbbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7babbbbbabb : SqPack.T5.Cell19.CutGh.S306b1a7af1c712be.fees.valid (1/2048) (1/1024) r7babbbbbabb = true := by rw [panel_eq (a := r7babbbbbabb) (b := SqPack.T5.Cell19.CutGh.S306b1a7af1c712be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S306b1a7af1c712be.valid
theorem cents7babbbbbabb : SqPack.T5.Cell19.CutGh.S306b1a7af1c712be.fees.pass 64 25 (select hg7babbbbbabb hw) (select vg7babbbbbabb vw) = true := by decide +kernel
theorem g7babbbbbabb : At table 64 25 (1/2048) (1/1024) r7babbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbabb hg7babbbbbabb vg7babbbbbabb cents7babbbbbabb
theorem g7babbbbbab : At table 64 25 (1/2048) (1/1024) r7babbbbbab := cutX (region := r7babbbbbab) g7babbbbbaba g7babbbbbabb
theorem g7babbbbba : At table 64 25 (1/2048) (1/1024) r7babbbbba := cutY (region := r7babbbbba) g7babbbbbaa g7babbbbbab
noncomputable def r7babbbbbb : Panel := {r7babbbbb with xl := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def hg7babbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7babbbbbb : SqPack.T5.Cell19.CutGh.S650a246a398aabfd.fees.valid (1/2048) (1/1024) r7babbbbbb = true := by rw [panel_eq (a := r7babbbbbb) (b := SqPack.T5.Cell19.CutGh.S650a246a398aabfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S650a246a398aabfd.valid
theorem cents7babbbbbb : SqPack.T5.Cell19.CutGh.S650a246a398aabfd.fees.pass 64 25 (select hg7babbbbbb hw) (select vg7babbbbbb vw) = true := by decide +kernel
theorem g7babbbbbb : At table 64 25 (1/2048) (1/1024) r7babbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbb hg7babbbbbb vg7babbbbbb cents7babbbbbb
theorem g7babbbbb : At table 64 25 (1/2048) (1/1024) r7babbbbb := cutX (region := r7babbbbb) g7babbbbba g7babbbbbb
theorem g7babbbb : At table 64 25 (1/2048) (1/1024) r7babbbb := cutY (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 64 25 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
#print axioms g7babbb
end SqPack.T5.Cell19.Cut64N25B0
