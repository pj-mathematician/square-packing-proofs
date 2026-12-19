import SqPack.T5.Cell19.Cut77N44B1Window
import SqPack.T5.Cell19.CutGj641
import SqPack.T5.Cell19.CutGj645
import SqPack.T5.Cell19.CutGj650
import SqPack.T5.Cell19.CutGj771
import SqPack.T5.Cell19.CutGj772
import SqPack.T5.Cell19.CutGj773
import SqPack.T5.Cell19.CutGj774
import SqPack.T5.Cell19.CutGj877
import SqPack.T5.Cell19.CutGj880
import SqPack.T5.Cell19.CutGj882
import SqPack.T5.Cell19.CutGj965
import SqPack.T5.Cell19.CutGj967
import SqPack.T5.Cell19.CutGj968
import SqPack.T5.Cell19.CutGj969
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut77N44B1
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
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,11]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[4,0,0,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGj.Se85f290c6ced0571.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGj.Se85f290c6ced0571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se85f290c6ced0571.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGj.Se85f290c6ced0571.fees.pass 77 44 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 77 44 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,11]]
noncomputable def vg2aaaaab : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGj.S98aea37a765571ce.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGj.S98aea37a765571ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98aea37a765571ce.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGj.S98aea37a765571ce.fees.pass 77 44 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 77 44 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 77 44 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2aaaaba : List (List ℕ) := [[4,0,0,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGj.S6a7fc2caf453b285.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGj.S6a7fc2caf453b285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a7fc2caf453b285.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGj.S6a7fc2caf453b285.fees.pass 77 44 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 77 44 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg2aaaabb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGj.Sbfa803aa729e97f0.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGj.Sbfa803aa729e97f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbfa803aa729e97f0.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGj.Sbfa803aa729e97f0.fees.pass 77 44 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 77 44 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 77 44 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 77 44 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,0,12]]
noncomputable def vg2aaaba : List (List ℕ) := [[4,0,0,0,3,4,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGj.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGj.S99c0ba2fc5fbdbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99c0ba2fc5fbdbc7.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGj.S99c0ba2fc5fbdbc7.fees.pass 77 44 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 77 44 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,10]]
noncomputable def vg2aaabb : List (List ℕ) := [[4,0,0,0,3,4,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGj.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGj.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGj.Sfa2a9878fd1cc9ed.fees.pass 77 44 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 77 44 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 77 44 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 77 44 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 77 44 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,11]]
noncomputable def vg2aabaaa : List (List ℕ) := [[4,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGj.S800e6512f3c7b505.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGj.S800e6512f3c7b505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S800e6512f3c7b505.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGj.S800e6512f3c7b505.fees.pass 77 44 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 77 44 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11]]
noncomputable def vg2aabaaba : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGj.S8d80e4b43d5f9f50.fees.valid (5/512) (7/512) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGj.S8d80e4b43d5f9f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d80e4b43d5f9f50.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGj.S8d80e4b43d5f9f50.fees.pass 77 44 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 77 44 (5/512) (7/512) r2aabaaba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,1]]
noncomputable def vg2aabaabb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGj.S7b1f4ae7b96c9935.fees.valid (5/512) (7/512) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGj.S7b1f4ae7b96c9935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b1f4ae7b96c9935.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGj.S7b1f4ae7b96c9935.fees.pass 77 44 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 77 44 (5/512) (7/512) r2aabaabb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 77 44 (5/512) (7/512) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 77 44 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,1]]
noncomputable def vg2aababa : List (List ℕ) := [[4,0,0,0,3,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGj.Sed0b0cd9aa675e7b.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGj.Sed0b0cd9aa675e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed0b0cd9aa675e7b.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGj.Sed0b0cd9aa675e7b.fees.pass 77 44 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 77 44 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg2aababba : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Cell19.CutGj.S2c71e627ca9d9c56.fees.valid (5/512) (7/512) r2aababba = true := by rw [panel_eq (a := r2aababba) (b := SqPack.T5.Cell19.CutGj.S2c71e627ca9d9c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c71e627ca9d9c56.valid
theorem cents2aababba : SqPack.T5.Cell19.CutGj.S2c71e627ca9d9c56.fees.pass 77 44 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 77 44 (5/512) (7/512) r2aababba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,1]]
noncomputable def vg2aababbb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGj.S4f42b35d67e51cb3.fees.valid (5/512) (7/512) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGj.S4f42b35d67e51cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f42b35d67e51cb3.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGj.S4f42b35d67e51cb3.fees.pass 77 44 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 77 44 (5/512) (7/512) r2aababbb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 77 44 (5/512) (7/512) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 77 44 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 77 44 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,12]]
noncomputable def vg2aabba : List (List ℕ) := [[4,0,0,0,3,4,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGj.Sd4799198d9b7edf2.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGj.Sd4799198d9b7edf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4799198d9b7edf2.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGj.Sd4799198d9b7edf2.fees.pass 77 44 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 77 44 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg2aabbb : List (List ℕ) := [[4,0,0,0,3,4,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGj.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGj.S619c4c7356a06f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGj.S619c4c7356a06f60.fees.pass 77 44 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 77 44 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 77 44 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 77 44 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 77 44 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 77 44 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,11]]
noncomputable def vg2abaaaa : List (List ℕ) := [[4,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGj.S71296ff293f7493b.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGj.S71296ff293f7493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71296ff293f7493b.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGj.S71296ff293f7493b.fees.pass 77 44 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 77 44 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,11]]
noncomputable def vg2abaaab : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGj.S9b231a1de098fe9f.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGj.S9b231a1de098fe9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b231a1de098fe9f.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGj.S9b231a1de098fe9f.fees.pass 77 44 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 77 44 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 77 44 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2abaaba : List (List ℕ) := [[4,0,0,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGj.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGj.S83de1d31111ba9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGj.S83de1d31111ba9d7.fees.pass 77 44 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 77 44 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg2abaabb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGj.Sf7ee53adfd2908a7.fees.valid (7/512) (1/64) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGj.Sf7ee53adfd2908a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7ee53adfd2908a7.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGj.Sf7ee53adfd2908a7.fees.pass 77 44 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 77 44 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 77 44 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 77 44 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,0,12]]
noncomputable def vg2ababa : List (List ℕ) := [[4,0,0,0,3,4,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGj.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGj.S3ed721f5beb24ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGj.S3ed721f5beb24ba7.fees.pass 77 44 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 77 44 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2ababb : List (List ℕ) := [[4,0,0,0,3,4,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGj.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGj.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGj.S7045efcb424d1290.fees.pass 77 44 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 77 44 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 77 44 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 77 44 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 77 44 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,11]]
noncomputable def vg2abbaaa : List (List ℕ) := [[4,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGj.Sb8918e7ae7b486a9.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGj.Sb8918e7ae7b486a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8918e7ae7b486a9.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGj.Sb8918e7ae7b486a9.fees.pass 77 44 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 77 44 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,1,1],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11]]
noncomputable def vg2abbaaba : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGj.S70a4725f9e49d33e.fees.valid (1/64) (5/256) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGj.S70a4725f9e49d33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S70a4725f9e49d33e.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGj.S70a4725f9e49d33e.fees.pass 77 44 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 77 44 (1/64) (5/256) r2abbaaba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,1]]
noncomputable def vg2abbaabb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Cell19.CutGj.S4dd7156a03a9a9bf.fees.valid (1/64) (5/256) r2abbaabb = true := by rw [panel_eq (a := r2abbaabb) (b := SqPack.T5.Cell19.CutGj.S4dd7156a03a9a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4dd7156a03a9a9bf.valid
theorem cents2abbaabb : SqPack.T5.Cell19.CutGj.S4dd7156a03a9a9bf.fees.pass 77 44 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 77 44 (1/64) (5/256) r2abbaabb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 77 44 (1/64) (5/256) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 77 44 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,1]]
noncomputable def vg2abbaba : List (List ℕ) := [[4,0,0,0,3,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGj.Sd67beb33d8fe5248.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGj.Sd67beb33d8fe5248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd67beb33d8fe5248.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGj.Sd67beb33d8fe5248.fees.pass 77 44 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 77 44 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg2abbabba : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGj.S8a2f4a05627bf3b2.fees.valid (1/64) (5/256) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGj.S8a2f4a05627bf3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a2f4a05627bf3b2.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGj.S8a2f4a05627bf3b2.fees.pass 77 44 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 77 44 (1/64) (5/256) r2abbabba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,1]]
noncomputable def vg2abbabbb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGj.S210cf9a7f82cc3ad.fees.valid (1/64) (5/256) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGj.S210cf9a7f82cc3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S210cf9a7f82cc3ad.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGj.S210cf9a7f82cc3ad.fees.pass 77 44 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 77 44 (1/64) (5/256) r2abbabbb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 77 44 (1/64) (5/256) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 77 44 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 77 44 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,12]]
noncomputable def vg2abbba : List (List ℕ) := [[4,0,0,0,3,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGj.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGj.Se129f60dd49e999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se129f60dd49e999e.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGj.Se129f60dd49e999e.fees.pass 77 44 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 77 44 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,1]]
noncomputable def vg2abbbb : List (List ℕ) := [[4,0,0,0,3,4,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.fees.pass 77 44 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 77 44 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 77 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 77 44 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 77 44 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 77 44 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 77 44 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 77 44 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut77N44B1
