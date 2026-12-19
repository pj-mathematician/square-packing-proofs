import SqPack.T5.Cell19.Cut35N64B1Window
import SqPack.T5.Cell19.CutGf1463
import SqPack.T5.Cell19.CutGf1464
import SqPack.T5.Cell19.CutGf1465
import SqPack.T5.Cell19.CutGf1466
import SqPack.T5.Cell19.CutGf1467
import SqPack.T5.Cell19.CutGf1468
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B1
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
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGf.Se8f7418656565db9.fees.valid (23/1024) (3/128) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGf.Se8f7418656565db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8f7418656565db9.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGf.Se8f7418656565db9.fees.pass 35 64 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 35 64 (23/1024) (3/128) r2bababaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaba : Panel := {r2bababaaab with xr := r2bababaaab.xl.mid r2bababaaab.xr}
noncomputable def r2bababaaabaa : Panel := {r2bababaaaba with yr := r2bababaaaba.yl.mid r2bababaaaba.yr}
noncomputable def hg2bababaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaa : SqPack.T5.Cell19.CutGf.Sd7fd98e47d6dd321.fees.valid (23/1024) (3/128) r2bababaaabaa = true := by rw [panel_eq (a := r2bababaaabaa) (b := SqPack.T5.Cell19.CutGf.Sd7fd98e47d6dd321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7fd98e47d6dd321.valid
theorem cents2bababaaabaa : SqPack.T5.Cell19.CutGf.Sd7fd98e47d6dd321.fees.pass 35 64 (select hg2bababaaabaa hw) (select vg2bababaaabaa vw) = true := by decide +kernel
theorem g2bababaaabaa : At table 35 64 (23/1024) (3/128) r2bababaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaa hg2bababaaabaa vg2bababaaabaa cents2bababaaabaa
noncomputable def r2bababaaabab : Panel := {r2bababaaaba with yl := r2bababaaaba.yl.mid r2bababaaaba.yr}
noncomputable def hg2bababaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabab : SqPack.T5.Cell19.CutGf.Sb397fa4b82220678.fees.valid (23/1024) (3/128) r2bababaaabab = true := by rw [panel_eq (a := r2bababaaabab) (b := SqPack.T5.Cell19.CutGf.Sb397fa4b82220678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb397fa4b82220678.valid
theorem cents2bababaaabab : SqPack.T5.Cell19.CutGf.Sb397fa4b82220678.fees.pass 35 64 (select hg2bababaaabab hw) (select vg2bababaaabab vw) = true := by decide +kernel
theorem g2bababaaabab : At table 35 64 (23/1024) (3/128) r2bababaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabab hg2bababaaabab vg2bababaaabab cents2bababaaabab
theorem g2bababaaaba : At table 35 64 (23/1024) (3/128) r2bababaaaba := cutY (region := r2bababaaaba) g2bababaaabaa g2bababaaabab
noncomputable def r2bababaaabb : Panel := {r2bababaaab with xl := r2bababaaab.xl.mid r2bababaaab.xr}
noncomputable def hg2bababaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabb : SqPack.T5.Cell19.CutGf.Sfda6f0aed99eb895.fees.valid (23/1024) (3/128) r2bababaaabb = true := by rw [panel_eq (a := r2bababaaabb) (b := SqPack.T5.Cell19.CutGf.Sfda6f0aed99eb895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfda6f0aed99eb895.valid
theorem cents2bababaaabb : SqPack.T5.Cell19.CutGf.Sfda6f0aed99eb895.fees.pass 35 64 (select hg2bababaaabb hw) (select vg2bababaaabb vw) = true := by decide +kernel
theorem g2bababaaabb : At table 35 64 (23/1024) (3/128) r2bababaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabb hg2bababaaabb vg2bababaaabb cents2bababaaabb
theorem g2bababaaab : At table 35 64 (23/1024) (3/128) r2bababaaab := cutX (region := r2bababaaab) g2bababaaaba g2bababaaabb
theorem g2bababaaa : At table 35 64 (23/1024) (3/128) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Cell19.CutGf.S61da80469f04eb00.fees.valid (23/1024) (3/128) r2bababaab = true := by rw [panel_eq (a := r2bababaab) (b := SqPack.T5.Cell19.CutGf.S61da80469f04eb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61da80469f04eb00.valid
theorem cents2bababaab : SqPack.T5.Cell19.CutGf.S61da80469f04eb00.fees.pass 35 64 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 35 64 (23/1024) (3/128) r2bababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 35 64 (23/1024) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababaa : Panel := {r2babababa with yr := r2babababa.yl.mid r2babababa.yr}
noncomputable def r2babababaaa : Panel := {r2babababaa with xr := r2babababaa.xl.mid r2babababaa.xr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with yr := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def hg2babababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,1,2,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaa : SqPack.T5.Cell19.CutGf.S4b4581756167920a.fees.valid (23/1024) (3/128) r2babababaaaa = true := by rw [panel_eq (a := r2babababaaaa) (b := SqPack.T5.Cell19.CutGf.S4b4581756167920a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b4581756167920a.valid
theorem cents2babababaaaa : SqPack.T5.Cell19.CutGf.S4b4581756167920a.fees.pass 35 64 (select hg2babababaaaa hw) (select vg2babababaaaa vw) = true := by decide +kernel
theorem g2babababaaaa : At table 35 64 (23/1024) (3/128) r2babababaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaa hg2babababaaaa vg2babababaaaa cents2babababaaaa
noncomputable def r2babababaaab : Panel := {r2babababaaa with yl := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def hg2babababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaab : SqPack.T5.Cell19.CutGf.S129c0d70658f15be.fees.valid (23/1024) (3/128) r2babababaaab = true := by rw [panel_eq (a := r2babababaaab) (b := SqPack.T5.Cell19.CutGf.S129c0d70658f15be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S129c0d70658f15be.valid
theorem cents2babababaaab : SqPack.T5.Cell19.CutGf.S129c0d70658f15be.fees.pass 35 64 (select hg2babababaaab hw) (select vg2babababaaab vw) = true := by decide +kernel
theorem g2babababaaab : At table 35 64 (23/1024) (3/128) r2babababaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaab hg2babababaaab vg2babababaaab cents2babababaaab
theorem g2babababaaa : At table 35 64 (23/1024) (3/128) r2babababaaa := cutY (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with xl := r2babababaa.xl.mid r2babababaa.xr}
noncomputable def r2babababaaba : Panel := {r2babababaab with yr := r2babababaab.yl.mid r2babababaab.yr}
noncomputable def hg2babababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaba : SqPack.T5.Cell19.CutGf.Sdfb51c7d2ff28127.fees.valid (23/1024) (3/128) r2babababaaba = true := by rw [panel_eq (a := r2babababaaba) (b := SqPack.T5.Cell19.CutGf.Sdfb51c7d2ff28127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfb51c7d2ff28127.valid
theorem cents2babababaaba : SqPack.T5.Cell19.CutGf.Sdfb51c7d2ff28127.fees.pass 35 64 (select hg2babababaaba hw) (select vg2babababaaba vw) = true := by decide +kernel
theorem g2babababaaba : At table 35 64 (23/1024) (3/128) r2babababaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaba hg2babababaaba vg2babababaaba cents2babababaaba
noncomputable def r2babababaabb : Panel := {r2babababaab with yl := r2babababaab.yl.mid r2babababaab.yr}
noncomputable def hg2babababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaabb : SqPack.T5.Cell19.CutGf.Sa1ccfd331174087f.fees.valid (23/1024) (3/128) r2babababaabb = true := by rw [panel_eq (a := r2babababaabb) (b := SqPack.T5.Cell19.CutGf.Sa1ccfd331174087f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1ccfd331174087f.valid
theorem cents2babababaabb : SqPack.T5.Cell19.CutGf.Sa1ccfd331174087f.fees.pass 35 64 (select hg2babababaabb hw) (select vg2babababaabb vw) = true := by decide +kernel
theorem g2babababaabb : At table 35 64 (23/1024) (3/128) r2babababaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaabb hg2babababaabb vg2babababaabb cents2babababaabb
theorem g2babababaab : At table 35 64 (23/1024) (3/128) r2babababaab := cutY (region := r2babababaab) g2babababaaba g2babababaabb
theorem g2babababaa : At table 35 64 (23/1024) (3/128) r2babababaa := cutX (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with yl := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babababab : SqPack.T5.Cell19.CutGf.S7485dd2f11a0610a.fees.valid (23/1024) (3/128) r2babababab = true := by rw [panel_eq (a := r2babababab) (b := SqPack.T5.Cell19.CutGf.S7485dd2f11a0610a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7485dd2f11a0610a.valid
theorem cents2babababab : SqPack.T5.Cell19.CutGf.S7485dd2f11a0610a.fees.pass 35 64 (select hg2babababab hw) (select vg2babababab vw) = true := by decide +kernel
theorem g2babababab : At table 35 64 (23/1024) (3/128) r2babababab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababab hg2babababab vg2babababab cents2babababab
theorem g2babababa : At table 35 64 (23/1024) (3/128) r2babababa := cutY (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with xr := r2babababba.xl.mid r2babababba.xr}
noncomputable def r2babababbaaa : Panel := {r2babababbaa with yr := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaaa : SqPack.T5.Cell19.CutGf.S5a26bdc870bef30c.fees.valid (23/1024) (3/128) r2babababbaaa = true := by rw [panel_eq (a := r2babababbaaa) (b := SqPack.T5.Cell19.CutGf.S5a26bdc870bef30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a26bdc870bef30c.valid
theorem cents2babababbaaa : SqPack.T5.Cell19.CutGf.S5a26bdc870bef30c.fees.pass 35 64 (select hg2babababbaaa hw) (select vg2babababbaaa vw) = true := by decide +kernel
theorem g2babababbaaa : At table 35 64 (23/1024) (3/128) r2babababbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaaa hg2babababbaaa vg2babababbaaa cents2babababbaaa
noncomputable def r2babababbaab : Panel := {r2babababbaa with yl := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0,0],[8,0,1],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaab : SqPack.T5.Cell19.CutGf.Scbae0df8a14b7f34.fees.valid (23/1024) (3/128) r2babababbaab = true := by rw [panel_eq (a := r2babababbaab) (b := SqPack.T5.Cell19.CutGf.Scbae0df8a14b7f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbae0df8a14b7f34.valid
theorem cents2babababbaab : SqPack.T5.Cell19.CutGf.Scbae0df8a14b7f34.fees.pass 35 64 (select hg2babababbaab hw) (select vg2babababbaab vw) = true := by decide +kernel
theorem g2babababbaab : At table 35 64 (23/1024) (3/128) r2babababbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaab hg2babababbaab vg2babababbaab cents2babababbaab
theorem g2babababbaa : At table 35 64 (23/1024) (3/128) r2babababbaa := cutY (region := r2babababbaa) g2babababbaaa g2babababbaab
noncomputable def r2babababbab : Panel := {r2babababba with xl := r2babababba.xl.mid r2babababba.xr}
noncomputable def r2babababbaba : Panel := {r2babababbab with yr := r2babababbab.yl.mid r2babababbab.yr}
noncomputable def hg2babababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[6,0,2,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaba : SqPack.T5.Cell19.CutGf.S07bb7ecde34a4469.fees.valid (23/1024) (3/128) r2babababbaba = true := by rw [panel_eq (a := r2babababbaba) (b := SqPack.T5.Cell19.CutGf.S07bb7ecde34a4469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07bb7ecde34a4469.valid
theorem cents2babababbaba : SqPack.T5.Cell19.CutGf.S07bb7ecde34a4469.fees.pass 35 64 (select hg2babababbaba hw) (select vg2babababbaba vw) = true := by decide +kernel
theorem g2babababbaba : At table 35 64 (23/1024) (3/128) r2babababbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaba hg2babababbaba vg2babababbaba cents2babababbaba
noncomputable def r2babababbabb : Panel := {r2babababbab with yl := r2babababbab.yl.mid r2babababbab.yr}
noncomputable def hg2babababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabb : SqPack.T5.Cell19.CutGf.S9b6a21070a6448db.fees.valid (23/1024) (3/128) r2babababbabb = true := by rw [panel_eq (a := r2babababbabb) (b := SqPack.T5.Cell19.CutGf.S9b6a21070a6448db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b6a21070a6448db.valid
theorem cents2babababbabb : SqPack.T5.Cell19.CutGf.S9b6a21070a6448db.fees.pass 35 64 (select hg2babababbabb hw) (select vg2babababbabb vw) = true := by decide +kernel
theorem g2babababbabb : At table 35 64 (23/1024) (3/128) r2babababbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabb hg2babababbabb vg2babababbabb cents2babababbabb
theorem g2babababbab : At table 35 64 (23/1024) (3/128) r2babababbab := cutY (region := r2babababbab) g2babababbaba g2babababbabb
theorem g2babababba : At table 35 64 (23/1024) (3/128) r2babababba := cutX (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0,0],[8,0,1],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Cell19.CutGf.S2fe8b0f08023b948.fees.valid (23/1024) (3/128) r2babababbb = true := by rw [panel_eq (a := r2babababbb) (b := SqPack.T5.Cell19.CutGf.S2fe8b0f08023b948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fe8b0f08023b948.valid
theorem cents2babababbb : SqPack.T5.Cell19.CutGf.S2fe8b0f08023b948.fees.pass 35 64 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 35 64 (23/1024) (3/128) r2babababbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 35 64 (23/1024) (3/128) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 64 (23/1024) (3/128) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 64 (23/1024) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with xr := r2bababbaaa.xl.mid r2bababbaaa.xr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Cell19.CutGf.Se0d783a2853e80ba.fees.valid (23/1024) (3/128) r2bababbaaaa = true := by rw [panel_eq (a := r2bababbaaaa) (b := SqPack.T5.Cell19.CutGf.Se0d783a2853e80ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0d783a2853e80ba.valid
theorem cents2bababbaaaa : SqPack.T5.Cell19.CutGf.Se0d783a2853e80ba.fees.pass 35 64 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 35 64 (23/1024) (3/128) r2bababbaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with xl := r2bababbaaa.xl.mid r2bababbaaa.xr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Cell19.CutGf.S1f58ed1186095489.fees.valid (23/1024) (3/128) r2bababbaaab = true := by rw [panel_eq (a := r2bababbaaab) (b := SqPack.T5.Cell19.CutGf.S1f58ed1186095489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f58ed1186095489.valid
theorem cents2bababbaaab : SqPack.T5.Cell19.CutGf.S1f58ed1186095489.fees.pass 35 64 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 35 64 (23/1024) (3/128) r2bababbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 35 64 (23/1024) (3/128) r2bababbaaa := cutX (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with xr := r2bababbaab.xl.mid r2bababbaab.xr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaba : SqPack.T5.Cell19.CutGf.S6fbd9cae76cb2198.fees.valid (23/1024) (3/128) r2bababbaaba = true := by rw [panel_eq (a := r2bababbaaba) (b := SqPack.T5.Cell19.CutGf.S6fbd9cae76cb2198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fbd9cae76cb2198.valid
theorem cents2bababbaaba : SqPack.T5.Cell19.CutGf.S6fbd9cae76cb2198.fees.pass 35 64 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 35 64 (23/1024) (3/128) r2bababbaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with xl := r2bababbaab.xl.mid r2bababbaab.xr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Cell19.CutGf.Sc5794868465f9159.fees.valid (23/1024) (3/128) r2bababbaabb = true := by rw [panel_eq (a := r2bababbaabb) (b := SqPack.T5.Cell19.CutGf.Sc5794868465f9159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5794868465f9159.valid
theorem cents2bababbaabb : SqPack.T5.Cell19.CutGf.Sc5794868465f9159.fees.pass 35 64 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 35 64 (23/1024) (3/128) r2bababbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 35 64 (23/1024) (3/128) r2bababbaab := cutX (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 35 64 (23/1024) (3/128) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with xr := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[10]]
noncomputable def vg2bababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaa : SqPack.T5.Cell19.CutGf.S4d962e6bf15aeb14.fees.valid (23/1024) (3/128) r2bababbabaaaa = true := by rw [panel_eq (a := r2bababbabaaaa) (b := SqPack.T5.Cell19.CutGf.S4d962e6bf15aeb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d962e6bf15aeb14.valid
theorem cents2bababbabaaaa : SqPack.T5.Cell19.CutGf.S4d962e6bf15aeb14.fees.pass 35 64 (select hg2bababbabaaaa hw) (select vg2bababbabaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaa : At table 35 64 (23/1024) (3/128) r2bababbabaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaa hg2bababbabaaaa vg2bababbabaaaa cents2bababbabaaaa
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with xl := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def r2bababbabaaaba : Panel := {r2bababbabaaab with yr := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def r2bababbabaaabaa : Panel := {r2bababbabaaaba with xr := r2bababbabaaaba.xl.mid r2bababbabaaaba.xr}
noncomputable def hg2bababbabaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[]]
noncomputable def vg2bababbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaabaa : SqPack.T5.Cell19.CutGf.S8a4b0bc78b160eaa.fees.valid (23/1024) (3/128) r2bababbabaaabaa = true := by rw [panel_eq (a := r2bababbabaaabaa) (b := SqPack.T5.Cell19.CutGf.S8a4b0bc78b160eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a4b0bc78b160eaa.valid
theorem cents2bababbabaaabaa : SqPack.T5.Cell19.CutGf.S8a4b0bc78b160eaa.fees.pass 35 64 (select hg2bababbabaaabaa hw) (select vg2bababbabaaabaa vw) = true := by decide +kernel
theorem g2bababbabaaabaa : At table 35 64 (23/1024) (3/128) r2bababbabaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabaa hg2bababbabaaabaa vg2bababbabaaabaa cents2bababbabaaabaa
noncomputable def r2bababbabaaabab : Panel := {r2bababbabaaaba with xl := r2bababbabaaaba.xl.mid r2bababbabaaaba.xr}
noncomputable def hg2bababbabaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaabab : SqPack.T5.Cell19.CutGf.S29fe843d8129fde1.fees.valid (23/1024) (3/128) r2bababbabaaabab = true := by rw [panel_eq (a := r2bababbabaaabab) (b := SqPack.T5.Cell19.CutGf.S29fe843d8129fde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29fe843d8129fde1.valid
theorem cents2bababbabaaabab : SqPack.T5.Cell19.CutGf.S29fe843d8129fde1.fees.pass 35 64 (select hg2bababbabaaabab hw) (select vg2bababbabaaabab vw) = true := by decide +kernel
theorem g2bababbabaaabab : At table 35 64 (23/1024) (3/128) r2bababbabaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabab hg2bababbabaaabab vg2bababbabaaabab cents2bababbabaaabab
theorem g2bababbabaaaba : At table 35 64 (23/1024) (3/128) r2bababbabaaaba := cutX (region := r2bababbabaaaba) g2bababbabaaabaa g2bababbabaaabab
noncomputable def r2bababbabaaabb : Panel := {r2bababbabaaab with yl := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bababbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaabb : SqPack.T5.Cell19.CutGf.S078f51e7faee3161.fees.valid (23/1024) (3/128) r2bababbabaaabb = true := by rw [panel_eq (a := r2bababbabaaabb) (b := SqPack.T5.Cell19.CutGf.S078f51e7faee3161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S078f51e7faee3161.valid
theorem cents2bababbabaaabb : SqPack.T5.Cell19.CutGf.S078f51e7faee3161.fees.pass 35 64 (select hg2bababbabaaabb hw) (select vg2bababbabaaabb vw) = true := by decide +kernel
theorem g2bababbabaaabb : At table 35 64 (23/1024) (3/128) r2bababbabaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabb hg2bababbabaaabb vg2bababbabaaabb cents2bababbabaaabb
theorem g2bababbabaaab : At table 35 64 (23/1024) (3/128) r2bababbabaaab := cutY (region := r2bababbabaaab) g2bababbabaaaba g2bababbabaaabb
theorem g2bababbabaaa : At table 35 64 (23/1024) (3/128) r2bababbabaaa := cutX (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def hg2bababbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bababbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaab : SqPack.T5.Cell19.CutGf.S997113242c40e2ab.fees.valid (23/1024) (3/128) r2bababbabaab = true := by rw [panel_eq (a := r2bababbabaab) (b := SqPack.T5.Cell19.CutGf.S997113242c40e2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S997113242c40e2ab.valid
theorem cents2bababbabaab : SqPack.T5.Cell19.CutGf.S997113242c40e2ab.fees.pass 35 64 (select hg2bababbabaab hw) (select vg2bababbabaab vw) = true := by decide +kernel
theorem g2bababbabaab : At table 35 64 (23/1024) (3/128) r2bababbabaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaab hg2bababbabaab vg2bababbabaab cents2bababbabaab
theorem g2bababbabaa : At table 35 64 (23/1024) (3/128) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababaa : Panel := {r2bababbababa with xr := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbababaaa : Panel := {r2bababbababaa with yr := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def r2bababbababaaaa : Panel := {r2bababbababaaa with xr := r2bababbababaaa.xl.mid r2bababbababaaa.xr}
noncomputable def hg2bababbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababaaaa : SqPack.T5.Cell19.CutGf.S25c29cf2ed07aadf.fees.valid (23/1024) (3/128) r2bababbababaaaa = true := by rw [panel_eq (a := r2bababbababaaaa) (b := SqPack.T5.Cell19.CutGf.S25c29cf2ed07aadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25c29cf2ed07aadf.valid
theorem cents2bababbababaaaa : SqPack.T5.Cell19.CutGf.S25c29cf2ed07aadf.fees.pass 35 64 (select hg2bababbababaaaa hw) (select vg2bababbababaaaa vw) = true := by decide +kernel
theorem g2bababbababaaaa : At table 35 64 (23/1024) (3/128) r2bababbababaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaaa hg2bababbababaaaa vg2bababbababaaaa cents2bababbababaaaa
noncomputable def r2bababbababaaab : Panel := {r2bababbababaaa with xl := r2bababbababaaa.xl.mid r2bababbababaaa.xr}
noncomputable def r2bababbababaaaba : Panel := {r2bababbababaaab with yr := r2bababbababaaab.yl.mid r2bababbababaaab.yr}
noncomputable def hg2bababbababaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababaaaba : SqPack.T5.Cell19.CutGf.S686192da32b0c6ec.fees.valid (23/1024) (3/128) r2bababbababaaaba = true := by rw [panel_eq (a := r2bababbababaaaba) (b := SqPack.T5.Cell19.CutGf.S686192da32b0c6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S686192da32b0c6ec.valid
theorem cents2bababbababaaaba : SqPack.T5.Cell19.CutGf.S686192da32b0c6ec.fees.pass 35 64 (select hg2bababbababaaaba hw) (select vg2bababbababaaaba vw) = true := by decide +kernel
theorem g2bababbababaaaba : At table 35 64 (23/1024) (3/128) r2bababbababaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaaba hg2bababbababaaaba vg2bababbababaaaba cents2bababbababaaaba
noncomputable def r2bababbababaaabb : Panel := {r2bababbababaaab with yl := r2bababbababaaab.yl.mid r2bababbababaaab.yr}
noncomputable def hg2bababbababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2bababbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababaaabb : SqPack.T5.Cell19.CutGf.S9950a31c2778434e.fees.valid (23/1024) (3/128) r2bababbababaaabb = true := by rw [panel_eq (a := r2bababbababaaabb) (b := SqPack.T5.Cell19.CutGf.S9950a31c2778434e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9950a31c2778434e.valid
theorem cents2bababbababaaabb : SqPack.T5.Cell19.CutGf.S9950a31c2778434e.fees.pass 35 64 (select hg2bababbababaaabb hw) (select vg2bababbababaaabb vw) = true := by decide +kernel
theorem g2bababbababaaabb : At table 35 64 (23/1024) (3/128) r2bababbababaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaabb hg2bababbababaaabb vg2bababbababaaabb cents2bababbababaaabb
theorem g2bababbababaaab : At table 35 64 (23/1024) (3/128) r2bababbababaaab := cutY (region := r2bababbababaaab) g2bababbababaaaba g2bababbababaaabb
theorem g2bababbababaaa : At table 35 64 (23/1024) (3/128) r2bababbababaaa := cutX (region := r2bababbababaaa) g2bababbababaaaa g2bababbababaaab
noncomputable def r2bababbababaab : Panel := {r2bababbababaa with yl := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def hg2bababbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bababbababaab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababaab : SqPack.T5.Cell19.CutGf.S7f4c8fed33270882.fees.valid (23/1024) (3/128) r2bababbababaab = true := by rw [panel_eq (a := r2bababbababaab) (b := SqPack.T5.Cell19.CutGf.S7f4c8fed33270882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f4c8fed33270882.valid
theorem cents2bababbababaab : SqPack.T5.Cell19.CutGf.S7f4c8fed33270882.fees.pass 35 64 (select hg2bababbababaab hw) (select vg2bababbababaab vw) = true := by decide +kernel
theorem g2bababbababaab : At table 35 64 (23/1024) (3/128) r2bababbababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaab hg2bababbababaab vg2bababbababaab cents2bababbababaab
theorem g2bababbababaa : At table 35 64 (23/1024) (3/128) r2bababbababaa := cutY (region := r2bababbababaa) g2bababbababaaa g2bababbababaab
noncomputable def r2bababbababab : Panel := {r2bababbababa with xl := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbabababa : Panel := {r2bababbababab with yr := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def r2bababbabababaa : Panel := {r2bababbabababa with xr := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbabababaaa : Panel := {r2bababbabababaa with yr := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabababaaa : SqPack.T5.Cell19.CutGf.Sdf22279804d8b346.fees.valid (23/1024) (3/128) r2bababbabababaaa = true := by rw [panel_eq (a := r2bababbabababaaa) (b := SqPack.T5.Cell19.CutGf.Sdf22279804d8b346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf22279804d8b346.valid
theorem cents2bababbabababaaa : SqPack.T5.Cell19.CutGf.Sdf22279804d8b346.fees.pass 35 64 (select hg2bababbabababaaa hw) (select vg2bababbabababaaa vw) = true := by decide +kernel
theorem g2bababbabababaaa : At table 35 64 (23/1024) (3/128) r2bababbabababaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaaa hg2bababbabababaaa vg2bababbabababaaa cents2bababbabababaaa
noncomputable def r2bababbabababaab : Panel := {r2bababbabababaa with yl := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2bababbabababaab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabababaab : SqPack.T5.Cell19.CutGf.Sf02d1dd4b4870b37.fees.valid (23/1024) (3/128) r2bababbabababaab = true := by rw [panel_eq (a := r2bababbabababaab) (b := SqPack.T5.Cell19.CutGf.Sf02d1dd4b4870b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf02d1dd4b4870b37.valid
theorem cents2bababbabababaab : SqPack.T5.Cell19.CutGf.Sf02d1dd4b4870b37.fees.pass 35 64 (select hg2bababbabababaab hw) (select vg2bababbabababaab vw) = true := by decide +kernel
theorem g2bababbabababaab : At table 35 64 (23/1024) (3/128) r2bababbabababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaab hg2bababbabababaab vg2bababbabababaab cents2bababbabababaab
theorem g2bababbabababaa : At table 35 64 (23/1024) (3/128) r2bababbabababaa := cutY (region := r2bababbabababaa) g2bababbabababaaa g2bababbabababaab
noncomputable def r2bababbabababab : Panel := {r2bababbabababa with xl := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbababababa : Panel := {r2bababbabababab with yr := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababababa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababababa : SqPack.T5.Cell19.CutGf.Safadd551d8bd6593.fees.valid (23/1024) (3/128) r2bababbababababa = true := by rw [panel_eq (a := r2bababbababababa) (b := SqPack.T5.Cell19.CutGf.Safadd551d8bd6593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safadd551d8bd6593.valid
theorem cents2bababbababababa : SqPack.T5.Cell19.CutGf.Safadd551d8bd6593.fees.pass 35 64 (select hg2bababbababababa hw) (select vg2bababbababababa vw) = true := by decide +kernel
theorem g2bababbababababa : At table 35 64 (23/1024) (3/128) r2bababbababababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababa hg2bababbababababa vg2bababbababababa cents2bababbababababa
noncomputable def r2bababbababababb : Panel := {r2bababbabababab with yl := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bababbababababb : List (List ℕ) := [[],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababababb : SqPack.T5.Cell19.CutGf.Se6461f7908df1727.fees.valid (23/1024) (3/128) r2bababbababababb = true := by rw [panel_eq (a := r2bababbababababb) (b := SqPack.T5.Cell19.CutGf.Se6461f7908df1727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6461f7908df1727.valid
theorem cents2bababbababababb : SqPack.T5.Cell19.CutGf.Se6461f7908df1727.fees.pass 35 64 (select hg2bababbababababb hw) (select vg2bababbababababb vw) = true := by decide +kernel
theorem g2bababbababababb : At table 35 64 (23/1024) (3/128) r2bababbababababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababb hg2bababbababababb vg2bababbababababb cents2bababbababababb
theorem g2bababbabababab : At table 35 64 (23/1024) (3/128) r2bababbabababab := cutY (region := r2bababbabababab) g2bababbababababa g2bababbababababb
theorem g2bababbabababa : At table 35 64 (23/1024) (3/128) r2bababbabababa := cutX (region := r2bababbabababa) g2bababbabababaa g2bababbabababab
noncomputable def r2bababbabababb : Panel := {r2bababbababab with yl := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def hg2bababbabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bababbabababb : List (List ℕ) := [[2,1,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabababb : SqPack.T5.Cell19.CutGf.Sd564e7912a3a2a6f.fees.valid (23/1024) (3/128) r2bababbabababb = true := by rw [panel_eq (a := r2bababbabababb) (b := SqPack.T5.Cell19.CutGf.Sd564e7912a3a2a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd564e7912a3a2a6f.valid
theorem cents2bababbabababb : SqPack.T5.Cell19.CutGf.Sd564e7912a3a2a6f.fees.pass 35 64 (select hg2bababbabababb hw) (select vg2bababbabababb vw) = true := by decide +kernel
theorem g2bababbabababb : At table 35 64 (23/1024) (3/128) r2bababbabababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababb hg2bababbabababb vg2bababbabababb cents2bababbabababb
theorem g2bababbababab : At table 35 64 (23/1024) (3/128) r2bababbababab := cutY (region := r2bababbababab) g2bababbabababa g2bababbabababb
theorem g2bababbababa : At table 35 64 (23/1024) (3/128) r2bababbababa := cutX (region := r2bababbababa) g2bababbababaa g2bababbababab
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bababbababb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababb : SqPack.T5.Cell19.CutGf.S8d67c5f0f3628686.fees.valid (23/1024) (3/128) r2bababbababb = true := by rw [panel_eq (a := r2bababbababb) (b := SqPack.T5.Cell19.CutGf.S8d67c5f0f3628686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d67c5f0f3628686.valid
theorem cents2bababbababb : SqPack.T5.Cell19.CutGf.S8d67c5f0f3628686.fees.pass 35 64 (select hg2bababbababb hw) (select vg2bababbababb vw) = true := by decide +kernel
theorem g2bababbababb : At table 35 64 (23/1024) (3/128) r2bababbababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababb hg2bababbababb vg2bababbababb cents2bababbababb
theorem g2bababbabab : At table 35 64 (23/1024) (3/128) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 35 64 (23/1024) (3/128) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabba : Panel := {r2bababbabb with xr := r2bababbabb.xl.mid r2bababbabb.xr}
noncomputable def hg2bababbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabba : SqPack.T5.Cell19.CutGf.Sd2b91fca17318f05.fees.valid (23/1024) (3/128) r2bababbabba = true := by rw [panel_eq (a := r2bababbabba) (b := SqPack.T5.Cell19.CutGf.Sd2b91fca17318f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2b91fca17318f05.valid
theorem cents2bababbabba : SqPack.T5.Cell19.CutGf.Sd2b91fca17318f05.fees.pass 35 64 (select hg2bababbabba hw) (select vg2bababbabba vw) = true := by decide +kernel
theorem g2bababbabba : At table 35 64 (23/1024) (3/128) r2bababbabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabba hg2bababbabba vg2bababbabba cents2bababbabba
noncomputable def r2bababbabbb : Panel := {r2bababbabb with xl := r2bababbabb.xl.mid r2bababbabb.xr}
noncomputable def hg2bababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbb : SqPack.T5.Cell19.CutGf.S23a28f4f7e96294c.fees.valid (23/1024) (3/128) r2bababbabbb = true := by rw [panel_eq (a := r2bababbabbb) (b := SqPack.T5.Cell19.CutGf.S23a28f4f7e96294c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23a28f4f7e96294c.valid
theorem cents2bababbabbb : SqPack.T5.Cell19.CutGf.S23a28f4f7e96294c.fees.pass 35 64 (select hg2bababbabbb hw) (select vg2bababbabbb vw) = true := by decide +kernel
theorem g2bababbabbb : At table 35 64 (23/1024) (3/128) r2bababbabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbb hg2bababbabbb vg2bababbabbb cents2bababbabbb
theorem g2bababbabb : At table 35 64 (23/1024) (3/128) r2bababbabb := cutX (region := r2bababbabb) g2bababbabba g2bababbabbb
theorem g2bababbab : At table 35 64 (23/1024) (3/128) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 35 64 (23/1024) (3/128) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with xr := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def r2bababbbaaaa : Panel := {r2bababbbaaa with yr := r2bababbbaaa.yl.mid r2bababbbaaa.yr}
noncomputable def hg2bababbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaa : SqPack.T5.Cell19.CutGf.S50f8bff6c3952f7b.fees.valid (23/1024) (3/128) r2bababbbaaaa = true := by rw [panel_eq (a := r2bababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S50f8bff6c3952f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50f8bff6c3952f7b.valid
theorem cents2bababbbaaaa : SqPack.T5.Cell19.CutGf.S50f8bff6c3952f7b.fees.pass 35 64 (select hg2bababbbaaaa hw) (select vg2bababbbaaaa vw) = true := by decide +kernel
theorem g2bababbbaaaa : At table 35 64 (23/1024) (3/128) r2bababbbaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaa hg2bababbbaaaa vg2bababbbaaaa cents2bababbbaaaa
noncomputable def r2bababbbaaab : Panel := {r2bababbbaaa with yl := r2bababbbaaa.yl.mid r2bababbbaaa.yr}
noncomputable def hg2bababbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaab : SqPack.T5.Cell19.CutGf.Sde917730bd264d5b.fees.valid (23/1024) (3/128) r2bababbbaaab = true := by rw [panel_eq (a := r2bababbbaaab) (b := SqPack.T5.Cell19.CutGf.Sde917730bd264d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde917730bd264d5b.valid
theorem cents2bababbbaaab : SqPack.T5.Cell19.CutGf.Sde917730bd264d5b.fees.pass 35 64 (select hg2bababbbaaab hw) (select vg2bababbbaaab vw) = true := by decide +kernel
theorem g2bababbbaaab : At table 35 64 (23/1024) (3/128) r2bababbbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaab hg2bababbbaaab vg2bababbbaaab cents2bababbbaaab
theorem g2bababbbaaa : At table 35 64 (23/1024) (3/128) r2bababbbaaa := cutY (region := r2bababbbaaa) g2bababbbaaaa g2bababbbaaab
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with xl := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def r2bababbbaaba : Panel := {r2bababbbaab with yr := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaba : SqPack.T5.Cell19.CutGf.S715da5c49cdded2a.fees.valid (23/1024) (3/128) r2bababbbaaba = true := by rw [panel_eq (a := r2bababbbaaba) (b := SqPack.T5.Cell19.CutGf.S715da5c49cdded2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S715da5c49cdded2a.valid
theorem cents2bababbbaaba : SqPack.T5.Cell19.CutGf.S715da5c49cdded2a.fees.pass 35 64 (select hg2bababbbaaba hw) (select vg2bababbbaaba vw) = true := by decide +kernel
theorem g2bababbbaaba : At table 35 64 (23/1024) (3/128) r2bababbbaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaba hg2bababbbaaba vg2bababbbaaba cents2bababbbaaba
noncomputable def r2bababbbaabb : Panel := {r2bababbbaab with yl := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaabb : SqPack.T5.Cell19.CutGf.S3f41f7b8676794ef.fees.valid (23/1024) (3/128) r2bababbbaabb = true := by rw [panel_eq (a := r2bababbbaabb) (b := SqPack.T5.Cell19.CutGf.S3f41f7b8676794ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f41f7b8676794ef.valid
theorem cents2bababbbaabb : SqPack.T5.Cell19.CutGf.S3f41f7b8676794ef.fees.pass 35 64 (select hg2bababbbaabb hw) (select vg2bababbbaabb vw) = true := by decide +kernel
theorem g2bababbbaabb : At table 35 64 (23/1024) (3/128) r2bababbbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaabb hg2bababbbaabb vg2bababbbaabb cents2bababbbaabb
theorem g2bababbbaab : At table 35 64 (23/1024) (3/128) r2bababbbaab := cutY (region := r2bababbbaab) g2bababbbaaba g2bababbbaabb
theorem g2bababbbaa : At table 35 64 (23/1024) (3/128) r2bababbbaa := cutX (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[2,0,0,0,0,0,3,1,1],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Cell19.CutGf.Sdc315da0e8ca232c.fees.valid (23/1024) (3/128) r2bababbbab = true := by rw [panel_eq (a := r2bababbbab) (b := SqPack.T5.Cell19.CutGf.Sdc315da0e8ca232c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc315da0e8ca232c.valid
theorem cents2bababbbab : SqPack.T5.Cell19.CutGf.Sdc315da0e8ca232c.fees.pass 35 64 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 35 64 (23/1024) (3/128) r2bababbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 35 64 (23/1024) (3/128) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with yr := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaa : SqPack.T5.Cell19.CutGf.Sa5de3f69b0d36dc7.fees.valid (23/1024) (3/128) r2bababbbbaaa = true := by rw [panel_eq (a := r2bababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa5de3f69b0d36dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5de3f69b0d36dc7.valid
theorem cents2bababbbbaaa : SqPack.T5.Cell19.CutGf.Sa5de3f69b0d36dc7.fees.pass 35 64 (select hg2bababbbbaaa hw) (select vg2bababbbbaaa vw) = true := by decide +kernel
theorem g2bababbbbaaa : At table 35 64 (23/1024) (3/128) r2bababbbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaa hg2bababbbbaaa vg2bababbbbaaa cents2bababbbbaaa
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with yl := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaab : SqPack.T5.Cell19.CutGf.Scbce10dba31b9406.fees.valid (23/1024) (3/128) r2bababbbbaab = true := by rw [panel_eq (a := r2bababbbbaab) (b := SqPack.T5.Cell19.CutGf.Scbce10dba31b9406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbce10dba31b9406.valid
theorem cents2bababbbbaab : SqPack.T5.Cell19.CutGf.Scbce10dba31b9406.fees.pass 35 64 (select hg2bababbbbaab hw) (select vg2bababbbbaab vw) = true := by decide +kernel
theorem g2bababbbbaab : At table 35 64 (23/1024) (3/128) r2bababbbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaab hg2bababbbbaab vg2bababbbbaab cents2bababbbbaab
theorem g2bababbbbaa : At table 35 64 (23/1024) (3/128) r2bababbbbaa := cutY (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaba : Panel := {r2bababbbbab with yr := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaba : SqPack.T5.Cell19.CutGf.Sc4ae4227dc65987c.fees.valid (23/1024) (3/128) r2bababbbbaba = true := by rw [panel_eq (a := r2bababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc4ae4227dc65987c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4ae4227dc65987c.valid
theorem cents2bababbbbaba : SqPack.T5.Cell19.CutGf.Sc4ae4227dc65987c.fees.pass 35 64 (select hg2bababbbbaba hw) (select vg2bababbbbaba vw) = true := by decide +kernel
theorem g2bababbbbaba : At table 35 64 (23/1024) (3/128) r2bababbbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaba hg2bababbbbaba vg2bababbbbaba cents2bababbbbaba
noncomputable def r2bababbbbabb : Panel := {r2bababbbbab with yl := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbabb : SqPack.T5.Cell19.CutGf.Sab903d9b652eed31.fees.valid (23/1024) (3/128) r2bababbbbabb = true := by rw [panel_eq (a := r2bababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sab903d9b652eed31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab903d9b652eed31.valid
theorem cents2bababbbbabb : SqPack.T5.Cell19.CutGf.Sab903d9b652eed31.fees.pass 35 64 (select hg2bababbbbabb hw) (select vg2bababbbbabb vw) = true := by decide +kernel
theorem g2bababbbbabb : At table 35 64 (23/1024) (3/128) r2bababbbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabb hg2bababbbbabb vg2bababbbbabb cents2bababbbbabb
theorem g2bababbbbab : At table 35 64 (23/1024) (3/128) r2bababbbbab := cutY (region := r2bababbbbab) g2bababbbbaba g2bababbbbabb
theorem g2bababbbba : At table 35 64 (23/1024) (3/128) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Cell19.CutGf.S461b532b8539f3ec.fees.valid (23/1024) (3/128) r2bababbbbb = true := by rw [panel_eq (a := r2bababbbbb) (b := SqPack.T5.Cell19.CutGf.S461b532b8539f3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S461b532b8539f3ec.valid
theorem cents2bababbbbb : SqPack.T5.Cell19.CutGf.S461b532b8539f3ec.fees.pass 35 64 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 35 64 (23/1024) (3/128) r2bababbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 35 64 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 35 64 (23/1024) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 64 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 64 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 19 35 64 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
#print axioms f2babab
end SqPack.T5.Cell19.Cut35N64B1
