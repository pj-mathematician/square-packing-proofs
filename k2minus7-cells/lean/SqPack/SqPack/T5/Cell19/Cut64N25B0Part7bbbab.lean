import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh395
import SqPack.T5.Cell19.CutGh396
import SqPack.T5.Cell19.CutGh397
import SqPack.T5.Cell19.CutGh398
import SqPack.T5.Cell19.CutGh399
import SqPack.T5.Cell19.CutGh400
import SqPack.T5.Cell19.CutGh401
import SqPack.T5.Cell19.CutGh402
import SqPack.T5.Cell19.CutGh403
import SqPack.T5.Cell19.CutGh404
import SqPack.T5.Cell19.CutGh405
import SqPack.T5.Cell19.CutGh406
import SqPack.T5.Cell19.CutGh407
import SqPack.T5.Cell19.CutGh408
import SqPack.T5.Cell19.CutGh409
import SqPack.T5.Cell19.CutGh410
import SqPack.T5.Cell19.CutGh411
import SqPack.T5.Cell19.CutGh412
import SqPack.T5.Cell19.CutGh413
import SqPack.T5.Cell19.CutGh414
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
noncomputable def r7bbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with yr := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with xr := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def hg7bbbabaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7bbbabaaaaa : SqPack.T5.Cell19.CutGh.Scc47f69113ef9fed.fees.valid (3/1024) (1/256) r7bbbabaaaaa = true := by rw [panel_eq (a := r7bbbabaaaaa) (b := SqPack.T5.Cell19.CutGh.Scc47f69113ef9fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc47f69113ef9fed.valid
theorem cents7bbbabaaaaa : SqPack.T5.Cell19.CutGh.Scc47f69113ef9fed.fees.pass 64 25 (select hg7bbbabaaaaa hw) (select vg7bbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaa : At table 64 25 (3/1024) (1/256) r7bbbabaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaa hg7bbbabaaaaa vg7bbbabaaaaa cents7bbbabaaaaa
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with xl := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with yr := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def r7bbbabaaaabaa : Panel := {r7bbbabaaaaba with xr := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7bbbabaaaabaa : SqPack.T5.Cell19.CutGh.Saaabc0e200dfd2bb.fees.valid (3/1024) (1/256) r7bbbabaaaabaa = true := by rw [panel_eq (a := r7bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGh.Saaabc0e200dfd2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saaabc0e200dfd2bb.valid
theorem cents7bbbabaaaabaa : SqPack.T5.Cell19.CutGh.Saaabc0e200dfd2bb.fees.pass 64 25 (select hg7bbbabaaaabaa hw) (select vg7bbbabaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaabaa : At table 64 25 (3/1024) (1/256) r7bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaa hg7bbbabaaaabaa vg7bbbabaaaabaa cents7bbbabaaaabaa
noncomputable def r7bbbabaaaabab : Panel := {r7bbbabaaaaba with xl := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7bbbabaaaabab : SqPack.T5.Cell19.CutGh.S88369f2b814df6c6.fees.valid (3/1024) (1/256) r7bbbabaaaabab = true := by rw [panel_eq (a := r7bbbabaaaabab) (b := SqPack.T5.Cell19.CutGh.S88369f2b814df6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88369f2b814df6c6.valid
theorem cents7bbbabaaaabab : SqPack.T5.Cell19.CutGh.S88369f2b814df6c6.fees.pass 64 25 (select hg7bbbabaaaabab hw) (select vg7bbbabaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaabab : At table 64 25 (3/1024) (1/256) r7bbbabaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabab hg7bbbabaaaabab vg7bbbabaaaabab cents7bbbabaaaabab
theorem g7bbbabaaaaba : At table 64 25 (3/1024) (1/256) r7bbbabaaaaba := cutX (region := r7bbbabaaaaba) g7bbbabaaaabaa g7bbbabaaaabab
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with yl := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7bbbabaaaabb : SqPack.T5.Cell19.CutGh.S53250e366ab87d4a.fees.valid (3/1024) (1/256) r7bbbabaaaabb = true := by rw [panel_eq (a := r7bbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S53250e366ab87d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53250e366ab87d4a.valid
theorem cents7bbbabaaaabb : SqPack.T5.Cell19.CutGh.S53250e366ab87d4a.fees.pass 64 25 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 64 25 (3/1024) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 64 25 (3/1024) (1/256) r7bbbabaaaab := cutY (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 64 25 (3/1024) (1/256) r7bbbabaaaa := cutX (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with yl := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaba : Panel := {r7bbbabaaab with xr := r7bbbabaaab.xl.mid r7bbbabaaab.xr}
noncomputable def hg7bbbabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7bbbabaaaba : SqPack.T5.Cell19.CutGh.Sa3f4a6fe9c2307e5.fees.valid (3/1024) (1/256) r7bbbabaaaba = true := by rw [panel_eq (a := r7bbbabaaaba) (b := SqPack.T5.Cell19.CutGh.Sa3f4a6fe9c2307e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3f4a6fe9c2307e5.valid
theorem cents7bbbabaaaba : SqPack.T5.Cell19.CutGh.Sa3f4a6fe9c2307e5.fees.pass 64 25 (select hg7bbbabaaaba hw) (select vg7bbbabaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaba : At table 64 25 (3/1024) (1/256) r7bbbabaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaba hg7bbbabaaaba vg7bbbabaaaba cents7bbbabaaaba
noncomputable def r7bbbabaaabb : Panel := {r7bbbabaaab with xl := r7bbbabaaab.xl.mid r7bbbabaaab.xr}
noncomputable def hg7bbbabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7bbbabaaabb : SqPack.T5.Cell19.CutGh.S3b4864b4a9cc66dd.fees.valid (3/1024) (1/256) r7bbbabaaabb = true := by rw [panel_eq (a := r7bbbabaaabb) (b := SqPack.T5.Cell19.CutGh.S3b4864b4a9cc66dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b4864b4a9cc66dd.valid
theorem cents7bbbabaaabb : SqPack.T5.Cell19.CutGh.S3b4864b4a9cc66dd.fees.pass 64 25 (select hg7bbbabaaabb hw) (select vg7bbbabaaabb vw) = true := by decide +kernel
theorem g7bbbabaaabb : At table 64 25 (3/1024) (1/256) r7bbbabaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabb hg7bbbabaaabb vg7bbbabaaabb cents7bbbabaaabb
theorem g7bbbabaaab : At table 64 25 (3/1024) (1/256) r7bbbabaaab := cutX (region := r7bbbabaaab) g7bbbabaaaba g7bbbabaaabb
theorem g7bbbabaaa : At table 64 25 (3/1024) (1/256) r7bbbabaaa := cutY (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbabaab : SqPack.T5.Cell19.CutGh.Sc272d999c926f2ba.fees.valid (3/1024) (1/256) r7bbbabaab = true := by rw [panel_eq (a := r7bbbabaab) (b := SqPack.T5.Cell19.CutGh.Sc272d999c926f2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc272d999c926f2ba.valid
theorem cents7bbbabaab : SqPack.T5.Cell19.CutGh.Sc272d999c926f2ba.fees.pass 64 25 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 64 25 (3/1024) (1/256) r7bbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 64 25 (3/1024) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with yr := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with xr := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7bbbababaaa : SqPack.T5.Cell19.CutGh.S11d552610ed65fa7.fees.valid (3/1024) (1/256) r7bbbababaaa = true := by rw [panel_eq (a := r7bbbababaaa) (b := SqPack.T5.Cell19.CutGh.S11d552610ed65fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11d552610ed65fa7.valid
theorem cents7bbbababaaa : SqPack.T5.Cell19.CutGh.S11d552610ed65fa7.fees.pass 64 25 (select hg7bbbababaaa hw) (select vg7bbbababaaa vw) = true := by decide +kernel
theorem g7bbbababaaa : At table 64 25 (3/1024) (1/256) r7bbbababaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaa hg7bbbababaaa vg7bbbababaaa cents7bbbababaaa
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with xl := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7bbbababaab : SqPack.T5.Cell19.CutGh.Sf0e3996f945c9c5e.fees.valid (3/1024) (1/256) r7bbbababaab = true := by rw [panel_eq (a := r7bbbababaab) (b := SqPack.T5.Cell19.CutGh.Sf0e3996f945c9c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0e3996f945c9c5e.valid
theorem cents7bbbababaab : SqPack.T5.Cell19.CutGh.Sf0e3996f945c9c5e.fees.pass 64 25 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 64 25 (3/1024) (1/256) r7bbbababaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 64 25 (3/1024) (1/256) r7bbbababaa := cutX (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with yl := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7bbbababab : SqPack.T5.Cell19.CutGh.S8d48d019bd3c2cac.fees.valid (3/1024) (1/256) r7bbbababab = true := by rw [panel_eq (a := r7bbbababab) (b := SqPack.T5.Cell19.CutGh.S8d48d019bd3c2cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d48d019bd3c2cac.valid
theorem cents7bbbababab : SqPack.T5.Cell19.CutGh.S8d48d019bd3c2cac.fees.pass 64 25 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 64 25 (3/1024) (1/256) r7bbbababab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 64 25 (3/1024) (1/256) r7bbbababa := cutY (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with yr := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbababba : SqPack.T5.Cell19.CutGh.Sd80ad7206fff2a26.fees.valid (3/1024) (1/256) r7bbbababba = true := by rw [panel_eq (a := r7bbbababba) (b := SqPack.T5.Cell19.CutGh.Sd80ad7206fff2a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd80ad7206fff2a26.valid
theorem cents7bbbababba : SqPack.T5.Cell19.CutGh.Sd80ad7206fff2a26.fees.pass 64 25 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 64 25 (3/1024) (1/256) r7bbbababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with yl := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with xr := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def hg7bbbababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbababbba : SqPack.T5.Cell19.CutGh.S840eafb0b676e30b.fees.valid (3/1024) (1/256) r7bbbababbba = true := by rw [panel_eq (a := r7bbbababbba) (b := SqPack.T5.Cell19.CutGh.S840eafb0b676e30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S840eafb0b676e30b.valid
theorem cents7bbbababbba : SqPack.T5.Cell19.CutGh.S840eafb0b676e30b.fees.pass 64 25 (select hg7bbbababbba hw) (select vg7bbbababbba vw) = true := by decide +kernel
theorem g7bbbababbba : At table 64 25 (3/1024) (1/256) r7bbbababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbba hg7bbbababbba vg7bbbababbba cents7bbbababbba
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with xl := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with yr := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def r7bbbababbbbaa : Panel := {r7bbbababbbba with xr := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbababbbbaa : SqPack.T5.Cell19.CutGh.S8a561f1de3fb80f0.fees.valid (3/1024) (1/256) r7bbbababbbbaa = true := by rw [panel_eq (a := r7bbbababbbbaa) (b := SqPack.T5.Cell19.CutGh.S8a561f1de3fb80f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a561f1de3fb80f0.valid
theorem cents7bbbababbbbaa : SqPack.T5.Cell19.CutGh.S8a561f1de3fb80f0.fees.pass 64 25 (select hg7bbbababbbbaa hw) (select vg7bbbababbbbaa vw) = true := by decide +kernel
theorem g7bbbababbbbaa : At table 64 25 (3/1024) (1/256) r7bbbababbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaa hg7bbbababbbbaa vg7bbbababbbbaa cents7bbbababbbbaa
noncomputable def r7bbbababbbbab : Panel := {r7bbbababbbba with xl := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbababbbbab : SqPack.T5.Cell19.CutGh.S8a22b5a69d2612ce.fees.valid (3/1024) (1/256) r7bbbababbbbab = true := by rw [panel_eq (a := r7bbbababbbbab) (b := SqPack.T5.Cell19.CutGh.S8a22b5a69d2612ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a22b5a69d2612ce.valid
theorem cents7bbbababbbbab : SqPack.T5.Cell19.CutGh.S8a22b5a69d2612ce.fees.pass 64 25 (select hg7bbbababbbbab hw) (select vg7bbbababbbbab vw) = true := by decide +kernel
theorem g7bbbababbbbab : At table 64 25 (3/1024) (1/256) r7bbbababbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbab hg7bbbababbbbab vg7bbbababbbbab cents7bbbababbbbab
theorem g7bbbababbbba : At table 64 25 (3/1024) (1/256) r7bbbababbbba := cutX (region := r7bbbababbbba) g7bbbababbbbaa g7bbbababbbbab
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with yl := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def hg7bbbababbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbababbbbb : SqPack.T5.Cell19.CutGh.S691288fb451111eb.fees.valid (3/1024) (1/256) r7bbbababbbbb = true := by rw [panel_eq (a := r7bbbababbbbb) (b := SqPack.T5.Cell19.CutGh.S691288fb451111eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S691288fb451111eb.valid
theorem cents7bbbababbbbb : SqPack.T5.Cell19.CutGh.S691288fb451111eb.fees.pass 64 25 (select hg7bbbababbbbb hw) (select vg7bbbababbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbb : At table 64 25 (3/1024) (1/256) r7bbbababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbb hg7bbbababbbbb vg7bbbababbbbb cents7bbbababbbbb
theorem g7bbbababbbb : At table 64 25 (3/1024) (1/256) r7bbbababbbb := cutY (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 64 25 (3/1024) (1/256) r7bbbababbb := cutX (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 64 25 (3/1024) (1/256) r7bbbababb := cutY (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 64 25 (3/1024) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 64 25 (3/1024) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with yr := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaaa : Panel := {r7bbbabbaaa with xr := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def r7bbbabbaaaaa : Panel := {r7bbbabbaaaa with yr := r7bbbabbaaaa.yl.mid r7bbbabbaaaa.yr}
noncomputable def r7bbbabbaaaaaa : Panel := {r7bbbabbaaaaa with xr := r7bbbabbaaaaa.xl.mid r7bbbabbaaaaa.xr}
noncomputable def hg7bbbabbaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbabbaaaaaa : SqPack.T5.Cell19.CutGh.Sa69d30926a4eabb3.fees.valid (3/1024) (1/256) r7bbbabbaaaaaa = true := by rw [panel_eq (a := r7bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sa69d30926a4eabb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa69d30926a4eabb3.valid
theorem cents7bbbabbaaaaaa : SqPack.T5.Cell19.CutGh.Sa69d30926a4eabb3.fees.pass 64 25 (select hg7bbbabbaaaaaa hw) (select vg7bbbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaaa hg7bbbabbaaaaaa vg7bbbabbaaaaaa cents7bbbabbaaaaaa
noncomputable def r7bbbabbaaaaab : Panel := {r7bbbabbaaaaa with xl := r7bbbabbaaaaa.xl.mid r7bbbabbaaaaa.xr}
noncomputable def r7bbbabbaaaaaba : Panel := {r7bbbabbaaaaab with yr := r7bbbabbaaaaab.yl.mid r7bbbabbaaaaab.yr}
noncomputable def r7bbbabbaaaaabaa : Panel := {r7bbbabbaaaaaba with xr := r7bbbabbaaaaaba.xl.mid r7bbbabbaaaaaba.xr}
noncomputable def hg7bbbabbaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbabbaaaaabaa : SqPack.T5.Cell19.CutGh.Se92dbef79537a4a1.fees.valid (3/1024) (1/256) r7bbbabbaaaaabaa = true := by rw [panel_eq (a := r7bbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Se92dbef79537a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se92dbef79537a4a1.valid
theorem cents7bbbabbaaaaabaa : SqPack.T5.Cell19.CutGh.Se92dbef79537a4a1.fees.pass 64 25 (select hg7bbbabbaaaaabaa hw) (select vg7bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaabaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabaa hg7bbbabbaaaaabaa vg7bbbabbaaaaabaa cents7bbbabbaaaaabaa
noncomputable def r7bbbabbaaaaabab : Panel := {r7bbbabbaaaaaba with xl := r7bbbabbaaaaaba.xl.mid r7bbbabbaaaaaba.xr}
noncomputable def hg7bbbabbaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbaaaaabab : SqPack.T5.Cell19.CutGh.S6aa4e7cad406a144.fees.valid (3/1024) (1/256) r7bbbabbaaaaabab = true := by rw [panel_eq (a := r7bbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGh.S6aa4e7cad406a144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6aa4e7cad406a144.valid
theorem cents7bbbabbaaaaabab : SqPack.T5.Cell19.CutGh.S6aa4e7cad406a144.fees.pass 64 25 (select hg7bbbabbaaaaabab hw) (select vg7bbbabbaaaaabab vw) = true := by decide +kernel
theorem g7bbbabbaaaaabab : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabab hg7bbbabbaaaaabab vg7bbbabbaaaaabab cents7bbbabbaaaaabab
theorem g7bbbabbaaaaaba : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaaba := cutX (region := r7bbbabbaaaaaba) g7bbbabbaaaaabaa g7bbbabbaaaaabab
noncomputable def r7bbbabbaaaaabb : Panel := {r7bbbabbaaaaab with yl := r7bbbabbaaaaab.yl.mid r7bbbabbaaaaab.yr}
noncomputable def hg7bbbabbaaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbabbaaaaabb : SqPack.T5.Cell19.CutGh.Sc7c5ed05ee2328aa.fees.valid (3/1024) (1/256) r7bbbabbaaaaabb = true := by rw [panel_eq (a := r7bbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGh.Sc7c5ed05ee2328aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7c5ed05ee2328aa.valid
theorem cents7bbbabbaaaaabb : SqPack.T5.Cell19.CutGh.Sc7c5ed05ee2328aa.fees.pass 64 25 (select hg7bbbabbaaaaabb hw) (select vg7bbbabbaaaaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaaabb : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabb hg7bbbabbaaaaabb vg7bbbabbaaaaabb cents7bbbabbaaaaabb
theorem g7bbbabbaaaaab : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaab := cutY (region := r7bbbabbaaaaab) g7bbbabbaaaaaba g7bbbabbaaaaabb
theorem g7bbbabbaaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaa := cutX (region := r7bbbabbaaaaa) g7bbbabbaaaaaa g7bbbabbaaaaab
noncomputable def r7bbbabbaaaab : Panel := {r7bbbabbaaaa with yl := r7bbbabbaaaa.yl.mid r7bbbabbaaaa.yr}
noncomputable def r7bbbabbaaaaba : Panel := {r7bbbabbaaaab with xr := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbabbaaaaba : SqPack.T5.Cell19.CutGh.S61c8b6775a3ead42.fees.valid (3/1024) (1/256) r7bbbabbaaaaba = true := by rw [panel_eq (a := r7bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGh.S61c8b6775a3ead42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61c8b6775a3ead42.valid
theorem cents7bbbabbaaaaba : SqPack.T5.Cell19.CutGh.S61c8b6775a3ead42.fees.pass 64 25 (select hg7bbbabbaaaaba hw) (select vg7bbbabbaaaaba vw) = true := by decide +kernel
theorem g7bbbabbaaaaba : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaba hg7bbbabbaaaaba vg7bbbabbaaaaba cents7bbbabbaaaaba
noncomputable def r7bbbabbaaaabb : Panel := {r7bbbabbaaaab with xl := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbaaaabb : SqPack.T5.Cell19.CutGh.Sc7b54182ad54c978.fees.valid (3/1024) (1/256) r7bbbabbaaaabb = true := by rw [panel_eq (a := r7bbbabbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sc7b54182ad54c978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7b54182ad54c978.valid
theorem cents7bbbabbaaaabb : SqPack.T5.Cell19.CutGh.Sc7b54182ad54c978.fees.pass 64 25 (select hg7bbbabbaaaabb hw) (select vg7bbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaabb : At table 64 25 (3/1024) (1/256) r7bbbabbaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabb hg7bbbabbaaaabb vg7bbbabbaaaabb cents7bbbabbaaaabb
theorem g7bbbabbaaaab : At table 64 25 (3/1024) (1/256) r7bbbabbaaaab := cutX (region := r7bbbabbaaaab) g7bbbabbaaaaba g7bbbabbaaaabb
theorem g7bbbabbaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaaa := cutY (region := r7bbbabbaaaa) g7bbbabbaaaaa g7bbbabbaaaab
noncomputable def r7bbbabbaaab : Panel := {r7bbbabbaaa with xl := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbabbaaab : SqPack.T5.Cell19.CutGh.S3d809ba0a1702822.fees.valid (3/1024) (1/256) r7bbbabbaaab = true := by rw [panel_eq (a := r7bbbabbaaab) (b := SqPack.T5.Cell19.CutGh.S3d809ba0a1702822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d809ba0a1702822.valid
theorem cents7bbbabbaaab : SqPack.T5.Cell19.CutGh.S3d809ba0a1702822.fees.pass 64 25 (select hg7bbbabbaaab hw) (select vg7bbbabbaaab vw) = true := by decide +kernel
theorem g7bbbabbaaab : At table 64 25 (3/1024) (1/256) r7bbbabbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaab hg7bbbabbaaab vg7bbbabbaaab cents7bbbabbaaab
theorem g7bbbabbaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaa := cutX (region := r7bbbabbaaa) g7bbbabbaaaa g7bbbabbaaab
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with yl := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with xr := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def r7bbbabbaabaa : Panel := {r7bbbabbaaba with yr := r7bbbabbaaba.yl.mid r7bbbabbaaba.yr}
noncomputable def r7bbbabbaabaaa : Panel := {r7bbbabbaabaa with xr := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def hg7bbbabbaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbabbaabaaa : SqPack.T5.Cell19.CutGh.Sbb6396eb662ed45a.fees.valid (3/1024) (1/256) r7bbbabbaabaaa = true := by rw [panel_eq (a := r7bbbabbaabaaa) (b := SqPack.T5.Cell19.CutGh.Sbb6396eb662ed45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb6396eb662ed45a.valid
theorem cents7bbbabbaabaaa : SqPack.T5.Cell19.CutGh.Sbb6396eb662ed45a.fees.pass 64 25 (select hg7bbbabbaabaaa hw) (select vg7bbbabbaabaaa vw) = true := by decide +kernel
theorem g7bbbabbaabaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaa hg7bbbabbaabaaa vg7bbbabbaabaaa cents7bbbabbaabaaa
noncomputable def r7bbbabbaabaab : Panel := {r7bbbabbaabaa with xl := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def hg7bbbabbaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbaabaab : SqPack.T5.Cell19.CutGh.S0642700aa497f0d5.fees.valid (3/1024) (1/256) r7bbbabbaabaab = true := by rw [panel_eq (a := r7bbbabbaabaab) (b := SqPack.T5.Cell19.CutGh.S0642700aa497f0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0642700aa497f0d5.valid
theorem cents7bbbabbaabaab : SqPack.T5.Cell19.CutGh.S0642700aa497f0d5.fees.pass 64 25 (select hg7bbbabbaabaab hw) (select vg7bbbabbaabaab vw) = true := by decide +kernel
theorem g7bbbabbaabaab : At table 64 25 (3/1024) (1/256) r7bbbabbaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaab hg7bbbabbaabaab vg7bbbabbaabaab cents7bbbabbaabaab
theorem g7bbbabbaabaa : At table 64 25 (3/1024) (1/256) r7bbbabbaabaa := cutX (region := r7bbbabbaabaa) g7bbbabbaabaaa g7bbbabbaabaab
noncomputable def r7bbbabbaabab : Panel := {r7bbbabbaaba with yl := r7bbbabbaaba.yl.mid r7bbbabbaaba.yr}
noncomputable def hg7bbbabbaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbaabab : SqPack.T5.Cell19.CutGh.Sde6bd8f8437fe1cf.fees.valid (3/1024) (1/256) r7bbbabbaabab = true := by rw [panel_eq (a := r7bbbabbaabab) (b := SqPack.T5.Cell19.CutGh.Sde6bd8f8437fe1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde6bd8f8437fe1cf.valid
theorem cents7bbbabbaabab : SqPack.T5.Cell19.CutGh.Sde6bd8f8437fe1cf.fees.pass 64 25 (select hg7bbbabbaabab hw) (select vg7bbbabbaabab vw) = true := by decide +kernel
theorem g7bbbabbaabab : At table 64 25 (3/1024) (1/256) r7bbbabbaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabab hg7bbbabbaabab vg7bbbabbaabab cents7bbbabbaabab
theorem g7bbbabbaaba : At table 64 25 (3/1024) (1/256) r7bbbabbaaba := cutY (region := r7bbbabbaaba) g7bbbabbaabaa g7bbbabbaabab
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with xl := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def r7bbbabbaabba : Panel := {r7bbbabbaabb with yr := r7bbbabbaabb.yl.mid r7bbbabbaabb.yr}
noncomputable def hg7bbbabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbabbaabba : SqPack.T5.Cell19.CutGh.S7b2a3b1a33c0c7cc.fees.valid (3/1024) (1/256) r7bbbabbaabba = true := by rw [panel_eq (a := r7bbbabbaabba) (b := SqPack.T5.Cell19.CutGh.S7b2a3b1a33c0c7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b2a3b1a33c0c7cc.valid
theorem cents7bbbabbaabba : SqPack.T5.Cell19.CutGh.S7b2a3b1a33c0c7cc.fees.pass 64 25 (select hg7bbbabbaabba hw) (select vg7bbbabbaabba vw) = true := by decide +kernel
theorem g7bbbabbaabba : At table 64 25 (3/1024) (1/256) r7bbbabbaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabba hg7bbbabbaabba vg7bbbabbaabba cents7bbbabbaabba
noncomputable def r7bbbabbaabbb : Panel := {r7bbbabbaabb with yl := r7bbbabbaabb.yl.mid r7bbbabbaabb.yr}
noncomputable def r7bbbabbaabbba : Panel := {r7bbbabbaabbb with xr := r7bbbabbaabbb.xl.mid r7bbbabbaabbb.xr}
noncomputable def hg7bbbabbaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbaabbba : SqPack.T5.Cell19.CutGh.Se9202f232e474bab.fees.valid (3/1024) (1/256) r7bbbabbaabbba = true := by rw [panel_eq (a := r7bbbabbaabbba) (b := SqPack.T5.Cell19.CutGh.Se9202f232e474bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9202f232e474bab.valid
theorem cents7bbbabbaabbba : SqPack.T5.Cell19.CutGh.Se9202f232e474bab.fees.pass 64 25 (select hg7bbbabbaabbba hw) (select vg7bbbabbaabbba vw) = true := by decide +kernel
theorem g7bbbabbaabbba : At table 64 25 (3/1024) (1/256) r7bbbabbaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbba hg7bbbabbaabbba vg7bbbabbaabbba cents7bbbabbaabbba
noncomputable def r7bbbabbaabbbb : Panel := {r7bbbabbaabbb with xl := r7bbbabbaabbb.xl.mid r7bbbabbaabbb.xr}
noncomputable def r7bbbabbaabbbba : Panel := {r7bbbabbaabbbb with yr := r7bbbabbaabbbb.yl.mid r7bbbabbaabbbb.yr}
noncomputable def r7bbbabbaabbbbaa : Panel := {r7bbbabbaabbbba with xr := r7bbbabbaabbbba.xl.mid r7bbbabbaabbbba.xr}
noncomputable def hg7bbbabbaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbaabbbbaa : SqPack.T5.Cell19.CutGh.Sa10f74e435a0e1a4.fees.valid (3/1024) (1/256) r7bbbabbaabbbbaa = true := by rw [panel_eq (a := r7bbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGh.Sa10f74e435a0e1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa10f74e435a0e1a4.valid
theorem cents7bbbabbaabbbbaa : SqPack.T5.Cell19.CutGh.Sa10f74e435a0e1a4.fees.pass 64 25 (select hg7bbbabbaabbbbaa hw) (select vg7bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbaabbbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbbbaa hg7bbbabbaabbbbaa vg7bbbabbaabbbbaa cents7bbbabbaabbbbaa
noncomputable def r7bbbabbaabbbbab : Panel := {r7bbbabbaabbbba with xl := r7bbbabbaabbbba.xl.mid r7bbbabbaabbbba.xr}
noncomputable def hg7bbbabbaabbbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbabbaabbbbab : SqPack.T5.Cell19.CutGh.Sd711825d638cca39.fees.valid (3/1024) (1/256) r7bbbabbaabbbbab = true := by rw [panel_eq (a := r7bbbabbaabbbbab) (b := SqPack.T5.Cell19.CutGh.Sd711825d638cca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd711825d638cca39.valid
theorem cents7bbbabbaabbbbab : SqPack.T5.Cell19.CutGh.Sd711825d638cca39.fees.pass 64 25 (select hg7bbbabbaabbbbab hw) (select vg7bbbabbaabbbbab vw) = true := by decide +kernel
theorem g7bbbabbaabbbbab : At table 64 25 (3/1024) (1/256) r7bbbabbaabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbbbab hg7bbbabbaabbbbab vg7bbbabbaabbbbab cents7bbbabbaabbbbab
theorem g7bbbabbaabbbba : At table 64 25 (3/1024) (1/256) r7bbbabbaabbbba := cutX (region := r7bbbabbaabbbba) g7bbbabbaabbbbaa g7bbbabbaabbbbab
noncomputable def r7bbbabbaabbbbb : Panel := {r7bbbabbaabbbb with yl := r7bbbabbaabbbb.yl.mid r7bbbabbaabbbb.yr}
noncomputable def hg7bbbabbaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbabbaabbbbb : SqPack.T5.Cell19.CutGh.S27a9c021bf221724.fees.valid (3/1024) (1/256) r7bbbabbaabbbbb = true := by rw [panel_eq (a := r7bbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGh.S27a9c021bf221724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27a9c021bf221724.valid
theorem cents7bbbabbaabbbbb : SqPack.T5.Cell19.CutGh.S27a9c021bf221724.fees.pass 64 25 (select hg7bbbabbaabbbbb hw) (select vg7bbbabbaabbbbb vw) = true := by decide +kernel
theorem g7bbbabbaabbbbb : At table 64 25 (3/1024) (1/256) r7bbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbbbb hg7bbbabbaabbbbb vg7bbbabbaabbbbb cents7bbbabbaabbbbb
theorem g7bbbabbaabbbb : At table 64 25 (3/1024) (1/256) r7bbbabbaabbbb := cutY (region := r7bbbabbaabbbb) g7bbbabbaabbbba g7bbbabbaabbbbb
theorem g7bbbabbaabbb : At table 64 25 (3/1024) (1/256) r7bbbabbaabbb := cutX (region := r7bbbabbaabbb) g7bbbabbaabbba g7bbbabbaabbbb
theorem g7bbbabbaabb : At table 64 25 (3/1024) (1/256) r7bbbabbaabb := cutY (region := r7bbbabbaabb) g7bbbabbaabba g7bbbabbaabbb
theorem g7bbbabbaab : At table 64 25 (3/1024) (1/256) r7bbbabbaab := cutX (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 64 25 (3/1024) (1/256) r7bbbabbaa := cutY (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with yr := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabaa : Panel := {r7bbbabbaba with xr := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def r7bbbabbabaaa : Panel := {r7bbbabbabaa with yr := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def r7bbbabbabaaaa : Panel := {r7bbbabbabaaa with xr := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def r7bbbabbabaaaaa : Panel := {r7bbbabbabaaaa with yr := r7bbbabbabaaaa.yl.mid r7bbbabbabaaaa.yr}
noncomputable def r7bbbabbabaaaaaa : Panel := {r7bbbabbabaaaaa with xr := r7bbbabbabaaaaa.xl.mid r7bbbabbabaaaaa.xr}
noncomputable def hg7bbbabbabaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbabbabaaaaaa : SqPack.T5.Cell19.CutGh.S579547877cfaf814.fees.valid (3/1024) (1/256) r7bbbabbabaaaaaa = true := by rw [panel_eq (a := r7bbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S579547877cfaf814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S579547877cfaf814.valid
theorem cents7bbbabbabaaaaaa : SqPack.T5.Cell19.CutGh.S579547877cfaf814.fees.pass 64 25 (select hg7bbbabbabaaaaaa hw) (select vg7bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabbabaaaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaaaa hg7bbbabbabaaaaaa vg7bbbabbabaaaaaa cents7bbbabbabaaaaaa
noncomputable def r7bbbabbabaaaaab : Panel := {r7bbbabbabaaaaa with xl := r7bbbabbabaaaaa.xl.mid r7bbbabbabaaaaa.xr}
noncomputable def hg7bbbabbabaaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbabbabaaaaab : SqPack.T5.Cell19.CutGh.S37debc41075f748c.fees.valid (3/1024) (1/256) r7bbbabbabaaaaab = true := by rw [panel_eq (a := r7bbbabbabaaaaab) (b := SqPack.T5.Cell19.CutGh.S37debc41075f748c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37debc41075f748c.valid
theorem cents7bbbabbabaaaaab : SqPack.T5.Cell19.CutGh.S37debc41075f748c.fees.pass 64 25 (select hg7bbbabbabaaaaab hw) (select vg7bbbabbabaaaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaaaab : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaaab hg7bbbabbabaaaaab vg7bbbabbabaaaaab cents7bbbabbabaaaaab
theorem g7bbbabbabaaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaaa := cutX (region := r7bbbabbabaaaaa) g7bbbabbabaaaaaa g7bbbabbabaaaaab
noncomputable def r7bbbabbabaaaab : Panel := {r7bbbabbabaaaa with yl := r7bbbabbabaaaa.yl.mid r7bbbabbabaaaa.yr}
noncomputable def r7bbbabbabaaaaba : Panel := {r7bbbabbabaaaab with xr := r7bbbabbabaaaab.xl.mid r7bbbabbabaaaab.xr}
noncomputable def hg7bbbabbabaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbabbabaaaaba : SqPack.T5.Cell19.CutGh.Sb9610312acd6f7bf.fees.valid (3/1024) (1/256) r7bbbabbabaaaaba = true := by rw [panel_eq (a := r7bbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGh.Sb9610312acd6f7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9610312acd6f7bf.valid
theorem cents7bbbabbabaaaaba : SqPack.T5.Cell19.CutGh.Sb9610312acd6f7bf.fees.pass 64 25 (select hg7bbbabbabaaaaba hw) (select vg7bbbabbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabbabaaaaba : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaaba hg7bbbabbabaaaaba vg7bbbabbabaaaaba cents7bbbabbabaaaaba
noncomputable def r7bbbabbabaaaabb : Panel := {r7bbbabbabaaaab with xl := r7bbbabbabaaaab.xl.mid r7bbbabbabaaaab.xr}
noncomputable def hg7bbbabbabaaaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbabbabaaaabb : SqPack.T5.Cell19.CutGh.S12eeedaf322ea57b.fees.valid (3/1024) (1/256) r7bbbabbabaaaabb = true := by rw [panel_eq (a := r7bbbabbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S12eeedaf322ea57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12eeedaf322ea57b.valid
theorem cents7bbbabbabaaaabb : SqPack.T5.Cell19.CutGh.S12eeedaf322ea57b.fees.pass 64 25 (select hg7bbbabbabaaaabb hw) (select vg7bbbabbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabbabaaaabb : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaabb hg7bbbabbabaaaabb vg7bbbabbabaaaabb cents7bbbabbabaaaabb
theorem g7bbbabbabaaaab : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaab := cutX (region := r7bbbabbabaaaab) g7bbbabbabaaaaba g7bbbabbabaaaabb
theorem g7bbbabbabaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaa := cutY (region := r7bbbabbabaaaa) g7bbbabbabaaaaa g7bbbabbabaaaab
noncomputable def r7bbbabbabaaab : Panel := {r7bbbabbabaaa with xl := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def hg7bbbabbabaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbabbabaaab : SqPack.T5.Cell19.CutGh.S26744e207f95e4b4.fees.valid (3/1024) (1/256) r7bbbabbabaaab = true := by rw [panel_eq (a := r7bbbabbabaaab) (b := SqPack.T5.Cell19.CutGh.S26744e207f95e4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26744e207f95e4b4.valid
theorem cents7bbbabbabaaab : SqPack.T5.Cell19.CutGh.S26744e207f95e4b4.fees.pass 64 25 (select hg7bbbabbabaaab hw) (select vg7bbbabbabaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaab : At table 64 25 (3/1024) (1/256) r7bbbabbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaab hg7bbbabbabaaab vg7bbbabbabaaab cents7bbbabbabaaab
theorem g7bbbabbabaaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaaa := cutX (region := r7bbbabbabaaa) g7bbbabbabaaaa g7bbbabbabaaab
noncomputable def r7bbbabbabaab : Panel := {r7bbbabbabaa with yl := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def hg7bbbabbabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbabbabaab : SqPack.T5.Cell19.CutGh.Sa4df8736c84b3479.fees.valid (3/1024) (1/256) r7bbbabbabaab = true := by rw [panel_eq (a := r7bbbabbabaab) (b := SqPack.T5.Cell19.CutGh.Sa4df8736c84b3479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4df8736c84b3479.valid
theorem cents7bbbabbabaab : SqPack.T5.Cell19.CutGh.Sa4df8736c84b3479.fees.pass 64 25 (select hg7bbbabbabaab hw) (select vg7bbbabbabaab vw) = true := by decide +kernel
theorem g7bbbabbabaab : At table 64 25 (3/1024) (1/256) r7bbbabbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaab hg7bbbabbabaab vg7bbbabbabaab cents7bbbabbabaab
theorem g7bbbabbabaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaa := cutY (region := r7bbbabbabaa) g7bbbabbabaaa g7bbbabbabaab
noncomputable def r7bbbabbabab : Panel := {r7bbbabbaba with xl := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def r7bbbabbababa : Panel := {r7bbbabbabab with yr := r7bbbabbabab.yl.mid r7bbbabbabab.yr}
noncomputable def r7bbbabbababaa : Panel := {r7bbbabbababa with xr := r7bbbabbababa.xl.mid r7bbbabbababa.xr}
noncomputable def hg7bbbabbababaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbabbababaa : SqPack.T5.Cell19.CutGh.S45dcd38e7108ee56.fees.valid (3/1024) (1/256) r7bbbabbababaa = true := by rw [panel_eq (a := r7bbbabbababaa) (b := SqPack.T5.Cell19.CutGh.S45dcd38e7108ee56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45dcd38e7108ee56.valid
theorem cents7bbbabbababaa : SqPack.T5.Cell19.CutGh.S45dcd38e7108ee56.fees.pass 64 25 (select hg7bbbabbababaa hw) (select vg7bbbabbababaa vw) = true := by decide +kernel
theorem g7bbbabbababaa : At table 64 25 (3/1024) (1/256) r7bbbabbababaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababaa hg7bbbabbababaa vg7bbbabbababaa cents7bbbabbababaa
noncomputable def r7bbbabbababab : Panel := {r7bbbabbababa with xl := r7bbbabbababa.xl.mid r7bbbabbababa.xr}
noncomputable def r7bbbabbabababa : Panel := {r7bbbabbababab with yr := r7bbbabbababab.yl.mid r7bbbabbababab.yr}
noncomputable def hg7bbbabbabababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbabbabababa : SqPack.T5.Cell19.CutGh.Sdb59cbed234a3a27.fees.valid (3/1024) (1/256) r7bbbabbabababa = true := by rw [panel_eq (a := r7bbbabbabababa) (b := SqPack.T5.Cell19.CutGh.Sdb59cbed234a3a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb59cbed234a3a27.valid
theorem cents7bbbabbabababa : SqPack.T5.Cell19.CutGh.Sdb59cbed234a3a27.fees.pass 64 25 (select hg7bbbabbabababa hw) (select vg7bbbabbabababa vw) = true := by decide +kernel
theorem g7bbbabbabababa : At table 64 25 (3/1024) (1/256) r7bbbabbabababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabababa hg7bbbabbabababa vg7bbbabbabababa cents7bbbabbabababa
noncomputable def r7bbbabbabababb : Panel := {r7bbbabbababab with yl := r7bbbabbababab.yl.mid r7bbbabbababab.yr}
noncomputable def r7bbbabbabababba : Panel := {r7bbbabbabababb with xr := r7bbbabbabababb.xl.mid r7bbbabbabababb.xr}
noncomputable def hg7bbbabbabababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbabbabababba : SqPack.T5.Cell19.CutGh.S6b23781627ea3ca5.fees.valid (3/1024) (1/256) r7bbbabbabababba = true := by rw [panel_eq (a := r7bbbabbabababba) (b := SqPack.T5.Cell19.CutGh.S6b23781627ea3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b23781627ea3ca5.valid
theorem cents7bbbabbabababba : SqPack.T5.Cell19.CutGh.S6b23781627ea3ca5.fees.pass 64 25 (select hg7bbbabbabababba hw) (select vg7bbbabbabababba vw) = true := by decide +kernel
theorem g7bbbabbabababba : At table 64 25 (3/1024) (1/256) r7bbbabbabababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabababba hg7bbbabbabababba vg7bbbabbabababba cents7bbbabbabababba
noncomputable def r7bbbabbabababbb : Panel := {r7bbbabbabababb with xl := r7bbbabbabababb.xl.mid r7bbbabbabababb.xr}
noncomputable def hg7bbbabbabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbabbabababbb : SqPack.T5.Cell19.CutGh.S634c07219ac617e4.fees.valid (3/1024) (1/256) r7bbbabbabababbb = true := by rw [panel_eq (a := r7bbbabbabababbb) (b := SqPack.T5.Cell19.CutGh.S634c07219ac617e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S634c07219ac617e4.valid
theorem cents7bbbabbabababbb : SqPack.T5.Cell19.CutGh.S634c07219ac617e4.fees.pass 64 25 (select hg7bbbabbabababbb hw) (select vg7bbbabbabababbb vw) = true := by decide +kernel
theorem g7bbbabbabababbb : At table 64 25 (3/1024) (1/256) r7bbbabbabababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabababbb hg7bbbabbabababbb vg7bbbabbabababbb cents7bbbabbabababbb
theorem g7bbbabbabababb : At table 64 25 (3/1024) (1/256) r7bbbabbabababb := cutX (region := r7bbbabbabababb) g7bbbabbabababba g7bbbabbabababbb
theorem g7bbbabbababab : At table 64 25 (3/1024) (1/256) r7bbbabbababab := cutY (region := r7bbbabbababab) g7bbbabbabababa g7bbbabbabababb
theorem g7bbbabbababa : At table 64 25 (3/1024) (1/256) r7bbbabbababa := cutX (region := r7bbbabbababa) g7bbbabbababaa g7bbbabbababab
noncomputable def r7bbbabbababb : Panel := {r7bbbabbabab with yl := r7bbbabbabab.yl.mid r7bbbabbabab.yr}
noncomputable def r7bbbabbababba : Panel := {r7bbbabbababb with xr := r7bbbabbababb.xl.mid r7bbbabbababb.xr}
noncomputable def hg7bbbabbababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbabbababba : SqPack.T5.Cell19.CutGh.Sec3ee17c2897508c.fees.valid (3/1024) (1/256) r7bbbabbababba = true := by rw [panel_eq (a := r7bbbabbababba) (b := SqPack.T5.Cell19.CutGh.Sec3ee17c2897508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec3ee17c2897508c.valid
theorem cents7bbbabbababba : SqPack.T5.Cell19.CutGh.Sec3ee17c2897508c.fees.pass 64 25 (select hg7bbbabbababba hw) (select vg7bbbabbababba vw) = true := by decide +kernel
theorem g7bbbabbababba : At table 64 25 (3/1024) (1/256) r7bbbabbababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababba hg7bbbabbababba vg7bbbabbababba cents7bbbabbababba
noncomputable def r7bbbabbababbb : Panel := {r7bbbabbababb with xl := r7bbbabbababb.xl.mid r7bbbabbababb.xr}
noncomputable def r7bbbabbababbba : Panel := {r7bbbabbababbb with yr := r7bbbabbababbb.yl.mid r7bbbabbababbb.yr}
noncomputable def r7bbbabbababbbaa : Panel := {r7bbbabbababbba with xr := r7bbbabbababbba.xl.mid r7bbbabbababbba.xr}
noncomputable def hg7bbbabbababbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbabbababbbaa : SqPack.T5.Cell19.CutGh.Sc7c4e40e3934122a.fees.valid (3/1024) (1/256) r7bbbabbababbbaa = true := by rw [panel_eq (a := r7bbbabbababbbaa) (b := SqPack.T5.Cell19.CutGh.Sc7c4e40e3934122a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7c4e40e3934122a.valid
theorem cents7bbbabbababbbaa : SqPack.T5.Cell19.CutGh.Sc7c4e40e3934122a.fees.pass 64 25 (select hg7bbbabbababbbaa hw) (select vg7bbbabbababbbaa vw) = true := by decide +kernel
theorem g7bbbabbababbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbaa hg7bbbabbababbbaa vg7bbbabbababbbaa cents7bbbabbababbbaa
noncomputable def r7bbbabbababbbab : Panel := {r7bbbabbababbba with xl := r7bbbabbababbba.xl.mid r7bbbabbababbba.xr}
noncomputable def hg7bbbabbababbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7bbbabbababbbab : SqPack.T5.Cell19.CutGh.Sd34e6b3b08bf6b2d.fees.valid (3/1024) (1/256) r7bbbabbababbbab = true := by rw [panel_eq (a := r7bbbabbababbbab) (b := SqPack.T5.Cell19.CutGh.Sd34e6b3b08bf6b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd34e6b3b08bf6b2d.valid
theorem cents7bbbabbababbbab : SqPack.T5.Cell19.CutGh.Sd34e6b3b08bf6b2d.fees.pass 64 25 (select hg7bbbabbababbbab hw) (select vg7bbbabbababbbab vw) = true := by decide +kernel
theorem g7bbbabbababbbab : At table 64 25 (3/1024) (1/256) r7bbbabbababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbab hg7bbbabbababbbab vg7bbbabbababbbab cents7bbbabbababbbab
theorem g7bbbabbababbba : At table 64 25 (3/1024) (1/256) r7bbbabbababbba := cutX (region := r7bbbabbababbba) g7bbbabbababbbaa g7bbbabbababbbab
noncomputable def r7bbbabbababbbb : Panel := {r7bbbabbababbb with yl := r7bbbabbababbb.yl.mid r7bbbabbababbb.yr}
noncomputable def hg7bbbabbababbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbabbababbbb : SqPack.T5.Cell19.CutGh.Sfcc3df98b27cd474.fees.valid (3/1024) (1/256) r7bbbabbababbbb = true := by rw [panel_eq (a := r7bbbabbababbbb) (b := SqPack.T5.Cell19.CutGh.Sfcc3df98b27cd474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfcc3df98b27cd474.valid
theorem cents7bbbabbababbbb : SqPack.T5.Cell19.CutGh.Sfcc3df98b27cd474.fees.pass 64 25 (select hg7bbbabbababbbb hw) (select vg7bbbabbababbbb vw) = true := by decide +kernel
theorem g7bbbabbababbbb : At table 64 25 (3/1024) (1/256) r7bbbabbababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbb hg7bbbabbababbbb vg7bbbabbababbbb cents7bbbabbababbbb
theorem g7bbbabbababbb : At table 64 25 (3/1024) (1/256) r7bbbabbababbb := cutY (region := r7bbbabbababbb) g7bbbabbababbba g7bbbabbababbbb
theorem g7bbbabbababb : At table 64 25 (3/1024) (1/256) r7bbbabbababb := cutX (region := r7bbbabbababb) g7bbbabbababba g7bbbabbababbb
theorem g7bbbabbabab : At table 64 25 (3/1024) (1/256) r7bbbabbabab := cutY (region := r7bbbabbabab) g7bbbabbababa g7bbbabbababb
theorem g7bbbabbaba : At table 64 25 (3/1024) (1/256) r7bbbabbaba := cutX (region := r7bbbabbaba) g7bbbabbabaa g7bbbabbabab
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with yl := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabba : Panel := {r7bbbabbabb with xr := r7bbbabbabb.xl.mid r7bbbabbabb.xr}
noncomputable def hg7bbbabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbabbabba : SqPack.T5.Cell19.CutGh.S4fc3f8262c9828be.fees.valid (3/1024) (1/256) r7bbbabbabba = true := by rw [panel_eq (a := r7bbbabbabba) (b := SqPack.T5.Cell19.CutGh.S4fc3f8262c9828be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4fc3f8262c9828be.valid
theorem cents7bbbabbabba : SqPack.T5.Cell19.CutGh.S4fc3f8262c9828be.fees.pass 64 25 (select hg7bbbabbabba hw) (select vg7bbbabbabba vw) = true := by decide +kernel
theorem g7bbbabbabba : At table 64 25 (3/1024) (1/256) r7bbbabbabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabba hg7bbbabbabba vg7bbbabbabba cents7bbbabbabba
noncomputable def r7bbbabbabbb : Panel := {r7bbbabbabb with xl := r7bbbabbabb.xl.mid r7bbbabbabb.xr}
noncomputable def r7bbbabbabbba : Panel := {r7bbbabbabbb with yr := r7bbbabbabbb.yl.mid r7bbbabbabbb.yr}
noncomputable def r7bbbabbabbbaa : Panel := {r7bbbabbabbba with xr := r7bbbabbabbba.xl.mid r7bbbabbabbba.xr}
noncomputable def hg7bbbabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbabbabbbaa : SqPack.T5.Cell19.CutGh.S7a3a7efb992f9024.fees.valid (3/1024) (1/256) r7bbbabbabbbaa = true := by rw [panel_eq (a := r7bbbabbabbbaa) (b := SqPack.T5.Cell19.CutGh.S7a3a7efb992f9024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a3a7efb992f9024.valid
theorem cents7bbbabbabbbaa : SqPack.T5.Cell19.CutGh.S7a3a7efb992f9024.fees.pass 64 25 (select hg7bbbabbabbbaa hw) (select vg7bbbabbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbabbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbabbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbaa hg7bbbabbabbbaa vg7bbbabbabbbaa cents7bbbabbabbbaa
noncomputable def r7bbbabbabbbab : Panel := {r7bbbabbabbba with xl := r7bbbabbabbba.xl.mid r7bbbabbabbba.xr}
noncomputable def hg7bbbabbabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7bbbabbabbbab : SqPack.T5.Cell19.CutGh.S3d10fff589c57442.fees.valid (3/1024) (1/256) r7bbbabbabbbab = true := by rw [panel_eq (a := r7bbbabbabbbab) (b := SqPack.T5.Cell19.CutGh.S3d10fff589c57442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d10fff589c57442.valid
theorem cents7bbbabbabbbab : SqPack.T5.Cell19.CutGh.S3d10fff589c57442.fees.pass 64 25 (select hg7bbbabbabbbab hw) (select vg7bbbabbabbbab vw) = true := by decide +kernel
theorem g7bbbabbabbbab : At table 64 25 (3/1024) (1/256) r7bbbabbabbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbab hg7bbbabbabbbab vg7bbbabbabbbab cents7bbbabbabbbab
theorem g7bbbabbabbba : At table 64 25 (3/1024) (1/256) r7bbbabbabbba := cutX (region := r7bbbabbabbba) g7bbbabbabbbaa g7bbbabbabbbab
noncomputable def r7bbbabbabbbb : Panel := {r7bbbabbabbb with yl := r7bbbabbabbb.yl.mid r7bbbabbabbb.yr}
noncomputable def r7bbbabbabbbba : Panel := {r7bbbabbabbbb with xr := r7bbbabbabbbb.xl.mid r7bbbabbabbbb.xr}
noncomputable def r7bbbabbabbbbaa : Panel := {r7bbbabbabbbba with yr := r7bbbabbabbbba.yl.mid r7bbbabbabbbba.yr}
noncomputable def hg7bbbabbabbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbabbabbbbaa : SqPack.T5.Cell19.CutGh.Se3e515ed9bbec053.fees.valid (3/1024) (1/256) r7bbbabbabbbbaa = true := by rw [panel_eq (a := r7bbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGh.Se3e515ed9bbec053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3e515ed9bbec053.valid
theorem cents7bbbabbabbbbaa : SqPack.T5.Cell19.CutGh.Se3e515ed9bbec053.fees.pass 64 25 (select hg7bbbabbabbbbaa hw) (select vg7bbbabbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbabbbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbbaa hg7bbbabbabbbbaa vg7bbbabbabbbbaa cents7bbbabbabbbbaa
noncomputable def r7bbbabbabbbbab : Panel := {r7bbbabbabbbba with yl := r7bbbabbabbbba.yl.mid r7bbbabbabbbba.yr}
noncomputable def r7bbbabbabbbbaba : Panel := {r7bbbabbabbbbab with xr := r7bbbabbabbbbab.xl.mid r7bbbabbabbbbab.xr}
noncomputable def hg7bbbabbabbbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbabbabbbbaba : SqPack.T5.Cell19.CutGh.S108aec6c883de442.fees.valid (3/1024) (1/256) r7bbbabbabbbbaba = true := by rw [panel_eq (a := r7bbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGh.S108aec6c883de442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S108aec6c883de442.valid
theorem cents7bbbabbabbbbaba : SqPack.T5.Cell19.CutGh.S108aec6c883de442.fees.pass 64 25 (select hg7bbbabbabbbbaba hw) (select vg7bbbabbabbbbaba vw) = true := by decide +kernel
theorem g7bbbabbabbbbaba : At table 64 25 (3/1024) (1/256) r7bbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbbaba hg7bbbabbabbbbaba vg7bbbabbabbbbaba cents7bbbabbabbbbaba
noncomputable def r7bbbabbabbbbabb : Panel := {r7bbbabbabbbbab with xl := r7bbbabbabbbbab.xl.mid r7bbbabbabbbbab.xr}
noncomputable def hg7bbbabbabbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7bbbabbabbbbabb : SqPack.T5.Cell19.CutGh.S2a86cd41a71d4da9.fees.valid (3/1024) (1/256) r7bbbabbabbbbabb = true := by rw [panel_eq (a := r7bbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGh.S2a86cd41a71d4da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a86cd41a71d4da9.valid
theorem cents7bbbabbabbbbabb : SqPack.T5.Cell19.CutGh.S2a86cd41a71d4da9.fees.pass 64 25 (select hg7bbbabbabbbbabb hw) (select vg7bbbabbabbbbabb vw) = true := by decide +kernel
theorem g7bbbabbabbbbabb : At table 64 25 (3/1024) (1/256) r7bbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbbabb hg7bbbabbabbbbabb vg7bbbabbabbbbabb cents7bbbabbabbbbabb
theorem g7bbbabbabbbbab : At table 64 25 (3/1024) (1/256) r7bbbabbabbbbab := cutX (region := r7bbbabbabbbbab) g7bbbabbabbbbaba g7bbbabbabbbbabb
theorem g7bbbabbabbbba : At table 64 25 (3/1024) (1/256) r7bbbabbabbbba := cutY (region := r7bbbabbabbbba) g7bbbabbabbbbaa g7bbbabbabbbbab
noncomputable def r7bbbabbabbbbb : Panel := {r7bbbabbabbbb with xl := r7bbbabbabbbb.xl.mid r7bbbabbabbbb.xr}
noncomputable def hg7bbbabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbabbabbbbb : SqPack.T5.Cell19.CutGh.S98fa005db3a972c5.fees.valid (3/1024) (1/256) r7bbbabbabbbbb = true := by rw [panel_eq (a := r7bbbabbabbbbb) (b := SqPack.T5.Cell19.CutGh.S98fa005db3a972c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98fa005db3a972c5.valid
theorem cents7bbbabbabbbbb : SqPack.T5.Cell19.CutGh.S98fa005db3a972c5.fees.pass 64 25 (select hg7bbbabbabbbbb hw) (select vg7bbbabbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbabbbbb : At table 64 25 (3/1024) (1/256) r7bbbabbabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbbb hg7bbbabbabbbbb vg7bbbabbabbbbb cents7bbbabbabbbbb
theorem g7bbbabbabbbb : At table 64 25 (3/1024) (1/256) r7bbbabbabbbb := cutX (region := r7bbbabbabbbb) g7bbbabbabbbba g7bbbabbabbbbb
theorem g7bbbabbabbb : At table 64 25 (3/1024) (1/256) r7bbbabbabbb := cutY (region := r7bbbabbabbb) g7bbbabbabbba g7bbbabbabbbb
theorem g7bbbabbabb : At table 64 25 (3/1024) (1/256) r7bbbabbabb := cutX (region := r7bbbabbabb) g7bbbabbabba g7bbbabbabbb
theorem g7bbbabbab : At table 64 25 (3/1024) (1/256) r7bbbabbab := cutY (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 64 25 (3/1024) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with yr := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaaa : Panel := {r7bbbabbbaa with xr := r7bbbabbbaa.xl.mid r7bbbabbbaa.xr}
noncomputable def hg7bbbabbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbbaaa : SqPack.T5.Cell19.CutGh.S56f31b7a2c67178d.fees.valid (3/1024) (1/256) r7bbbabbbaaa = true := by rw [panel_eq (a := r7bbbabbbaaa) (b := SqPack.T5.Cell19.CutGh.S56f31b7a2c67178d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56f31b7a2c67178d.valid
theorem cents7bbbabbbaaa : SqPack.T5.Cell19.CutGh.S56f31b7a2c67178d.fees.pass 64 25 (select hg7bbbabbbaaa hw) (select vg7bbbabbbaaa vw) = true := by decide +kernel
theorem g7bbbabbbaaa : At table 64 25 (3/1024) (1/256) r7bbbabbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaaa hg7bbbabbbaaa vg7bbbabbbaaa cents7bbbabbbaaa
noncomputable def r7bbbabbbaab : Panel := {r7bbbabbbaa with xl := r7bbbabbbaa.xl.mid r7bbbabbbaa.xr}
noncomputable def r7bbbabbbaaba : Panel := {r7bbbabbbaab with yr := r7bbbabbbaab.yl.mid r7bbbabbbaab.yr}
noncomputable def r7bbbabbbaabaa : Panel := {r7bbbabbbaaba with xr := r7bbbabbbaaba.xl.mid r7bbbabbbaaba.xr}
noncomputable def hg7bbbabbbaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbbaabaa : SqPack.T5.Cell19.CutGh.Sa4051fc8bf57617a.fees.valid (3/1024) (1/256) r7bbbabbbaabaa = true := by rw [panel_eq (a := r7bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGh.Sa4051fc8bf57617a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4051fc8bf57617a.valid
theorem cents7bbbabbbaabaa : SqPack.T5.Cell19.CutGh.Sa4051fc8bf57617a.fees.pass 64 25 (select hg7bbbabbbaabaa hw) (select vg7bbbabbbaabaa vw) = true := by decide +kernel
theorem g7bbbabbbaabaa : At table 64 25 (3/1024) (1/256) r7bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabaa hg7bbbabbbaabaa vg7bbbabbbaabaa cents7bbbabbbaabaa
noncomputable def r7bbbabbbaabab : Panel := {r7bbbabbbaaba with xl := r7bbbabbbaaba.xl.mid r7bbbabbbaaba.xr}
noncomputable def hg7bbbabbbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbabbbaabab : SqPack.T5.Cell19.CutGh.S05c50ca37a573b27.fees.valid (3/1024) (1/256) r7bbbabbbaabab = true := by rw [panel_eq (a := r7bbbabbbaabab) (b := SqPack.T5.Cell19.CutGh.S05c50ca37a573b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05c50ca37a573b27.valid
theorem cents7bbbabbbaabab : SqPack.T5.Cell19.CutGh.S05c50ca37a573b27.fees.pass 64 25 (select hg7bbbabbbaabab hw) (select vg7bbbabbbaabab vw) = true := by decide +kernel
theorem g7bbbabbbaabab : At table 64 25 (3/1024) (1/256) r7bbbabbbaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabab hg7bbbabbbaabab vg7bbbabbbaabab cents7bbbabbbaabab
theorem g7bbbabbbaaba : At table 64 25 (3/1024) (1/256) r7bbbabbbaaba := cutX (region := r7bbbabbbaaba) g7bbbabbbaabaa g7bbbabbbaabab
noncomputable def r7bbbabbbaabb : Panel := {r7bbbabbbaab with yl := r7bbbabbbaab.yl.mid r7bbbabbbaab.yr}
noncomputable def r7bbbabbbaabba : Panel := {r7bbbabbbaabb with xr := r7bbbabbbaabb.xl.mid r7bbbabbbaabb.xr}
noncomputable def hg7bbbabbbaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbabbbaabba : SqPack.T5.Cell19.CutGh.Sc89b4a4c66c99263.fees.valid (3/1024) (1/256) r7bbbabbbaabba = true := by rw [panel_eq (a := r7bbbabbbaabba) (b := SqPack.T5.Cell19.CutGh.Sc89b4a4c66c99263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc89b4a4c66c99263.valid
theorem cents7bbbabbbaabba : SqPack.T5.Cell19.CutGh.Sc89b4a4c66c99263.fees.pass 64 25 (select hg7bbbabbbaabba hw) (select vg7bbbabbbaabba vw) = true := by decide +kernel
theorem g7bbbabbbaabba : At table 64 25 (3/1024) (1/256) r7bbbabbbaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabba hg7bbbabbbaabba vg7bbbabbbaabba cents7bbbabbbaabba
noncomputable def r7bbbabbbaabbb : Panel := {r7bbbabbbaabb with xl := r7bbbabbbaabb.xl.mid r7bbbabbbaabb.xr}
noncomputable def hg7bbbabbbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbabbbaabbb : SqPack.T5.Cell19.CutGh.Sa5a819e5c1dbf32e.fees.valid (3/1024) (1/256) r7bbbabbbaabbb = true := by rw [panel_eq (a := r7bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGh.Sa5a819e5c1dbf32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5a819e5c1dbf32e.valid
theorem cents7bbbabbbaabbb : SqPack.T5.Cell19.CutGh.Sa5a819e5c1dbf32e.fees.pass 64 25 (select hg7bbbabbbaabbb hw) (select vg7bbbabbbaabbb vw) = true := by decide +kernel
theorem g7bbbabbbaabbb : At table 64 25 (3/1024) (1/256) r7bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabbb hg7bbbabbbaabbb vg7bbbabbbaabbb cents7bbbabbbaabbb
theorem g7bbbabbbaabb : At table 64 25 (3/1024) (1/256) r7bbbabbbaabb := cutX (region := r7bbbabbbaabb) g7bbbabbbaabba g7bbbabbbaabbb
theorem g7bbbabbbaab : At table 64 25 (3/1024) (1/256) r7bbbabbbaab := cutY (region := r7bbbabbbaab) g7bbbabbbaaba g7bbbabbbaabb
theorem g7bbbabbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbbaa := cutX (region := r7bbbabbbaa) g7bbbabbbaaa g7bbbabbbaab
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with yl := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with xr := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbabbbaba : SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.fees.valid (3/1024) (1/256) r7bbbabbbaba = true := by rw [panel_eq (a := r7bbbabbbaba) (b := SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.valid
theorem cents7bbbabbbaba : SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.fees.pass 64 25 (select hg7bbbabbbaba hw) (select vg7bbbabbbaba vw) = true := by decide +kernel
theorem g7bbbabbbaba : At table 64 25 (3/1024) (1/256) r7bbbabbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaba hg7bbbabbbaba vg7bbbabbbaba cents7bbbabbbaba
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with xl := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbabbbabb : SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.fees.valid (3/1024) (1/256) r7bbbabbbabb = true := by rw [panel_eq (a := r7bbbabbbabb) (b := SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.valid
theorem cents7bbbabbbabb : SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.fees.pass 64 25 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 64 25 (3/1024) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 64 25 (3/1024) (1/256) r7bbbabbbab := cutX (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 64 25 (3/1024) (1/256) r7bbbabbba := cutY (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with yr := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with xr := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Cell19.CutGh.Sdd720f191d788bd5.fees.valid (3/1024) (1/256) r7bbbabbbbaa = true := by rw [panel_eq (a := r7bbbabbbbaa) (b := SqPack.T5.Cell19.CutGh.Sdd720f191d788bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd720f191d788bd5.valid
theorem cents7bbbabbbbaa : SqPack.T5.Cell19.CutGh.Sdd720f191d788bd5.fees.pass 64 25 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with xl := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbabbbbab : SqPack.T5.Cell19.CutGh.S3b33cf22935e4f74.fees.valid (3/1024) (1/256) r7bbbabbbbab = true := by rw [panel_eq (a := r7bbbabbbbab) (b := SqPack.T5.Cell19.CutGh.S3b33cf22935e4f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b33cf22935e4f74.valid
theorem cents7bbbabbbbab : SqPack.T5.Cell19.CutGh.S3b33cf22935e4f74.fees.pass 64 25 (select hg7bbbabbbbab hw) (select vg7bbbabbbbab vw) = true := by decide +kernel
theorem g7bbbabbbbab : At table 64 25 (3/1024) (1/256) r7bbbabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbab hg7bbbabbbbab vg7bbbabbbbab cents7bbbabbbbab
theorem g7bbbabbbba : At table 64 25 (3/1024) (1/256) r7bbbabbbba := cutX (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with yl := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbba : Panel := {r7bbbabbbbb with xr := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def r7bbbabbbbbaa : Panel := {r7bbbabbbbba with yr := r7bbbabbbbba.yl.mid r7bbbabbbbba.yr}
noncomputable def hg7bbbabbbbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7bbbabbbbbaa : SqPack.T5.Cell19.CutGh.Sec1c36d82efbc3e9.fees.valid (3/1024) (1/256) r7bbbabbbbbaa = true := by rw [panel_eq (a := r7bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sec1c36d82efbc3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec1c36d82efbc3e9.valid
theorem cents7bbbabbbbbaa : SqPack.T5.Cell19.CutGh.Sec1c36d82efbc3e9.fees.pass 64 25 (select hg7bbbabbbbbaa hw) (select vg7bbbabbbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbaa hg7bbbabbbbbaa vg7bbbabbbbbaa cents7bbbabbbbbaa
noncomputable def r7bbbabbbbbab : Panel := {r7bbbabbbbba with yl := r7bbbabbbbba.yl.mid r7bbbabbbbba.yr}
noncomputable def r7bbbabbbbbaba : Panel := {r7bbbabbbbbab with xr := r7bbbabbbbbab.xl.mid r7bbbabbbbbab.xr}
noncomputable def hg7bbbabbbbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbabbbbbaba : SqPack.T5.Cell19.CutGh.S08e9cd075e063763.fees.valid (3/1024) (1/256) r7bbbabbbbbaba = true := by rw [panel_eq (a := r7bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGh.S08e9cd075e063763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08e9cd075e063763.valid
theorem cents7bbbabbbbbaba : SqPack.T5.Cell19.CutGh.S08e9cd075e063763.fees.pass 64 25 (select hg7bbbabbbbbaba hw) (select vg7bbbabbbbbaba vw) = true := by decide +kernel
theorem g7bbbabbbbbaba : At table 64 25 (3/1024) (1/256) r7bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbaba hg7bbbabbbbbaba vg7bbbabbbbbaba cents7bbbabbbbbaba
noncomputable def r7bbbabbbbbabb : Panel := {r7bbbabbbbbab with xl := r7bbbabbbbbab.xl.mid r7bbbabbbbbab.xr}
noncomputable def hg7bbbabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7bbbabbbbbabb : SqPack.T5.Cell19.CutGh.S04152afa4a0fb694.fees.valid (3/1024) (1/256) r7bbbabbbbbabb = true := by rw [panel_eq (a := r7bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S04152afa4a0fb694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04152afa4a0fb694.valid
theorem cents7bbbabbbbbabb : SqPack.T5.Cell19.CutGh.S04152afa4a0fb694.fees.pass 64 25 (select hg7bbbabbbbbabb hw) (select vg7bbbabbbbbabb vw) = true := by decide +kernel
theorem g7bbbabbbbbabb : At table 64 25 (3/1024) (1/256) r7bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbabb hg7bbbabbbbbabb vg7bbbabbbbbabb cents7bbbabbbbbabb
theorem g7bbbabbbbbab : At table 64 25 (3/1024) (1/256) r7bbbabbbbbab := cutX (region := r7bbbabbbbbab) g7bbbabbbbbaba g7bbbabbbbbabb
theorem g7bbbabbbbba : At table 64 25 (3/1024) (1/256) r7bbbabbbbba := cutY (region := r7bbbabbbbba) g7bbbabbbbbaa g7bbbabbbbbab
noncomputable def r7bbbabbbbbb : Panel := {r7bbbabbbbb with xl := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def hg7bbbabbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbabbbbbb : SqPack.T5.Cell19.CutGh.S36994741d82f9fee.fees.valid (3/1024) (1/256) r7bbbabbbbbb = true := by rw [panel_eq (a := r7bbbabbbbbb) (b := SqPack.T5.Cell19.CutGh.S36994741d82f9fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36994741d82f9fee.valid
theorem cents7bbbabbbbbb : SqPack.T5.Cell19.CutGh.S36994741d82f9fee.fees.pass 64 25 (select hg7bbbabbbbbb hw) (select vg7bbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbbb : At table 64 25 (3/1024) (1/256) r7bbbabbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbb hg7bbbabbbbbb vg7bbbabbbbbb cents7bbbabbbbbb
theorem g7bbbabbbbb : At table 64 25 (3/1024) (1/256) r7bbbabbbbb := cutX (region := r7bbbabbbbb) g7bbbabbbbba g7bbbabbbbbb
theorem g7bbbabbbb : At table 64 25 (3/1024) (1/256) r7bbbabbbb := cutY (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 64 25 (3/1024) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 64 25 (3/1024) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 64 25 (3/1024) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem f7bbbab : Paid table 19 64 25 .right .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbbab
#print axioms f7bbbab
end SqPack.T5.Cell19.Cut64N25B0
