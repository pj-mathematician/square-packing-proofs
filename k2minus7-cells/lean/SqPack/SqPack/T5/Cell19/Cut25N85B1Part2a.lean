import SqPack.T5.Cell19.Cut25N85B1Window
import SqPack.T5.Cell19.CutGe1685
import SqPack.T5.Cell19.CutGe1687
import SqPack.T5.Cell19.CutGe1765
import SqPack.T5.Cell19.CutGe1766
import SqPack.T5.Cell19.CutGe1767
import SqPack.T5.Cell19.CutGe1819
import SqPack.T5.Cell19.CutGe1820
import SqPack.T5.Cell19.CutGe1821
import SqPack.T5.Cell19.CutGe1869
import SqPack.T5.Cell19.CutGe1870
import SqPack.T5.Cell19.CutGe1871
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B1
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
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[11,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg2aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGe.S73eba7504e886d43.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGe.S73eba7504e886d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73eba7504e886d43.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGe.S73eba7504e886d43.fees.pass 25 85 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 85 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[11,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg2aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGe.S8dcd4f54bbcc9e47.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGe.S8dcd4f54bbcc9e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dcd4f54bbcc9e47.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGe.S8dcd4f54bbcc9e47.fees.pass 25 85 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 25 85 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with yr := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def hg2aaaabbaa : List (List ℕ) := [[],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbaa : SqPack.T5.Cell19.CutGe.S87802ba3be73bc13.fees.valid (1/128) (5/512) r2aaaabbaa = true := by rw [panel_eq (a := r2aaaabbaa) (b := SqPack.T5.Cell19.CutGe.S87802ba3be73bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87802ba3be73bc13.valid
theorem cents2aaaabbaa : SqPack.T5.Cell19.CutGe.S87802ba3be73bc13.fees.pass 25 85 (select hg2aaaabbaa hw) (select vg2aaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaa : At table 25 85 (1/128) (5/512) r2aaaabbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaa hg2aaaabbaa vg2aaaabbaa cents2aaaabbaa
noncomputable def r2aaaabbab : Panel := {r2aaaabba with yl := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aaaabbab : SqPack.T5.Cell19.CutGe.S7def68528aa7d8d7.fees.valid (1/128) (5/512) r2aaaabbab = true := by rw [panel_eq (a := r2aaaabbab) (b := SqPack.T5.Cell19.CutGe.S7def68528aa7d8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7def68528aa7d8d7.valid
theorem cents2aaaabbab : SqPack.T5.Cell19.CutGe.S7def68528aa7d8d7.fees.pass 25 85 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 25 85 (1/128) (5/512) r2aaaabbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 25 85 (1/128) (5/512) r2aaaabba := cutY (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGe.S386fd7bb66259a1e.fees.valid (1/128) (5/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGe.S386fd7bb66259a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S386fd7bb66259a1e.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGe.S386fd7bb66259a1e.fees.pass 25 85 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 25 85 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 25 85 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 85 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 85 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,1,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.fees.pass 25 85 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 25 85 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[11,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGe.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGe.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9c291660f06232f.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGe.Sf9c291660f06232f.fees.pass 25 85 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 25 85 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 25 85 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGe.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGe.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGe.Sfa2a9878fd1cc9ed.fees.pass 25 85 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 25 85 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 25 85 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 85 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 25 85 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[11,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,5],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGe.Sfda2e5dd19c33fb3.fees.valid (5/512) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGe.Sfda2e5dd19c33fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfda2e5dd19c33fb3.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGe.Sfda2e5dd19c33fb3.fees.pass 25 85 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 85 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGe.S8d80e4b43d5f9f50.fees.valid (5/512) (7/512) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGe.S8d80e4b43d5f9f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d80e4b43d5f9f50.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGe.S8d80e4b43d5f9f50.fees.pass 25 85 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 25 85 (5/512) (7/512) r2aababaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGe.S7b1f4ae7b96c9935.fees.valid (5/512) (7/512) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGe.S7b1f4ae7b96c9935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b1f4ae7b96c9935.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGe.S7b1f4ae7b96c9935.fees.pass 25 85 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 25 85 (5/512) (7/512) r2aababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 25 85 (5/512) (7/512) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGe.S9ec782d11e43d2ff.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGe.S9ec782d11e43d2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ec782d11e43d2ff.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGe.S9ec782d11e43d2ff.fees.pass 25 85 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 25 85 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 25 85 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 85 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGe.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa2693e55c2433b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2693e55c2433b41.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGe.Sa2693e55c2433b41.fees.pass 25 85 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 85 (5/512) (7/512) r2aabbaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[11,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGe.S96048082d79ca124.fees.valid (5/512) (7/512) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGe.S96048082d79ca124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96048082d79ca124.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGe.S96048082d79ca124.fees.pass 25 85 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 25 85 (5/512) (7/512) r2aabbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 25 85 (5/512) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGe.S792f729674cace2f.fees.valid (5/512) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGe.S792f729674cace2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S792f729674cace2f.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGe.S792f729674cace2f.fees.pass 25 85 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 25 85 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 25 85 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def r2aabbbaaaaa : Panel := {r2aabbbaaaa with yr := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def hg2aabbbaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaa : SqPack.T5.Cell19.CutGe.Sbe4d5efb5f51c3a3.fees.valid (5/512) (7/512) r2aabbbaaaaa = true := by rw [panel_eq (a := r2aabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbe4d5efb5f51c3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe4d5efb5f51c3a3.valid
theorem cents2aabbbaaaaa : SqPack.T5.Cell19.CutGe.Sbe4d5efb5f51c3a3.fees.pass 25 85 (select hg2aabbbaaaaa hw) (select vg2aabbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaaa : At table 25 85 (5/512) (7/512) r2aabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaa hg2aabbbaaaaa vg2aabbbaaaaa cents2aabbbaaaaa
noncomputable def r2aabbbaaaab : Panel := {r2aabbbaaaa with yl := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def hg2aabbbaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg2aabbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaab : SqPack.T5.Cell19.CutGe.S5583e47896ce35d3.fees.valid (5/512) (7/512) r2aabbbaaaab = true := by rw [panel_eq (a := r2aabbbaaaab) (b := SqPack.T5.Cell19.CutGe.S5583e47896ce35d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5583e47896ce35d3.valid
theorem cents2aabbbaaaab : SqPack.T5.Cell19.CutGe.S5583e47896ce35d3.fees.pass 25 85 (select hg2aabbbaaaab hw) (select vg2aabbbaaaab vw) = true := by decide +kernel
theorem g2aabbbaaaab : At table 25 85 (5/512) (7/512) r2aabbbaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaab hg2aabbbaaaab vg2aabbbaaaab cents2aabbbaaaab
theorem g2aabbbaaaa : At table 25 85 (5/512) (7/512) r2aabbbaaaa := cutY (region := r2aabbbaaaa) g2aabbbaaaaa g2aabbbaaaab
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGe.Sfe4fc6b397f59235.fees.valid (5/512) (7/512) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfe4fc6b397f59235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe4fc6b397f59235.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGe.Sfe4fc6b397f59235.fees.pass 25 85 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 25 85 (5/512) (7/512) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 25 85 (5/512) (7/512) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Cell19.CutGe.Sfa63bb372dcc7dd4.fees.valid (5/512) (7/512) r2aabbbaab = true := by rw [panel_eq (a := r2aabbbaab) (b := SqPack.T5.Cell19.CutGe.Sfa63bb372dcc7dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa63bb372dcc7dd4.valid
theorem cents2aabbbaab : SqPack.T5.Cell19.CutGe.Sfa63bb372dcc7dd4.fees.pass 25 85 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 25 85 (5/512) (7/512) r2aabbbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 25 85 (5/512) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[11,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGe.S400d75a2dc0bd2de.fees.valid (5/512) (7/512) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGe.S400d75a2dc0bd2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S400d75a2dc0bd2de.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGe.S400d75a2dc0bd2de.fees.pass 25 85 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 25 85 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 25 85 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Cell19.CutGe.Sa327db08d7a5afd5.fees.valid (5/512) (7/512) r2aabbbba = true := by rw [panel_eq (a := r2aabbbba) (b := SqPack.T5.Cell19.CutGe.Sa327db08d7a5afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa327db08d7a5afd5.valid
theorem cents2aabbbba : SqPack.T5.Cell19.CutGe.Sa327db08d7a5afd5.fees.pass 25 85 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 25 85 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[11,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGe.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa1f40fa4e076224e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGe.Sa1f40fa4e076224e.fees.pass 25 85 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 25 85 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 25 85 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 85 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 85 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 85 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 25 85 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 25 85 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,1,0,0],[15,1,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGe.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGe.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGe.Sdf46b4d1e9d8e3d9.fees.pass 25 85 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 25 85 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGe.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGe.S917eb67612281119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGe.S917eb67612281119.fees.pass 25 85 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 25 85 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 25 85 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGe.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGe.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGe.Saaec059101fb9e06.fees.pass 25 85 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 25 85 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 25 85 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGe.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGe.S9d5392d88fcf408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGe.S9d5392d88fcf408e.fees.pass 25 85 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 25 85 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[11,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGe.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGe.S6d6ce796284ac090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d6ce796284ac090.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGe.S6d6ce796284ac090.fees.pass 25 85 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 25 85 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 25 85 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGe.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGe.Sfd38f18f79d2c863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd38f18f79d2c863.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGe.Sfd38f18f79d2c863.fees.pass 25 85 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 25 85 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 25 85 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg2ababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGe.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGe.S73c39ee7c927462d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73c39ee7c927462d.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGe.S73c39ee7c927462d.fees.pass 25 85 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 25 85 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[11,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGe.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGe.Sdc84f6d040d6706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc84f6d040d6706f.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGe.Sdc84f6d040d6706f.fees.pass 25 85 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 25 85 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 25 85 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[11,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGe.Sfc1be81dd915d3cb.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGe.Sfc1be81dd915d3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc1be81dd915d3cb.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGe.Sfc1be81dd915d3cb.fees.pass 25 85 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 25 85 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 25 85 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 85 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 85 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 85 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[11,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGe.S71e3813e5d5331b0.fees.valid (1/64) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGe.S71e3813e5d5331b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71e3813e5d5331b0.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGe.S71e3813e5d5331b0.fees.pass 25 85 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 85 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,1,0,0],[15,1,0]]
noncomputable def vg2abbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Cell19.CutGe.S70a4725f9e49d33e.fees.valid (1/64) (5/256) r2abbabaa = true := by rw [panel_eq (a := r2abbabaa) (b := SqPack.T5.Cell19.CutGe.S70a4725f9e49d33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70a4725f9e49d33e.valid
theorem cents2abbabaa : SqPack.T5.Cell19.CutGe.S70a4725f9e49d33e.fees.pass 25 85 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 25 85 (1/64) (5/256) r2abbabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGe.S4dd7156a03a9a9bf.fees.valid (1/64) (5/256) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGe.S4dd7156a03a9a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dd7156a03a9a9bf.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGe.S4dd7156a03a9a9bf.fees.pass 25 85 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 25 85 (1/64) (5/256) r2abbabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 25 85 (1/64) (5/256) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGe.Sc75e44e4448e0f15.fees.valid (1/64) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGe.Sc75e44e4448e0f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc75e44e4448e0f15.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGe.Sc75e44e4448e0f15.fees.pass 25 85 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 85 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 85 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 85 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[15,1,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGe.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa79ab9a3efa270d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa79ab9a3efa270d3.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGe.Sa79ab9a3efa270d3.fees.pass 25 85 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 25 85 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[11,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGe.S0c86903a5b1eed48.fees.valid (1/64) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGe.S0c86903a5b1eed48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c86903a5b1eed48.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGe.S0c86903a5b1eed48.fees.pass 25 85 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 25 85 (1/64) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 25 85 (1/64) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGe.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGe.S5b7d76d1ac0cb093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b7d76d1ac0cb093.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGe.S5b7d76d1ac0cb093.fees.pass 25 85 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 25 85 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 25 85 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def r2abbbbaaaaa : Panel := {r2abbbbaaaa with yr := r2abbbbaaaa.yl.mid r2abbbbaaaa.yr}
noncomputable def hg2abbbbaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaa : SqPack.T5.Cell19.CutGe.S8f789bb11f6fe7b0.fees.valid (1/64) (5/256) r2abbbbaaaaa = true := by rw [panel_eq (a := r2abbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S8f789bb11f6fe7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f789bb11f6fe7b0.valid
theorem cents2abbbbaaaaa : SqPack.T5.Cell19.CutGe.S8f789bb11f6fe7b0.fees.pass 25 85 (select hg2abbbbaaaaa hw) (select vg2abbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaaa : At table 25 85 (1/64) (5/256) r2abbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaa hg2abbbbaaaaa vg2abbbbaaaaa cents2abbbbaaaaa
noncomputable def r2abbbbaaaab : Panel := {r2abbbbaaaa with yl := r2abbbbaaaa.yl.mid r2abbbbaaaa.yr}
noncomputable def hg2abbbbaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,1,0]]
noncomputable def vg2abbbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaab : SqPack.T5.Cell19.CutGe.Sa283af628b01070f.fees.valid (1/64) (5/256) r2abbbbaaaab = true := by rw [panel_eq (a := r2abbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sa283af628b01070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa283af628b01070f.valid
theorem cents2abbbbaaaab : SqPack.T5.Cell19.CutGe.Sa283af628b01070f.fees.pass 25 85 (select hg2abbbbaaaab hw) (select vg2abbbbaaaab vw) = true := by decide +kernel
theorem g2abbbbaaaab : At table 25 85 (1/64) (5/256) r2abbbbaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaab hg2abbbbaaaab vg2abbbbaaaab cents2abbbbaaaab
theorem g2abbbbaaaa : At table 25 85 (1/64) (5/256) r2abbbbaaaa := cutY (region := r2abbbbaaaa) g2abbbbaaaaa g2abbbbaaaab
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,1,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGe.S38fdbcd9c8c6abde.fees.valid (1/64) (5/256) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGe.S38fdbcd9c8c6abde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38fdbcd9c8c6abde.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGe.S38fdbcd9c8c6abde.fees.pass 25 85 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 25 85 (1/64) (5/256) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 25 85 (1/64) (5/256) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Cell19.CutGe.Se68fa32acbc514ae.fees.valid (1/64) (5/256) r2abbbbaab = true := by rw [panel_eq (a := r2abbbbaab) (b := SqPack.T5.Cell19.CutGe.Se68fa32acbc514ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se68fa32acbc514ae.valid
theorem cents2abbbbaab : SqPack.T5.Cell19.CutGe.Se68fa32acbc514ae.fees.pass 25 85 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 25 85 (1/64) (5/256) r2abbbbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 25 85 (1/64) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[11,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGe.Seb049ffd0d11d235.fees.valid (1/64) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGe.Seb049ffd0d11d235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb049ffd0d11d235.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGe.Seb049ffd0d11d235.fees.pass 25 85 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 25 85 (1/64) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 25 85 (1/64) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGe.S70b2736dc9f57fd8.fees.valid (1/64) (5/256) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGe.S70b2736dc9f57fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70b2736dc9f57fd8.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGe.S70b2736dc9f57fd8.fees.pass 25 85 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 25 85 (1/64) (5/256) r2abbbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[11,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Cell19.CutGe.S5c734c82f58e0a93.fees.valid (1/64) (5/256) r2abbbbbba = true := by rw [panel_eq (a := r2abbbbbba) (b := SqPack.T5.Cell19.CutGe.S5c734c82f58e0a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c734c82f58e0a93.valid
theorem cents2abbbbbba : SqPack.T5.Cell19.CutGe.S5c734c82f58e0a93.fees.pass 25 85 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 25 85 (1/64) (5/256) r2abbbbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[11,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Cell19.CutGe.S5b3afa0e5b7c50fa.fees.valid (1/64) (5/256) r2abbbbbbb = true := by rw [panel_eq (a := r2abbbbbbb) (b := SqPack.T5.Cell19.CutGe.S5b3afa0e5b7c50fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3afa0e5b7c50fa.valid
theorem cents2abbbbbbb : SqPack.T5.Cell19.CutGe.S5b3afa0e5b7c50fa.fees.pass 25 85 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 25 85 (1/64) (5/256) r2abbbbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 25 85 (1/64) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 85 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 85 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 85 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 85 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 25 85 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 25 85 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 85 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut25N85B1
