import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf756
import SqPack.T5.Cell19.CutGf759
import SqPack.T5.Cell19.CutGf761
import SqPack.T5.Cell19.CutGf763
import SqPack.T5.Cell19.CutGf764
import SqPack.T5.Cell19.CutGf765
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Cell19.CutGf.S65aca919416d603e.fees.valid (3/1024) (1/256) r6bbbabbaaaa = true := by rw [panel_eq (a := r6bbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S65aca919416d603e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65aca919416d603e.valid
theorem cents6bbbabbaaaa : SqPack.T5.Cell19.CutGf.S65aca919416d603e.fees.pass 44 25 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbaaab : SqPack.T5.Cell19.CutGf.S5d2c2aa31fe7b588.fees.valid (3/1024) (1/256) r6bbbabbaaab = true := by rw [panel_eq (a := r6bbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S5d2c2aa31fe7b588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d2c2aa31fe7b588.valid
theorem cents6bbbabbaaab : SqPack.T5.Cell19.CutGf.S5d2c2aa31fe7b588.fees.pass 44 25 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 44 25 (3/1024) (1/256) r6bbbabbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbaabaa : SqPack.T5.Cell19.CutGf.S2af1cbfcd4242362.fees.valid (3/1024) (1/256) r6bbbabbaabaa = true := by rw [panel_eq (a := r6bbbabbaabaa) (b := SqPack.T5.Cell19.CutGf.S2af1cbfcd4242362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2af1cbfcd4242362.valid
theorem cents6bbbabbaabaa : SqPack.T5.Cell19.CutGf.S2af1cbfcd4242362.fees.pass 44 25 (select hg6bbbabbaabaa hw) (select vg6bbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbabbaabaa : At table 44 25 (3/1024) (1/256) r6bbbabbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaa hg6bbbabbaabaa vg6bbbabbaabaa cents6bbbabbaabaa
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbaabab : SqPack.T5.Cell19.CutGf.See32c2dce1f311ec.fees.valid (3/1024) (1/256) r6bbbabbaabab = true := by rw [panel_eq (a := r6bbbabbaabab) (b := SqPack.T5.Cell19.CutGf.See32c2dce1f311ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See32c2dce1f311ec.valid
theorem cents6bbbabbaabab : SqPack.T5.Cell19.CutGf.See32c2dce1f311ec.fees.pass 44 25 (select hg6bbbabbaabab hw) (select vg6bbbabbaabab vw) = true := by decide +kernel
theorem g6bbbabbaabab : At table 44 25 (3/1024) (1/256) r6bbbabbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabab hg6bbbabbaabab vg6bbbabbaabab cents6bbbabbaabab
theorem g6bbbabbaaba : At table 44 25 (3/1024) (1/256) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with yr := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bbbabbaabba : SqPack.T5.Cell19.CutGf.Sba49c5dfffc8f4ff.fees.valid (3/1024) (1/256) r6bbbabbaabba = true := by rw [panel_eq (a := r6bbbabbaabba) (b := SqPack.T5.Cell19.CutGf.Sba49c5dfffc8f4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba49c5dfffc8f4ff.valid
theorem cents6bbbabbaabba : SqPack.T5.Cell19.CutGf.Sba49c5dfffc8f4ff.fees.pass 44 25 (select hg6bbbabbaabba hw) (select vg6bbbabbaabba vw) = true := by decide +kernel
theorem g6bbbabbaabba : At table 44 25 (3/1024) (1/256) r6bbbabbaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabba hg6bbbabbaabba vg6bbbabbaabba cents6bbbabbaabba
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with yl := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bbbabbaabbb : SqPack.T5.Cell19.CutGf.Saf207d1e2fa61251.fees.valid (3/1024) (1/256) r6bbbabbaabbb = true := by rw [panel_eq (a := r6bbbabbaabbb) (b := SqPack.T5.Cell19.CutGf.Saf207d1e2fa61251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf207d1e2fa61251.valid
theorem cents6bbbabbaabbb : SqPack.T5.Cell19.CutGf.Saf207d1e2fa61251.fees.pass 44 25 (select hg6bbbabbaabbb hw) (select vg6bbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbabbaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbb hg6bbbabbaabbb vg6bbbabbaabbb cents6bbbabbaabbb
theorem g6bbbabbaabb : At table 44 25 (3/1024) (1/256) r6bbbabbaabb := cutY (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 44 25 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with yr := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,0,2]]
theorem geom6bbbabbabaaa : SqPack.T5.Cell19.CutGf.S3d2a8119a874a56a.fees.valid (3/1024) (1/256) r6bbbabbabaaa = true := by rw [panel_eq (a := r6bbbabbabaaa) (b := SqPack.T5.Cell19.CutGf.S3d2a8119a874a56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d2a8119a874a56a.valid
theorem cents6bbbabbabaaa : SqPack.T5.Cell19.CutGf.S3d2a8119a874a56a.fees.pass 44 25 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with yl := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with xr := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def hg6bbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbabaaba : SqPack.T5.Cell19.CutGf.S6b4ab4c6277b5174.fees.valid (3/1024) (1/256) r6bbbabbabaaba = true := by rw [panel_eq (a := r6bbbabbabaaba) (b := SqPack.T5.Cell19.CutGf.S6b4ab4c6277b5174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b4ab4c6277b5174.valid
theorem cents6bbbabbabaaba : SqPack.T5.Cell19.CutGf.S6b4ab4c6277b5174.fees.pass 44 25 (select hg6bbbabbabaaba hw) (select vg6bbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbabbabaaba : At table 44 25 (3/1024) (1/256) r6bbbabbabaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaba hg6bbbabbabaaba vg6bbbabbabaaba cents6bbbabbabaaba
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with xl := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def hg6bbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabaabb : SqPack.T5.Cell19.CutGf.Sc9f8ca98c0ea384b.fees.valid (3/1024) (1/256) r6bbbabbabaabb = true := by rw [panel_eq (a := r6bbbabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sc9f8ca98c0ea384b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9f8ca98c0ea384b.valid
theorem cents6bbbabbabaabb : SqPack.T5.Cell19.CutGf.Sc9f8ca98c0ea384b.fees.pass 44 25 (select hg6bbbabbabaabb hw) (select vg6bbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbabbabaabb : At table 44 25 (3/1024) (1/256) r6bbbabbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabb hg6bbbabbabaabb vg6bbbabbabaabb cents6bbbabbabaabb
theorem g6bbbabbabaab : At table 44 25 (3/1024) (1/256) r6bbbabbabaab := cutX (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaa := cutY (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabab : SqPack.T5.Cell19.CutGf.S4720628ce83bbd0e.fees.valid (3/1024) (1/256) r6bbbabbabab = true := by rw [panel_eq (a := r6bbbabbabab) (b := SqPack.T5.Cell19.CutGf.S4720628ce83bbd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4720628ce83bbd0e.valid
theorem cents6bbbabbabab : SqPack.T5.Cell19.CutGf.S4720628ce83bbd0e.fees.pass 44 25 (select hg6bbbabbabab hw) (select vg6bbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabab : At table 44 25 (3/1024) (1/256) r6bbbabbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabab hg6bbbabbabab vg6bbbabbabab cents6bbbabbabab
theorem g6bbbabbaba : At table 44 25 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaaa : Panel := {r6bbbabbabbaa with xr := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbabbaaa : SqPack.T5.Cell19.CutGf.Sc4088dd7fa284011.fees.valid (3/1024) (1/256) r6bbbabbabbaaa = true := by rw [panel_eq (a := r6bbbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sc4088dd7fa284011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4088dd7fa284011.valid
theorem cents6bbbabbabbaaa : SqPack.T5.Cell19.CutGf.Sc4088dd7fa284011.fees.pass 44 25 (select hg6bbbabbabbaaa hw) (select vg6bbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaaa hg6bbbabbabbaaa vg6bbbabbabbaaa cents6bbbabbabbaaa
noncomputable def r6bbbabbabbaab : Panel := {r6bbbabbabbaa with xl := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbaab : SqPack.T5.Cell19.CutGf.S07fd9332db6624f7.fees.valid (3/1024) (1/256) r6bbbabbabbaab = true := by rw [panel_eq (a := r6bbbabbabbaab) (b := SqPack.T5.Cell19.CutGf.S07fd9332db6624f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07fd9332db6624f7.valid
theorem cents6bbbabbabbaab : SqPack.T5.Cell19.CutGf.S07fd9332db6624f7.fees.pass 44 25 (select hg6bbbabbabbaab hw) (select vg6bbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbabbaab : At table 44 25 (3/1024) (1/256) r6bbbabbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaab hg6bbbabbabbaab vg6bbbabbabbaab cents6bbbabbabbaab
theorem g6bbbabbabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbabbaa := cutX (region := r6bbbabbabbaa) g6bbbabbabbaaa g6bbbabbabbaab
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaba : Panel := {r6bbbabbabbab with xr := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbabbaba : SqPack.T5.Cell19.CutGf.S6fe6597b271f2d3e.fees.valid (3/1024) (1/256) r6bbbabbabbaba = true := by rw [panel_eq (a := r6bbbabbabbaba) (b := SqPack.T5.Cell19.CutGf.S6fe6597b271f2d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fe6597b271f2d3e.valid
theorem cents6bbbabbabbaba : SqPack.T5.Cell19.CutGf.S6fe6597b271f2d3e.fees.pass 44 25 (select hg6bbbabbabbaba hw) (select vg6bbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbabbabbaba : At table 44 25 (3/1024) (1/256) r6bbbabbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaba hg6bbbabbabbaba vg6bbbabbabbaba cents6bbbabbabbaba
noncomputable def r6bbbabbabbabb : Panel := {r6bbbabbabbab with xl := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbabb : SqPack.T5.Cell19.CutGf.S0bf465c9ab6ccc27.fees.valid (3/1024) (1/256) r6bbbabbabbabb = true := by rw [panel_eq (a := r6bbbabbabbabb) (b := SqPack.T5.Cell19.CutGf.S0bf465c9ab6ccc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bf465c9ab6ccc27.valid
theorem cents6bbbabbabbabb : SqPack.T5.Cell19.CutGf.S0bf465c9ab6ccc27.fees.pass 44 25 (select hg6bbbabbabbabb hw) (select vg6bbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabbabb : At table 44 25 (3/1024) (1/256) r6bbbabbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabb hg6bbbabbabbabb vg6bbbabbabbabb cents6bbbabbabbabb
theorem g6bbbabbabbab : At table 44 25 (3/1024) (1/256) r6bbbabbabbab := cutX (region := r6bbbabbabbab) g6bbbabbabbaba g6bbbabbabbabb
theorem g6bbbabbabba : At table 44 25 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def hg6bbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbb : SqPack.T5.Cell19.CutGf.S1940289cb650d9cd.fees.valid (3/1024) (1/256) r6bbbabbabbb = true := by rw [panel_eq (a := r6bbbabbabbb) (b := SqPack.T5.Cell19.CutGf.S1940289cb650d9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1940289cb650d9cd.valid
theorem cents6bbbabbabbb : SqPack.T5.Cell19.CutGf.S1940289cb650d9cd.fees.pass 44 25 (select hg6bbbabbabbb hw) (select vg6bbbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbb : At table 44 25 (3/1024) (1/256) r6bbbabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbb hg6bbbabbabbb vg6bbbabbabbb cents6bbbabbabbb
theorem g6bbbabbabb : At table 44 25 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 44 25 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 44 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
#print axioms g6bbbabba
end SqPack.T5.Cell19.Cut44N25B0
