import SqPack.T5.Cell19.Cut85N46B0Window
import SqPack.T5.Cell19.CutGk53
import SqPack.T5.Cell19.CutGk54
import SqPack.T5.Cell19.CutGk56
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk58
import SqPack.T5.Cell19.CutGk59
import SqPack.T5.Cell19.CutGk60
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N46B0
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
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGk.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGk.S8d2fc19f0257dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGk.S8d2fc19f0257dbea.fees.pass 85 46 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 85 46 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,7,0],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGk.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGk.S56bb9109ce04fd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56bb9109ce04fd3b.valid
theorem cents2aab : SqPack.T5.Cell19.CutGk.S56bb9109ce04fd3b.fees.pass 85 46 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 85 46 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 85 46 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,2,0,0,1,2]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,6,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGk.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGk.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGk.S627546e36d33e820.fees.pass 85 46 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 85 46 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 85 46 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,7,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGk.Sa7112560f7298ae4.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGk.Sa7112560f7298ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7112560f7298ae4.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGk.Sa7112560f7298ae4.fees.pass 85 46 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 85 46 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,9,0],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGk.S535a2ee8e64f7bcf.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGk.S535a2ee8e64f7bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S535a2ee8e64f7bcf.valid
theorem cents2baab : SqPack.T5.Cell19.CutGk.S535a2ee8e64f7bcf.fees.pass 85 46 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 85 46 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 85 46 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[10]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,9,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGk.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGk.S86db91e1c7e3498e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S86db91e1c7e3498e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGk.S86db91e1c7e3498e.fees.pass 85 46 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 85 46 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 85 46 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,2,0,0,1,2]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,10],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGk.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGk.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGk.S21c309caa836280a.fees.pass 85 46 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 85 46 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 85 46 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 85 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 85 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell19.Cut85N46B0
