import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh395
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
import SqPack.T5.Cell19.CutGh410
import SqPack.T5.Cell19.CutGh411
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

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def hg7bbbabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7bbbabaaa : SqPack.T5.Cell19.CutGh.S5264dcba7cf39821.fees.valid (3/1024) (1/256) r7bbbabaaa = true := by rw [panel_eq (a := r7bbbabaaa) (b := SqPack.T5.Cell19.CutGh.S5264dcba7cf39821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5264dcba7cf39821.valid
theorem cents7bbbabaaa : SqPack.T5.Cell19.CutGh.S5264dcba7cf39821.fees.pass 64 15 (select hg7bbbabaaa hw) (select vg7bbbabaaa vw) = true := by decide +kernel
theorem g7bbbabaaa : At table 64 15 (3/1024) (1/256) r7bbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaa hg7bbbabaaa vg7bbbabaaa cents7bbbabaaa
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with yr := r7bbbabaab.yl.mid r7bbbabaab.yr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with xr := r7bbbabaaba.xl.mid r7bbbabaaba.xr}
noncomputable def hg7bbbabaabaa : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbabaabaa : SqPack.T5.Cell19.CutGh.S19977d5057f32842.fees.valid (3/1024) (1/256) r7bbbabaabaa = true := by rw [panel_eq (a := r7bbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S19977d5057f32842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19977d5057f32842.valid
theorem cents7bbbabaabaa : SqPack.T5.Cell19.CutGh.S19977d5057f32842.fees.pass 64 15 (select hg7bbbabaabaa hw) (select vg7bbbabaabaa vw) = true := by decide +kernel
theorem g7bbbabaabaa : At table 64 15 (3/1024) (1/256) r7bbbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaa hg7bbbabaabaa vg7bbbabaabaa cents7bbbabaabaa
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with xl := r7bbbabaaba.xl.mid r7bbbabaaba.xr}
noncomputable def r7bbbabaababa : Panel := {r7bbbabaabab with yr := r7bbbabaabab.yl.mid r7bbbabaabab.yr}
noncomputable def r7bbbabaababaa : Panel := {r7bbbabaababa with xr := r7bbbabaababa.xl.mid r7bbbabaababa.xr}
noncomputable def r7bbbabaababaaa : Panel := {r7bbbabaababaa with yr := r7bbbabaababaa.yl.mid r7bbbabaababaa.yr}
noncomputable def r7bbbabaababaaaa : Panel := {r7bbbabaababaaa with xr := r7bbbabaababaaa.xl.mid r7bbbabaababaaa.xr}
noncomputable def r7bbbabaababaaaaa : Panel := {r7bbbabaababaaaa with yr := r7bbbabaababaaaa.yl.mid r7bbbabaababaaaa.yr}
noncomputable def r7bbbabaababaaaaaa : Panel := {r7bbbabaababaaaaa with xr := r7bbbabaababaaaaa.xl.mid r7bbbabaababaaaaa.xr}
noncomputable def hg7bbbabaababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbabaababaaaaaa : SqPack.T5.Cell19.CutGh.S57fe45e0575d38d5.fees.valid (3/1024) (1/256) r7bbbabaababaaaaaa = true := by rw [panel_eq (a := r7bbbabaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.S57fe45e0575d38d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57fe45e0575d38d5.valid
theorem cents7bbbabaababaaaaaa : SqPack.T5.Cell19.CutGh.S57fe45e0575d38d5.fees.pass 64 15 (select hg7bbbabaababaaaaaa hw) (select vg7bbbabaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaababaaaaaa : At table 64 15 (3/1024) (1/256) r7bbbabaababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaaaaaa hg7bbbabaababaaaaaa vg7bbbabaababaaaaaa cents7bbbabaababaaaaaa
noncomputable def r7bbbabaababaaaaab : Panel := {r7bbbabaababaaaaa with xl := r7bbbabaababaaaaa.xl.mid r7bbbabaababaaaaa.xr}
noncomputable def hg7bbbabaababaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaababaaaaab : SqPack.T5.Cell19.CutGh.S9351d8d0007e1e75.fees.valid (3/1024) (1/256) r7bbbabaababaaaaab = true := by rw [panel_eq (a := r7bbbabaababaaaaab) (b := SqPack.T5.Cell19.CutGh.S9351d8d0007e1e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9351d8d0007e1e75.valid
theorem cents7bbbabaababaaaaab : SqPack.T5.Cell19.CutGh.S9351d8d0007e1e75.fees.pass 64 15 (select hg7bbbabaababaaaaab hw) (select vg7bbbabaababaaaaab vw) = true := by decide +kernel
theorem g7bbbabaababaaaaab : At table 64 15 (3/1024) (1/256) r7bbbabaababaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaaaaab hg7bbbabaababaaaaab vg7bbbabaababaaaaab cents7bbbabaababaaaaab
theorem g7bbbabaababaaaaa : At table 64 15 (3/1024) (1/256) r7bbbabaababaaaaa := cutX (region := r7bbbabaababaaaaa) g7bbbabaababaaaaaa g7bbbabaababaaaaab
noncomputable def r7bbbabaababaaaab : Panel := {r7bbbabaababaaaa with yl := r7bbbabaababaaaa.yl.mid r7bbbabaababaaaa.yr}
noncomputable def hg7bbbabaababaaaab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaababaaaab : SqPack.T5.Cell19.CutGh.S200fefad7e7834c5.fees.valid (3/1024) (1/256) r7bbbabaababaaaab = true := by rw [panel_eq (a := r7bbbabaababaaaab) (b := SqPack.T5.Cell19.CutGh.S200fefad7e7834c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S200fefad7e7834c5.valid
theorem cents7bbbabaababaaaab : SqPack.T5.Cell19.CutGh.S200fefad7e7834c5.fees.pass 64 15 (select hg7bbbabaababaaaab hw) (select vg7bbbabaababaaaab vw) = true := by decide +kernel
theorem g7bbbabaababaaaab : At table 64 15 (3/1024) (1/256) r7bbbabaababaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaaaab hg7bbbabaababaaaab vg7bbbabaababaaaab cents7bbbabaababaaaab
theorem g7bbbabaababaaaa : At table 64 15 (3/1024) (1/256) r7bbbabaababaaaa := cutY (region := r7bbbabaababaaaa) g7bbbabaababaaaaa g7bbbabaababaaaab
noncomputable def r7bbbabaababaaab : Panel := {r7bbbabaababaaa with xl := r7bbbabaababaaa.xl.mid r7bbbabaababaaa.xr}
noncomputable def hg7bbbabaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaababaaab : SqPack.T5.Cell19.CutGh.S0ddf9b55374273ec.fees.valid (3/1024) (1/256) r7bbbabaababaaab = true := by rw [panel_eq (a := r7bbbabaababaaab) (b := SqPack.T5.Cell19.CutGh.S0ddf9b55374273ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ddf9b55374273ec.valid
theorem cents7bbbabaababaaab : SqPack.T5.Cell19.CutGh.S0ddf9b55374273ec.fees.pass 64 15 (select hg7bbbabaababaaab hw) (select vg7bbbabaababaaab vw) = true := by decide +kernel
theorem g7bbbabaababaaab : At table 64 15 (3/1024) (1/256) r7bbbabaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaaab hg7bbbabaababaaab vg7bbbabaababaaab cents7bbbabaababaaab
theorem g7bbbabaababaaa : At table 64 15 (3/1024) (1/256) r7bbbabaababaaa := cutX (region := r7bbbabaababaaa) g7bbbabaababaaaa g7bbbabaababaaab
noncomputable def r7bbbabaababaab : Panel := {r7bbbabaababaa with yl := r7bbbabaababaa.yl.mid r7bbbabaababaa.yr}
noncomputable def hg7bbbabaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaababaab : SqPack.T5.Cell19.CutGh.S9669888f2e534087.fees.valid (3/1024) (1/256) r7bbbabaababaab = true := by rw [panel_eq (a := r7bbbabaababaab) (b := SqPack.T5.Cell19.CutGh.S9669888f2e534087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9669888f2e534087.valid
theorem cents7bbbabaababaab : SqPack.T5.Cell19.CutGh.S9669888f2e534087.fees.pass 64 15 (select hg7bbbabaababaab hw) (select vg7bbbabaababaab vw) = true := by decide +kernel
theorem g7bbbabaababaab : At table 64 15 (3/1024) (1/256) r7bbbabaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaab hg7bbbabaababaab vg7bbbabaababaab cents7bbbabaababaab
theorem g7bbbabaababaa : At table 64 15 (3/1024) (1/256) r7bbbabaababaa := cutY (region := r7bbbabaababaa) g7bbbabaababaaa g7bbbabaababaab
noncomputable def r7bbbabaababab : Panel := {r7bbbabaababa with xl := r7bbbabaababa.xl.mid r7bbbabaababa.xr}
noncomputable def hg7bbbabaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaababab : SqPack.T5.Cell19.CutGh.S05c1692a0b71d8ad.fees.valid (3/1024) (1/256) r7bbbabaababab = true := by rw [panel_eq (a := r7bbbabaababab) (b := SqPack.T5.Cell19.CutGh.S05c1692a0b71d8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05c1692a0b71d8ad.valid
theorem cents7bbbabaababab : SqPack.T5.Cell19.CutGh.S05c1692a0b71d8ad.fees.pass 64 15 (select hg7bbbabaababab hw) (select vg7bbbabaababab vw) = true := by decide +kernel
theorem g7bbbabaababab : At table 64 15 (3/1024) (1/256) r7bbbabaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababab hg7bbbabaababab vg7bbbabaababab cents7bbbabaababab
theorem g7bbbabaababa : At table 64 15 (3/1024) (1/256) r7bbbabaababa := cutX (region := r7bbbabaababa) g7bbbabaababaa g7bbbabaababab
noncomputable def r7bbbabaababb : Panel := {r7bbbabaabab with yl := r7bbbabaabab.yl.mid r7bbbabaabab.yr}
noncomputable def hg7bbbabaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaababb : SqPack.T5.Cell19.CutGh.S9d98bf0510186eba.fees.valid (3/1024) (1/256) r7bbbabaababb = true := by rw [panel_eq (a := r7bbbabaababb) (b := SqPack.T5.Cell19.CutGh.S9d98bf0510186eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d98bf0510186eba.valid
theorem cents7bbbabaababb : SqPack.T5.Cell19.CutGh.S9d98bf0510186eba.fees.pass 64 15 (select hg7bbbabaababb hw) (select vg7bbbabaababb vw) = true := by decide +kernel
theorem g7bbbabaababb : At table 64 15 (3/1024) (1/256) r7bbbabaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababb hg7bbbabaababb vg7bbbabaababb cents7bbbabaababb
theorem g7bbbabaabab : At table 64 15 (3/1024) (1/256) r7bbbabaabab := cutY (region := r7bbbabaabab) g7bbbabaababa g7bbbabaababb
theorem g7bbbabaaba : At table 64 15 (3/1024) (1/256) r7bbbabaaba := cutX (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with yl := r7bbbabaab.yl.mid r7bbbabaab.yr}
noncomputable def r7bbbabaabba : Panel := {r7bbbabaabb with xr := r7bbbabaabb.xl.mid r7bbbabaabb.xr}
noncomputable def r7bbbabaabbaa : Panel := {r7bbbabaabba with yr := r7bbbabaabba.yl.mid r7bbbabaabba.yr}
noncomputable def r7bbbabaabbaaa : Panel := {r7bbbabaabbaa with xr := r7bbbabaabbaa.xl.mid r7bbbabaabbaa.xr}
noncomputable def hg7bbbabaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbabaabbaaa : SqPack.T5.Cell19.CutGh.Sdf05eed65748151c.fees.valid (3/1024) (1/256) r7bbbabaabbaaa = true := by rw [panel_eq (a := r7bbbabaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sdf05eed65748151c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf05eed65748151c.valid
theorem cents7bbbabaabbaaa : SqPack.T5.Cell19.CutGh.Sdf05eed65748151c.fees.pass 64 15 (select hg7bbbabaabbaaa hw) (select vg7bbbabaabbaaa vw) = true := by decide +kernel
theorem g7bbbabaabbaaa : At table 64 15 (3/1024) (1/256) r7bbbabaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbaaa hg7bbbabaabbaaa vg7bbbabaabbaaa cents7bbbabaabbaaa
noncomputable def r7bbbabaabbaab : Panel := {r7bbbabaabbaa with xl := r7bbbabaabbaa.xl.mid r7bbbabaabbaa.xr}
noncomputable def r7bbbabaabbaaba : Panel := {r7bbbabaabbaab with yr := r7bbbabaabbaab.yl.mid r7bbbabaabbaab.yr}
noncomputable def r7bbbabaabbaabaa : Panel := {r7bbbabaabbaaba with xr := r7bbbabaabbaaba.xl.mid r7bbbabaabbaaba.xr}
noncomputable def hg7bbbabaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbabaabbaabaa : SqPack.T5.Cell19.CutGh.S9d490a224ee60552.fees.valid (3/1024) (1/256) r7bbbabaabbaabaa = true := by rw [panel_eq (a := r7bbbabaabbaabaa) (b := SqPack.T5.Cell19.CutGh.S9d490a224ee60552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d490a224ee60552.valid
theorem cents7bbbabaabbaabaa : SqPack.T5.Cell19.CutGh.S9d490a224ee60552.fees.pass 64 15 (select hg7bbbabaabbaabaa hw) (select vg7bbbabaabbaabaa vw) = true := by decide +kernel
theorem g7bbbabaabbaabaa : At table 64 15 (3/1024) (1/256) r7bbbabaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbaabaa hg7bbbabaabbaabaa vg7bbbabaabbaabaa cents7bbbabaabbaabaa
noncomputable def r7bbbabaabbaabab : Panel := {r7bbbabaabbaaba with xl := r7bbbabaabbaaba.xl.mid r7bbbabaabbaaba.xr}
noncomputable def hg7bbbabaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaabbaabab : SqPack.T5.Cell19.CutGh.S7c283f30cecdde62.fees.valid (3/1024) (1/256) r7bbbabaabbaabab = true := by rw [panel_eq (a := r7bbbabaabbaabab) (b := SqPack.T5.Cell19.CutGh.S7c283f30cecdde62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c283f30cecdde62.valid
theorem cents7bbbabaabbaabab : SqPack.T5.Cell19.CutGh.S7c283f30cecdde62.fees.pass 64 15 (select hg7bbbabaabbaabab hw) (select vg7bbbabaabbaabab vw) = true := by decide +kernel
theorem g7bbbabaabbaabab : At table 64 15 (3/1024) (1/256) r7bbbabaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbaabab hg7bbbabaabbaabab vg7bbbabaabbaabab cents7bbbabaabbaabab
theorem g7bbbabaabbaaba : At table 64 15 (3/1024) (1/256) r7bbbabaabbaaba := cutX (region := r7bbbabaabbaaba) g7bbbabaabbaabaa g7bbbabaabbaabab
noncomputable def r7bbbabaabbaabb : Panel := {r7bbbabaabbaab with yl := r7bbbabaabbaab.yl.mid r7bbbabaabbaab.yr}
noncomputable def hg7bbbabaabbaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaabbaabb : SqPack.T5.Cell19.CutGh.Sb098022b8ed21d6b.fees.valid (3/1024) (1/256) r7bbbabaabbaabb = true := by rw [panel_eq (a := r7bbbabaabbaabb) (b := SqPack.T5.Cell19.CutGh.Sb098022b8ed21d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb098022b8ed21d6b.valid
theorem cents7bbbabaabbaabb : SqPack.T5.Cell19.CutGh.Sb098022b8ed21d6b.fees.pass 64 15 (select hg7bbbabaabbaabb hw) (select vg7bbbabaabbaabb vw) = true := by decide +kernel
theorem g7bbbabaabbaabb : At table 64 15 (3/1024) (1/256) r7bbbabaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbaabb hg7bbbabaabbaabb vg7bbbabaabbaabb cents7bbbabaabbaabb
theorem g7bbbabaabbaab : At table 64 15 (3/1024) (1/256) r7bbbabaabbaab := cutY (region := r7bbbabaabbaab) g7bbbabaabbaaba g7bbbabaabbaabb
theorem g7bbbabaabbaa : At table 64 15 (3/1024) (1/256) r7bbbabaabbaa := cutX (region := r7bbbabaabbaa) g7bbbabaabbaaa g7bbbabaabbaab
noncomputable def r7bbbabaabbab : Panel := {r7bbbabaabba with yl := r7bbbabaabba.yl.mid r7bbbabaabba.yr}
noncomputable def r7bbbabaabbaba : Panel := {r7bbbabaabbab with xr := r7bbbabaabbab.xl.mid r7bbbabaabbab.xr}
noncomputable def hg7bbbabaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbabaabbaba : SqPack.T5.Cell19.CutGh.S3c3effd43b86c141.fees.valid (3/1024) (1/256) r7bbbabaabbaba = true := by rw [panel_eq (a := r7bbbabaabbaba) (b := SqPack.T5.Cell19.CutGh.S3c3effd43b86c141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c3effd43b86c141.valid
theorem cents7bbbabaabbaba : SqPack.T5.Cell19.CutGh.S3c3effd43b86c141.fees.pass 64 15 (select hg7bbbabaabbaba hw) (select vg7bbbabaabbaba vw) = true := by decide +kernel
theorem g7bbbabaabbaba : At table 64 15 (3/1024) (1/256) r7bbbabaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbaba hg7bbbabaabbaba vg7bbbabaabbaba cents7bbbabaabbaba
noncomputable def r7bbbabaabbabb : Panel := {r7bbbabaabbab with xl := r7bbbabaabbab.xl.mid r7bbbabaabbab.xr}
noncomputable def hg7bbbabaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaabbabb : SqPack.T5.Cell19.CutGh.Sdab7917562d7dbbf.fees.valid (3/1024) (1/256) r7bbbabaabbabb = true := by rw [panel_eq (a := r7bbbabaabbabb) (b := SqPack.T5.Cell19.CutGh.Sdab7917562d7dbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdab7917562d7dbbf.valid
theorem cents7bbbabaabbabb : SqPack.T5.Cell19.CutGh.Sdab7917562d7dbbf.fees.pass 64 15 (select hg7bbbabaabbabb hw) (select vg7bbbabaabbabb vw) = true := by decide +kernel
theorem g7bbbabaabbabb : At table 64 15 (3/1024) (1/256) r7bbbabaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbabb hg7bbbabaabbabb vg7bbbabaabbabb cents7bbbabaabbabb
theorem g7bbbabaabbab : At table 64 15 (3/1024) (1/256) r7bbbabaabbab := cutX (region := r7bbbabaabbab) g7bbbabaabbaba g7bbbabaabbabb
theorem g7bbbabaabba : At table 64 15 (3/1024) (1/256) r7bbbabaabba := cutY (region := r7bbbabaabba) g7bbbabaabbaa g7bbbabaabbab
noncomputable def r7bbbabaabbb : Panel := {r7bbbabaabb with xl := r7bbbabaabb.xl.mid r7bbbabaabb.xr}
noncomputable def hg7bbbabaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabaabbb : SqPack.T5.Cell19.CutGh.S61d67cbc2efaf0d3.fees.valid (3/1024) (1/256) r7bbbabaabbb = true := by rw [panel_eq (a := r7bbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S61d67cbc2efaf0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61d67cbc2efaf0d3.valid
theorem cents7bbbabaabbb : SqPack.T5.Cell19.CutGh.S61d67cbc2efaf0d3.fees.pass 64 15 (select hg7bbbabaabbb hw) (select vg7bbbabaabbb vw) = true := by decide +kernel
theorem g7bbbabaabbb : At table 64 15 (3/1024) (1/256) r7bbbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbb hg7bbbabaabbb vg7bbbabaabbb cents7bbbabaabbb
theorem g7bbbabaabb : At table 64 15 (3/1024) (1/256) r7bbbabaabb := cutX (region := r7bbbabaabb) g7bbbabaabba g7bbbabaabbb
theorem g7bbbabaab : At table 64 15 (3/1024) (1/256) r7bbbabaab := cutY (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 64 15 (3/1024) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def hg7bbbababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7bbbababa : SqPack.T5.Cell19.CutGh.Sefa0c4ca97b7399d.fees.valid (3/1024) (1/256) r7bbbababa = true := by rw [panel_eq (a := r7bbbababa) (b := SqPack.T5.Cell19.CutGh.Sefa0c4ca97b7399d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefa0c4ca97b7399d.valid
theorem cents7bbbababa : SqPack.T5.Cell19.CutGh.Sefa0c4ca97b7399d.fees.pass 64 15 (select hg7bbbababa hw) (select vg7bbbababa vw) = true := by decide +kernel
theorem g7bbbababa : At table 64 15 (3/1024) (1/256) r7bbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababa hg7bbbababa vg7bbbababa cents7bbbababa
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with yr := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def r7bbbababbaa : Panel := {r7bbbababba with xr := r7bbbababba.xl.mid r7bbbababba.xr}
noncomputable def hg7bbbababbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbababbaa : SqPack.T5.Cell19.CutGh.Sf65390d23cc8389f.fees.valid (3/1024) (1/256) r7bbbababbaa = true := by rw [panel_eq (a := r7bbbababbaa) (b := SqPack.T5.Cell19.CutGh.Sf65390d23cc8389f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf65390d23cc8389f.valid
theorem cents7bbbababbaa : SqPack.T5.Cell19.CutGh.Sf65390d23cc8389f.fees.pass 64 15 (select hg7bbbababbaa hw) (select vg7bbbababbaa vw) = true := by decide +kernel
theorem g7bbbababbaa : At table 64 15 (3/1024) (1/256) r7bbbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbaa hg7bbbababbaa vg7bbbababbaa cents7bbbababbaa
noncomputable def r7bbbababbab : Panel := {r7bbbababba with xl := r7bbbababba.xl.mid r7bbbababba.xr}
noncomputable def r7bbbababbaba : Panel := {r7bbbababbab with yr := r7bbbababbab.yl.mid r7bbbababbab.yr}
noncomputable def hg7bbbababbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbababbaba : SqPack.T5.Cell19.CutGh.S2dd68483bf63c4bb.fees.valid (3/1024) (1/256) r7bbbababbaba = true := by rw [panel_eq (a := r7bbbababbaba) (b := SqPack.T5.Cell19.CutGh.S2dd68483bf63c4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2dd68483bf63c4bb.valid
theorem cents7bbbababbaba : SqPack.T5.Cell19.CutGh.S2dd68483bf63c4bb.fees.pass 64 15 (select hg7bbbababbaba hw) (select vg7bbbababbaba vw) = true := by decide +kernel
theorem g7bbbababbaba : At table 64 15 (3/1024) (1/256) r7bbbababbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbaba hg7bbbababbaba vg7bbbababbaba cents7bbbababbaba
noncomputable def r7bbbababbabb : Panel := {r7bbbababbab with yl := r7bbbababbab.yl.mid r7bbbababbab.yr}
noncomputable def r7bbbababbabba : Panel := {r7bbbababbabb with xr := r7bbbababbabb.xl.mid r7bbbababbabb.xr}
noncomputable def hg7bbbababbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbababbabba : SqPack.T5.Cell19.CutGh.Sf1a18d0ff9b1a53a.fees.valid (3/1024) (1/256) r7bbbababbabba = true := by rw [panel_eq (a := r7bbbababbabba) (b := SqPack.T5.Cell19.CutGh.Sf1a18d0ff9b1a53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1a18d0ff9b1a53a.valid
theorem cents7bbbababbabba : SqPack.T5.Cell19.CutGh.Sf1a18d0ff9b1a53a.fees.pass 64 15 (select hg7bbbababbabba hw) (select vg7bbbababbabba vw) = true := by decide +kernel
theorem g7bbbababbabba : At table 64 15 (3/1024) (1/256) r7bbbababbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabba hg7bbbababbabba vg7bbbababbabba cents7bbbababbabba
noncomputable def r7bbbababbabbb : Panel := {r7bbbababbabb with xl := r7bbbababbabb.xl.mid r7bbbababbabb.xr}
noncomputable def r7bbbababbabbba : Panel := {r7bbbababbabbb with yr := r7bbbababbabbb.yl.mid r7bbbababbabbb.yr}
noncomputable def r7bbbababbabbbaa : Panel := {r7bbbababbabbba with xr := r7bbbababbabbba.xl.mid r7bbbababbabbba.xr}
noncomputable def hg7bbbababbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbababbabbbaa : SqPack.T5.Cell19.CutGh.S52bcc6f56bb1df21.fees.valid (3/1024) (1/256) r7bbbababbabbbaa = true := by rw [panel_eq (a := r7bbbababbabbbaa) (b := SqPack.T5.Cell19.CutGh.S52bcc6f56bb1df21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52bcc6f56bb1df21.valid
theorem cents7bbbababbabbbaa : SqPack.T5.Cell19.CutGh.S52bcc6f56bb1df21.fees.pass 64 15 (select hg7bbbababbabbbaa hw) (select vg7bbbababbabbbaa vw) = true := by decide +kernel
theorem g7bbbababbabbbaa : At table 64 15 (3/1024) (1/256) r7bbbababbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabbbaa hg7bbbababbabbbaa vg7bbbababbabbbaa cents7bbbababbabbbaa
noncomputable def r7bbbababbabbbab : Panel := {r7bbbababbabbba with xl := r7bbbababbabbba.xl.mid r7bbbababbabbba.xr}
noncomputable def hg7bbbababbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbababbabbbab : SqPack.T5.Cell19.CutGh.Sfead6bcf1bc05679.fees.valid (3/1024) (1/256) r7bbbababbabbbab = true := by rw [panel_eq (a := r7bbbababbabbbab) (b := SqPack.T5.Cell19.CutGh.Sfead6bcf1bc05679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfead6bcf1bc05679.valid
theorem cents7bbbababbabbbab : SqPack.T5.Cell19.CutGh.Sfead6bcf1bc05679.fees.pass 64 15 (select hg7bbbababbabbbab hw) (select vg7bbbababbabbbab vw) = true := by decide +kernel
theorem g7bbbababbabbbab : At table 64 15 (3/1024) (1/256) r7bbbababbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabbbab hg7bbbababbabbbab vg7bbbababbabbbab cents7bbbababbabbbab
theorem g7bbbababbabbba : At table 64 15 (3/1024) (1/256) r7bbbababbabbba := cutX (region := r7bbbababbabbba) g7bbbababbabbbaa g7bbbababbabbbab
noncomputable def r7bbbababbabbbb : Panel := {r7bbbababbabbb with yl := r7bbbababbabbb.yl.mid r7bbbababbabbb.yr}
noncomputable def hg7bbbababbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbababbabbbb : SqPack.T5.Cell19.CutGh.Se6cb2e5ed36fbb6d.fees.valid (3/1024) (1/256) r7bbbababbabbbb = true := by rw [panel_eq (a := r7bbbababbabbbb) (b := SqPack.T5.Cell19.CutGh.Se6cb2e5ed36fbb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6cb2e5ed36fbb6d.valid
theorem cents7bbbababbabbbb : SqPack.T5.Cell19.CutGh.Se6cb2e5ed36fbb6d.fees.pass 64 15 (select hg7bbbababbabbbb hw) (select vg7bbbababbabbbb vw) = true := by decide +kernel
theorem g7bbbababbabbbb : At table 64 15 (3/1024) (1/256) r7bbbababbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabbbb hg7bbbababbabbbb vg7bbbababbabbbb cents7bbbababbabbbb
theorem g7bbbababbabbb : At table 64 15 (3/1024) (1/256) r7bbbababbabbb := cutY (region := r7bbbababbabbb) g7bbbababbabbba g7bbbababbabbbb
theorem g7bbbababbabb : At table 64 15 (3/1024) (1/256) r7bbbababbabb := cutX (region := r7bbbababbabb) g7bbbababbabba g7bbbababbabbb
theorem g7bbbababbab : At table 64 15 (3/1024) (1/256) r7bbbababbab := cutY (region := r7bbbababbab) g7bbbababbaba g7bbbababbabb
theorem g7bbbababba : At table 64 15 (3/1024) (1/256) r7bbbababba := cutX (region := r7bbbababba) g7bbbababbaa g7bbbababbab
noncomputable def r7bbbababbb : Panel := {r7bbbababb with yl := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with xr := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def hg7bbbababbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbababbba : SqPack.T5.Cell19.CutGh.S840eafb0b676e30b.fees.valid (3/1024) (1/256) r7bbbababbba = true := by rw [panel_eq (a := r7bbbababbba) (b := SqPack.T5.Cell19.CutGh.S840eafb0b676e30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S840eafb0b676e30b.valid
theorem cents7bbbababbba : SqPack.T5.Cell19.CutGh.S840eafb0b676e30b.fees.pass 64 15 (select hg7bbbababbba hw) (select vg7bbbababbba vw) = true := by decide +kernel
theorem g7bbbababbba : At table 64 15 (3/1024) (1/256) r7bbbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbba hg7bbbababbba vg7bbbababbba cents7bbbababbba
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with xl := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with yr := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def r7bbbababbbbaa : Panel := {r7bbbababbbba with xr := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbababbbbaa : SqPack.T5.Cell19.CutGh.S8a561f1de3fb80f0.fees.valid (3/1024) (1/256) r7bbbababbbbaa = true := by rw [panel_eq (a := r7bbbababbbbaa) (b := SqPack.T5.Cell19.CutGh.S8a561f1de3fb80f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a561f1de3fb80f0.valid
theorem cents7bbbababbbbaa : SqPack.T5.Cell19.CutGh.S8a561f1de3fb80f0.fees.pass 64 15 (select hg7bbbababbbbaa hw) (select vg7bbbababbbbaa vw) = true := by decide +kernel
theorem g7bbbababbbbaa : At table 64 15 (3/1024) (1/256) r7bbbababbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaa hg7bbbababbbbaa vg7bbbababbbbaa cents7bbbababbbbaa
noncomputable def r7bbbababbbbab : Panel := {r7bbbababbbba with xl := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbababbbbab : SqPack.T5.Cell19.CutGh.S8a22b5a69d2612ce.fees.valid (3/1024) (1/256) r7bbbababbbbab = true := by rw [panel_eq (a := r7bbbababbbbab) (b := SqPack.T5.Cell19.CutGh.S8a22b5a69d2612ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a22b5a69d2612ce.valid
theorem cents7bbbababbbbab : SqPack.T5.Cell19.CutGh.S8a22b5a69d2612ce.fees.pass 64 15 (select hg7bbbababbbbab hw) (select vg7bbbababbbbab vw) = true := by decide +kernel
theorem g7bbbababbbbab : At table 64 15 (3/1024) (1/256) r7bbbababbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbab hg7bbbababbbbab vg7bbbababbbbab cents7bbbababbbbab
theorem g7bbbababbbba : At table 64 15 (3/1024) (1/256) r7bbbababbbba := cutX (region := r7bbbababbbba) g7bbbababbbbaa g7bbbababbbbab
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with yl := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def r7bbbababbbbba : Panel := {r7bbbababbbbb with xr := r7bbbababbbbb.xl.mid r7bbbababbbbb.xr}
noncomputable def hg7bbbababbbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbababbbbba : SqPack.T5.Cell19.CutGh.S51ce238bf8e66065.fees.valid (3/1024) (1/256) r7bbbababbbbba = true := by rw [panel_eq (a := r7bbbababbbbba) (b := SqPack.T5.Cell19.CutGh.S51ce238bf8e66065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51ce238bf8e66065.valid
theorem cents7bbbababbbbba : SqPack.T5.Cell19.CutGh.S51ce238bf8e66065.fees.pass 64 15 (select hg7bbbababbbbba hw) (select vg7bbbababbbbba vw) = true := by decide +kernel
theorem g7bbbababbbbba : At table 64 15 (3/1024) (1/256) r7bbbababbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbba hg7bbbababbbbba vg7bbbababbbbba cents7bbbababbbbba
noncomputable def r7bbbababbbbbb : Panel := {r7bbbababbbbb with xl := r7bbbababbbbb.xl.mid r7bbbababbbbb.xr}
noncomputable def hg7bbbababbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbababbbbbb : SqPack.T5.Cell19.CutGh.S5fcb151c3410b5a2.fees.valid (3/1024) (1/256) r7bbbababbbbbb = true := by rw [panel_eq (a := r7bbbababbbbbb) (b := SqPack.T5.Cell19.CutGh.S5fcb151c3410b5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fcb151c3410b5a2.valid
theorem cents7bbbababbbbbb : SqPack.T5.Cell19.CutGh.S5fcb151c3410b5a2.fees.pass 64 15 (select hg7bbbababbbbbb hw) (select vg7bbbababbbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbbb : At table 64 15 (3/1024) (1/256) r7bbbababbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbbb hg7bbbababbbbbb vg7bbbababbbbbb cents7bbbababbbbbb
theorem g7bbbababbbbb : At table 64 15 (3/1024) (1/256) r7bbbababbbbb := cutX (region := r7bbbababbbbb) g7bbbababbbbba g7bbbababbbbbb
theorem g7bbbababbbb : At table 64 15 (3/1024) (1/256) r7bbbababbbb := cutY (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 64 15 (3/1024) (1/256) r7bbbababbb := cutX (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 64 15 (3/1024) (1/256) r7bbbababb := cutY (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 64 15 (3/1024) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 64 15 (3/1024) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with yr := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaaa : Panel := {r7bbbabbaaa with xr := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def r7bbbabbaaaaa : Panel := {r7bbbabbaaaa with yr := r7bbbabbaaaa.yl.mid r7bbbabbaaaa.yr}
noncomputable def r7bbbabbaaaaaa : Panel := {r7bbbabbaaaaa with xr := r7bbbabbaaaaa.xl.mid r7bbbabbaaaaa.xr}
noncomputable def hg7bbbabbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaaaaaa : SqPack.T5.Cell19.CutGh.Sa69d30926a4eabb3.fees.valid (3/1024) (1/256) r7bbbabbaaaaaa = true := by rw [panel_eq (a := r7bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sa69d30926a4eabb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa69d30926a4eabb3.valid
theorem cents7bbbabbaaaaaa : SqPack.T5.Cell19.CutGh.Sa69d30926a4eabb3.fees.pass 64 15 (select hg7bbbabbaaaaaa hw) (select vg7bbbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaaa hg7bbbabbaaaaaa vg7bbbabbaaaaaa cents7bbbabbaaaaaa
noncomputable def r7bbbabbaaaaab : Panel := {r7bbbabbaaaaa with xl := r7bbbabbaaaaa.xl.mid r7bbbabbaaaaa.xr}
noncomputable def r7bbbabbaaaaaba : Panel := {r7bbbabbaaaaab with yr := r7bbbabbaaaaab.yl.mid r7bbbabbaaaaab.yr}
noncomputable def r7bbbabbaaaaabaa : Panel := {r7bbbabbaaaaaba with xr := r7bbbabbaaaaaba.xl.mid r7bbbabbaaaaaba.xr}
noncomputable def r7bbbabbaaaaabaaa : Panel := {r7bbbabbaaaaabaa with yr := r7bbbabbaaaaabaa.yl.mid r7bbbabbaaaaabaa.yr}
noncomputable def hg7bbbabbaaaaabaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaaaaabaaa : SqPack.T5.Cell19.CutGh.S2fda6754512801b3.fees.valid (3/1024) (1/256) r7bbbabbaaaaabaaa = true := by rw [panel_eq (a := r7bbbabbaaaaabaaa) (b := SqPack.T5.Cell19.CutGh.S2fda6754512801b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fda6754512801b3.valid
theorem cents7bbbabbaaaaabaaa : SqPack.T5.Cell19.CutGh.S2fda6754512801b3.fees.pass 64 15 (select hg7bbbabbaaaaabaaa hw) (select vg7bbbabbaaaaabaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaabaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabaaa hg7bbbabbaaaaabaaa vg7bbbabbaaaaabaaa cents7bbbabbaaaaabaaa
noncomputable def r7bbbabbaaaaabaab : Panel := {r7bbbabbaaaaabaa with yl := r7bbbabbaaaaabaa.yl.mid r7bbbabbaaaaabaa.yr}
noncomputable def r7bbbabbaaaaabaaba : Panel := {r7bbbabbaaaaabaab with xr := r7bbbabbaaaaabaab.xl.mid r7bbbabbaaaaabaab.xr}
noncomputable def hg7bbbabbaaaaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaaaaabaaba : SqPack.T5.Cell19.CutGh.S3bf05f5e78fb4d12.fees.valid (3/1024) (1/256) r7bbbabbaaaaabaaba = true := by rw [panel_eq (a := r7bbbabbaaaaabaaba) (b := SqPack.T5.Cell19.CutGh.S3bf05f5e78fb4d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3bf05f5e78fb4d12.valid
theorem cents7bbbabbaaaaabaaba : SqPack.T5.Cell19.CutGh.S3bf05f5e78fb4d12.fees.pass 64 15 (select hg7bbbabbaaaaabaaba hw) (select vg7bbbabbaaaaabaaba vw) = true := by decide +kernel
theorem g7bbbabbaaaaabaaba : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabaaba hg7bbbabbaaaaabaaba vg7bbbabbaaaaabaaba cents7bbbabbaaaaabaaba
noncomputable def r7bbbabbaaaaabaabb : Panel := {r7bbbabbaaaaabaab with xl := r7bbbabbaaaaabaab.xl.mid r7bbbabbaaaaabaab.xr}
noncomputable def hg7bbbabbaaaaabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbabbaaaaabaabb : SqPack.T5.Cell19.CutGh.S442c18a075461230.fees.valid (3/1024) (1/256) r7bbbabbaaaaabaabb = true := by rw [panel_eq (a := r7bbbabbaaaaabaabb) (b := SqPack.T5.Cell19.CutGh.S442c18a075461230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S442c18a075461230.valid
theorem cents7bbbabbaaaaabaabb : SqPack.T5.Cell19.CutGh.S442c18a075461230.fees.pass 64 15 (select hg7bbbabbaaaaabaabb hw) (select vg7bbbabbaaaaabaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaaabaabb : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabaabb hg7bbbabbaaaaabaabb vg7bbbabbaaaaabaabb cents7bbbabbaaaaabaabb
theorem g7bbbabbaaaaabaab : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabaab := cutX (region := r7bbbabbaaaaabaab) g7bbbabbaaaaabaaba g7bbbabbaaaaabaabb
theorem g7bbbabbaaaaabaa : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabaa := cutY (region := r7bbbabbaaaaabaa) g7bbbabbaaaaabaaa g7bbbabbaaaaabaab
noncomputable def r7bbbabbaaaaabab : Panel := {r7bbbabbaaaaaba with xl := r7bbbabbaaaaaba.xl.mid r7bbbabbaaaaaba.xr}
noncomputable def hg7bbbabbaaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbaaaaabab : SqPack.T5.Cell19.CutGh.S6aa4e7cad406a144.fees.valid (3/1024) (1/256) r7bbbabbaaaaabab = true := by rw [panel_eq (a := r7bbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGh.S6aa4e7cad406a144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6aa4e7cad406a144.valid
theorem cents7bbbabbaaaaabab : SqPack.T5.Cell19.CutGh.S6aa4e7cad406a144.fees.pass 64 15 (select hg7bbbabbaaaaabab hw) (select vg7bbbabbaaaaabab vw) = true := by decide +kernel
theorem g7bbbabbaaaaabab : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabab hg7bbbabbaaaaabab vg7bbbabbaaaaabab cents7bbbabbaaaaabab
theorem g7bbbabbaaaaaba : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaaba := cutX (region := r7bbbabbaaaaaba) g7bbbabbaaaaabaa g7bbbabbaaaaabab
noncomputable def r7bbbabbaaaaabb : Panel := {r7bbbabbaaaaab with yl := r7bbbabbaaaaab.yl.mid r7bbbabbaaaaab.yr}
noncomputable def r7bbbabbaaaaabba : Panel := {r7bbbabbaaaaabb with xr := r7bbbabbaaaaabb.xl.mid r7bbbabbaaaaabb.xr}
noncomputable def r7bbbabbaaaaabbaa : Panel := {r7bbbabbaaaaabba with yr := r7bbbabbaaaaabba.yl.mid r7bbbabbaaaaabba.yr}
noncomputable def r7bbbabbaaaaabbaaa : Panel := {r7bbbabbaaaaabbaa with xr := r7bbbabbaaaaabbaa.xl.mid r7bbbabbaaaaabbaa.xr}
noncomputable def hg7bbbabbaaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaaaaabbaaa : SqPack.T5.Cell19.CutGh.S664f9be83a24aa91.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbaaa = true := by rw [panel_eq (a := r7bbbabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S664f9be83a24aa91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S664f9be83a24aa91.valid
theorem cents7bbbabbaaaaabbaaa : SqPack.T5.Cell19.CutGh.S664f9be83a24aa91.fees.pass 64 15 (select hg7bbbabbaaaaabbaaa hw) (select vg7bbbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbaaa hg7bbbabbaaaaabbaaa vg7bbbabbaaaaabbaaa cents7bbbabbaaaaabbaaa
noncomputable def r7bbbabbaaaaabbaab : Panel := {r7bbbabbaaaaabbaa with xl := r7bbbabbaaaaabbaa.xl.mid r7bbbabbaaaaabbaa.xr}
noncomputable def hg7bbbabbaaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbabbaaaaabbaab : SqPack.T5.Cell19.CutGh.S6dd39ad6d78e9190.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbaab = true := by rw [panel_eq (a := r7bbbabbaaaaabbaab) (b := SqPack.T5.Cell19.CutGh.S6dd39ad6d78e9190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dd39ad6d78e9190.valid
theorem cents7bbbabbaaaaabbaab : SqPack.T5.Cell19.CutGh.S6dd39ad6d78e9190.fees.pass 64 15 (select hg7bbbabbaaaaabbaab hw) (select vg7bbbabbaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbaab : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbaab hg7bbbabbaaaaabbaab vg7bbbabbaaaaabbaab cents7bbbabbaaaaabbaab
theorem g7bbbabbaaaaabbaa : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabbaa := cutX (region := r7bbbabbaaaaabbaa) g7bbbabbaaaaabbaaa g7bbbabbaaaaabbaab
noncomputable def r7bbbabbaaaaabbab : Panel := {r7bbbabbaaaaabba with yl := r7bbbabbaaaaabba.yl.mid r7bbbabbaaaaabba.yr}
noncomputable def r7bbbabbaaaaabbaba : Panel := {r7bbbabbaaaaabbab with xr := r7bbbabbaaaaabbab.xl.mid r7bbbabbaaaaabbab.xr}
noncomputable def hg7bbbabbaaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaaaaabbaba : SqPack.T5.Cell19.CutGh.Sb4a8f8b16c8ae29d.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbaba = true := by rw [panel_eq (a := r7bbbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGh.Sb4a8f8b16c8ae29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4a8f8b16c8ae29d.valid
theorem cents7bbbabbaaaaabbaba : SqPack.T5.Cell19.CutGh.Sb4a8f8b16c8ae29d.fees.pass 64 15 (select hg7bbbabbaaaaabbaba hw) (select vg7bbbabbaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbaba : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbaba hg7bbbabbaaaaabbaba vg7bbbabbaaaaabbaba cents7bbbabbaaaaabbaba
noncomputable def r7bbbabbaaaaabbabb : Panel := {r7bbbabbaaaaabbab with xl := r7bbbabbaaaaabbab.xl.mid r7bbbabbaaaaabbab.xr}
noncomputable def hg7bbbabbaaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbaaaaabbabb : SqPack.T5.Cell19.CutGh.Sb8e0111f3a8293f9.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbabb = true := by rw [panel_eq (a := r7bbbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGh.Sb8e0111f3a8293f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8e0111f3a8293f9.valid
theorem cents7bbbabbaaaaabbabb : SqPack.T5.Cell19.CutGh.Sb8e0111f3a8293f9.fees.pass 64 15 (select hg7bbbabbaaaaabbabb hw) (select vg7bbbabbaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbabb : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbabb hg7bbbabbaaaaabbabb vg7bbbabbaaaaabbabb cents7bbbabbaaaaabbabb
theorem g7bbbabbaaaaabbab : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabbab := cutX (region := r7bbbabbaaaaabbab) g7bbbabbaaaaabbaba g7bbbabbaaaaabbabb
theorem g7bbbabbaaaaabba : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabba := cutY (region := r7bbbabbaaaaabba) g7bbbabbaaaaabbaa g7bbbabbaaaaabbab
noncomputable def r7bbbabbaaaaabbb : Panel := {r7bbbabbaaaaabb with xl := r7bbbabbaaaaabb.xl.mid r7bbbabbaaaaabb.xr}
noncomputable def hg7bbbabbaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbaaaaabbb : SqPack.T5.Cell19.CutGh.S4bc162abd023cb9e.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbb = true := by rw [panel_eq (a := r7bbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S4bc162abd023cb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bc162abd023cb9e.valid
theorem cents7bbbabbaaaaabbb : SqPack.T5.Cell19.CutGh.S4bc162abd023cb9e.fees.pass 64 15 (select hg7bbbabbaaaaabbb hw) (select vg7bbbabbaaaaabbb vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbb : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbb hg7bbbabbaaaaabbb vg7bbbabbaaaaabbb cents7bbbabbaaaaabbb
theorem g7bbbabbaaaaabb : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaabb := cutX (region := r7bbbabbaaaaabb) g7bbbabbaaaaabba g7bbbabbaaaaabbb
theorem g7bbbabbaaaaab : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaab := cutY (region := r7bbbabbaaaaab) g7bbbabbaaaaaba g7bbbabbaaaaabb
theorem g7bbbabbaaaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaa := cutX (region := r7bbbabbaaaaa) g7bbbabbaaaaaa g7bbbabbaaaaab
noncomputable def r7bbbabbaaaab : Panel := {r7bbbabbaaaa with yl := r7bbbabbaaaa.yl.mid r7bbbabbaaaa.yr}
noncomputable def r7bbbabbaaaaba : Panel := {r7bbbabbaaaab with xr := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaaaaba : SqPack.T5.Cell19.CutGh.S61c8b6775a3ead42.fees.valid (3/1024) (1/256) r7bbbabbaaaaba = true := by rw [panel_eq (a := r7bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGh.S61c8b6775a3ead42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61c8b6775a3ead42.valid
theorem cents7bbbabbaaaaba : SqPack.T5.Cell19.CutGh.S61c8b6775a3ead42.fees.pass 64 15 (select hg7bbbabbaaaaba hw) (select vg7bbbabbaaaaba vw) = true := by decide +kernel
theorem g7bbbabbaaaaba : At table 64 15 (3/1024) (1/256) r7bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaba hg7bbbabbaaaaba vg7bbbabbaaaaba cents7bbbabbaaaaba
noncomputable def r7bbbabbaaaabb : Panel := {r7bbbabbaaaab with xl := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbabbaaaabb : SqPack.T5.Cell19.CutGh.Sc7b54182ad54c978.fees.valid (3/1024) (1/256) r7bbbabbaaaabb = true := by rw [panel_eq (a := r7bbbabbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sc7b54182ad54c978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7b54182ad54c978.valid
theorem cents7bbbabbaaaabb : SqPack.T5.Cell19.CutGh.Sc7b54182ad54c978.fees.pass 64 15 (select hg7bbbabbaaaabb hw) (select vg7bbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaabb : At table 64 15 (3/1024) (1/256) r7bbbabbaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabb hg7bbbabbaaaabb vg7bbbabbaaaabb cents7bbbabbaaaabb
theorem g7bbbabbaaaab : At table 64 15 (3/1024) (1/256) r7bbbabbaaaab := cutX (region := r7bbbabbaaaab) g7bbbabbaaaaba g7bbbabbaaaabb
theorem g7bbbabbaaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaaaa := cutY (region := r7bbbabbaaaa) g7bbbabbaaaaa g7bbbabbaaaab
noncomputable def r7bbbabbaaab : Panel := {r7bbbabbaaa with xl := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbaaab : SqPack.T5.Cell19.CutGh.S3d809ba0a1702822.fees.valid (3/1024) (1/256) r7bbbabbaaab = true := by rw [panel_eq (a := r7bbbabbaaab) (b := SqPack.T5.Cell19.CutGh.S3d809ba0a1702822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d809ba0a1702822.valid
theorem cents7bbbabbaaab : SqPack.T5.Cell19.CutGh.S3d809ba0a1702822.fees.pass 64 15 (select hg7bbbabbaaab hw) (select vg7bbbabbaaab vw) = true := by decide +kernel
theorem g7bbbabbaaab : At table 64 15 (3/1024) (1/256) r7bbbabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaab hg7bbbabbaaab vg7bbbabbaaab cents7bbbabbaaab
theorem g7bbbabbaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaaa := cutX (region := r7bbbabbaaa) g7bbbabbaaaa g7bbbabbaaab
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with yl := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with xr := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def r7bbbabbaabaa : Panel := {r7bbbabbaaba with yr := r7bbbabbaaba.yl.mid r7bbbabbaaba.yr}
noncomputable def r7bbbabbaabaaa : Panel := {r7bbbabbaabaa with xr := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def r7bbbabbaabaaaa : Panel := {r7bbbabbaabaaa with yr := r7bbbabbaabaaa.yl.mid r7bbbabbaabaaa.yr}
noncomputable def r7bbbabbaabaaaaa : Panel := {r7bbbabbaabaaaa with xr := r7bbbabbaabaaaa.xl.mid r7bbbabbaabaaaa.xr}
noncomputable def hg7bbbabbaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaabaaaaa : SqPack.T5.Cell19.CutGh.Scf5cb153993cd8b1.fees.valid (3/1024) (1/256) r7bbbabbaabaaaaa = true := by rw [panel_eq (a := r7bbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGh.Scf5cb153993cd8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf5cb153993cd8b1.valid
theorem cents7bbbabbaabaaaaa : SqPack.T5.Cell19.CutGh.Scf5cb153993cd8b1.fees.pass 64 15 (select hg7bbbabbaabaaaaa hw) (select vg7bbbabbaabaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaabaaaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaaaa hg7bbbabbaabaaaaa vg7bbbabbaabaaaaa cents7bbbabbaabaaaaa
noncomputable def r7bbbabbaabaaaab : Panel := {r7bbbabbaabaaaa with xl := r7bbbabbaabaaaa.xl.mid r7bbbabbaabaaaa.xr}
noncomputable def hg7bbbabbaabaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbabbaabaaaab : SqPack.T5.Cell19.CutGh.S98986fc1d7ab4107.fees.valid (3/1024) (1/256) r7bbbabbaabaaaab = true := by rw [panel_eq (a := r7bbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGh.S98986fc1d7ab4107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98986fc1d7ab4107.valid
theorem cents7bbbabbaabaaaab : SqPack.T5.Cell19.CutGh.S98986fc1d7ab4107.fees.pass 64 15 (select hg7bbbabbaabaaaab hw) (select vg7bbbabbaabaaaab vw) = true := by decide +kernel
theorem g7bbbabbaabaaaab : At table 64 15 (3/1024) (1/256) r7bbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaaab hg7bbbabbaabaaaab vg7bbbabbaabaaaab cents7bbbabbaabaaaab
theorem g7bbbabbaabaaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaabaaaa := cutX (region := r7bbbabbaabaaaa) g7bbbabbaabaaaaa g7bbbabbaabaaaab
noncomputable def r7bbbabbaabaaab : Panel := {r7bbbabbaabaaa with yl := r7bbbabbaabaaa.yl.mid r7bbbabbaabaaa.yr}
noncomputable def r7bbbabbaabaaaba : Panel := {r7bbbabbaabaaab with xr := r7bbbabbaabaaab.xl.mid r7bbbabbaabaaab.xr}
noncomputable def hg7bbbabbaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaabaaaba : SqPack.T5.Cell19.CutGh.S2e121e3b8f3bdb05.fees.valid (3/1024) (1/256) r7bbbabbaabaaaba = true := by rw [panel_eq (a := r7bbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGh.S2e121e3b8f3bdb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e121e3b8f3bdb05.valid
theorem cents7bbbabbaabaaaba : SqPack.T5.Cell19.CutGh.S2e121e3b8f3bdb05.fees.pass 64 15 (select hg7bbbabbaabaaaba hw) (select vg7bbbabbaabaaaba vw) = true := by decide +kernel
theorem g7bbbabbaabaaaba : At table 64 15 (3/1024) (1/256) r7bbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaaba hg7bbbabbaabaaaba vg7bbbabbaabaaaba cents7bbbabbaabaaaba
noncomputable def r7bbbabbaabaaabb : Panel := {r7bbbabbaabaaab with xl := r7bbbabbaabaaab.xl.mid r7bbbabbaabaaab.xr}
noncomputable def hg7bbbabbaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbabbaabaaabb : SqPack.T5.Cell19.CutGh.S8cfd3373af57653d.fees.valid (3/1024) (1/256) r7bbbabbaabaaabb = true := by rw [panel_eq (a := r7bbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGh.S8cfd3373af57653d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cfd3373af57653d.valid
theorem cents7bbbabbaabaaabb : SqPack.T5.Cell19.CutGh.S8cfd3373af57653d.fees.pass 64 15 (select hg7bbbabbaabaaabb hw) (select vg7bbbabbaabaaabb vw) = true := by decide +kernel
theorem g7bbbabbaabaaabb : At table 64 15 (3/1024) (1/256) r7bbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaabb hg7bbbabbaabaaabb vg7bbbabbaabaaabb cents7bbbabbaabaaabb
theorem g7bbbabbaabaaab : At table 64 15 (3/1024) (1/256) r7bbbabbaabaaab := cutX (region := r7bbbabbaabaaab) g7bbbabbaabaaaba g7bbbabbaabaaabb
theorem g7bbbabbaabaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaabaaa := cutY (region := r7bbbabbaabaaa) g7bbbabbaabaaaa g7bbbabbaabaaab
noncomputable def r7bbbabbaabaab : Panel := {r7bbbabbaabaa with xl := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def hg7bbbabbaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbaabaab : SqPack.T5.Cell19.CutGh.S0642700aa497f0d5.fees.valid (3/1024) (1/256) r7bbbabbaabaab = true := by rw [panel_eq (a := r7bbbabbaabaab) (b := SqPack.T5.Cell19.CutGh.S0642700aa497f0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0642700aa497f0d5.valid
theorem cents7bbbabbaabaab : SqPack.T5.Cell19.CutGh.S0642700aa497f0d5.fees.pass 64 15 (select hg7bbbabbaabaab hw) (select vg7bbbabbaabaab vw) = true := by decide +kernel
theorem g7bbbabbaabaab : At table 64 15 (3/1024) (1/256) r7bbbabbaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaab hg7bbbabbaabaab vg7bbbabbaabaab cents7bbbabbaabaab
theorem g7bbbabbaabaa : At table 64 15 (3/1024) (1/256) r7bbbabbaabaa := cutX (region := r7bbbabbaabaa) g7bbbabbaabaaa g7bbbabbaabaab
noncomputable def r7bbbabbaabab : Panel := {r7bbbabbaaba with yl := r7bbbabbaaba.yl.mid r7bbbabbaaba.yr}
noncomputable def r7bbbabbaababa : Panel := {r7bbbabbaabab with xr := r7bbbabbaabab.xl.mid r7bbbabbaabab.xr}
noncomputable def r7bbbabbaababaa : Panel := {r7bbbabbaababa with yr := r7bbbabbaababa.yl.mid r7bbbabbaababa.yr}
noncomputable def r7bbbabbaababaaa : Panel := {r7bbbabbaababaa with xr := r7bbbabbaababaa.xl.mid r7bbbabbaababaa.xr}
noncomputable def hg7bbbabbaababaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaababaaa : SqPack.T5.Cell19.CutGh.S21a8edc2002fe729.fees.valid (3/1024) (1/256) r7bbbabbaababaaa = true := by rw [panel_eq (a := r7bbbabbaababaaa) (b := SqPack.T5.Cell19.CutGh.S21a8edc2002fe729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21a8edc2002fe729.valid
theorem cents7bbbabbaababaaa : SqPack.T5.Cell19.CutGh.S21a8edc2002fe729.fees.pass 64 15 (select hg7bbbabbaababaaa hw) (select vg7bbbabbaababaaa vw) = true := by decide +kernel
theorem g7bbbabbaababaaa : At table 64 15 (3/1024) (1/256) r7bbbabbaababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaababaaa hg7bbbabbaababaaa vg7bbbabbaababaaa cents7bbbabbaababaaa
noncomputable def r7bbbabbaababaab : Panel := {r7bbbabbaababaa with xl := r7bbbabbaababaa.xl.mid r7bbbabbaababaa.xr}
noncomputable def hg7bbbabbaababaab : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbaababaab : SqPack.T5.Cell19.CutGh.S7a5c3080ec3cd18d.fees.valid (3/1024) (1/256) r7bbbabbaababaab = true := by rw [panel_eq (a := r7bbbabbaababaab) (b := SqPack.T5.Cell19.CutGh.S7a5c3080ec3cd18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a5c3080ec3cd18d.valid
theorem cents7bbbabbaababaab : SqPack.T5.Cell19.CutGh.S7a5c3080ec3cd18d.fees.pass 64 15 (select hg7bbbabbaababaab hw) (select vg7bbbabbaababaab vw) = true := by decide +kernel
theorem g7bbbabbaababaab : At table 64 15 (3/1024) (1/256) r7bbbabbaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaababaab hg7bbbabbaababaab vg7bbbabbaababaab cents7bbbabbaababaab
theorem g7bbbabbaababaa : At table 64 15 (3/1024) (1/256) r7bbbabbaababaa := cutX (region := r7bbbabbaababaa) g7bbbabbaababaaa g7bbbabbaababaab
noncomputable def r7bbbabbaababab : Panel := {r7bbbabbaababa with yl := r7bbbabbaababa.yl.mid r7bbbabbaababa.yr}
noncomputable def hg7bbbabbaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbabbaababab : SqPack.T5.Cell19.CutGh.S3b629b47f3709b9f.fees.valid (3/1024) (1/256) r7bbbabbaababab = true := by rw [panel_eq (a := r7bbbabbaababab) (b := SqPack.T5.Cell19.CutGh.S3b629b47f3709b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b629b47f3709b9f.valid
theorem cents7bbbabbaababab : SqPack.T5.Cell19.CutGh.S3b629b47f3709b9f.fees.pass 64 15 (select hg7bbbabbaababab hw) (select vg7bbbabbaababab vw) = true := by decide +kernel
theorem g7bbbabbaababab : At table 64 15 (3/1024) (1/256) r7bbbabbaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaababab hg7bbbabbaababab vg7bbbabbaababab cents7bbbabbaababab
theorem g7bbbabbaababa : At table 64 15 (3/1024) (1/256) r7bbbabbaababa := cutY (region := r7bbbabbaababa) g7bbbabbaababaa g7bbbabbaababab
noncomputable def r7bbbabbaababb : Panel := {r7bbbabbaabab with xl := r7bbbabbaabab.xl.mid r7bbbabbaabab.xr}
noncomputable def hg7bbbabbaababb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbaababb : SqPack.T5.Cell19.CutGh.S32be8072fb20a311.fees.valid (3/1024) (1/256) r7bbbabbaababb = true := by rw [panel_eq (a := r7bbbabbaababb) (b := SqPack.T5.Cell19.CutGh.S32be8072fb20a311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32be8072fb20a311.valid
theorem cents7bbbabbaababb : SqPack.T5.Cell19.CutGh.S32be8072fb20a311.fees.pass 64 15 (select hg7bbbabbaababb hw) (select vg7bbbabbaababb vw) = true := by decide +kernel
theorem g7bbbabbaababb : At table 64 15 (3/1024) (1/256) r7bbbabbaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaababb hg7bbbabbaababb vg7bbbabbaababb cents7bbbabbaababb
theorem g7bbbabbaabab : At table 64 15 (3/1024) (1/256) r7bbbabbaabab := cutX (region := r7bbbabbaabab) g7bbbabbaababa g7bbbabbaababb
theorem g7bbbabbaaba : At table 64 15 (3/1024) (1/256) r7bbbabbaaba := cutY (region := r7bbbabbaaba) g7bbbabbaabaa g7bbbabbaabab
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with xl := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def hg7bbbabbaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbaabb : SqPack.T5.Cell19.CutGh.S05824e44e21b645c.fees.valid (3/1024) (1/256) r7bbbabbaabb = true := by rw [panel_eq (a := r7bbbabbaabb) (b := SqPack.T5.Cell19.CutGh.S05824e44e21b645c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05824e44e21b645c.valid
theorem cents7bbbabbaabb : SqPack.T5.Cell19.CutGh.S05824e44e21b645c.fees.pass 64 15 (select hg7bbbabbaabb hw) (select vg7bbbabbaabb vw) = true := by decide +kernel
theorem g7bbbabbaabb : At table 64 15 (3/1024) (1/256) r7bbbabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabb hg7bbbabbaabb vg7bbbabbaabb cents7bbbabbaabb
theorem g7bbbabbaab : At table 64 15 (3/1024) (1/256) r7bbbabbaab := cutX (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 64 15 (3/1024) (1/256) r7bbbabbaa := cutY (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with yr := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Cell19.CutGh.S013ceb55a8f25db4.fees.valid (3/1024) (1/256) r7bbbabbaba = true := by rw [panel_eq (a := r7bbbabbaba) (b := SqPack.T5.Cell19.CutGh.S013ceb55a8f25db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S013ceb55a8f25db4.valid
theorem cents7bbbabbaba : SqPack.T5.Cell19.CutGh.S013ceb55a8f25db4.fees.pass 64 15 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 64 15 (3/1024) (1/256) r7bbbabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with yl := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabba : Panel := {r7bbbabbabb with xr := r7bbbabbabb.xl.mid r7bbbabbabb.xr}
noncomputable def hg7bbbabbabba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbabba : SqPack.T5.Cell19.CutGh.S4fc3f8262c9828be.fees.valid (3/1024) (1/256) r7bbbabbabba = true := by rw [panel_eq (a := r7bbbabbabba) (b := SqPack.T5.Cell19.CutGh.S4fc3f8262c9828be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4fc3f8262c9828be.valid
theorem cents7bbbabbabba : SqPack.T5.Cell19.CutGh.S4fc3f8262c9828be.fees.pass 64 15 (select hg7bbbabbabba hw) (select vg7bbbabbabba vw) = true := by decide +kernel
theorem g7bbbabbabba : At table 64 15 (3/1024) (1/256) r7bbbabbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabba hg7bbbabbabba vg7bbbabbabba cents7bbbabbabba
noncomputable def r7bbbabbabbb : Panel := {r7bbbabbabb with xl := r7bbbabbabb.xl.mid r7bbbabbabb.xr}
noncomputable def r7bbbabbabbba : Panel := {r7bbbabbabbb with yr := r7bbbabbabbb.yl.mid r7bbbabbabbb.yr}
noncomputable def r7bbbabbabbbaa : Panel := {r7bbbabbabbba with xr := r7bbbabbabbba.xl.mid r7bbbabbabbba.xr}
noncomputable def hg7bbbabbabbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbabbbaa : SqPack.T5.Cell19.CutGh.S7a3a7efb992f9024.fees.valid (3/1024) (1/256) r7bbbabbabbbaa = true := by rw [panel_eq (a := r7bbbabbabbbaa) (b := SqPack.T5.Cell19.CutGh.S7a3a7efb992f9024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a3a7efb992f9024.valid
theorem cents7bbbabbabbbaa : SqPack.T5.Cell19.CutGh.S7a3a7efb992f9024.fees.pass 64 15 (select hg7bbbabbabbbaa hw) (select vg7bbbabbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbabbbaa : At table 64 15 (3/1024) (1/256) r7bbbabbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbaa hg7bbbabbabbbaa vg7bbbabbabbbaa cents7bbbabbabbbaa
noncomputable def r7bbbabbabbbab : Panel := {r7bbbabbabbba with xl := r7bbbabbabbba.xl.mid r7bbbabbabbba.xr}
noncomputable def hg7bbbabbabbbab : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbabbbab : SqPack.T5.Cell19.CutGh.S3d10fff589c57442.fees.valid (3/1024) (1/256) r7bbbabbabbbab = true := by rw [panel_eq (a := r7bbbabbabbbab) (b := SqPack.T5.Cell19.CutGh.S3d10fff589c57442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d10fff589c57442.valid
theorem cents7bbbabbabbbab : SqPack.T5.Cell19.CutGh.S3d10fff589c57442.fees.pass 64 15 (select hg7bbbabbabbbab hw) (select vg7bbbabbabbbab vw) = true := by decide +kernel
theorem g7bbbabbabbbab : At table 64 15 (3/1024) (1/256) r7bbbabbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbab hg7bbbabbabbbab vg7bbbabbabbbab cents7bbbabbabbbab
theorem g7bbbabbabbba : At table 64 15 (3/1024) (1/256) r7bbbabbabbba := cutX (region := r7bbbabbabbba) g7bbbabbabbbaa g7bbbabbabbbab
noncomputable def r7bbbabbabbbb : Panel := {r7bbbabbabbb with yl := r7bbbabbabbb.yl.mid r7bbbabbabbb.yr}
noncomputable def hg7bbbabbabbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbabbbb : SqPack.T5.Cell19.CutGh.S54e20800436a8afe.fees.valid (3/1024) (1/256) r7bbbabbabbbb = true := by rw [panel_eq (a := r7bbbabbabbbb) (b := SqPack.T5.Cell19.CutGh.S54e20800436a8afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54e20800436a8afe.valid
theorem cents7bbbabbabbbb : SqPack.T5.Cell19.CutGh.S54e20800436a8afe.fees.pass 64 15 (select hg7bbbabbabbbb hw) (select vg7bbbabbabbbb vw) = true := by decide +kernel
theorem g7bbbabbabbbb : At table 64 15 (3/1024) (1/256) r7bbbabbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbb hg7bbbabbabbbb vg7bbbabbabbbb cents7bbbabbabbbb
theorem g7bbbabbabbb : At table 64 15 (3/1024) (1/256) r7bbbabbabbb := cutY (region := r7bbbabbabbb) g7bbbabbabbba g7bbbabbabbbb
theorem g7bbbabbabb : At table 64 15 (3/1024) (1/256) r7bbbabbabb := cutX (region := r7bbbabbabb) g7bbbabbabba g7bbbabbabbb
theorem g7bbbabbab : At table 64 15 (3/1024) (1/256) r7bbbabbab := cutY (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 64 15 (3/1024) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with yr := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Cell19.CutGh.S7224dbee852261cc.fees.valid (3/1024) (1/256) r7bbbabbbaa = true := by rw [panel_eq (a := r7bbbabbbaa) (b := SqPack.T5.Cell19.CutGh.S7224dbee852261cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7224dbee852261cc.valid
theorem cents7bbbabbbaa : SqPack.T5.Cell19.CutGh.S7224dbee852261cc.fees.pass 64 15 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 64 15 (3/1024) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with yl := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with xr := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbbaba : SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.fees.valid (3/1024) (1/256) r7bbbabbbaba = true := by rw [panel_eq (a := r7bbbabbbaba) (b := SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.valid
theorem cents7bbbabbbaba : SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.fees.pass 64 15 (select hg7bbbabbbaba hw) (select vg7bbbabbbaba vw) = true := by decide +kernel
theorem g7bbbabbbaba : At table 64 15 (3/1024) (1/256) r7bbbabbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaba hg7bbbabbbaba vg7bbbabbbaba cents7bbbabbbaba
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with xl := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbbabb : SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.fees.valid (3/1024) (1/256) r7bbbabbbabb = true := by rw [panel_eq (a := r7bbbabbbabb) (b := SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.valid
theorem cents7bbbabbbabb : SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.fees.pass 64 15 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 64 15 (3/1024) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 64 15 (3/1024) (1/256) r7bbbabbbab := cutX (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 64 15 (3/1024) (1/256) r7bbbabbba := cutY (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with yr := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with xr := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Cell19.CutGh.Sdd720f191d788bd5.fees.valid (3/1024) (1/256) r7bbbabbbbaa = true := by rw [panel_eq (a := r7bbbabbbbaa) (b := SqPack.T5.Cell19.CutGh.Sdd720f191d788bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd720f191d788bd5.valid
theorem cents7bbbabbbbaa : SqPack.T5.Cell19.CutGh.Sdd720f191d788bd5.fees.pass 64 15 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 64 15 (3/1024) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with xl := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbab : SqPack.T5.Cell19.CutGh.S3b33cf22935e4f74.fees.valid (3/1024) (1/256) r7bbbabbbbab = true := by rw [panel_eq (a := r7bbbabbbbab) (b := SqPack.T5.Cell19.CutGh.S3b33cf22935e4f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b33cf22935e4f74.valid
theorem cents7bbbabbbbab : SqPack.T5.Cell19.CutGh.S3b33cf22935e4f74.fees.pass 64 15 (select hg7bbbabbbbab hw) (select vg7bbbabbbbab vw) = true := by decide +kernel
theorem g7bbbabbbbab : At table 64 15 (3/1024) (1/256) r7bbbabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbab hg7bbbabbbbab vg7bbbabbbbab cents7bbbabbbbab
theorem g7bbbabbbba : At table 64 15 (3/1024) (1/256) r7bbbabbbba := cutX (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with yl := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbba : Panel := {r7bbbabbbbb with xr := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def hg7bbbabbbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbba : SqPack.T5.Cell19.CutGh.Sc22ade2d11130f01.fees.valid (3/1024) (1/256) r7bbbabbbbba = true := by rw [panel_eq (a := r7bbbabbbbba) (b := SqPack.T5.Cell19.CutGh.Sc22ade2d11130f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc22ade2d11130f01.valid
theorem cents7bbbabbbbba : SqPack.T5.Cell19.CutGh.Sc22ade2d11130f01.fees.pass 64 15 (select hg7bbbabbbbba hw) (select vg7bbbabbbbba vw) = true := by decide +kernel
theorem g7bbbabbbbba : At table 64 15 (3/1024) (1/256) r7bbbabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbba hg7bbbabbbbba vg7bbbabbbbba cents7bbbabbbbba
noncomputable def r7bbbabbbbbb : Panel := {r7bbbabbbbb with xl := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def hg7bbbabbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbbb : SqPack.T5.Cell19.CutGh.S36994741d82f9fee.fees.valid (3/1024) (1/256) r7bbbabbbbbb = true := by rw [panel_eq (a := r7bbbabbbbbb) (b := SqPack.T5.Cell19.CutGh.S36994741d82f9fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36994741d82f9fee.valid
theorem cents7bbbabbbbbb : SqPack.T5.Cell19.CutGh.S36994741d82f9fee.fees.pass 64 15 (select hg7bbbabbbbbb hw) (select vg7bbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbbb : At table 64 15 (3/1024) (1/256) r7bbbabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbb hg7bbbabbbbbb vg7bbbabbbbbb cents7bbbabbbbbb
theorem g7bbbabbbbb : At table 64 15 (3/1024) (1/256) r7bbbabbbbb := cutX (region := r7bbbabbbbb) g7bbbabbbbba g7bbbabbbbbb
theorem g7bbbabbbb : At table 64 15 (3/1024) (1/256) r7bbbabbbb := cutY (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 64 15 (3/1024) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 64 15 (3/1024) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 64 15 (3/1024) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem f7bbbab : Paid table 19 64 15 .right .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbbab
#print axioms f7bbbab
end SqPack.T5.Cell19.Cut64N15B0
