import SqPack.T5.Cell19.Cut25N24B0Window
import SqPack.T5.Cell19.CutGd85
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd87
import SqPack.T5.Cell19.CutGd88
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N24B0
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGd.S528f7c9a4ea8b1dd.fees.valid 0 (1/4096) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGd.S528f7c9a4ea8b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S528f7c9a4ea8b1dd.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGd.S528f7c9a4ea8b1dd.fees.pass 25 24 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 25 24 0 (1/4096) r2aaaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Cell19.CutGd.S6a6eb50ceacde360.fees.valid 0 (1/4096) r2aaabaaa = true := by rw [panel_eq (a := r2aaabaaa) (b := SqPack.T5.Cell19.CutGd.S6a6eb50ceacde360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a6eb50ceacde360.valid
theorem cents2aaabaaa : SqPack.T5.Cell19.CutGd.S6a6eb50ceacde360.fees.pass 25 24 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 25 24 0 (1/4096) r2aaabaaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Cell19.CutGd.S69b429a626ab3818.fees.valid 0 (1/4096) r2aaabaaba = true := by rw [panel_eq (a := r2aaabaaba) (b := SqPack.T5.Cell19.CutGd.S69b429a626ab3818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b429a626ab3818.valid
theorem cents2aaabaaba : SqPack.T5.Cell19.CutGd.S69b429a626ab3818.fees.pass 25 24 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 25 24 0 (1/4096) r2aaabaaba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Cell19.CutGd.S5a5326bc2ca152e4.fees.valid 0 (1/4096) r2aaabaabb = true := by rw [panel_eq (a := r2aaabaabb) (b := SqPack.T5.Cell19.CutGd.S5a5326bc2ca152e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a5326bc2ca152e4.valid
theorem cents2aaabaabb : SqPack.T5.Cell19.CutGd.S5a5326bc2ca152e4.fees.pass 25 24 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 25 24 0 (1/4096) r2aaabaabb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 25 24 0 (1/4096) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 24 0 (1/4096) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGd.S87107de28588d389.fees.valid 0 (1/4096) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGd.S87107de28588d389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87107de28588d389.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGd.S87107de28588d389.fees.pass 25 24 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 25 24 0 (1/4096) r2aaabab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 25 24 0 (1/4096) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGd.S0c74df9271288473.fees.valid 0 (1/4096) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGd.S0c74df9271288473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c74df9271288473.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGd.S0c74df9271288473.fees.pass 25 24 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 25 24 0 (1/4096) r2aaabb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 25 24 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 24 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGd.Sf5cfc130ec547d3c.fees.valid 0 (1/4096) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGd.Sf5cfc130ec547d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5cfc130ec547d3c.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGd.Sf5cfc130ec547d3c.fees.pass 25 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 25 24 0 (1/4096) r2aaba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGd.S78b98decb4a1ffe4.fees.valid 0 (1/4096) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGd.S78b98decb4a1ffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b98decb4a1ffe4.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGd.S78b98decb4a1ffe4.fees.pass 25 24 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 24 0 (1/4096) r2aabbaaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0,0,0,0,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGd.S5359560487e9b165.fees.valid 0 (1/4096) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGd.S5359560487e9b165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5359560487e9b165.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGd.S5359560487e9b165.fees.pass 25 24 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 25 24 0 (1/4096) r2aabbaab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 25 24 0 (1/4096) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGd.S7e4dc898fa7b7ea0.fees.valid 0 (1/4096) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGd.S7e4dc898fa7b7ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e4dc898fa7b7ea0.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGd.S7e4dc898fa7b7ea0.fees.pass 25 24 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 25 24 0 (1/4096) r2aabbab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 25 24 0 (1/4096) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGd.S3c111693a201fd3b.fees.valid 0 (1/4096) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGd.S3c111693a201fd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c111693a201fd3b.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGd.S3c111693a201fd3b.fees.pass 25 24 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 25 24 0 (1/4096) r2aabbba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[3,0,5,0,0,0,1,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGd.Sb3f25610f90b926b.fees.valid 0 (1/4096) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGd.Sb3f25610f90b926b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3f25610f90b926b.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGd.Sb3f25610f90b926b.fees.pass 25 24 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 25 24 0 (1/4096) r2aabbbb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 25 24 0 (1/4096) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 24 0 (1/4096) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 24 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 24 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sa66630652171ff56.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sa66630652171ff56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa66630652171ff56.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sa66630652171ff56.fees.pass 25 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 24 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGd.S7a717f31d6d9ddf1.fees.valid 0 (1/4096) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGd.S7a717f31d6d9ddf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a717f31d6d9ddf1.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGd.S7a717f31d6d9ddf1.fees.pass 25 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 24 0 (1/4096) r2abbaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGd.Sd97fd0160ec73211.fees.valid 0 (1/4096) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGd.Sd97fd0160ec73211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd97fd0160ec73211.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGd.Sd97fd0160ec73211.fees.pass 25 24 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 25 24 0 (1/4096) r2abbab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 25 24 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGd.S468b2f70ad325327.fees.valid 0 (1/4096) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGd.S468b2f70ad325327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S468b2f70ad325327.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGd.S468b2f70ad325327.fees.pass 25 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 25 24 0 (1/4096) r2abbb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 25 24 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 24 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 25 24 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 25 24 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell19.Cut25N24B0
