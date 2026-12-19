import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1669
import SqPack.T5.Cell19.CutGe1670
import SqPack.T5.Cell19.CutGe1671
import SqPack.T5.Cell19.CutGe1672
import SqPack.T5.Cell19.CutGe1673
import SqPack.T5.Cell19.CutGe1674
import SqPack.T5.Cell19.CutGe1675
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbaa : SqPack.T5.Cell19.CutGe.S023c177867ec6462.fees.valid (7/1024) (1/128) r6bbbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S023c177867ec6462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S023c177867ec6462.valid
theorem cents6bbbbbbbbaa : SqPack.T5.Cell19.CutGe.S023c177867ec6462.fees.pass 34 25 (select hg6bbbbbbbbaa hw) (select vg6bbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaa hg6bbbbbbbbaa vg6bbbbbbbbaa cents6bbbbbbbbaa
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabaa : Panel := {r6bbbbbbbbaba with yr := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbabaaa : Panel := {r6bbbbbbbbabaa with xr := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def r6bbbbbbbbabaaaa : Panel := {r6bbbbbbbbabaaa with yr := r6bbbbbbbbabaaa.yl.mid r6bbbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S46b0275ad5eb8cd0.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaaa = true := by rw [panel_eq (a := r6bbbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S46b0275ad5eb8cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46b0275ad5eb8cd0.valid
theorem cents6bbbbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S46b0275ad5eb8cd0.fees.pass 34 25 (select hg6bbbbbbbbabaaaa hw) (select vg6bbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaaa hg6bbbbbbbbabaaaa vg6bbbbbbbbabaaaa cents6bbbbbbbbabaaaa
noncomputable def r6bbbbbbbbabaaab : Panel := {r6bbbbbbbbabaaa with yl := r6bbbbbbbbabaaa.yl.mid r6bbbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbbbbabaaab : SqPack.T5.Cell19.CutGe.S3df9ac496f5b16cc.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaab = true := by rw [panel_eq (a := r6bbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3df9ac496f5b16cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3df9ac496f5b16cc.valid
theorem cents6bbbbbbbbabaaab : SqPack.T5.Cell19.CutGe.S3df9ac496f5b16cc.fees.pass 34 25 (select hg6bbbbbbbbabaaab hw) (select vg6bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaab hg6bbbbbbbbabaaab vg6bbbbbbbbabaaab cents6bbbbbbbbabaaab
theorem g6bbbbbbbbabaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaaa := cutY (region := r6bbbbbbbbabaaa) g6bbbbbbbbabaaaa g6bbbbbbbbabaaab
noncomputable def r6bbbbbbbbabaab : Panel := {r6bbbbbbbbabaa with xl := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def r6bbbbbbbbabaaba : Panel := {r6bbbbbbbbabaab with yr := r6bbbbbbbbabaab.yl.mid r6bbbbbbbbabaab.yr}
noncomputable def r6bbbbbbbbabaabaa : Panel := {r6bbbbbbbbabaaba with xr := r6bbbbbbbbabaaba.xl.mid r6bbbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbbabaabaaa : Panel := {r6bbbbbbbbabaabaa with yr := r6bbbbbbbbabaabaa.yl.mid r6bbbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S20ed29fc49bbcf7b.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabaaa = true := by rw [panel_eq (a := r6bbbbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S20ed29fc49bbcf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20ed29fc49bbcf7b.valid
theorem cents6bbbbbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S20ed29fc49bbcf7b.fees.pass 34 25 (select hg6bbbbbbbbabaabaaa hw) (select vg6bbbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabaaa hg6bbbbbbbbabaabaaa vg6bbbbbbbbabaabaaa cents6bbbbbbbbabaabaaa
noncomputable def r6bbbbbbbbabaabaab : Panel := {r6bbbbbbbbabaabaa with yl := r6bbbbbbbbabaabaa.yl.mid r6bbbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbbabaabaab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sd90635ec34d112a4.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabaab = true := by rw [panel_eq (a := r6bbbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sd90635ec34d112a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd90635ec34d112a4.valid
theorem cents6bbbbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sd90635ec34d112a4.fees.pass 34 25 (select hg6bbbbbbbbabaabaab hw) (select vg6bbbbbbbbabaabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabaab hg6bbbbbbbbabaabaab vg6bbbbbbbbabaabaab cents6bbbbbbbbabaabaab
theorem g6bbbbbbbbabaabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaabaa := cutY (region := r6bbbbbbbbabaabaa) g6bbbbbbbbabaabaaa g6bbbbbbbbabaabaab
noncomputable def r6bbbbbbbbabaabab : Panel := {r6bbbbbbbbabaaba with xl := r6bbbbbbbbabaaba.xl.mid r6bbbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbbabaababa : Panel := {r6bbbbbbbbabaabab with yr := r6bbbbbbbbabaabab.yl.mid r6bbbbbbbbabaabab.yr}
noncomputable def hg6bbbbbbbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabaababa : SqPack.T5.Cell19.CutGe.S85be81d87a74d823.fees.valid (7/1024) (1/128) r6bbbbbbbbabaababa = true := by rw [panel_eq (a := r6bbbbbbbbabaababa) (b := SqPack.T5.Cell19.CutGe.S85be81d87a74d823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85be81d87a74d823.valid
theorem cents6bbbbbbbbabaababa : SqPack.T5.Cell19.CutGe.S85be81d87a74d823.fees.pass 34 25 (select hg6bbbbbbbbabaababa hw) (select vg6bbbbbbbbabaababa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaababa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaababa hg6bbbbbbbbabaababa vg6bbbbbbbbabaababa cents6bbbbbbbbabaababa
noncomputable def r6bbbbbbbbabaababb : Panel := {r6bbbbbbbbabaabab with yl := r6bbbbbbbbabaabab.yl.mid r6bbbbbbbbabaabab.yr}
noncomputable def r6bbbbbbbbabaababba : Panel := {r6bbbbbbbbabaababb with xr := r6bbbbbbbbabaababb.xl.mid r6bbbbbbbbabaababb.xr}
noncomputable def hg6bbbbbbbbabaababba : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabaababba : SqPack.T5.Cell19.CutGe.Sf4010202f1f382f8.fees.valid (7/1024) (1/128) r6bbbbbbbbabaababba = true := by rw [panel_eq (a := r6bbbbbbbbabaababba) (b := SqPack.T5.Cell19.CutGe.Sf4010202f1f382f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4010202f1f382f8.valid
theorem cents6bbbbbbbbabaababba : SqPack.T5.Cell19.CutGe.Sf4010202f1f382f8.fees.pass 34 25 (select hg6bbbbbbbbabaababba hw) (select vg6bbbbbbbbabaababba vw) = true := by decide +kernel
theorem g6bbbbbbbbabaababba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaababba hg6bbbbbbbbabaababba vg6bbbbbbbbabaababba cents6bbbbbbbbabaababba
noncomputable def r6bbbbbbbbabaababbb : Panel := {r6bbbbbbbbabaababb with xl := r6bbbbbbbbabaababb.xl.mid r6bbbbbbbbabaababb.xr}
noncomputable def r6bbbbbbbbabaababbba : Panel := {r6bbbbbbbbabaababbb with yr := r6bbbbbbbbabaababbb.yl.mid r6bbbbbbbbabaababbb.yr}
noncomputable def hg6bbbbbbbbabaababbba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabaababbba : SqPack.T5.Cell19.CutGe.S2fd70c096d718832.fees.valid (7/1024) (1/128) r6bbbbbbbbabaababbba = true := by rw [panel_eq (a := r6bbbbbbbbabaababbba) (b := SqPack.T5.Cell19.CutGe.S2fd70c096d718832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd70c096d718832.valid
theorem cents6bbbbbbbbabaababbba : SqPack.T5.Cell19.CutGe.S2fd70c096d718832.fees.pass 34 25 (select hg6bbbbbbbbabaababbba hw) (select vg6bbbbbbbbabaababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbabaababbba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaababbba hg6bbbbbbbbabaababbba vg6bbbbbbbbabaababbba cents6bbbbbbbbabaababbba
noncomputable def r6bbbbbbbbabaababbbb : Panel := {r6bbbbbbbbabaababbb with yl := r6bbbbbbbbabaababbb.yl.mid r6bbbbbbbbabaababbb.yr}
noncomputable def hg6bbbbbbbbabaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabaababbbb : SqPack.T5.Cell19.CutGe.Sce827304b9f65aa3.fees.valid (7/1024) (1/128) r6bbbbbbbbabaababbbb = true := by rw [panel_eq (a := r6bbbbbbbbabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sce827304b9f65aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce827304b9f65aa3.valid
theorem cents6bbbbbbbbabaababbbb : SqPack.T5.Cell19.CutGe.Sce827304b9f65aa3.fees.pass 34 25 (select hg6bbbbbbbbabaababbbb hw) (select vg6bbbbbbbbabaababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabaababbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaababbbb hg6bbbbbbbbabaababbbb vg6bbbbbbbbabaababbbb cents6bbbbbbbbabaababbbb
theorem g6bbbbbbbbabaababbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaababbb := cutY (region := r6bbbbbbbbabaababbb) g6bbbbbbbbabaababbba g6bbbbbbbbabaababbbb
theorem g6bbbbbbbbabaababb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaababb := cutX (region := r6bbbbbbbbabaababb) g6bbbbbbbbabaababba g6bbbbbbbbabaababbb
theorem g6bbbbbbbbabaabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaabab := cutY (region := r6bbbbbbbbabaabab) g6bbbbbbbbabaababa g6bbbbbbbbabaababb
theorem g6bbbbbbbbabaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaaba := cutX (region := r6bbbbbbbbabaaba) g6bbbbbbbbabaabaa g6bbbbbbbbabaabab
noncomputable def r6bbbbbbbbabaabb : Panel := {r6bbbbbbbbabaab with yl := r6bbbbbbbbabaab.yl.mid r6bbbbbbbbabaab.yr}
noncomputable def hg6bbbbbbbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabaabb : SqPack.T5.Cell19.CutGe.S1770beaf39fca9d0.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S1770beaf39fca9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1770beaf39fca9d0.valid
theorem cents6bbbbbbbbabaabb : SqPack.T5.Cell19.CutGe.S1770beaf39fca9d0.fees.pass 34 25 (select hg6bbbbbbbbabaabb hw) (select vg6bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabb hg6bbbbbbbbabaabb vg6bbbbbbbbabaabb cents6bbbbbbbbabaabb
theorem g6bbbbbbbbabaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaab := cutY (region := r6bbbbbbbbabaab) g6bbbbbbbbabaaba g6bbbbbbbbabaabb
theorem g6bbbbbbbbabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabaa := cutX (region := r6bbbbbbbbabaa) g6bbbbbbbbabaaa g6bbbbbbbbabaab
noncomputable def r6bbbbbbbbabab : Panel := {r6bbbbbbbbaba with yl := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def hg6bbbbbbbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabab : SqPack.T5.Cell19.CutGe.Sc67c5eb2a87f1c7f.fees.valid (7/1024) (1/128) r6bbbbbbbbabab = true := by rw [panel_eq (a := r6bbbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sc67c5eb2a87f1c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc67c5eb2a87f1c7f.valid
theorem cents6bbbbbbbbabab : SqPack.T5.Cell19.CutGe.Sc67c5eb2a87f1c7f.fees.pass 34 25 (select hg6bbbbbbbbabab hw) (select vg6bbbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbbbabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabab hg6bbbbbbbbabab vg6bbbbbbbbabab cents6bbbbbbbbabab
theorem g6bbbbbbbbaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbaba := cutY (region := r6bbbbbbbbaba) g6bbbbbbbbabaa g6bbbbbbbbabab
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabba : Panel := {r6bbbbbbbbabb with yr := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def r6bbbbbbbbabbaa : Panel := {r6bbbbbbbbabba with xr := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaaa : Panel := {r6bbbbbbbbabbaa with yr := r6bbbbbbbbabbaa.yl.mid r6bbbbbbbbabbaa.yr}
noncomputable def r6bbbbbbbbabbaaaa : Panel := {r6bbbbbbbbabbaaa with xr := r6bbbbbbbbabbaaa.xl.mid r6bbbbbbbbabbaaa.xr}
noncomputable def r6bbbbbbbbabbaaaaa : Panel := {r6bbbbbbbbabbaaaa with yr := r6bbbbbbbbabbaaaa.yl.mid r6bbbbbbbbabbaaaa.yr}
noncomputable def hg6bbbbbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S41e667f9a44e8b5b.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S41e667f9a44e8b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41e667f9a44e8b5b.valid
theorem cents6bbbbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S41e667f9a44e8b5b.fees.pass 34 25 (select hg6bbbbbbbbabbaaaaa hw) (select vg6bbbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaaaa hg6bbbbbbbbabbaaaaa vg6bbbbbbbbabbaaaaa cents6bbbbbbbbabbaaaaa
noncomputable def r6bbbbbbbbabbaaaab : Panel := {r6bbbbbbbbabbaaaa with yl := r6bbbbbbbbabbaaaa.yl.mid r6bbbbbbbbabbaaaa.yr}
noncomputable def r6bbbbbbbbabbaaaaba : Panel := {r6bbbbbbbbabbaaaab with xr := r6bbbbbbbbabbaaaab.xl.mid r6bbbbbbbbabbaaaab.xr}
noncomputable def r6bbbbbbbbabbaaaabaa : Panel := {r6bbbbbbbbabbaaaaba with yr := r6bbbbbbbbabbaaaaba.yl.mid r6bbbbbbbbabbaaaaba.yr}
noncomputable def hg6bbbbbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S35603f0e02417680.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaaabaa = true := by rw [panel_eq (a := r6bbbbbbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S35603f0e02417680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35603f0e02417680.valid
theorem cents6bbbbbbbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S35603f0e02417680.fees.pass 34 25 (select hg6bbbbbbbbabbaaaabaa hw) (select vg6bbbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaaabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaaabaa hg6bbbbbbbbabbaaaabaa vg6bbbbbbbbabbaaaabaa cents6bbbbbbbbabbaaaabaa
noncomputable def r6bbbbbbbbabbaaaabab : Panel := {r6bbbbbbbbabbaaaaba with yl := r6bbbbbbbbabbaaaaba.yl.mid r6bbbbbbbbabbaaaaba.yr}
noncomputable def hg6bbbbbbbbabbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaaabab : SqPack.T5.Cell19.CutGe.S23c5c7bfec43d8e3.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaaabab = true := by rw [panel_eq (a := r6bbbbbbbbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S23c5c7bfec43d8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23c5c7bfec43d8e3.valid
theorem cents6bbbbbbbbabbaaaabab : SqPack.T5.Cell19.CutGe.S23c5c7bfec43d8e3.fees.pass 34 25 (select hg6bbbbbbbbabbaaaabab hw) (select vg6bbbbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaaabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaaabab hg6bbbbbbbbabbaaaabab vg6bbbbbbbbabbaaaabab cents6bbbbbbbbabbaaaabab
theorem g6bbbbbbbbabbaaaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaaba := cutY (region := r6bbbbbbbbabbaaaaba) g6bbbbbbbbabbaaaabaa g6bbbbbbbbabbaaaabab
noncomputable def r6bbbbbbbbabbaaaabb : Panel := {r6bbbbbbbbabbaaaab with xl := r6bbbbbbbbabbaaaab.xl.mid r6bbbbbbbbabbaaaab.xr}
noncomputable def r6bbbbbbbbabbaaaabba : Panel := {r6bbbbbbbbabbaaaabb with yr := r6bbbbbbbbabbaaaabb.yl.mid r6bbbbbbbbabbaaaabb.yr}
noncomputable def hg6bbbbbbbbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaaabba : SqPack.T5.Cell19.CutGe.S8b8cc3b83fccee88.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaaabba = true := by rw [panel_eq (a := r6bbbbbbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S8b8cc3b83fccee88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b8cc3b83fccee88.valid
theorem cents6bbbbbbbbabbaaaabba : SqPack.T5.Cell19.CutGe.S8b8cc3b83fccee88.fees.pass 34 25 (select hg6bbbbbbbbabbaaaabba hw) (select vg6bbbbbbbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaaabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaaabba hg6bbbbbbbbabbaaaabba vg6bbbbbbbbabbaaaabba cents6bbbbbbbbabbaaaabba
noncomputable def r6bbbbbbbbabbaaaabbb : Panel := {r6bbbbbbbbabbaaaabb with yl := r6bbbbbbbbabbaaaabb.yl.mid r6bbbbbbbbabbaaaabb.yr}
noncomputable def hg6bbbbbbbbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaaabbb : SqPack.T5.Cell19.CutGe.Saa9002cd53dc10c2.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Saa9002cd53dc10c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa9002cd53dc10c2.valid
theorem cents6bbbbbbbbabbaaaabbb : SqPack.T5.Cell19.CutGe.Saa9002cd53dc10c2.fees.pass 34 25 (select hg6bbbbbbbbabbaaaabbb hw) (select vg6bbbbbbbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaaabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaaabbb hg6bbbbbbbbabbaaaabbb vg6bbbbbbbbabbaaaabbb cents6bbbbbbbbabbaaaabbb
theorem g6bbbbbbbbabbaaaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaabb := cutY (region := r6bbbbbbbbabbaaaabb) g6bbbbbbbbabbaaaabba g6bbbbbbbbabbaaaabbb
theorem g6bbbbbbbbabbaaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaab := cutX (region := r6bbbbbbbbabbaaaab) g6bbbbbbbbabbaaaaba g6bbbbbbbbabbaaaabb
theorem g6bbbbbbbbabbaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaa := cutY (region := r6bbbbbbbbabbaaaa) g6bbbbbbbbabbaaaaa g6bbbbbbbbabbaaaab
noncomputable def r6bbbbbbbbabbaaab : Panel := {r6bbbbbbbbabbaaa with xl := r6bbbbbbbbabbaaa.xl.mid r6bbbbbbbbabbaaa.xr}
noncomputable def r6bbbbbbbbabbaaaba : Panel := {r6bbbbbbbbabbaaab with yr := r6bbbbbbbbabbaaab.yl.mid r6bbbbbbbbabbaaab.yr}
noncomputable def hg6bbbbbbbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaaba : SqPack.T5.Cell19.CutGe.S2c27af0141292f2d.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbbbbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S2c27af0141292f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c27af0141292f2d.valid
theorem cents6bbbbbbbbabbaaaba : SqPack.T5.Cell19.CutGe.S2c27af0141292f2d.fees.pass 34 25 (select hg6bbbbbbbbabbaaaba hw) (select vg6bbbbbbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaaba hg6bbbbbbbbabbaaaba vg6bbbbbbbbabbaaaba cents6bbbbbbbbabbaaaba
noncomputable def r6bbbbbbbbabbaaabb : Panel := {r6bbbbbbbbabbaaab with yl := r6bbbbbbbbabbaaab.yl.mid r6bbbbbbbbabbaaab.yr}
noncomputable def r6bbbbbbbbabbaaabba : Panel := {r6bbbbbbbbabbaaabb with xr := r6bbbbbbbbabbaaabb.xl.mid r6bbbbbbbbabbaaabb.xr}
noncomputable def r6bbbbbbbbabbaaabbaa : Panel := {r6bbbbbbbbabbaaabba with yr := r6bbbbbbbbabbaaabba.yl.mid r6bbbbbbbbabbaaabba.yr}
noncomputable def hg6bbbbbbbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S0744f8f29861186f.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbbbbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0744f8f29861186f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0744f8f29861186f.valid
theorem cents6bbbbbbbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S0744f8f29861186f.fees.pass 34 25 (select hg6bbbbbbbbabbaaabbaa hw) (select vg6bbbbbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaabbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaabbaa hg6bbbbbbbbabbaaabbaa vg6bbbbbbbbabbaaabbaa cents6bbbbbbbbabbaaabbaa
noncomputable def r6bbbbbbbbabbaaabbab : Panel := {r6bbbbbbbbabbaaabba with yl := r6bbbbbbbbabbaaabba.yl.mid r6bbbbbbbbabbaaabba.yr}
noncomputable def hg6bbbbbbbbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaabbab : SqPack.T5.Cell19.CutGe.S211c904361c1847c.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaabbab = true := by rw [panel_eq (a := r6bbbbbbbbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S211c904361c1847c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S211c904361c1847c.valid
theorem cents6bbbbbbbbabbaaabbab : SqPack.T5.Cell19.CutGe.S211c904361c1847c.fees.pass 34 25 (select hg6bbbbbbbbabbaaabbab hw) (select vg6bbbbbbbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaabbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaabbab hg6bbbbbbbbabbaaabbab vg6bbbbbbbbabbaaabbab cents6bbbbbbbbabbaaabbab
theorem g6bbbbbbbbabbaaabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaabba := cutY (region := r6bbbbbbbbabbaaabba) g6bbbbbbbbabbaaabbaa g6bbbbbbbbabbaaabbab
noncomputable def r6bbbbbbbbabbaaabbb : Panel := {r6bbbbbbbbabbaaabb with xl := r6bbbbbbbbabbaaabb.xl.mid r6bbbbbbbbabbaaabb.xr}
noncomputable def r6bbbbbbbbabbaaabbba : Panel := {r6bbbbbbbbabbaaabbb with yr := r6bbbbbbbbabbaaabbb.yl.mid r6bbbbbbbbabbaaabbb.yr}
noncomputable def hg6bbbbbbbbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaabbba : SqPack.T5.Cell19.CutGe.S47ae43c0fdd8bb82.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaabbba = true := by rw [panel_eq (a := r6bbbbbbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S47ae43c0fdd8bb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47ae43c0fdd8bb82.valid
theorem cents6bbbbbbbbabbaaabbba : SqPack.T5.Cell19.CutGe.S47ae43c0fdd8bb82.fees.pass 34 25 (select hg6bbbbbbbbabbaaabbba hw) (select vg6bbbbbbbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaabbba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaabbba hg6bbbbbbbbabbaaabbba vg6bbbbbbbbabbaaabbba cents6bbbbbbbbabbaaabbba
noncomputable def r6bbbbbbbbabbaaabbbb : Panel := {r6bbbbbbbbabbaaabbb with yl := r6bbbbbbbbabbaaabbb.yl.mid r6bbbbbbbbabbaaabbb.yr}
noncomputable def hg6bbbbbbbbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaaabbbb : SqPack.T5.Cell19.CutGe.S03643060eb86a433.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbbbbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S03643060eb86a433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03643060eb86a433.valid
theorem cents6bbbbbbbbabbaaabbbb : SqPack.T5.Cell19.CutGe.S03643060eb86a433.fees.pass 34 25 (select hg6bbbbbbbbabbaaabbbb hw) (select vg6bbbbbbbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaabbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaabbbb hg6bbbbbbbbabbaaabbbb vg6bbbbbbbbabbaaabbbb cents6bbbbbbbbabbaaabbbb
theorem g6bbbbbbbbabbaaabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaabbb := cutY (region := r6bbbbbbbbabbaaabbb) g6bbbbbbbbabbaaabbba g6bbbbbbbbabbaaabbbb
theorem g6bbbbbbbbabbaaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaabb := cutX (region := r6bbbbbbbbabbaaabb) g6bbbbbbbbabbaaabba g6bbbbbbbbabbaaabbb
theorem g6bbbbbbbbabbaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaab := cutY (region := r6bbbbbbbbabbaaab) g6bbbbbbbbabbaaaba g6bbbbbbbbabbaaabb
theorem g6bbbbbbbbabbaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaaa := cutX (region := r6bbbbbbbbabbaaa) g6bbbbbbbbabbaaaa g6bbbbbbbbabbaaab
noncomputable def r6bbbbbbbbabbaab : Panel := {r6bbbbbbbbabbaa with yl := r6bbbbbbbbabbaa.yl.mid r6bbbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S3babe82e088b4a53.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaab = true := by rw [panel_eq (a := r6bbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S3babe82e088b4a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3babe82e088b4a53.valid
theorem cents6bbbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S3babe82e088b4a53.fees.pass 34 25 (select hg6bbbbbbbbabbaab hw) (select vg6bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaab hg6bbbbbbbbabbaab vg6bbbbbbbbabbaab cents6bbbbbbbbabbaab
theorem g6bbbbbbbbabbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaa := cutY (region := r6bbbbbbbbabbaa) g6bbbbbbbbabbaaa g6bbbbbbbbabbaab
noncomputable def r6bbbbbbbbabbab : Panel := {r6bbbbbbbbabba with xl := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaba : Panel := {r6bbbbbbbbabbab with yr := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def r6bbbbbbbbabbabaa : Panel := {r6bbbbbbbbabbaba with xr := r6bbbbbbbbabbaba.xl.mid r6bbbbbbbbabbaba.xr}
noncomputable def r6bbbbbbbbabbabaaa : Panel := {r6bbbbbbbbabbabaa with yr := r6bbbbbbbbabbabaa.yl.mid r6bbbbbbbbabbabaa.yr}
noncomputable def hg6bbbbbbbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbabaaa : SqPack.T5.Cell19.CutGe.S404577a693c000cb.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S404577a693c000cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S404577a693c000cb.valid
theorem cents6bbbbbbbbabbabaaa : SqPack.T5.Cell19.CutGe.S404577a693c000cb.fees.pass 34 25 (select hg6bbbbbbbbabbabaaa hw) (select vg6bbbbbbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabaaa hg6bbbbbbbbabbabaaa vg6bbbbbbbbabbabaaa cents6bbbbbbbbabbabaaa
noncomputable def r6bbbbbbbbabbabaab : Panel := {r6bbbbbbbbabbabaa with yl := r6bbbbbbbbabbabaa.yl.mid r6bbbbbbbbabbabaa.yr}
noncomputable def r6bbbbbbbbabbabaaba : Panel := {r6bbbbbbbbabbabaab with xr := r6bbbbbbbbabbabaab.xl.mid r6bbbbbbbbabbabaab.xr}
noncomputable def r6bbbbbbbbabbabaabaa : Panel := {r6bbbbbbbbabbabaaba with yr := r6bbbbbbbbabbabaaba.yl.mid r6bbbbbbbbabbabaaba.yr}
noncomputable def hg6bbbbbbbbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbabaabaa : SqPack.T5.Cell19.CutGe.S0f3e02816581c000.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabaabaa = true := by rw [panel_eq (a := r6bbbbbbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S0f3e02816581c000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f3e02816581c000.valid
theorem cents6bbbbbbbbabbabaabaa : SqPack.T5.Cell19.CutGe.S0f3e02816581c000.fees.pass 34 25 (select hg6bbbbbbbbabbabaabaa hw) (select vg6bbbbbbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabaabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabaabaa hg6bbbbbbbbabbabaabaa vg6bbbbbbbbabbabaabaa cents6bbbbbbbbabbabaabaa
noncomputable def r6bbbbbbbbabbabaabab : Panel := {r6bbbbbbbbabbabaaba with yl := r6bbbbbbbbabbabaaba.yl.mid r6bbbbbbbbabbabaaba.yr}
noncomputable def hg6bbbbbbbbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbabaabab : SqPack.T5.Cell19.CutGe.S61a4514b29c4aa5c.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabaabab = true := by rw [panel_eq (a := r6bbbbbbbbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S61a4514b29c4aa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61a4514b29c4aa5c.valid
theorem cents6bbbbbbbbabbabaabab : SqPack.T5.Cell19.CutGe.S61a4514b29c4aa5c.fees.pass 34 25 (select hg6bbbbbbbbabbabaabab hw) (select vg6bbbbbbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabaabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabaabab hg6bbbbbbbbabbabaabab vg6bbbbbbbbabbabaabab cents6bbbbbbbbabbabaabab
theorem g6bbbbbbbbabbabaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaaba := cutY (region := r6bbbbbbbbabbabaaba) g6bbbbbbbbabbabaabaa g6bbbbbbbbabbabaabab
noncomputable def r6bbbbbbbbabbabaabb : Panel := {r6bbbbbbbbabbabaab with xl := r6bbbbbbbbabbabaab.xl.mid r6bbbbbbbbabbabaab.xr}
noncomputable def r6bbbbbbbbabbabaabba : Panel := {r6bbbbbbbbabbabaabb with yr := r6bbbbbbbbabbabaabb.yl.mid r6bbbbbbbbabbabaabb.yr}
noncomputable def hg6bbbbbbbbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbabaabba : SqPack.T5.Cell19.CutGe.S88de3594953a9a3a.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabaabba = true := by rw [panel_eq (a := r6bbbbbbbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S88de3594953a9a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88de3594953a9a3a.valid
theorem cents6bbbbbbbbabbabaabba : SqPack.T5.Cell19.CutGe.S88de3594953a9a3a.fees.pass 34 25 (select hg6bbbbbbbbabbabaabba hw) (select vg6bbbbbbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabaabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabaabba hg6bbbbbbbbabbabaabba vg6bbbbbbbbabbabaabba cents6bbbbbbbbabbabaabba
noncomputable def r6bbbbbbbbabbabaabbb : Panel := {r6bbbbbbbbabbabaabb with yl := r6bbbbbbbbabbabaabb.yl.mid r6bbbbbbbbabbabaabb.yr}
noncomputable def hg6bbbbbbbbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbabaabbb : SqPack.T5.Cell19.CutGe.S58691afb19a39a7b.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabaabbb = true := by rw [panel_eq (a := r6bbbbbbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S58691afb19a39a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58691afb19a39a7b.valid
theorem cents6bbbbbbbbabbabaabbb : SqPack.T5.Cell19.CutGe.S58691afb19a39a7b.fees.pass 34 25 (select hg6bbbbbbbbabbabaabbb hw) (select vg6bbbbbbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabaabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabaabbb hg6bbbbbbbbabbabaabbb vg6bbbbbbbbabbabaabbb cents6bbbbbbbbabbabaabbb
theorem g6bbbbbbbbabbabaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaabb := cutY (region := r6bbbbbbbbabbabaabb) g6bbbbbbbbabbabaabba g6bbbbbbbbabbabaabbb
theorem g6bbbbbbbbabbabaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaab := cutX (region := r6bbbbbbbbabbabaab) g6bbbbbbbbabbabaaba g6bbbbbbbbabbabaabb
theorem g6bbbbbbbbabbabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabaa := cutY (region := r6bbbbbbbbabbabaa) g6bbbbbbbbabbabaaa g6bbbbbbbbabbabaab
noncomputable def r6bbbbbbbbabbabab : Panel := {r6bbbbbbbbabbaba with xl := r6bbbbbbbbabbaba.xl.mid r6bbbbbbbbabbaba.xr}
noncomputable def r6bbbbbbbbabbababa : Panel := {r6bbbbbbbbabbabab with yr := r6bbbbbbbbabbabab.yl.mid r6bbbbbbbbabbabab.yr}
noncomputable def hg6bbbbbbbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbababa : SqPack.T5.Cell19.CutGe.S2f0d495e7ff060f4.fees.valid (7/1024) (1/128) r6bbbbbbbbabbababa = true := by rw [panel_eq (a := r6bbbbbbbbabbababa) (b := SqPack.T5.Cell19.CutGe.S2f0d495e7ff060f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f0d495e7ff060f4.valid
theorem cents6bbbbbbbbabbababa : SqPack.T5.Cell19.CutGe.S2f0d495e7ff060f4.fees.pass 34 25 (select hg6bbbbbbbbabbababa hw) (select vg6bbbbbbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbababa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbababa hg6bbbbbbbbabbababa vg6bbbbbbbbabbababa cents6bbbbbbbbabbababa
noncomputable def r6bbbbbbbbabbababb : Panel := {r6bbbbbbbbabbabab with yl := r6bbbbbbbbabbabab.yl.mid r6bbbbbbbbabbabab.yr}
noncomputable def r6bbbbbbbbabbababba : Panel := {r6bbbbbbbbabbababb with xr := r6bbbbbbbbabbababb.xl.mid r6bbbbbbbbabbababb.xr}
noncomputable def r6bbbbbbbbabbababbaa : Panel := {r6bbbbbbbbabbababba with yr := r6bbbbbbbbabbababba.yl.mid r6bbbbbbbbabbababba.yr}
noncomputable def hg6bbbbbbbbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbababbaa : SqPack.T5.Cell19.CutGe.Sdc9dec1fb6723d88.fees.valid (7/1024) (1/128) r6bbbbbbbbabbababbaa = true := by rw [panel_eq (a := r6bbbbbbbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sdc9dec1fb6723d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc9dec1fb6723d88.valid
theorem cents6bbbbbbbbabbababbaa : SqPack.T5.Cell19.CutGe.Sdc9dec1fb6723d88.fees.pass 34 25 (select hg6bbbbbbbbabbababbaa hw) (select vg6bbbbbbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbababbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbababbaa hg6bbbbbbbbabbababbaa vg6bbbbbbbbabbababbaa cents6bbbbbbbbabbababbaa
noncomputable def r6bbbbbbbbabbababbab : Panel := {r6bbbbbbbbabbababba with yl := r6bbbbbbbbabbababba.yl.mid r6bbbbbbbbabbababba.yr}
noncomputable def hg6bbbbbbbbabbababbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbababbab : SqPack.T5.Cell19.CutGe.S6d6479d91e1164e0.fees.valid (7/1024) (1/128) r6bbbbbbbbabbababbab = true := by rw [panel_eq (a := r6bbbbbbbbabbababbab) (b := SqPack.T5.Cell19.CutGe.S6d6479d91e1164e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d6479d91e1164e0.valid
theorem cents6bbbbbbbbabbababbab : SqPack.T5.Cell19.CutGe.S6d6479d91e1164e0.fees.pass 34 25 (select hg6bbbbbbbbabbababbab hw) (select vg6bbbbbbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbababbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbababbab hg6bbbbbbbbabbababbab vg6bbbbbbbbabbababbab cents6bbbbbbbbabbababbab
theorem g6bbbbbbbbabbababba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbababba := cutY (region := r6bbbbbbbbabbababba) g6bbbbbbbbabbababbaa g6bbbbbbbbabbababbab
noncomputable def r6bbbbbbbbabbababbb : Panel := {r6bbbbbbbbabbababb with xl := r6bbbbbbbbabbababb.xl.mid r6bbbbbbbbabbababb.xr}
noncomputable def r6bbbbbbbbabbababbba : Panel := {r6bbbbbbbbabbababbb with yr := r6bbbbbbbbabbababbb.yl.mid r6bbbbbbbbabbababbb.yr}
noncomputable def hg6bbbbbbbbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbababbba : SqPack.T5.Cell19.CutGe.S3b9589e9e66336eb.fees.valid (7/1024) (1/128) r6bbbbbbbbabbababbba = true := by rw [panel_eq (a := r6bbbbbbbbabbababbba) (b := SqPack.T5.Cell19.CutGe.S3b9589e9e66336eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b9589e9e66336eb.valid
theorem cents6bbbbbbbbabbababbba : SqPack.T5.Cell19.CutGe.S3b9589e9e66336eb.fees.pass 34 25 (select hg6bbbbbbbbabbababbba hw) (select vg6bbbbbbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbababbba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbababbba hg6bbbbbbbbabbababbba vg6bbbbbbbbabbababbba cents6bbbbbbbbabbababbba
noncomputable def r6bbbbbbbbabbababbbb : Panel := {r6bbbbbbbbabbababbb with yl := r6bbbbbbbbabbababbb.yl.mid r6bbbbbbbbabbababbb.yr}
noncomputable def hg6bbbbbbbbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbababbbb : SqPack.T5.Cell19.CutGe.S519e99dec58b7475.fees.valid (7/1024) (1/128) r6bbbbbbbbabbababbbb = true := by rw [panel_eq (a := r6bbbbbbbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S519e99dec58b7475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S519e99dec58b7475.valid
theorem cents6bbbbbbbbabbababbbb : SqPack.T5.Cell19.CutGe.S519e99dec58b7475.fees.pass 34 25 (select hg6bbbbbbbbabbababbbb hw) (select vg6bbbbbbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbababbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbababbbb hg6bbbbbbbbabbababbbb vg6bbbbbbbbabbababbbb cents6bbbbbbbbabbababbbb
theorem g6bbbbbbbbabbababbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbababbb := cutY (region := r6bbbbbbbbabbababbb) g6bbbbbbbbabbababbba g6bbbbbbbbabbababbbb
theorem g6bbbbbbbbabbababb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbababb := cutX (region := r6bbbbbbbbabbababb) g6bbbbbbbbabbababba g6bbbbbbbbabbababbb
theorem g6bbbbbbbbabbabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabab := cutY (region := r6bbbbbbbbabbabab) g6bbbbbbbbabbababa g6bbbbbbbbabbababb
theorem g6bbbbbbbbabbaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbaba := cutX (region := r6bbbbbbbbabbaba) g6bbbbbbbbabbabaa g6bbbbbbbbabbabab
noncomputable def r6bbbbbbbbabbabb : Panel := {r6bbbbbbbbabbab with yl := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbabb : SqPack.T5.Cell19.CutGe.S8f95df823a5e3ab5.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabb = true := by rw [panel_eq (a := r6bbbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S8f95df823a5e3ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f95df823a5e3ab5.valid
theorem cents6bbbbbbbbabbabb : SqPack.T5.Cell19.CutGe.S8f95df823a5e3ab5.fees.pass 34 25 (select hg6bbbbbbbbabbabb hw) (select vg6bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabb hg6bbbbbbbbabbabb vg6bbbbbbbbabbabb cents6bbbbbbbbabbabb
theorem g6bbbbbbbbabbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbab := cutY (region := r6bbbbbbbbabbab) g6bbbbbbbbabbaba g6bbbbbbbbabbabb
theorem g6bbbbbbbbabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabba := cutX (region := r6bbbbbbbbabba) g6bbbbbbbbabbaa g6bbbbbbbbabbab
noncomputable def r6bbbbbbbbabbb : Panel := {r6bbbbbbbbabb with yl := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def hg6bbbbbbbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbabbb : SqPack.T5.Cell19.CutGe.S89c198eb3b373833.fees.valid (7/1024) (1/128) r6bbbbbbbbabbb = true := by rw [panel_eq (a := r6bbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S89c198eb3b373833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c198eb3b373833.valid
theorem cents6bbbbbbbbabbb : SqPack.T5.Cell19.CutGe.S89c198eb3b373833.fees.pass 34 25 (select hg6bbbbbbbbabbb hw) (select vg6bbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbb hg6bbbbbbbbabbb vg6bbbbbbbbabbb cents6bbbbbbbbabbb
theorem g6bbbbbbbbabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbabb := cutY (region := r6bbbbbbbbabb) g6bbbbbbbbabba g6bbbbbbbbabbb
theorem g6bbbbbbbbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 34 25 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with xr := r6bbbbbbbbbaaa.xl.mid r6bbbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S816ec567d1bf1c9f.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S816ec567d1bf1c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S816ec567d1bf1c9f.valid
theorem cents6bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S816ec567d1bf1c9f.fees.pass 34 25 (select hg6bbbbbbbbbaaaa hw) (select vg6bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaa hg6bbbbbbbbbaaaa vg6bbbbbbbbbaaaa cents6bbbbbbbbbaaaa
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with xl := r6bbbbbbbbbaaa.xl.mid r6bbbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbbbaaab : SqPack.T5.Cell19.CutGe.S399c1534a6951fa8.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S399c1534a6951fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S399c1534a6951fa8.valid
theorem cents6bbbbbbbbbaaab : SqPack.T5.Cell19.CutGe.S399c1534a6951fa8.fees.pass 34 25 (select hg6bbbbbbbbbaaab hw) (select vg6bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaab hg6bbbbbbbbbaaab vg6bbbbbbbbbaaab cents6bbbbbbbbbaaab
theorem g6bbbbbbbbbaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbaaa := cutX (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaba : Panel := {r6bbbbbbbbbaab with xr := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbaaba : SqPack.T5.Cell19.CutGe.S64cd90352cf83081.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S64cd90352cf83081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64cd90352cf83081.valid
theorem cents6bbbbbbbbbaaba : SqPack.T5.Cell19.CutGe.S64cd90352cf83081.fees.pass 34 25 (select hg6bbbbbbbbbaaba hw) (select vg6bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaba hg6bbbbbbbbbaaba vg6bbbbbbbbbaaba cents6bbbbbbbbbaaba
noncomputable def r6bbbbbbbbbaabb : Panel := {r6bbbbbbbbbaab with xl := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbbbaabb : SqPack.T5.Cell19.CutGe.S64678dfea64b3e9e.fees.valid (7/1024) (1/128) r6bbbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S64678dfea64b3e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64678dfea64b3e9e.valid
theorem cents6bbbbbbbbbaabb : SqPack.T5.Cell19.CutGe.S64678dfea64b3e9e.fees.pass 34 25 (select hg6bbbbbbbbbaabb hw) (select vg6bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabb hg6bbbbbbbbbaabb vg6bbbbbbbbbaabb cents6bbbbbbbbbaabb
theorem g6bbbbbbbbbaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbaab := cutX (region := r6bbbbbbbbbaab) g6bbbbbbbbbaaba g6bbbbbbbbbaabb
theorem g6bbbbbbbbbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbbbab : SqPack.T5.Cell19.CutGe.S9c800a6f58d94dad.fees.valid (7/1024) (1/128) r6bbbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S9c800a6f58d94dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c800a6f58d94dad.valid
theorem cents6bbbbbbbbbab : SqPack.T5.Cell19.CutGe.S9c800a6f58d94dad.fees.pass 34 25 (select hg6bbbbbbbbbab hw) (select vg6bbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbab hg6bbbbbbbbbab vg6bbbbbbbbbab cents6bbbbbbbbbab
theorem g6bbbbbbbbba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with yr := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with xr := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaaa : Panel := {r6bbbbbbbbbbaaa with yr := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbbaaaa with xr := r6bbbbbbbbbbaaaa.xl.mid r6bbbbbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbbbbaaaaaa : Panel := {r6bbbbbbbbbbaaaaa with yr := r6bbbbbbbbbbaaaaa.yl.mid r6bbbbbbbbbbaaaaa.yr}
noncomputable def hg6bbbbbbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S51c2544badb51b34.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S51c2544badb51b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51c2544badb51b34.valid
theorem cents6bbbbbbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S51c2544badb51b34.fees.pass 34 25 (select hg6bbbbbbbbbbaaaaaa hw) (select vg6bbbbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaaa hg6bbbbbbbbbbaaaaaa vg6bbbbbbbbbbaaaaaa cents6bbbbbbbbbbaaaaaa
noncomputable def r6bbbbbbbbbbaaaaab : Panel := {r6bbbbbbbbbbaaaaa with yl := r6bbbbbbbbbbaaaaa.yl.mid r6bbbbbbbbbbaaaaa.yr}
noncomputable def r6bbbbbbbbbbaaaaaba : Panel := {r6bbbbbbbbbbaaaaab with xr := r6bbbbbbbbbbaaaaab.xl.mid r6bbbbbbbbbbaaaaab.xr}
noncomputable def r6bbbbbbbbbbaaaaabaa : Panel := {r6bbbbbbbbbbaaaaaba with yr := r6bbbbbbbbbbaaaaaba.yl.mid r6bbbbbbbbbbaaaaaba.yr}
noncomputable def hg6bbbbbbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S076dd1e6d06105d2.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S076dd1e6d06105d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S076dd1e6d06105d2.valid
theorem cents6bbbbbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S076dd1e6d06105d2.fees.pass 34 25 (select hg6bbbbbbbbbbaaaaabaa hw) (select vg6bbbbbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaabaa hg6bbbbbbbbbbaaaaabaa vg6bbbbbbbbbbaaaaabaa cents6bbbbbbbbbbaaaaabaa
noncomputable def r6bbbbbbbbbbaaaaabab : Panel := {r6bbbbbbbbbbaaaaaba with yl := r6bbbbbbbbbbaaaaaba.yl.mid r6bbbbbbbbbbaaaaaba.yr}
noncomputable def hg6bbbbbbbbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S68e285ae349fd3e2.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S68e285ae349fd3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68e285ae349fd3e2.valid
theorem cents6bbbbbbbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S68e285ae349fd3e2.fees.pass 34 25 (select hg6bbbbbbbbbbaaaaabab hw) (select vg6bbbbbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaabab hg6bbbbbbbbbbaaaaabab vg6bbbbbbbbbbaaaaabab cents6bbbbbbbbbbaaaaabab
theorem g6bbbbbbbbbbaaaaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaaba := cutY (region := r6bbbbbbbbbbaaaaaba) g6bbbbbbbbbbaaaaabaa g6bbbbbbbbbbaaaaabab
noncomputable def r6bbbbbbbbbbaaaaabb : Panel := {r6bbbbbbbbbbaaaaab with xl := r6bbbbbbbbbbaaaaab.xl.mid r6bbbbbbbbbbaaaaab.xr}
noncomputable def r6bbbbbbbbbbaaaaabba : Panel := {r6bbbbbbbbbbaaaaabb with yr := r6bbbbbbbbbbaaaaabb.yl.mid r6bbbbbbbbbbaaaaabb.yr}
noncomputable def hg6bbbbbbbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S00accd5723cd9c7e.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S00accd5723cd9c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00accd5723cd9c7e.valid
theorem cents6bbbbbbbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S00accd5723cd9c7e.fees.pass 34 25 (select hg6bbbbbbbbbbaaaaabba hw) (select vg6bbbbbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaabba hg6bbbbbbbbbbaaaaabba vg6bbbbbbbbbbaaaaabba cents6bbbbbbbbbbaaaaabba
noncomputable def r6bbbbbbbbbbaaaaabbb : Panel := {r6bbbbbbbbbbaaaaabb with yl := r6bbbbbbbbbbaaaaabb.yl.mid r6bbbbbbbbbbaaaaabb.yr}
noncomputable def hg6bbbbbbbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6cde7cda9d4dda8a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6cde7cda9d4dda8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cde7cda9d4dda8a.valid
theorem cents6bbbbbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6cde7cda9d4dda8a.fees.pass 34 25 (select hg6bbbbbbbbbbaaaaabbb hw) (select vg6bbbbbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaabbb hg6bbbbbbbbbbaaaaabbb vg6bbbbbbbbbbaaaaabbb cents6bbbbbbbbbbaaaaabbb
theorem g6bbbbbbbbbbaaaaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaabb := cutY (region := r6bbbbbbbbbbaaaaabb) g6bbbbbbbbbbaaaaabba g6bbbbbbbbbbaaaaabbb
theorem g6bbbbbbbbbbaaaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaab := cutX (region := r6bbbbbbbbbbaaaaab) g6bbbbbbbbbbaaaaaba g6bbbbbbbbbbaaaaabb
theorem g6bbbbbbbbbbaaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaa := cutY (region := r6bbbbbbbbbbaaaaa) g6bbbbbbbbbbaaaaaa g6bbbbbbbbbbaaaaab
noncomputable def r6bbbbbbbbbbaaaab : Panel := {r6bbbbbbbbbbaaaa with xl := r6bbbbbbbbbbaaaa.xl.mid r6bbbbbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbbbbaaaaba : Panel := {r6bbbbbbbbbbaaaab with yr := r6bbbbbbbbbbaaaab.yl.mid r6bbbbbbbbbbaaaab.yr}
noncomputable def hg6bbbbbbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S8842dc37677de911.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8842dc37677de911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8842dc37677de911.valid
theorem cents6bbbbbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S8842dc37677de911.fees.pass 34 25 (select hg6bbbbbbbbbbaaaaba hw) (select vg6bbbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaba hg6bbbbbbbbbbaaaaba vg6bbbbbbbbbbaaaaba cents6bbbbbbbbbbaaaaba
noncomputable def r6bbbbbbbbbbaaaabb : Panel := {r6bbbbbbbbbbaaaab with yl := r6bbbbbbbbbbaaaab.yl.mid r6bbbbbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbbbbaaaabba : Panel := {r6bbbbbbbbbbaaaabb with xr := r6bbbbbbbbbbaaaabb.xl.mid r6bbbbbbbbbbaaaabb.xr}
noncomputable def r6bbbbbbbbbbaaaabbaa : Panel := {r6bbbbbbbbbbaaaabba with yr := r6bbbbbbbbbbaaaabba.yl.mid r6bbbbbbbbbbaaaabba.yr}
noncomputable def hg6bbbbbbbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S6cf3de58155cc6dd.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6cf3de58155cc6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cf3de58155cc6dd.valid
theorem cents6bbbbbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S6cf3de58155cc6dd.fees.pass 34 25 (select hg6bbbbbbbbbbaaaabbaa hw) (select vg6bbbbbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaabbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaabbaa hg6bbbbbbbbbbaaaabbaa vg6bbbbbbbbbbaaaabbaa cents6bbbbbbbbbbaaaabbaa
noncomputable def r6bbbbbbbbbbaaaabbab : Panel := {r6bbbbbbbbbbaaaabba with yl := r6bbbbbbbbbbaaaabba.yl.mid r6bbbbbbbbbbaaaabba.yr}
noncomputable def hg6bbbbbbbbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbbbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sccd3b46964402044.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sccd3b46964402044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccd3b46964402044.valid
theorem cents6bbbbbbbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sccd3b46964402044.fees.pass 34 25 (select hg6bbbbbbbbbbaaaabbab hw) (select vg6bbbbbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaabbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaabbab hg6bbbbbbbbbbaaaabbab vg6bbbbbbbbbbaaaabbab cents6bbbbbbbbbbaaaabbab
theorem g6bbbbbbbbbbaaaabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaabba := cutY (region := r6bbbbbbbbbbaaaabba) g6bbbbbbbbbbaaaabbaa g6bbbbbbbbbbaaaabbab
noncomputable def r6bbbbbbbbbbaaaabbb : Panel := {r6bbbbbbbbbbaaaabb with xl := r6bbbbbbbbbbaaaabb.xl.mid r6bbbbbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S31a077a40adf99e5.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S31a077a40adf99e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31a077a40adf99e5.valid
theorem cents6bbbbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S31a077a40adf99e5.fees.pass 34 25 (select hg6bbbbbbbbbbaaaabbb hw) (select vg6bbbbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaabbb hg6bbbbbbbbbbaaaabbb vg6bbbbbbbbbbaaaabbb cents6bbbbbbbbbbaaaabbb
theorem g6bbbbbbbbbbaaaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaabb := cutX (region := r6bbbbbbbbbbaaaabb) g6bbbbbbbbbbaaaabba g6bbbbbbbbbbaaaabbb
theorem g6bbbbbbbbbbaaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaab := cutY (region := r6bbbbbbbbbbaaaab) g6bbbbbbbbbbaaaaba g6bbbbbbbbbbaaaabb
theorem g6bbbbbbbbbbaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaa := cutX (region := r6bbbbbbbbbbaaaa) g6bbbbbbbbbbaaaaa g6bbbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbbaaab : Panel := {r6bbbbbbbbbbaaa with yl := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbbaaaba : Panel := {r6bbbbbbbbbbaaab with xr := r6bbbbbbbbbbaaab.xl.mid r6bbbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S8000cdb0bfeff33a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S8000cdb0bfeff33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8000cdb0bfeff33a.valid
theorem cents6bbbbbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S8000cdb0bfeff33a.fees.pass 34 25 (select hg6bbbbbbbbbbaaaba hw) (select vg6bbbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaba hg6bbbbbbbbbbaaaba vg6bbbbbbbbbbaaaba cents6bbbbbbbbbbaaaba
noncomputable def r6bbbbbbbbbbaaabb : Panel := {r6bbbbbbbbbbaaab with xl := r6bbbbbbbbbbaaab.xl.mid r6bbbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbbbbbbaaabb : SqPack.T5.Cell19.CutGe.Sfee1ee640732aa81.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaabb = true := by rw [panel_eq (a := r6bbbbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sfee1ee640732aa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee1ee640732aa81.valid
theorem cents6bbbbbbbbbbaaabb : SqPack.T5.Cell19.CutGe.Sfee1ee640732aa81.fees.pass 34 25 (select hg6bbbbbbbbbbaaabb hw) (select vg6bbbbbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaabb hg6bbbbbbbbbbaaabb vg6bbbbbbbbbbaaabb cents6bbbbbbbbbbaaabb
theorem g6bbbbbbbbbbaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaab := cutX (region := r6bbbbbbbbbbaaab) g6bbbbbbbbbbaaaba g6bbbbbbbbbbaaabb
theorem g6bbbbbbbbbbaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaa := cutY (region := r6bbbbbbbbbbaaa) g6bbbbbbbbbbaaaa g6bbbbbbbbbbaaab
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with xl := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaba : Panel := {r6bbbbbbbbbbaab with yr := r6bbbbbbbbbbaab.yl.mid r6bbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGe.Sd7dae1a37506d26a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd7dae1a37506d26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7dae1a37506d26a.valid
theorem cents6bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGe.Sd7dae1a37506d26a.fees.pass 34 25 (select hg6bbbbbbbbbbaaba hw) (select vg6bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaba hg6bbbbbbbbbbaaba vg6bbbbbbbbbbaaba cents6bbbbbbbbbbaaba
noncomputable def r6bbbbbbbbbbaabb : Panel := {r6bbbbbbbbbbaab with yl := r6bbbbbbbbbbaab.yl.mid r6bbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGe.S398db014804d507f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S398db014804d507f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S398db014804d507f.valid
theorem cents6bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGe.S398db014804d507f.fees.pass 34 25 (select hg6bbbbbbbbbbaabb hw) (select vg6bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaabb hg6bbbbbbbbbbaabb vg6bbbbbbbbbbaabb cents6bbbbbbbbbbaabb
theorem g6bbbbbbbbbbaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaab := cutY (region := r6bbbbbbbbbbaab) g6bbbbbbbbbbaaba g6bbbbbbbbbbaabb
theorem g6bbbbbbbbbbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaa := cutX (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with yl := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with xr := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with yr := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbabaaa : Panel := {r6bbbbbbbbbbabaa with xr := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGe.S44eda2bc65db63e3.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S44eda2bc65db63e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44eda2bc65db63e3.valid
theorem cents6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGe.S44eda2bc65db63e3.fees.pass 34 25 (select hg6bbbbbbbbbbabaaa hw) (select vg6bbbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaa hg6bbbbbbbbbbabaaa vg6bbbbbbbbbbabaaa cents6bbbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbbabaab : Panel := {r6bbbbbbbbbbabaa with xl := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGe.Sbce1111be0b88a6a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sbce1111be0b88a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbce1111be0b88a6a.valid
theorem cents6bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGe.Sbce1111be0b88a6a.fees.pass 34 25 (select hg6bbbbbbbbbbabaab hw) (select vg6bbbbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaab hg6bbbbbbbbbbabaab vg6bbbbbbbbbbabaab cents6bbbbbbbbbbabaab
theorem g6bbbbbbbbbbabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbabaa := cutX (region := r6bbbbbbbbbbabaa) g6bbbbbbbbbbabaaa g6bbbbbbbbbbabaab
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with yl := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbababa : Panel := {r6bbbbbbbbbbabab with xr := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGe.Sce91a0a739ed26a9.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sce91a0a739ed26a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce91a0a739ed26a9.valid
theorem cents6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGe.Sce91a0a739ed26a9.fees.pass 34 25 (select hg6bbbbbbbbbbababa hw) (select vg6bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababa hg6bbbbbbbbbbababa vg6bbbbbbbbbbababa cents6bbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbababb : Panel := {r6bbbbbbbbbbabab with xl := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbbbbbbababb : SqPack.T5.Cell19.CutGe.S0d9f9f95cf03d7b0.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGe.S0d9f9f95cf03d7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d9f9f95cf03d7b0.valid
theorem cents6bbbbbbbbbbababb : SqPack.T5.Cell19.CutGe.S0d9f9f95cf03d7b0.fees.pass 34 25 (select hg6bbbbbbbbbbababb hw) (select vg6bbbbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababb hg6bbbbbbbbbbababb vg6bbbbbbbbbbababb cents6bbbbbbbbbbababb
theorem g6bbbbbbbbbbabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbabab := cutX (region := r6bbbbbbbbbbabab) g6bbbbbbbbbbababa g6bbbbbbbbbbababb
theorem g6bbbbbbbbbbaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbaba := cutY (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with xl := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGe.S5ef7c9b18b7e36c8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5ef7c9b18b7e36c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ef7c9b18b7e36c8.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGe.S5ef7c9b18b7e36c8.fees.pass 34 25 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbab := cutX (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbba := cutY (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with yr := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with xr := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbaa with yr := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S03e6a56e66bdc2ce.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S03e6a56e66bdc2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03e6a56e66bdc2ce.valid
theorem cents6bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S03e6a56e66bdc2ce.fees.pass 34 25 (select hg6bbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaa hg6bbbbbbbbbbbaaa vg6bbbbbbbbbbbaaa cents6bbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbaa with yl := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGe.Sd07ec472ff0c414c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd07ec472ff0c414c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd07ec472ff0c414c.valid
theorem cents6bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGe.Sd07ec472ff0c414c.fees.pass 34 25 (select hg6bbbbbbbbbbbaab hw) (select vg6bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaab hg6bbbbbbbbbbbaab vg6bbbbbbbbbbbaab cents6bbbbbbbbbbbaab
theorem g6bbbbbbbbbbbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbbaa) g6bbbbbbbbbbbaaa g6bbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with xl := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaba : Panel := {r6bbbbbbbbbbbab with yr := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S8f58eb90e4ea309f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S8f58eb90e4ea309f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f58eb90e4ea309f.valid
theorem cents6bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S8f58eb90e4ea309f.fees.pass 34 25 (select hg6bbbbbbbbbbbaba hw) (select vg6bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaba hg6bbbbbbbbbbbaba vg6bbbbbbbbbbbaba cents6bbbbbbbbbbbaba
noncomputable def r6bbbbbbbbbbbabb : Panel := {r6bbbbbbbbbbbab with yl := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGe.S124ad46176ffed57.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S124ad46176ffed57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S124ad46176ffed57.valid
theorem cents6bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGe.S124ad46176ffed57.fees.pass 34 25 (select hg6bbbbbbbbbbbabb hw) (select vg6bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabb hg6bbbbbbbbbbbabb vg6bbbbbbbbbbbabb cents6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbbab := cutY (region := r6bbbbbbbbbbbab) g6bbbbbbbbbbbaba g6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbba : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbba := cutX (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with yl := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbb : SqPack.T5.Cell19.CutGe.S6d3f8b0f1a913af7.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S6d3f8b0f1a913af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d3f8b0f1a913af7.valid
theorem cents6bbbbbbbbbbbb : SqPack.T5.Cell19.CutGe.S6d3f8b0f1a913af7.fees.pass 34 25 (select hg6bbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbb hg6bbbbbbbbbbbb vg6bbbbbbbbbbbb cents6bbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbbb := cutY (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
#print axioms g6bbbbbbbb
end SqPack.T5.Cell19.Cut34N25B0
