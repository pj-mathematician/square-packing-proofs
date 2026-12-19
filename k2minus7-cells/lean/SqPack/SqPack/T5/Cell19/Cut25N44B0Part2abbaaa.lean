import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd511
import SqPack.T5.Cell19.CutGd512
import SqPack.T5.Cell19.CutGd513
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with yr := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Cell19.CutGd.S5bb26019ff164849.fees.valid (1/8192) (3/16384) r2abbaaaaa = true := by rw [panel_eq (a := r2abbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5bb26019ff164849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bb26019ff164849.valid
theorem cents2abbaaaaa : SqPack.T5.Cell19.CutGd.S5bb26019ff164849.fees.pass 25 44 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 25 44 (1/8192) (3/16384) r2abbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with yl := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with xr := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabaa : Panel := {r2abbaaaaba with yr := r2abbaaaaba.yl.mid r2abbaaaaba.yr}
noncomputable def hg2abbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabaa : SqPack.T5.Cell19.CutGd.S5789aa32ed31852a.fees.valid (1/8192) (3/16384) r2abbaaaabaa = true := by rw [panel_eq (a := r2abbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5789aa32ed31852a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5789aa32ed31852a.valid
theorem cents2abbaaaabaa : SqPack.T5.Cell19.CutGd.S5789aa32ed31852a.fees.pass 25 44 (select hg2abbaaaabaa hw) (select vg2abbaaaabaa vw) = true := by decide +kernel
theorem g2abbaaaabaa : At table 25 44 (1/8192) (3/16384) r2abbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabaa hg2abbaaaabaa vg2abbaaaabaa cents2abbaaaabaa
noncomputable def r2abbaaaabab : Panel := {r2abbaaaaba with yl := r2abbaaaaba.yl.mid r2abbaaaaba.yr}
noncomputable def hg2abbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabab : SqPack.T5.Cell19.CutGd.S7f5fae12e5b780a4.fees.valid (1/8192) (3/16384) r2abbaaaabab = true := by rw [panel_eq (a := r2abbaaaabab) (b := SqPack.T5.Cell19.CutGd.S7f5fae12e5b780a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f5fae12e5b780a4.valid
theorem cents2abbaaaabab : SqPack.T5.Cell19.CutGd.S7f5fae12e5b780a4.fees.pass 25 44 (select hg2abbaaaabab hw) (select vg2abbaaaabab vw) = true := by decide +kernel
theorem g2abbaaaabab : At table 25 44 (1/8192) (3/16384) r2abbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabab hg2abbaaaabab vg2abbaaaabab cents2abbaaaabab
theorem g2abbaaaaba : At table 25 44 (1/8192) (3/16384) r2abbaaaaba := cutY (region := r2abbaaaaba) g2abbaaaabaa g2abbaaaabab
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with xl := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabba : Panel := {r2abbaaaabb with yr := r2abbaaaabb.yl.mid r2abbaaaabb.yr}
noncomputable def hg2abbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabba : SqPack.T5.Cell19.CutGd.S57d1dc6a4c988f78.fees.valid (1/8192) (3/16384) r2abbaaaabba = true := by rw [panel_eq (a := r2abbaaaabba) (b := SqPack.T5.Cell19.CutGd.S57d1dc6a4c988f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d1dc6a4c988f78.valid
theorem cents2abbaaaabba : SqPack.T5.Cell19.CutGd.S57d1dc6a4c988f78.fees.pass 25 44 (select hg2abbaaaabba hw) (select vg2abbaaaabba vw) = true := by decide +kernel
theorem g2abbaaaabba : At table 25 44 (1/8192) (3/16384) r2abbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabba hg2abbaaaabba vg2abbaaaabba cents2abbaaaabba
noncomputable def r2abbaaaabbb : Panel := {r2abbaaaabb with yl := r2abbaaaabb.yl.mid r2abbaaaabb.yr}
noncomputable def hg2abbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbb : SqPack.T5.Cell19.CutGd.Scd4f0bc112ab2da3.fees.valid (1/8192) (3/16384) r2abbaaaabbb = true := by rw [panel_eq (a := r2abbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Scd4f0bc112ab2da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd4f0bc112ab2da3.valid
theorem cents2abbaaaabbb : SqPack.T5.Cell19.CutGd.Scd4f0bc112ab2da3.fees.pass 25 44 (select hg2abbaaaabbb hw) (select vg2abbaaaabbb vw) = true := by decide +kernel
theorem g2abbaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbb hg2abbaaaabbb vg2abbaaaabbb cents2abbaaaabbb
theorem g2abbaaaabb : At table 25 44 (1/8192) (3/16384) r2abbaaaabb := cutY (region := r2abbaaaabb) g2abbaaaabba g2abbaaaabbb
theorem g2abbaaaab : At table 25 44 (1/8192) (3/16384) r2abbaaaab := cutX (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 25 44 (1/8192) (3/16384) r2abbaaaa := cutY (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Cell19.CutGd.Saf3a9a9ceae42733.fees.valid (1/8192) (3/16384) r2abbaaaba = true := by rw [panel_eq (a := r2abbaaaba) (b := SqPack.T5.Cell19.CutGd.Saf3a9a9ceae42733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf3a9a9ceae42733.valid
theorem cents2abbaaaba : SqPack.T5.Cell19.CutGd.Saf3a9a9ceae42733.fees.pass 25 44 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 25 44 (1/8192) (3/16384) r2abbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with xr := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def r2abbaaabbaa : Panel := {r2abbaaabba with yr := r2abbaaabba.yl.mid r2abbaaabba.yr}
noncomputable def hg2abbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbaa : SqPack.T5.Cell19.CutGd.Sca9008517aaea4ec.fees.valid (1/8192) (3/16384) r2abbaaabbaa = true := by rw [panel_eq (a := r2abbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sca9008517aaea4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca9008517aaea4ec.valid
theorem cents2abbaaabbaa : SqPack.T5.Cell19.CutGd.Sca9008517aaea4ec.fees.pass 25 44 (select hg2abbaaabbaa hw) (select vg2abbaaabbaa vw) = true := by decide +kernel
theorem g2abbaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaa hg2abbaaabbaa vg2abbaaabbaa cents2abbaaabbaa
noncomputable def r2abbaaabbab : Panel := {r2abbaaabba with yl := r2abbaaabba.yl.mid r2abbaaabba.yr}
noncomputable def hg2abbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbab : SqPack.T5.Cell19.CutGd.Sa45994cb9344c066.fees.valid (1/8192) (3/16384) r2abbaaabbab = true := by rw [panel_eq (a := r2abbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa45994cb9344c066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa45994cb9344c066.valid
theorem cents2abbaaabbab : SqPack.T5.Cell19.CutGd.Sa45994cb9344c066.fees.pass 25 44 (select hg2abbaaabbab hw) (select vg2abbaaabbab vw) = true := by decide +kernel
theorem g2abbaaabbab : At table 25 44 (1/8192) (3/16384) r2abbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbab hg2abbaaabbab vg2abbaaabbab cents2abbaaabbab
theorem g2abbaaabba : At table 25 44 (1/8192) (3/16384) r2abbaaabba := cutY (region := r2abbaaabba) g2abbaaabbaa g2abbaaabbab
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with xl := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def r2abbaaabbba : Panel := {r2abbaaabbb with yr := r2abbaaabbb.yl.mid r2abbaaabbb.yr}
noncomputable def hg2abbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbba : SqPack.T5.Cell19.CutGd.S8f51c8d1332e293b.fees.valid (1/8192) (3/16384) r2abbaaabbba = true := by rw [panel_eq (a := r2abbaaabbba) (b := SqPack.T5.Cell19.CutGd.S8f51c8d1332e293b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f51c8d1332e293b.valid
theorem cents2abbaaabbba : SqPack.T5.Cell19.CutGd.S8f51c8d1332e293b.fees.pass 25 44 (select hg2abbaaabbba hw) (select vg2abbaaabbba vw) = true := by decide +kernel
theorem g2abbaaabbba : At table 25 44 (1/8192) (3/16384) r2abbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbba hg2abbaaabbba vg2abbaaabbba cents2abbaaabbba
noncomputable def r2abbaaabbbb : Panel := {r2abbaaabbb with yl := r2abbaaabbb.yl.mid r2abbaaabbb.yr}
noncomputable def hg2abbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbb : SqPack.T5.Cell19.CutGd.Sa042c384564761c4.fees.valid (1/8192) (3/16384) r2abbaaabbbb = true := by rw [panel_eq (a := r2abbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa042c384564761c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa042c384564761c4.valid
theorem cents2abbaaabbbb : SqPack.T5.Cell19.CutGd.Sa042c384564761c4.fees.pass 25 44 (select hg2abbaaabbbb hw) (select vg2abbaaabbbb vw) = true := by decide +kernel
theorem g2abbaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbb hg2abbaaabbbb vg2abbaaabbbb cents2abbaaabbbb
theorem g2abbaaabbb : At table 25 44 (1/8192) (3/16384) r2abbaaabbb := cutY (region := r2abbaaabbb) g2abbaaabbba g2abbaaabbbb
theorem g2abbaaabb : At table 25 44 (1/8192) (3/16384) r2abbaaabb := cutX (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 25 44 (1/8192) (3/16384) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 25 44 (1/8192) (3/16384) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
#print axioms g2abbaaa
end SqPack.T5.Cell19.Cut25N44B0
