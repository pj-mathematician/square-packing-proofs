import SqPack.T5.Cell19.Cut25N93B1Window
import SqPack.T5.Cell19.CutGe1686
import SqPack.T5.Cell19.CutGe1687
import SqPack.T5.Cell19.CutGe1748
import SqPack.T5.Cell19.CutGe1749
import SqPack.T5.Cell19.CutGe1789
import SqPack.T5.Cell19.CutGe1790
import SqPack.T5.Cell19.CutGe1819
import SqPack.T5.Cell19.CutGe1820
import SqPack.T5.Cell19.CutGe1821
import SqPack.T5.Cell19.CutGe1858
import SqPack.T5.Cell19.CutGe1859
import SqPack.T5.Cell19.CutGe1887
import SqPack.T5.Cell19.CutGe1888
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N93B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[15,1,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGe.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGe.S9c46a440e307d495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c46a440e307d495.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGe.S9c46a440e307d495.fees.pass 25 93 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 25 93 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.fees.pass 25 93 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 25 93 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[11,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGe.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGe.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9c291660f06232f.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGe.Sf9c291660f06232f.fees.pass 25 93 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 25 93 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 25 93 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGe.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGe.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGe.Sfa2a9878fd1cc9ed.fees.pass 25 93 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 25 93 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 25 93 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 93 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 25 93 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[15,1,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGe.S9d4d23dc836de76e.fees.valid (5/512) (3/256) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGe.S9d4d23dc836de76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d4d23dc836de76e.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGe.S9d4d23dc836de76e.fees.pass 25 93 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 93 (5/512) (3/256) r2aabaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,1,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGe.S1a6585d7163a8a3f.fees.valid (5/512) (3/256) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGe.S1a6585d7163a8a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a6585d7163a8a3f.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGe.S1a6585d7163a8a3f.fees.pass 25 93 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 25 93 (5/512) (3/256) r2aababaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[11,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGe.S1fc314b630df1657.fees.valid (5/512) (3/256) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGe.S1fc314b630df1657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fc314b630df1657.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGe.S1fc314b630df1657.fees.pass 25 93 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 25 93 (5/512) (3/256) r2aababab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 25 93 (5/512) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[11,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGe.S5c0f23c4ea8c4420.fees.valid (5/512) (3/256) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGe.S5c0f23c4ea8c4420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c0f23c4ea8c4420.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGe.S5c0f23c4ea8c4420.fees.pass 25 93 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 25 93 (5/512) (3/256) r2aababb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 25 93 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 93 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 25 93 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGe.S4ff59ab449521ead.fees.valid (3/256) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGe.S4ff59ab449521ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff59ab449521ead.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGe.S4ff59ab449521ead.fees.pass 25 93 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 93 (3/256) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,1,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGe.S2ebf57048165d765.fees.valid (3/256) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGe.S2ebf57048165d765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ebf57048165d765.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGe.S2ebf57048165d765.fees.pass 25 93 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 25 93 (3/256) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGe.S0ee77cc250b382ed.fees.valid (3/256) (7/512) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGe.S0ee77cc250b382ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee77cc250b382ed.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGe.S0ee77cc250b382ed.fees.pass 25 93 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 25 93 (3/256) (7/512) r2aabbbab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 25 93 (3/256) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGe.Sb7a206870cc11fb9.fees.valid (3/256) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGe.Sb7a206870cc11fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7a206870cc11fb9.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGe.Sb7a206870cc11fb9.fees.pass 25 93 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 25 93 (3/256) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 25 93 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 93 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 25 93 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 25 93 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 25 93 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,5,0,0,0,0],[15,1,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGe.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGe.Sca29aa4f05012df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGe.Sca29aa4f05012df8.fees.pass 25 93 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 93 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[15,1,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[3,0,0,0,0,0,1,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGe.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGe.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGe.S1bd6f18db996479d.fees.pass 25 93 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 25 93 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGe.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGe.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f83d6a350ca5c34.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGe.S7f83d6a350ca5c34.fees.pass 25 93 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 25 93 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 25 93 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGe.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGe.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGe.S7045efcb424d1290.fees.pass 25 93 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 25 93 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 25 93 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 93 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 93 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,5,0,0,0,0],[15,1,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGe.S28afd8c8bf7e378d.fees.valid (1/64) (9/512) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGe.S28afd8c8bf7e378d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28afd8c8bf7e378d.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGe.S28afd8c8bf7e378d.fees.pass 25 93 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 93 (1/64) (9/512) r2abbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,1,0]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Cell19.CutGe.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbabaaa = true := by rw [panel_eq (a := r2abbabaaa) (b := SqPack.T5.Cell19.CutGe.Sfc8d706b3cf6d870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc8d706b3cf6d870.valid
theorem cents2abbabaaa : SqPack.T5.Cell19.CutGe.Sfc8d706b3cf6d870.fees.pass 25 93 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 25 93 (1/64) (9/512) r2abbabaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with yr := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Cell19.CutGe.S9162f3a3a82dd61f.fees.valid (1/64) (9/512) r2abbabaabaa = true := by rw [panel_eq (a := r2abbabaabaa) (b := SqPack.T5.Cell19.CutGe.S9162f3a3a82dd61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9162f3a3a82dd61f.valid
theorem cents2abbabaabaa : SqPack.T5.Cell19.CutGe.S9162f3a3a82dd61f.fees.pass 25 93 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 25 93 (1/64) (9/512) r2abbabaabaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with yl := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbabaabab : List (List ℕ) := [[3,0,0,0,0,0,8],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbabaabab : SqPack.T5.Cell19.CutGe.S5c76aa1ee68f8dff.fees.valid (1/64) (9/512) r2abbabaabab = true := by rw [panel_eq (a := r2abbabaabab) (b := SqPack.T5.Cell19.CutGe.S5c76aa1ee68f8dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c76aa1ee68f8dff.valid
theorem cents2abbabaabab : SqPack.T5.Cell19.CutGe.S5c76aa1ee68f8dff.fees.pass 25 93 (select hg2abbabaabab hw) (select vg2abbabaabab vw) = true := by decide +kernel
theorem g2abbabaabab : At table 25 93 (1/64) (9/512) r2abbabaabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabab hg2abbabaabab vg2abbabaabab cents2abbabaabab
theorem g2abbabaaba : At table 25 93 (1/64) (9/512) r2abbabaaba := cutY (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[3,0,0,0,0,0,8],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Cell19.CutGe.Sf82a563cdca48c0d.fees.valid (1/64) (9/512) r2abbabaabb = true := by rw [panel_eq (a := r2abbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf82a563cdca48c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf82a563cdca48c0d.valid
theorem cents2abbabaabb : SqPack.T5.Cell19.CutGe.Sf82a563cdca48c0d.fees.pass 25 93 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 25 93 (1/64) (9/512) r2abbabaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 25 93 (1/64) (9/512) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 25 93 (1/64) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGe.S118118522d665ce9.fees.valid (1/64) (9/512) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGe.S118118522d665ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S118118522d665ce9.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGe.S118118522d665ce9.fees.pass 25 93 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 25 93 (1/64) (9/512) r2abbabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 25 93 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGe.S0963fe23cfac7675.fees.valid (1/64) (9/512) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGe.S0963fe23cfac7675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0963fe23cfac7675.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGe.S0963fe23cfac7675.fees.pass 25 93 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 93 (1/64) (9/512) r2abbabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 93 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 93 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 25 93 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,5,0,0,0,0],[15,1,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGe.S88546b47041d6713.fees.valid (9/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGe.S88546b47041d6713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88546b47041d6713.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGe.S88546b47041d6713.fees.pass 25 93 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 93 (9/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,1,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell19.CutGe.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbbaaa = true := by rw [panel_eq (a := r2abbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1f19ab935485edf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f19ab935485edf2.valid
theorem cents2abbbbaaa : SqPack.T5.Cell19.CutGe.S1f19ab935485edf2.fees.pass 25 93 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 25 93 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with yr := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbaabaa : SqPack.T5.Cell19.CutGe.S78e7a8224700f6a8.fees.valid (9/512) (5/256) r2abbbbaabaa = true := by rw [panel_eq (a := r2abbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S78e7a8224700f6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78e7a8224700f6a8.valid
theorem cents2abbbbaabaa : SqPack.T5.Cell19.CutGe.S78e7a8224700f6a8.fees.pass 25 93 (select hg2abbbbaabaa hw) (select vg2abbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaa : At table 25 93 (9/512) (5/256) r2abbbbaabaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaa hg2abbbbaabaa vg2abbbbaabaa cents2abbbbaabaa
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with yl := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,8],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbaabab : SqPack.T5.Cell19.CutGe.S99eb430e14602b8e.fees.valid (9/512) (5/256) r2abbbbaabab = true := by rw [panel_eq (a := r2abbbbaabab) (b := SqPack.T5.Cell19.CutGe.S99eb430e14602b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99eb430e14602b8e.valid
theorem cents2abbbbaabab : SqPack.T5.Cell19.CutGe.S99eb430e14602b8e.fees.pass 25 93 (select hg2abbbbaabab hw) (select vg2abbbbaabab vw) = true := by decide +kernel
theorem g2abbbbaabab : At table 25 93 (9/512) (5/256) r2abbbbaabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabab hg2abbbbaabab vg2abbbbaabab cents2abbbbaabab
theorem g2abbbbaaba : At table 25 93 (9/512) (5/256) r2abbbbaaba := cutY (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,8],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Cell19.CutGe.S69cea3a43f2bfcaa.fees.valid (9/512) (5/256) r2abbbbaabb = true := by rw [panel_eq (a := r2abbbbaabb) (b := SqPack.T5.Cell19.CutGe.S69cea3a43f2bfcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69cea3a43f2bfcaa.valid
theorem cents2abbbbaabb : SqPack.T5.Cell19.CutGe.S69cea3a43f2bfcaa.fees.pass 25 93 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 25 93 (9/512) (5/256) r2abbbbaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 25 93 (9/512) (5/256) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 93 (9/512) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGe.S87828bfe7298950b.fees.valid (9/512) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGe.S87828bfe7298950b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87828bfe7298950b.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGe.S87828bfe7298950b.fees.pass 25 93 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 25 93 (9/512) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 25 93 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGe.S1502d742a7434ebf.fees.valid (9/512) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGe.S1502d742a7434ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1502d742a7434ebf.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGe.S1502d742a7434ebf.fees.pass 25 93 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 25 93 (9/512) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 25 93 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 93 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 25 93 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 25 93 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 25 93 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 93 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut25N93B1
