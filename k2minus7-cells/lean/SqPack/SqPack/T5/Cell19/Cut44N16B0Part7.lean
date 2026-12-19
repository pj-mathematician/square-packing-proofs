import SqPack.T5.Cell19.Cut44N16B0Window
import SqPack.T5.Cell19.CutGf469
import SqPack.T5.Cell19.CutGf471
import SqPack.T5.Cell19.CutGf472
import SqPack.T5.Cell19.CutGf474
import SqPack.T5.Cell19.CutGf59
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf62
import SqPack.T5.Cell19.CutGf64
import SqPack.T5.Cell19.CutGf656
import SqPack.T5.Cell19.CutGf657
import SqPack.T5.Cell19.CutGf658
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N16B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGf.S7b8d603d1d0e4119.fees.valid 0 (1/4096) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGf.S7b8d603d1d0e4119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b8d603d1d0e4119.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGf.S7b8d603d1d0e4119.fees.pass 44 16 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 44 16 0 (1/4096) r7aaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGf.S4559c2cbb04a4583.fees.valid 0 (1/4096) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGf.S4559c2cbb04a4583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4559c2cbb04a4583.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGf.S4559c2cbb04a4583.fees.pass 44 16 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 44 16 0 (1/4096) r7aaab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 44 16 0 (1/4096) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom7aabaa : SqPack.T5.Cell19.CutGf.S5daab3ef0748b914.fees.valid 0 (1/4096) r7aabaa = true := by rw [panel_eq (a := r7aabaa) (b := SqPack.T5.Cell19.CutGf.S5daab3ef0748b914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5daab3ef0748b914.valid
theorem cents7aabaa : SqPack.T5.Cell19.CutGf.S5daab3ef0748b914.fees.pass 44 16 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
theorem g7aabaa : At table 44 16 0 (1/4096) r7aabaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7aabab : SqPack.T5.Cell19.CutGf.Sc2c8a2ed438d22cd.fees.valid 0 (1/4096) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGf.Sc2c8a2ed438d22cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2c8a2ed438d22cd.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGf.Sc2c8a2ed438d22cd.fees.pass 44 16 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 44 16 0 (1/4096) r7aabab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 44 16 0 (1/4096) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.fees.pass 44 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 44 16 0 (1/4096) r7aabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 44 16 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 44 16 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGf.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGf.S6ad83ea63942630e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Cell19.CutGf.S6ad83ea63942630e.fees.pass 44 16 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 44 16 0 (1/4096) r7aba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGf.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGf.Sa3858963a00c2894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Cell19.CutGf.Sa3858963a00c2894.fees.pass 44 16 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 44 16 0 (1/4096) r7abb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 44 16 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 44 16 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 44 16 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGf.S7fc1b67a68069bd9.fees.valid (1/4096) (1/1024) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGf.S7fc1b67a68069bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fc1b67a68069bd9.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGf.S7fc1b67a68069bd9.fees.pass 44 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 44 16 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0]]
theorem geom7baaab : SqPack.T5.Cell19.CutGf.S5c67d5eef69b23ef.fees.valid (1/4096) (1/1024) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGf.S5c67d5eef69b23ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c67d5eef69b23ef.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGf.S5c67d5eef69b23ef.fees.pass 44 16 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 44 16 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 44 16 (1/4096) (1/1024) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom7baabaa : SqPack.T5.Cell19.CutGf.Sbc55915ed40ea9ec.fees.valid (1/4096) (1/1024) r7baabaa = true := by rw [panel_eq (a := r7baabaa) (b := SqPack.T5.Cell19.CutGf.Sbc55915ed40ea9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc55915ed40ea9ec.valid
theorem cents7baabaa : SqPack.T5.Cell19.CutGf.Sbc55915ed40ea9ec.fees.pass 44 16 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 44 16 (1/4096) (1/1024) r7baabaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7baabab : SqPack.T5.Cell19.CutGf.Sc61f11191c2681dc.fees.valid (1/4096) (1/1024) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGf.Sc61f11191c2681dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc61f11191c2681dc.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGf.Sc61f11191c2681dc.fees.pass 44 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 44 16 (1/4096) (1/1024) r7baabab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 44 16 (1/4096) (1/1024) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGf.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGf.Se3afce8c7fb874c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGf.Se3afce8c7fb874c8.fees.pass 44 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 44 16 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 44 16 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 44 16 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGf.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGf.S63df8eacb2b024fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63df8eacb2b024fb.valid
theorem cents7baba : SqPack.T5.Cell19.CutGf.S63df8eacb2b024fb.fees.pass 44 16 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 44 16 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGf.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGf.Sa694780d7e8d75de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Cell19.CutGf.Sa694780d7e8d75de.fees.pass 44 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 44 16 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 44 16 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 16 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 44 16 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGf.S682186def18fe633.fees.valid (1/1024) (1/128) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGf.S682186def18fe633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S682186def18fe633.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGf.S682186def18fe633.fees.pass 44 16 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 44 16 (1/1024) (1/128) r7bbaaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with xr := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def hg7bbaaaba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbaaaba : SqPack.T5.Cell19.CutGf.Sb8ac95a4e1adc393.fees.valid (1/1024) (1/128) r7bbaaaba = true := by rw [panel_eq (a := r7bbaaaba) (b := SqPack.T5.Cell19.CutGf.Sb8ac95a4e1adc393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8ac95a4e1adc393.valid
theorem cents7bbaaaba : SqPack.T5.Cell19.CutGf.Sb8ac95a4e1adc393.fees.pass 44 16 (select hg7bbaaaba hw) (select vg7bbaaaba vw) = true := by decide +kernel
theorem g7bbaaaba : At table 44 16 (1/1024) (1/128) r7bbaaaba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaba hg7bbaaaba vg7bbaaaba cents7bbaaaba
noncomputable def r7bbaaabb : Panel := {r7bbaaab with xl := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def hg7bbaaabb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbaaabb : SqPack.T5.Cell19.CutGf.Sf89c90ce103ce233.fees.valid (1/1024) (1/128) r7bbaaabb = true := by rw [panel_eq (a := r7bbaaabb) (b := SqPack.T5.Cell19.CutGf.Sf89c90ce103ce233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf89c90ce103ce233.valid
theorem cents7bbaaabb : SqPack.T5.Cell19.CutGf.Sf89c90ce103ce233.fees.pass 44 16 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
theorem g7bbaaabb : At table 44 16 (1/1024) (1/128) r7bbaaabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
theorem g7bbaaab : At table 44 16 (1/1024) (1/128) r7bbaaab := cutX (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 44 16 (1/1024) (1/128) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGf.Sb46ade75b94c7ae1.fees.valid (1/1024) (1/128) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGf.Sb46ade75b94c7ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb46ade75b94c7ae1.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGf.Sb46ade75b94c7ae1.fees.pass 44 16 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 44 16 (1/1024) (1/128) r7bbaab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 44 16 (1/1024) (1/128) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGf.S192ee3632405b2fd.fees.valid (1/1024) (1/128) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGf.S192ee3632405b2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S192ee3632405b2fd.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGf.S192ee3632405b2fd.fees.pass 44 16 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 44 16 (1/1024) (1/128) r7bbabaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with yr := r7bbababa.yl.mid r7bbababa.yr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with xr := r7bbababaaaa.xl.mid r7bbababaaaa.xr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Cell19.CutGf.S36e5ba092d52a4d1.fees.valid (1/1024) (1/128) r7bbababaaaaaa = true := by rw [panel_eq (a := r7bbababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S36e5ba092d52a4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36e5ba092d52a4d1.valid
theorem cents7bbababaaaaaa : SqPack.T5.Cell19.CutGf.S36e5ba092d52a4d1.fees.pass 44 16 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 44 16 (1/1024) (1/128) r7bbababaaaaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaab : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg7bbababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbababaaaaab : SqPack.T5.Cell19.CutGf.S529f5332d1dfe939.fees.valid (1/1024) (1/128) r7bbababaaaaab = true := by rw [panel_eq (a := r7bbababaaaaab) (b := SqPack.T5.Cell19.CutGf.S529f5332d1dfe939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S529f5332d1dfe939.valid
theorem cents7bbababaaaaab : SqPack.T5.Cell19.CutGf.S529f5332d1dfe939.fees.pass 44 16 (select hg7bbababaaaaab hw) (select vg7bbababaaaaab vw) = true := by decide +kernel
theorem g7bbababaaaaab : At table 44 16 (1/1024) (1/128) r7bbababaaaaab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaab hg7bbababaaaaab vg7bbababaaaaab cents7bbababaaaaab
theorem g7bbababaaaaa : At table 44 16 (1/1024) (1/128) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with xl := r7bbababaaaa.xl.mid r7bbababaaaa.xr}
noncomputable def hg7bbababaaaab : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbababaaaab : SqPack.T5.Cell19.CutGf.S20bc18ef695beb2d.fees.valid (1/1024) (1/128) r7bbababaaaab = true := by rw [panel_eq (a := r7bbababaaaab) (b := SqPack.T5.Cell19.CutGf.S20bc18ef695beb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20bc18ef695beb2d.valid
theorem cents7bbababaaaab : SqPack.T5.Cell19.CutGf.S20bc18ef695beb2d.fees.pass 44 16 (select hg7bbababaaaab hw) (select vg7bbababaaaab vw) = true := by decide +kernel
theorem g7bbababaaaab : At table 44 16 (1/1024) (1/128) r7bbababaaaab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaab hg7bbababaaaab vg7bbababaaaab cents7bbababaaaab
theorem g7bbababaaaa : At table 44 16 (1/1024) (1/128) r7bbababaaaa := cutX (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGf.S867bd42e8a34297f.fees.valid (1/1024) (1/128) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGf.S867bd42e8a34297f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S867bd42e8a34297f.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGf.S867bd42e8a34297f.fees.pass 44 16 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 44 16 (1/1024) (1/128) r7bbababaaab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 44 16 (1/1024) (1/128) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Cell19.CutGf.Sc9943f756523bd9c.fees.valid (1/1024) (1/128) r7bbababaab = true := by rw [panel_eq (a := r7bbababaab) (b := SqPack.T5.Cell19.CutGf.Sc9943f756523bd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9943f756523bd9c.valid
theorem cents7bbababaab : SqPack.T5.Cell19.CutGf.Sc9943f756523bd9c.fees.pass 44 16 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 44 16 (1/1024) (1/128) r7bbababaab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 44 16 (1/1024) (1/128) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with yl := r7bbababa.yl.mid r7bbababa.yr}
noncomputable def hg7bbababab : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom7bbababab : SqPack.T5.Cell19.CutGf.S5ca15045cfbb693e.fees.valid (1/1024) (1/128) r7bbababab = true := by rw [panel_eq (a := r7bbababab) (b := SqPack.T5.Cell19.CutGf.S5ca15045cfbb693e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ca15045cfbb693e.valid
theorem cents7bbababab : SqPack.T5.Cell19.CutGf.S5ca15045cfbb693e.fees.pass 44 16 (select hg7bbababab hw) (select vg7bbababab vw) = true := by decide +kernel
theorem g7bbababab : At table 44 16 (1/1024) (1/128) r7bbababab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababab hg7bbababab vg7bbababab cents7bbababab
theorem g7bbababa : At table 44 16 (1/1024) (1/128) r7bbababa := cutY (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom7bbababb : SqPack.T5.Cell19.CutGf.S6f51432f486df9f3.fees.valid (1/1024) (1/128) r7bbababb = true := by rw [panel_eq (a := r7bbababb) (b := SqPack.T5.Cell19.CutGf.S6f51432f486df9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f51432f486df9f3.valid
theorem cents7bbababb : SqPack.T5.Cell19.CutGf.S6f51432f486df9f3.fees.pass 44 16 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 44 16 (1/1024) (1/128) r7bbababb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 44 16 (1/1024) (1/128) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 44 16 (1/1024) (1/128) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGf.Sf8ac8058d1be3f12.fees.valid (1/1024) (1/128) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGf.Sf8ac8058d1be3f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8ac8058d1be3f12.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGf.Sf8ac8058d1be3f12.fees.pass 44 16 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 44 16 (1/1024) (1/128) r7bbabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 44 16 (1/1024) (1/128) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 16 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGf.Se600906ec6122158.fees.valid (1/1024) (1/128) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGf.Se600906ec6122158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se600906ec6122158.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGf.Se600906ec6122158.fees.pass 44 16 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 44 16 (1/1024) (1/128) r7bbbaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGf.Sb329a0267277bc67.fees.valid (1/1024) (1/128) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGf.Sb329a0267277bc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb329a0267277bc67.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGf.Sb329a0267277bc67.fees.pass 44 16 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 44 16 (1/1024) (1/128) r7bbbab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 44 16 (1/1024) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGf.S1ae41540b0a43909.fees.valid (1/1024) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGf.S1ae41540b0a43909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ae41540b0a43909.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGf.S1ae41540b0a43909.fees.pass 44 16 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 44 16 (1/1024) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 44 16 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 44 16 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 44 16 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 44 16 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 16 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut44N16B0
