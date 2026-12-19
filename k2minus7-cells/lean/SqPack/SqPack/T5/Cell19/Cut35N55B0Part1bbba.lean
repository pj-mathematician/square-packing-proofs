import SqPack.T5.Cell19.Cut35N55B0Window
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1277
import SqPack.T5.Cell19.CutGe1287
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.CutGe1299
import SqPack.T5.Cell19.CutGe1302
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1405
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1420
import SqPack.T5.Cell19.CutGe1421
import SqPack.T5.Cell19.CutGe1423
import SqPack.T5.Cell19.CutGe1426
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N55B0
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
noncomputable def r1bbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGe.Sde2365625033f0bc.fees.valid (1/512) (3/1024) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sde2365625033f0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde2365625033f0bc.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGe.Sde2365625033f0bc.fees.pass 35 55 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 35 55 (1/512) (3/1024) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaab : SqPack.T5.Cell19.CutGe.Sfffaad2df6faf1d4.fees.valid (1/512) (3/1024) r1bbbaaaab = true := by rw [panel_eq (a := r1bbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sfffaad2df6faf1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfffaad2df6faf1d4.valid
theorem cents1bbbaaaab : SqPack.T5.Cell19.CutGe.Sfffaad2df6faf1d4.fees.pass 35 55 (select hg1bbbaaaab hw) (select vg1bbbaaaab vw) = true := by decide +kernel
theorem g1bbbaaaab : At table 35 55 (1/512) (3/1024) r1bbbaaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaab hg1bbbaaaab vg1bbbaaaab cents1bbbaaaab
theorem g1bbbaaaa : At table 35 55 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Cell19.CutGe.S6603cf3a64a0b3ce.fees.valid (1/512) (3/1024) r1bbbaaab = true := by rw [panel_eq (a := r1bbbaaab) (b := SqPack.T5.Cell19.CutGe.S6603cf3a64a0b3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6603cf3a64a0b3ce.valid
theorem cents1bbbaaab : SqPack.T5.Cell19.CutGe.S6603cf3a64a0b3ce.fees.pass 35 55 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 35 55 (1/512) (3/1024) r1bbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 35 55 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with yr := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with xr := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaa : SqPack.T5.Cell19.CutGe.Sd63c50d9d11cb666.fees.valid (1/512) (3/1024) r1bbbaabaaaa = true := by rw [panel_eq (a := r1bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd63c50d9d11cb666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd63c50d9d11cb666.valid
theorem cents1bbbaabaaaa : SqPack.T5.Cell19.CutGe.Sd63c50d9d11cb666.fees.pass 35 55 (select hg1bbbaabaaaa hw) (select vg1bbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaa : At table 35 55 (1/512) (3/1024) r1bbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaa hg1bbbaabaaaa vg1bbbaabaaaa cents1bbbaabaaaa
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with xl := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaab : SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.fees.valid (1/512) (3/1024) r1bbbaabaaab = true := by rw [panel_eq (a := r1bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.valid
theorem cents1bbbaabaaab : SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.fees.pass 35 55 (select hg1bbbaabaaab hw) (select vg1bbbaabaaab vw) = true := by decide +kernel
theorem g1bbbaabaaab : At table 35 55 (1/512) (3/1024) r1bbbaabaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaab hg1bbbaabaaab vg1bbbaabaaab cents1bbbaabaaab
theorem g1bbbaabaaa : At table 35 55 (1/512) (3/1024) r1bbbaabaaa := cutX (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with yl := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.fees.valid (1/512) (3/1024) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.fees.pass 35 55 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 35 55 (1/512) (3/1024) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 35 55 (1/512) (3/1024) r1bbbaabaa := cutY (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def hg1bbbaabab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabab : SqPack.T5.Cell19.CutGe.Sc013f71f570dcb63.fees.valid (1/512) (3/1024) r1bbbaabab = true := by rw [panel_eq (a := r1bbbaabab) (b := SqPack.T5.Cell19.CutGe.Sc013f71f570dcb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc013f71f570dcb63.valid
theorem cents1bbbaabab : SqPack.T5.Cell19.CutGe.Sc013f71f570dcb63.fees.pass 35 55 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
theorem g1bbbaabab : At table 35 55 (1/512) (3/1024) r1bbbaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
theorem g1bbbaaba : At table 35 55 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Cell19.CutGe.S655d034019f0f551.fees.valid (1/512) (3/1024) r1bbbaabb = true := by rw [panel_eq (a := r1bbbaabb) (b := SqPack.T5.Cell19.CutGe.S655d034019f0f551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655d034019f0f551.valid
theorem cents1bbbaabb : SqPack.T5.Cell19.CutGe.S655d034019f0f551.fees.pass 35 55 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 35 55 (1/512) (3/1024) r1bbbaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 35 55 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 35 55 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 19 35 55 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
noncomputable def r1bbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaa : SqPack.T5.Cell19.CutGe.S68deff2d61b8c599.fees.valid (3/1024) (1/256) r1bbbabaaa = true := by rw [panel_eq (a := r1bbbabaaa) (b := SqPack.T5.Cell19.CutGe.S68deff2d61b8c599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68deff2d61b8c599.valid
theorem cents1bbbabaaa : SqPack.T5.Cell19.CutGe.S68deff2d61b8c599.fees.pass 35 55 (select hg1bbbabaaa hw) (select vg1bbbabaaa vw) = true := by decide +kernel
theorem g1bbbabaaa : At table 35 55 (3/1024) (1/256) r1bbbabaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaa hg1bbbabaaa vg1bbbabaaa cents1bbbabaaa
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaab : SqPack.T5.Cell19.CutGe.S4ce4fc44b136f22c.fees.valid (3/1024) (1/256) r1bbbabaab = true := by rw [panel_eq (a := r1bbbabaab) (b := SqPack.T5.Cell19.CutGe.S4ce4fc44b136f22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ce4fc44b136f22c.valid
theorem cents1bbbabaab : SqPack.T5.Cell19.CutGe.S4ce4fc44b136f22c.fees.pass 35 55 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 35 55 (3/1024) (1/256) r1bbbabaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 35 55 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabab : SqPack.T5.Cell19.CutGe.S40a3f163d967c364.fees.valid (3/1024) (1/256) r1bbbabab = true := by rw [panel_eq (a := r1bbbabab) (b := SqPack.T5.Cell19.CutGe.S40a3f163d967c364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40a3f163d967c364.valid
theorem cents1bbbabab : SqPack.T5.Cell19.CutGe.S40a3f163d967c364.fees.pass 35 55 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
theorem g1bbbabab : At table 35 55 (3/1024) (1/256) r1bbbabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
theorem g1bbbaba : At table 35 55 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaaa : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaa : SqPack.T5.Cell19.CutGe.S1b28d098b27e9d43.fees.valid (3/1024) (1/256) r1bbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S1b28d098b27e9d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b28d098b27e9d43.valid
theorem cents1bbbabbaaaa : SqPack.T5.Cell19.CutGe.S1b28d098b27e9d43.fees.pass 35 55 (select hg1bbbabbaaaa hw) (select vg1bbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaa : At table 35 55 (3/1024) (1/256) r1bbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaa hg1bbbabbaaaa vg1bbbabbaaaa cents1bbbabbaaaa
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Cell19.CutGe.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := by rw [panel_eq (a := r1bbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S86a3992bf5556782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Cell19.CutGe.S86a3992bf5556782.fees.pass 35 55 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 35 55 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 35 55 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def hg1bbbabbaab : List (List ℕ) := [[],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaab : SqPack.T5.Cell19.CutGe.Se066e6d68b8754f0.fees.valid (3/1024) (1/256) r1bbbabbaab = true := by rw [panel_eq (a := r1bbbabbaab) (b := SqPack.T5.Cell19.CutGe.Se066e6d68b8754f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se066e6d68b8754f0.valid
theorem cents1bbbabbaab : SqPack.T5.Cell19.CutGe.Se066e6d68b8754f0.fees.pass 35 55 (select hg1bbbabbaab hw) (select vg1bbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbaab : At table 35 55 (3/1024) (1/256) r1bbbabbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaab hg1bbbabbaab vg1bbbabbaab cents1bbbabbaab
theorem g1bbbabbaa : At table 35 55 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbab : SqPack.T5.Cell19.CutGe.S24c78fbe88f74fda.fees.valid (3/1024) (1/256) r1bbbabbab = true := by rw [panel_eq (a := r1bbbabbab) (b := SqPack.T5.Cell19.CutGe.S24c78fbe88f74fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24c78fbe88f74fda.valid
theorem cents1bbbabbab : SqPack.T5.Cell19.CutGe.S24c78fbe88f74fda.fees.pass 35 55 (select hg1bbbabbab hw) (select vg1bbbabbab vw) = true := by decide +kernel
theorem g1bbbabbab : At table 35 55 (3/1024) (1/256) r1bbbabbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbab hg1bbbabbab vg1bbbabbab cents1bbbabbab
theorem g1bbbabba : At table 35 55 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGe.S323a1f980414690f.fees.valid (3/1024) (1/256) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGe.S323a1f980414690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S323a1f980414690f.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGe.S323a1f980414690f.fees.pass 35 55 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 35 55 (3/1024) (1/256) r1bbbabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 35 55 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 55 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 19 35 55 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 19 35 55 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
#print axioms f1bbba
end SqPack.T5.Cell19.Cut35N55B0
