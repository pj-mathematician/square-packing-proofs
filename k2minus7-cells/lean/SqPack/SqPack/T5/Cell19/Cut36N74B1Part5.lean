import SqPack.T5.Cell19.Cut36N74B1Window
import SqPack.T5.Cell19.CutGf1187
import SqPack.T5.Cell19.CutGf1270
import SqPack.T5.Cell19.CutGf1271
import SqPack.T5.Cell19.CutGf1272
import SqPack.T5.Cell19.CutGf1386
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1388
import SqPack.T5.Cell19.CutGf1550
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf989
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf991
import SqPack.T5.Cell19.CutGf992
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N74B1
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
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[14]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[]]
theorem geom5aaaaaa : SqPack.T5.Cell19.CutGf.Sea321f5db5722a12.fees.valid (1/128) (7/512) r5aaaaaa = true := by rw [panel_eq (a := r5aaaaaa) (b := SqPack.T5.Cell19.CutGf.Sea321f5db5722a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea321f5db5722a12.valid
theorem cents5aaaaaa : SqPack.T5.Cell19.CutGf.Sea321f5db5722a12.fees.pass 36 74 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 36 74 (1/128) (7/512) r5aaaaaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,2,1],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGf.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGf.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGf.Sd478e6ca24f3b68e.fees.pass 36 74 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 36 74 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 36 74 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,10]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGf.S3a5c33e182d6339f.fees.valid (1/128) (7/512) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGf.S3a5c33e182d6339f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a5c33e182d6339f.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGf.S3a5c33e182d6339f.fees.pass 36 74 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 36 74 (1/128) (7/512) r5aaaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 36 74 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGf.Sce013ea8b0314460.fees.valid (1/128) (7/512) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGf.Sce013ea8b0314460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce013ea8b0314460.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGf.Sce013ea8b0314460.fees.pass 36 74 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 36 74 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5aaabab : SqPack.T5.Cell19.CutGf.Sbf082ca7bf0f183d.fees.valid (1/128) (7/512) r5aaabab = true := by rw [panel_eq (a := r5aaabab) (b := SqPack.T5.Cell19.CutGf.Sbf082ca7bf0f183d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf082ca7bf0f183d.valid
theorem cents5aaabab : SqPack.T5.Cell19.CutGf.Sbf082ca7bf0f183d.fees.pass 36 74 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 36 74 (1/128) (7/512) r5aaabab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 36 74 (1/128) (7/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,8]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGf.Sd8e217ad9c31396d.fees.valid (1/128) (7/512) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGf.Sd8e217ad9c31396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8e217ad9c31396d.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGf.Sd8e217ad9c31396d.fees.pass 36 74 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 36 74 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 36 74 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 36 74 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,7]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGf.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGf.Sf65c0cb432a1d250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGf.Sf65c0cb432a1d250.fees.pass 36 74 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 36 74 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aababa : SqPack.T5.Cell19.CutGf.S460572faf4cf2062.fees.valid (1/128) (7/512) r5aababa = true := by rw [panel_eq (a := r5aababa) (b := SqPack.T5.Cell19.CutGf.S460572faf4cf2062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S460572faf4cf2062.valid
theorem cents5aababa : SqPack.T5.Cell19.CutGf.S460572faf4cf2062.fees.pass 36 74 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 36 74 (1/128) (7/512) r5aababa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,6,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGf.Sfc5d6f614ed1ae3a.fees.valid (1/128) (7/512) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGf.Sfc5d6f614ed1ae3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc5d6f614ed1ae3a.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGf.Sfc5d6f614ed1ae3a.fees.pass 36 74 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 36 74 (1/128) (7/512) r5aababb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 36 74 (1/128) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 36 74 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aabbaa : SqPack.T5.Cell19.CutGf.S31ec27125302d269.fees.valid (1/128) (7/512) r5aabbaa = true := by rw [panel_eq (a := r5aabbaa) (b := SqPack.T5.Cell19.CutGf.S31ec27125302d269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31ec27125302d269.valid
theorem cents5aabbaa : SqPack.T5.Cell19.CutGf.S31ec27125302d269.fees.pass 36 74 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 36 74 (1/128) (7/512) r5aabbaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5aabbabaa : SqPack.T5.Cell19.CutGf.S7323ceb29cf85a08.fees.valid (1/128) (7/512) r5aabbabaa = true := by rw [panel_eq (a := r5aabbabaa) (b := SqPack.T5.Cell19.CutGf.S7323ceb29cf85a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7323ceb29cf85a08.valid
theorem cents5aabbabaa : SqPack.T5.Cell19.CutGf.S7323ceb29cf85a08.fees.pass 36 74 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 36 74 (1/128) (7/512) r5aabbabaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,2,1],[]]
theorem geom5aabbabab : SqPack.T5.Cell19.CutGf.S31bde33f735c22c3.fees.valid (1/128) (7/512) r5aabbabab = true := by rw [panel_eq (a := r5aabbabab) (b := SqPack.T5.Cell19.CutGf.S31bde33f735c22c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31bde33f735c22c3.valid
theorem cents5aabbabab : SqPack.T5.Cell19.CutGf.S31bde33f735c22c3.fees.pass 36 74 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 36 74 (1/128) (7/512) r5aabbabab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 36 74 (1/128) (7/512) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5aabbabb : SqPack.T5.Cell19.CutGf.Sef4c1e34d4534e92.fees.valid (1/128) (7/512) r5aabbabb = true := by rw [panel_eq (a := r5aabbabb) (b := SqPack.T5.Cell19.CutGf.Sef4c1e34d4534e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef4c1e34d4534e92.valid
theorem cents5aabbabb : SqPack.T5.Cell19.CutGf.Sef4c1e34d4534e92.fees.pass 36 74 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 36 74 (1/128) (7/512) r5aabbabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 36 74 (1/128) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 36 74 (1/128) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,2,1],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGf.S135085100aa38bb5.fees.valid (1/128) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGf.S135085100aa38bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S135085100aa38bb5.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGf.S135085100aa38bb5.fees.pass 36 74 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 36 74 (1/128) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aabbbba : SqPack.T5.Cell19.CutGf.Sf807082488609537.fees.valid (1/128) (7/512) r5aabbbba = true := by rw [panel_eq (a := r5aabbbba) (b := SqPack.T5.Cell19.CutGf.Sf807082488609537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf807082488609537.valid
theorem cents5aabbbba : SqPack.T5.Cell19.CutGf.Sf807082488609537.fees.pass 36 74 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 36 74 (1/128) (7/512) r5aabbbba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aabbbbb : SqPack.T5.Cell19.CutGf.S5a0da595d3e6686c.fees.valid (1/128) (7/512) r5aabbbbb = true := by rw [panel_eq (a := r5aabbbbb) (b := SqPack.T5.Cell19.CutGf.S5a0da595d3e6686c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a0da595d3e6686c.valid
theorem cents5aabbbbb : SqPack.T5.Cell19.CutGf.S5a0da595d3e6686c.fees.pass 36 74 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 36 74 (1/128) (7/512) r5aabbbbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 36 74 (1/128) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 36 74 (1/128) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 36 74 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 36 74 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 36 74 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 36 74 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,11]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
theorem geom5abaaa : SqPack.T5.Cell19.CutGf.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := by rw [panel_eq (a := r5abaaa) (b := SqPack.T5.Cell19.CutGf.S45c17a684555dde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Cell19.CutGf.S45c17a684555dde8.fees.pass 36 74 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 36 74 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,8,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.fees.valid (7/512) (1/64) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.fees.pass 36 74 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 36 74 (7/512) (1/64) r5abaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 36 74 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,7]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,2,1],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGf.S56df951a6203a2c1.fees.valid (7/512) (1/64) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGf.S56df951a6203a2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56df951a6203a2c1.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGf.S56df951a6203a2c1.fees.pass 36 74 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 36 74 (7/512) (1/64) r5ababaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,1,4,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGf.S8100cc2fa20b74f9.fees.valid (7/512) (1/64) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGf.S8100cc2fa20b74f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8100cc2fa20b74f9.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGf.S8100cc2fa20b74f9.fees.pass 36 74 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 36 74 (7/512) (1/64) r5ababab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 36 74 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg5ababba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5ababba : SqPack.T5.Cell19.CutGf.Sa48a245dc41a2119.fees.valid (7/512) (1/64) r5ababba = true := by rw [panel_eq (a := r5ababba) (b := SqPack.T5.Cell19.CutGf.Sa48a245dc41a2119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa48a245dc41a2119.valid
theorem cents5ababba : SqPack.T5.Cell19.CutGf.Sa48a245dc41a2119.fees.pass 36 74 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 36 74 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5ababbb : SqPack.T5.Cell19.CutGf.S2c2679767f3cca5d.fees.valid (7/512) (1/64) r5ababbb = true := by rw [panel_eq (a := r5ababbb) (b := SqPack.T5.Cell19.CutGf.S2c2679767f3cca5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c2679767f3cca5d.valid
theorem cents5ababbb : SqPack.T5.Cell19.CutGf.S2c2679767f3cca5d.fees.pass 36 74 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 36 74 (7/512) (1/64) r5ababbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 36 74 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 36 74 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 36 74 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 36 74 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
theorem geom5abbaa : SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.fees.valid (1/64) (5/256) r5abbaa = true := by rw [panel_eq (a := r5abbaa) (b := SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.valid
theorem cents5abbaa : SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.fees.pass 36 74 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 36 74 (1/64) (5/256) r5abbaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,8,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5abbabaa : SqPack.T5.Cell19.CutGf.S5b58ac388d7fa7a8.fees.valid (1/64) (5/256) r5abbabaa = true := by rw [panel_eq (a := r5abbabaa) (b := SqPack.T5.Cell19.CutGf.S5b58ac388d7fa7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b58ac388d7fa7a8.valid
theorem cents5abbabaa : SqPack.T5.Cell19.CutGf.S5b58ac388d7fa7a8.fees.pass 36 74 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 36 74 (1/64) (5/256) r5abbabaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5abbabab : SqPack.T5.Cell19.CutGf.S6042c67fdcc92604.fees.valid (1/64) (5/256) r5abbabab = true := by rw [panel_eq (a := r5abbabab) (b := SqPack.T5.Cell19.CutGf.S6042c67fdcc92604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6042c67fdcc92604.valid
theorem cents5abbabab : SqPack.T5.Cell19.CutGf.S6042c67fdcc92604.fees.pass 36 74 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 36 74 (1/64) (5/256) r5abbabab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 36 74 (1/64) (5/256) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,8]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,2,1],[]]
theorem geom5abbabb : SqPack.T5.Cell19.CutGf.S289867c47667f466.fees.valid (1/64) (5/256) r5abbabb = true := by rw [panel_eq (a := r5abbabb) (b := SqPack.T5.Cell19.CutGf.S289867c47667f466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S289867c47667f466.valid
theorem cents5abbabb : SqPack.T5.Cell19.CutGf.S289867c47667f466.fees.pass 36 74 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 36 74 (1/64) (5/256) r5abbabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 36 74 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 36 74 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,7]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5abbbaa : SqPack.T5.Cell19.CutGf.S13c4d0f76253124f.fees.valid (1/64) (5/256) r5abbbaa = true := by rw [panel_eq (a := r5abbbaa) (b := SqPack.T5.Cell19.CutGf.S13c4d0f76253124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13c4d0f76253124f.valid
theorem cents5abbbaa : SqPack.T5.Cell19.CutGf.S13c4d0f76253124f.fees.pass 36 74 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 36 74 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,1,4,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5abbbab : SqPack.T5.Cell19.CutGf.S85fb9619da66e3d0.fees.valid (1/64) (5/256) r5abbbab = true := by rw [panel_eq (a := r5abbbab) (b := SqPack.T5.Cell19.CutGf.S85fb9619da66e3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85fb9619da66e3d0.valid
theorem cents5abbbab : SqPack.T5.Cell19.CutGf.S85fb9619da66e3d0.fees.pass 36 74 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 36 74 (1/64) (5/256) r5abbbab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 36 74 (1/64) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5abbbba : SqPack.T5.Cell19.CutGf.S78933a97dc14a523.fees.valid (1/64) (5/256) r5abbbba = true := by rw [panel_eq (a := r5abbbba) (b := SqPack.T5.Cell19.CutGf.S78933a97dc14a523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78933a97dc14a523.valid
theorem cents5abbbba : SqPack.T5.Cell19.CutGf.S78933a97dc14a523.fees.pass 36 74 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 36 74 (1/64) (5/256) r5abbbba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[]]
theorem geom5abbbbb : SqPack.T5.Cell19.CutGf.Sd4d320f6a646d269.fees.valid (1/64) (5/256) r5abbbbb = true := by rw [panel_eq (a := r5abbbbb) (b := SqPack.T5.Cell19.CutGf.Sd4d320f6a646d269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4d320f6a646d269.valid
theorem cents5abbbbb : SqPack.T5.Cell19.CutGf.Sd4d320f6a646d269.fees.pass 36 74 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 36 74 (1/64) (5/256) r5abbbbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 36 74 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 36 74 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 36 74 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 36 74 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 36 74 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 36 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
theorem geom5baaaaa : SqPack.T5.Cell19.CutGf.S5909c6411bda5b73.fees.valid (5/256) (13/512) r5baaaaa = true := by rw [panel_eq (a := r5baaaaa) (b := SqPack.T5.Cell19.CutGf.S5909c6411bda5b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5909c6411bda5b73.valid
theorem cents5baaaaa : SqPack.T5.Cell19.CutGf.S5909c6411bda5b73.fees.pass 36 74 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 36 74 (5/256) (13/512) r5baaaaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGf.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGf.S0090f0dd423ef1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGf.S0090f0dd423ef1cf.fees.pass 36 74 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 36 74 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 36 74 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,10]]
noncomputable def vg5baaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGf.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGf.S1abccf7ee0d114ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGf.S1abccf7ee0d114ee.fees.pass 36 74 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 36 74 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 36 74 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,8,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5baabaa : SqPack.T5.Cell19.CutGf.S62d03d1545403f45.fees.valid (5/256) (13/512) r5baabaa = true := by rw [panel_eq (a := r5baabaa) (b := SqPack.T5.Cell19.CutGf.S62d03d1545403f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62d03d1545403f45.valid
theorem cents5baabaa : SqPack.T5.Cell19.CutGf.S62d03d1545403f45.fees.pass 36 74 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 36 74 (5/256) (13/512) r5baabaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5baababa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5baababa : SqPack.T5.Cell19.CutGf.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baababa = true := by rw [panel_eq (a := r5baababa) (b := SqPack.T5.Cell19.CutGf.Sfbb3e7d9be522d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbb3e7d9be522d7a.valid
theorem cents5baababa : SqPack.T5.Cell19.CutGf.Sfbb3e7d9be522d7a.fees.pass 36 74 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 36 74 (5/256) (13/512) r5baababa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,8,0]]
noncomputable def vg5baababb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5baababb : SqPack.T5.Cell19.CutGf.S28a0d8c4125719bd.fees.valid (5/256) (13/512) r5baababb = true := by rw [panel_eq (a := r5baababb) (b := SqPack.T5.Cell19.CutGf.S28a0d8c4125719bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28a0d8c4125719bd.valid
theorem cents5baababb : SqPack.T5.Cell19.CutGf.S28a0d8c4125719bd.fees.pass 36 74 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 36 74 (5/256) (13/512) r5baababb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 36 74 (5/256) (13/512) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 36 74 (5/256) (13/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,8]]
noncomputable def vg5baabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGf.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGf.S508c8311e5fb4ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGf.S508c8311e5fb4ea0.fees.pass 36 74 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 36 74 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 36 74 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 36 74 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,7]]
noncomputable def vg5babaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGf.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGf.Sa6b0a1221c8af1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGf.Sa6b0a1221c8af1bb.fees.pass 36 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 36 74 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGf.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGf.S24ba1007e9fcd18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24ba1007e9fcd18f.valid
theorem cents5babab : SqPack.T5.Cell19.CutGf.S24ba1007e9fcd18f.fees.pass 36 74 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 36 74 (5/256) (13/512) r5babab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 36 74 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg5babba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGf.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGf.S8d9f6e1031b2c7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Cell19.CutGf.S8d9f6e1031b2c7b4.fees.pass 36 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 36 74 (5/256) (13/512) r5babba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGf.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGf.S6d7777ecf93fd1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d7777ecf93fd1c3.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGf.S6d7777ecf93fd1c3.fees.pass 36 74 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 36 74 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 36 74 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 74 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 74 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 36 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[]]
theorem geom5bbaaaa : SqPack.T5.Cell19.CutGf.S6c6b4feb56d42305.fees.valid (13/512) (1/32) r5bbaaaa = true := by rw [panel_eq (a := r5bbaaaa) (b := SqPack.T5.Cell19.CutGf.S6c6b4feb56d42305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c6b4feb56d42305.valid
theorem cents5bbaaaa : SqPack.T5.Cell19.CutGf.S6c6b4feb56d42305.fees.pass 36 74 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 36 74 (13/512) (1/32) r5bbaaaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5bbaaab : SqPack.T5.Cell19.CutGf.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := by rw [panel_eq (a := r5bbaaab) (b := SqPack.T5.Cell19.CutGf.Sa98609207a69c49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Cell19.CutGf.Sa98609207a69c49a.fees.pass 36 74 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 36 74 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 36 74 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,10]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGf.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGf.S5f89fd148a8d5ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGf.S5f89fd148a8d5ab2.fees.pass 36 74 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 74 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 74 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,8,0]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
theorem geom5bbabaa : SqPack.T5.Cell19.CutGf.S51c1734701375efd.fees.valid (13/512) (1/32) r5bbabaa = true := by rw [panel_eq (a := r5bbabaa) (b := SqPack.T5.Cell19.CutGf.S51c1734701375efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51c1734701375efd.valid
theorem cents5bbabaa : SqPack.T5.Cell19.CutGf.S51c1734701375efd.fees.pass 36 74 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 36 74 (13/512) (1/32) r5bbabaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5bbababa : SqPack.T5.Cell19.CutGf.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbababa = true := by rw [panel_eq (a := r5bbababa) (b := SqPack.T5.Cell19.CutGf.Sd5e08f19f0aa51d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5e08f19f0aa51d4.valid
theorem cents5bbababa : SqPack.T5.Cell19.CutGf.Sd5e08f19f0aa51d4.fees.pass 36 74 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 36 74 (13/512) (1/32) r5bbababa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,8,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5bbababb : SqPack.T5.Cell19.CutGf.S78adc63433206ff8.fees.valid (13/512) (1/32) r5bbababb = true := by rw [panel_eq (a := r5bbababb) (b := SqPack.T5.Cell19.CutGf.S78adc63433206ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78adc63433206ff8.valid
theorem cents5bbababb : SqPack.T5.Cell19.CutGf.S78adc63433206ff8.fees.pass 36 74 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 36 74 (13/512) (1/32) r5bbababb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 36 74 (13/512) (1/32) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 36 74 (13/512) (1/32) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,8]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGf.Sb61e054ede2930b0.fees.valid (13/512) (1/32) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGf.Sb61e054ede2930b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb61e054ede2930b0.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGf.Sb61e054ede2930b0.fees.pass 36 74 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 36 74 (13/512) (1/32) r5bbabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 36 74 (13/512) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 74 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,7]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.S62e3a8303ece7387.fees.valid (13/512) (1/32) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.S62e3a8303ece7387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62e3a8303ece7387.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.S62e3a8303ece7387.fees.pass 36 74 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 74 (13/512) (1/32) r5bbbaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,4,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGf.Sf84aa260de740a98.fees.valid (13/512) (1/32) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGf.Sf84aa260de740a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84aa260de740a98.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGf.Sf84aa260de740a98.fees.pass 36 74 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 36 74 (13/512) (1/32) r5bbbab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 36 74 (13/512) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,2,1],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGf.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGf.S2f4156bf586baebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGf.S2f4156bf586baebe.fees.pass 36 74 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 74 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGf.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGf.S5fb5f10e30f24b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGf.S5fb5f10e30f24b7c.fees.pass 36 74 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 36 74 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 36 74 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 74 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 36 74 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 36 74 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 36 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 36 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut36N74B1
