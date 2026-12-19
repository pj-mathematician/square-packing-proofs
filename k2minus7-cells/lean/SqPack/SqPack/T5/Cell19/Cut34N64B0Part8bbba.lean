import SqPack.T5.Cell19.Cut34N64B0Window
import SqPack.T5.Cell19.CutGe1386
import SqPack.T5.Cell19.CutGe1387
import SqPack.T5.Cell19.CutGe1388
import SqPack.T5.Cell19.CutGe1389
import SqPack.T5.Cell19.CutGe1390
import SqPack.T5.Cell19.CutGe1391
import SqPack.T5.Cell19.CutGe1392
import SqPack.T5.Cell19.CutGe1393
import SqPack.T5.Cell19.CutGe1394
import SqPack.T5.Cell19.CutGe1395
import SqPack.T5.Cell19.CutGe1396
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N64B0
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
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGe.Sc43bd47f6c893925.fees.valid (1/512) (1/256) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc43bd47f6c893925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc43bd47f6c893925.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGe.Sc43bd47f6c893925.fees.pass 34 64 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 34 64 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,1]]
theorem geom8bbbaaab : SqPack.T5.Cell19.CutGe.S12e4170152505653.fees.valid (1/512) (1/256) r8bbbaaab = true := by rw [panel_eq (a := r8bbbaaab) (b := SqPack.T5.Cell19.CutGe.S12e4170152505653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12e4170152505653.valid
theorem cents8bbbaaab : SqPack.T5.Cell19.CutGe.S12e4170152505653.fees.pass 34 64 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 34 64 (1/512) (1/256) r8bbbaaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 34 64 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Cell19.CutGe.Saf96599141fd7a07.fees.valid (1/512) (1/256) r8bbbaabaaaa = true := by rw [panel_eq (a := r8bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Saf96599141fd7a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf96599141fd7a07.valid
theorem cents8bbbaabaaaa : SqPack.T5.Cell19.CutGe.Saf96599141fd7a07.fees.pass 34 64 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 34 64 (1/512) (1/256) r8bbbaabaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,2,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Cell19.CutGe.S6ae916b97c334857.fees.valid (1/512) (1/256) r8bbbaabaaab = true := by rw [panel_eq (a := r8bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S6ae916b97c334857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ae916b97c334857.valid
theorem cents8bbbaabaaab : SqPack.T5.Cell19.CutGe.S6ae916b97c334857.fees.pass 34 64 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 34 64 (1/512) (1/256) r8bbbaabaaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 34 64 (1/512) (1/256) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaabaaba : SqPack.T5.Cell19.CutGe.Se703f1e78d901687.fees.valid (1/512) (1/256) r8bbbaabaaba = true := by rw [panel_eq (a := r8bbbaabaaba) (b := SqPack.T5.Cell19.CutGe.Se703f1e78d901687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se703f1e78d901687.valid
theorem cents8bbbaabaaba : SqPack.T5.Cell19.CutGe.Se703f1e78d901687.fees.pass 34 64 (select hg8bbbaabaaba hw) (select vg8bbbaabaaba vw) = true := by decide +kernel
theorem g8bbbaabaaba : At table 34 64 (1/512) (1/256) r8bbbaabaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaba hg8bbbaabaaba vg8bbbaabaaba cents8bbbaabaaba
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Cell19.CutGe.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := by rw [panel_eq (a := r8bbbaabaabb) (b := SqPack.T5.Cell19.CutGe.S5cf26ae5d6b7b7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Cell19.CutGe.S5cf26ae5d6b7b7b9.fees.pass 34 64 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 34 64 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 34 64 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 34 64 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaabab : SqPack.T5.Cell19.CutGe.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := by rw [panel_eq (a := r8bbbaabab) (b := SqPack.T5.Cell19.CutGe.S5e41e187e224ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Cell19.CutGe.S5e41e187e224ac30.fees.pass 34 64 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 34 64 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 34 64 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1]]
theorem geom8bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb0fe98e975153637.fees.valid (1/512) (1/256) r8bbbaabbaaa = true := by rw [panel_eq (a := r8bbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb0fe98e975153637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0fe98e975153637.valid
theorem cents8bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb0fe98e975153637.fees.pass 34 64 (select hg8bbbaabbaaa hw) (select vg8bbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaa : At table 34 64 (1/512) (1/256) r8bbbaabbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaa hg8bbbaabbaaa vg8bbbaabbaaa cents8bbbaabbaaa
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0,3,1]]
theorem geom8bbbaabbaab : SqPack.T5.Cell19.CutGe.S7e7d996cc422855b.fees.valid (1/512) (1/256) r8bbbaabbaab = true := by rw [panel_eq (a := r8bbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S7e7d996cc422855b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e7d996cc422855b.valid
theorem cents8bbbaabbaab : SqPack.T5.Cell19.CutGe.S7e7d996cc422855b.fees.pass 34 64 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 34 64 (1/512) (1/256) r8bbbaabbaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 34 64 (1/512) (1/256) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbaba : SqPack.T5.Cell19.CutGe.S0f14fe747b5aa583.fees.valid (1/512) (1/256) r8bbbaabbaba = true := by rw [panel_eq (a := r8bbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0f14fe747b5aa583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f14fe747b5aa583.valid
theorem cents8bbbaabbaba : SqPack.T5.Cell19.CutGe.S0f14fe747b5aa583.fees.pass 34 64 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 34 64 (1/512) (1/256) r8bbbaabbaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0,3,1,0,0]]
theorem geom8bbbaabbabb : SqPack.T5.Cell19.CutGe.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := by rw [panel_eq (a := r8bbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S2200e264a4c69d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Cell19.CutGe.S2200e264a4c69d66.fees.pass 34 64 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 34 64 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 34 64 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 34 64 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1]]
theorem geom8bbbaabbb : SqPack.T5.Cell19.CutGe.Sd854e0770814fc4b.fees.valid (1/512) (1/256) r8bbbaabbb = true := by rw [panel_eq (a := r8bbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd854e0770814fc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd854e0770814fc4b.valid
theorem cents8bbbaabbb : SqPack.T5.Cell19.CutGe.Sd854e0770814fc4b.fees.pass 34 64 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 34 64 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 34 64 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 34 64 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 34 64 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGe.S9bc41de092db5b7d.fees.valid (1/512) (1/256) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGe.S9bc41de092db5b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bc41de092db5b7d.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGe.S9bc41de092db5b7d.fees.pass 34 64 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 34 64 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Cell19.CutGe.Se259a05950486c1f.fees.valid (1/512) (1/256) r8bbbabaaba = true := by rw [panel_eq (a := r8bbbabaaba) (b := SqPack.T5.Cell19.CutGe.Se259a05950486c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se259a05950486c1f.valid
theorem cents8bbbabaaba : SqPack.T5.Cell19.CutGe.Se259a05950486c1f.fees.pass 34 64 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 34 64 (1/512) (1/256) r8bbbabaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with yr := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabba : SqPack.T5.Cell19.CutGe.S4aad00f9c90228ef.fees.valid (1/512) (1/256) r8bbbabaabba = true := by rw [panel_eq (a := r8bbbabaabba) (b := SqPack.T5.Cell19.CutGe.S4aad00f9c90228ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aad00f9c90228ef.valid
theorem cents8bbbabaabba : SqPack.T5.Cell19.CutGe.S4aad00f9c90228ef.fees.pass 34 64 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 34 64 (1/512) (1/256) r8bbbabaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with yl := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabbb : SqPack.T5.Cell19.CutGe.Sbe047d8788f36b44.fees.valid (1/512) (1/256) r8bbbabaabbb = true := by rw [panel_eq (a := r8bbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sbe047d8788f36b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe047d8788f36b44.valid
theorem cents8bbbabaabbb : SqPack.T5.Cell19.CutGe.Sbe047d8788f36b44.fees.pass 34 64 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 34 64 (1/512) (1/256) r8bbbabaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 34 64 (1/512) (1/256) r8bbbabaabb := cutY (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 34 64 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 34 64 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def hg8bbbababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaa : SqPack.T5.Cell19.CutGe.S490705032711db39.fees.valid (1/512) (1/256) r8bbbababaa = true := by rw [panel_eq (a := r8bbbababaa) (b := SqPack.T5.Cell19.CutGe.S490705032711db39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S490705032711db39.valid
theorem cents8bbbababaa : SqPack.T5.Cell19.CutGe.S490705032711db39.fees.pass 34 64 (select hg8bbbababaa hw) (select vg8bbbababaa vw) = true := by decide +kernel
theorem g8bbbababaa : At table 34 64 (1/512) (1/256) r8bbbababaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaa hg8bbbababaa vg8bbbababaa cents8bbbababaa
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with yr := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def hg8bbbabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababa : SqPack.T5.Cell19.CutGe.S38606d26aade3cb9.fees.valid (1/512) (1/256) r8bbbabababa = true := by rw [panel_eq (a := r8bbbabababa) (b := SqPack.T5.Cell19.CutGe.S38606d26aade3cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38606d26aade3cb9.valid
theorem cents8bbbabababa : SqPack.T5.Cell19.CutGe.S38606d26aade3cb9.fees.pass 34 64 (select hg8bbbabababa hw) (select vg8bbbabababa vw) = true := by decide +kernel
theorem g8bbbabababa : At table 34 64 (1/512) (1/256) r8bbbabababa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababa hg8bbbabababa vg8bbbabababa cents8bbbabababa
noncomputable def r8bbbabababb : Panel := {r8bbbababab with yl := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def hg8bbbabababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababb : SqPack.T5.Cell19.CutGe.S69e73b98e0f85525.fees.valid (1/512) (1/256) r8bbbabababb = true := by rw [panel_eq (a := r8bbbabababb) (b := SqPack.T5.Cell19.CutGe.S69e73b98e0f85525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69e73b98e0f85525.valid
theorem cents8bbbabababb : SqPack.T5.Cell19.CutGe.S69e73b98e0f85525.fees.pass 34 64 (select hg8bbbabababb hw) (select vg8bbbabababb vw) = true := by decide +kernel
theorem g8bbbabababb : At table 34 64 (1/512) (1/256) r8bbbabababb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababb hg8bbbabababb vg8bbbabababb cents8bbbabababb
theorem g8bbbababab : At table 34 64 (1/512) (1/256) r8bbbababab := cutY (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 34 64 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbaa : SqPack.T5.Cell19.CutGe.Sc29e6d8b473463d8.fees.valid (1/512) (1/256) r8bbbababbaa = true := by rw [panel_eq (a := r8bbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sc29e6d8b473463d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc29e6d8b473463d8.valid
theorem cents8bbbababbaa : SqPack.T5.Cell19.CutGe.Sc29e6d8b473463d8.fees.pass 34 64 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 34 64 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbab : SqPack.T5.Cell19.CutGe.Sffa056689b432f05.fees.valid (1/512) (1/256) r8bbbababbab = true := by rw [panel_eq (a := r8bbbababbab) (b := SqPack.T5.Cell19.CutGe.Sffa056689b432f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffa056689b432f05.valid
theorem cents8bbbababbab : SqPack.T5.Cell19.CutGe.Sffa056689b432f05.fees.pass 34 64 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 34 64 (1/512) (1/256) r8bbbababbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 34 64 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbba : SqPack.T5.Cell19.CutGe.S636a1fc858f0885a.fees.valid (1/512) (1/256) r8bbbababbba = true := by rw [panel_eq (a := r8bbbababbba) (b := SqPack.T5.Cell19.CutGe.S636a1fc858f0885a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636a1fc858f0885a.valid
theorem cents8bbbababbba : SqPack.T5.Cell19.CutGe.S636a1fc858f0885a.fees.pass 34 64 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 34 64 (1/512) (1/256) r8bbbababbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def r8bbbababbbba : Panel := {r8bbbababbbb with xr := r8bbbababbbb.xl.mid r8bbbababbbb.xr}
noncomputable def hg8bbbababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbbba : SqPack.T5.Cell19.CutGe.Scd921df6423ce1ce.fees.valid (1/512) (1/256) r8bbbababbbba = true := by rw [panel_eq (a := r8bbbababbbba) (b := SqPack.T5.Cell19.CutGe.Scd921df6423ce1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd921df6423ce1ce.valid
theorem cents8bbbababbbba : SqPack.T5.Cell19.CutGe.Scd921df6423ce1ce.fees.pass 34 64 (select hg8bbbababbbba hw) (select vg8bbbababbbba vw) = true := by decide +kernel
theorem g8bbbababbbba : At table 34 64 (1/512) (1/256) r8bbbababbbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbba hg8bbbababbbba vg8bbbababbbba cents8bbbababbbba
noncomputable def r8bbbababbbbb : Panel := {r8bbbababbbb with xl := r8bbbababbbb.xl.mid r8bbbababbbb.xr}
noncomputable def r8bbbababbbbba : Panel := {r8bbbababbbbb with yr := r8bbbababbbbb.yl.mid r8bbbababbbbb.yr}
noncomputable def r8bbbababbbbbaa : Panel := {r8bbbababbbbba with xr := r8bbbababbbbba.xl.mid r8bbbababbbbba.xr}
noncomputable def r8bbbababbbbbaaa : Panel := {r8bbbababbbbbaa with yr := r8bbbababbbbbaa.yl.mid r8bbbababbbbbaa.yr}
noncomputable def hg8bbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S3386dc558a0491da.fees.valid (1/512) (1/256) r8bbbababbbbbaaa = true := by rw [panel_eq (a := r8bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3386dc558a0491da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3386dc558a0491da.valid
theorem cents8bbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S3386dc558a0491da.fees.pass 34 64 (select hg8bbbababbbbbaaa hw) (select vg8bbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbababbbbbaaa : At table 34 64 (1/512) (1/256) r8bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbaaa hg8bbbababbbbbaaa vg8bbbababbbbbaaa cents8bbbababbbbbaaa
noncomputable def r8bbbababbbbbaab : Panel := {r8bbbababbbbbaa with yl := r8bbbababbbbbaa.yl.mid r8bbbababbbbbaa.yr}
noncomputable def hg8bbbababbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbbbbaab : SqPack.T5.Cell19.CutGe.Sa08493528cfeab31.fees.valid (1/512) (1/256) r8bbbababbbbbaab = true := by rw [panel_eq (a := r8bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa08493528cfeab31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa08493528cfeab31.valid
theorem cents8bbbababbbbbaab : SqPack.T5.Cell19.CutGe.Sa08493528cfeab31.fees.pass 34 64 (select hg8bbbababbbbbaab hw) (select vg8bbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbababbbbbaab : At table 34 64 (1/512) (1/256) r8bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbaab hg8bbbababbbbbaab vg8bbbababbbbbaab cents8bbbababbbbbaab
theorem g8bbbababbbbbaa : At table 34 64 (1/512) (1/256) r8bbbababbbbbaa := cutY (region := r8bbbababbbbbaa) g8bbbababbbbbaaa g8bbbababbbbbaab
noncomputable def r8bbbababbbbbab : Panel := {r8bbbababbbbba with xl := r8bbbababbbbba.xl.mid r8bbbababbbbba.xr}
noncomputable def r8bbbababbbbbaba : Panel := {r8bbbababbbbbab with yr := r8bbbababbbbbab.yl.mid r8bbbababbbbbab.yr}
noncomputable def hg8bbbababbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbbbbaba : SqPack.T5.Cell19.CutGe.Seb28e307278795fa.fees.valid (1/512) (1/256) r8bbbababbbbbaba = true := by rw [panel_eq (a := r8bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Seb28e307278795fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb28e307278795fa.valid
theorem cents8bbbababbbbbaba : SqPack.T5.Cell19.CutGe.Seb28e307278795fa.fees.pass 34 64 (select hg8bbbababbbbbaba hw) (select vg8bbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbababbbbbaba : At table 34 64 (1/512) (1/256) r8bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbaba hg8bbbababbbbbaba vg8bbbababbbbbaba cents8bbbababbbbbaba
noncomputable def r8bbbababbbbbabb : Panel := {r8bbbababbbbbab with yl := r8bbbababbbbbab.yl.mid r8bbbababbbbbab.yr}
noncomputable def hg8bbbababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbbbbabb : SqPack.T5.Cell19.CutGe.S010353f69c6b1acd.fees.valid (1/512) (1/256) r8bbbababbbbbabb = true := by rw [panel_eq (a := r8bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S010353f69c6b1acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S010353f69c6b1acd.valid
theorem cents8bbbababbbbbabb : SqPack.T5.Cell19.CutGe.S010353f69c6b1acd.fees.pass 34 64 (select hg8bbbababbbbbabb hw) (select vg8bbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbababbbbbabb : At table 34 64 (1/512) (1/256) r8bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbabb hg8bbbababbbbbabb vg8bbbababbbbbabb cents8bbbababbbbbabb
theorem g8bbbababbbbbab : At table 34 64 (1/512) (1/256) r8bbbababbbbbab := cutY (region := r8bbbababbbbbab) g8bbbababbbbbaba g8bbbababbbbbabb
theorem g8bbbababbbbba : At table 34 64 (1/512) (1/256) r8bbbababbbbba := cutX (region := r8bbbababbbbba) g8bbbababbbbbaa g8bbbababbbbbab
noncomputable def r8bbbababbbbbb : Panel := {r8bbbababbbbb with yl := r8bbbababbbbb.yl.mid r8bbbababbbbb.yr}
noncomputable def hg8bbbababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbbbbb : SqPack.T5.Cell19.CutGe.S83a5419205fbb3ee.fees.valid (1/512) (1/256) r8bbbababbbbbb = true := by rw [panel_eq (a := r8bbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S83a5419205fbb3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a5419205fbb3ee.valid
theorem cents8bbbababbbbbb : SqPack.T5.Cell19.CutGe.S83a5419205fbb3ee.fees.pass 34 64 (select hg8bbbababbbbbb hw) (select vg8bbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbababbbbbb : At table 34 64 (1/512) (1/256) r8bbbababbbbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbb hg8bbbababbbbbb vg8bbbababbbbbb cents8bbbababbbbbb
theorem g8bbbababbbbb : At table 34 64 (1/512) (1/256) r8bbbababbbbb := cutY (region := r8bbbababbbbb) g8bbbababbbbba g8bbbababbbbbb
theorem g8bbbababbbb : At table 34 64 (1/512) (1/256) r8bbbababbbb := cutX (region := r8bbbababbbb) g8bbbababbbba g8bbbababbbbb
theorem g8bbbababbb : At table 34 64 (1/512) (1/256) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 34 64 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 34 64 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 34 64 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Cell19.CutGe.S97c5784336a83164.fees.valid (1/512) (1/256) r8bbbabbaaaa = true := by rw [panel_eq (a := r8bbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S97c5784336a83164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97c5784336a83164.valid
theorem cents8bbbabbaaaa : SqPack.T5.Cell19.CutGe.S97c5784336a83164.fees.pass 34 64 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 34 64 (1/512) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGe.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S526987873dc37845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGe.S526987873dc37845.fees.pass 34 64 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 34 64 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 34 64 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaaba : SqPack.T5.Cell19.CutGe.S3c4c34fd0991bb39.fees.valid (1/512) (1/256) r8bbbabbaaba = true := by rw [panel_eq (a := r8bbbabbaaba) (b := SqPack.T5.Cell19.CutGe.S3c4c34fd0991bb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c4c34fd0991bb39.valid
theorem cents8bbbabbaaba : SqPack.T5.Cell19.CutGe.S3c4c34fd0991bb39.fees.pass 34 64 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 34 64 (1/512) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabb : SqPack.T5.Cell19.CutGe.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := by rw [panel_eq (a := r8bbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S80a3113dcbffec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Cell19.CutGe.S80a3113dcbffec9f.fees.pass 34 64 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 34 64 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 34 64 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 34 64 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGe.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGe.S620585312a70c401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S620585312a70c401.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGe.S620585312a70c401.fees.pass 34 64 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 34 64 (1/512) (1/256) r8bbbabbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 34 64 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with xr := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def hg8bbbabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbaaaa : SqPack.T5.Cell19.CutGe.S2b9e98085847485f.fees.valid (1/512) (1/256) r8bbbabbbaaaa = true := by rw [panel_eq (a := r8bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2b9e98085847485f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b9e98085847485f.valid
theorem cents8bbbabbbaaaa : SqPack.T5.Cell19.CutGe.S2b9e98085847485f.fees.pass 34 64 (select hg8bbbabbbaaaa hw) (select vg8bbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaa : At table 34 64 (1/512) (1/256) r8bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaa hg8bbbabbbaaaa vg8bbbabbbaaaa cents8bbbabbbaaaa
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with xl := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def r8bbbabbbaaaba : Panel := {r8bbbabbbaaab with yr := r8bbbabbbaaab.yl.mid r8bbbabbbaaab.yr}
noncomputable def hg8bbbabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaaaba : SqPack.T5.Cell19.CutGe.Sde510a4cf2edc2ba.fees.valid (1/512) (1/256) r8bbbabbbaaaba = true := by rw [panel_eq (a := r8bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sde510a4cf2edc2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde510a4cf2edc2ba.valid
theorem cents8bbbabbbaaaba : SqPack.T5.Cell19.CutGe.Sde510a4cf2edc2ba.fees.pass 34 64 (select hg8bbbabbbaaaba hw) (select vg8bbbabbbaaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaaba : At table 34 64 (1/512) (1/256) r8bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaba hg8bbbabbbaaaba vg8bbbabbbaaaba cents8bbbabbbaaaba
noncomputable def r8bbbabbbaaabb : Panel := {r8bbbabbbaaab with yl := r8bbbabbbaaab.yl.mid r8bbbabbbaaab.yr}
noncomputable def r8bbbabbbaaabba : Panel := {r8bbbabbbaaabb with xr := r8bbbabbbaaabb.xl.mid r8bbbabbbaaabb.xr}
noncomputable def hg8bbbabbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaaabba : SqPack.T5.Cell19.CutGe.S838b64e1d00847b7.fees.valid (1/512) (1/256) r8bbbabbbaaabba = true := by rw [panel_eq (a := r8bbbabbbaaabba) (b := SqPack.T5.Cell19.CutGe.S838b64e1d00847b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S838b64e1d00847b7.valid
theorem cents8bbbabbbaaabba : SqPack.T5.Cell19.CutGe.S838b64e1d00847b7.fees.pass 34 64 (select hg8bbbabbbaaabba hw) (select vg8bbbabbbaaabba vw) = true := by decide +kernel
theorem g8bbbabbbaaabba : At table 34 64 (1/512) (1/256) r8bbbabbbaaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabba hg8bbbabbbaaabba vg8bbbabbbaaabba cents8bbbabbbaaabba
noncomputable def r8bbbabbbaaabbb : Panel := {r8bbbabbbaaabb with xl := r8bbbabbbaaabb.xl.mid r8bbbabbbaaabb.xr}
noncomputable def r8bbbabbbaaabbba : Panel := {r8bbbabbbaaabbb with yr := r8bbbabbbaaabbb.yl.mid r8bbbabbbaaabbb.yr}
noncomputable def hg8bbbabbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaaabbba : SqPack.T5.Cell19.CutGe.S4d5dd35ee778634a.fees.valid (1/512) (1/256) r8bbbabbbaaabbba = true := by rw [panel_eq (a := r8bbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S4d5dd35ee778634a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d5dd35ee778634a.valid
theorem cents8bbbabbbaaabbba : SqPack.T5.Cell19.CutGe.S4d5dd35ee778634a.fees.pass 34 64 (select hg8bbbabbbaaabbba hw) (select vg8bbbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbaaabbba : At table 34 64 (1/512) (1/256) r8bbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbba hg8bbbabbbaaabbba vg8bbbabbbaaabbba cents8bbbabbbaaabbba
noncomputable def r8bbbabbbaaabbbb : Panel := {r8bbbabbbaaabbb with yl := r8bbbabbbaaabbb.yl.mid r8bbbabbbaaabbb.yr}
noncomputable def hg8bbbabbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sede71e0e08937476.fees.valid (1/512) (1/256) r8bbbabbbaaabbbb = true := by rw [panel_eq (a := r8bbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sede71e0e08937476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sede71e0e08937476.valid
theorem cents8bbbabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sede71e0e08937476.fees.pass 34 64 (select hg8bbbabbbaaabbbb hw) (select vg8bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbaaabbbb : At table 34 64 (1/512) (1/256) r8bbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbbb hg8bbbabbbaaabbbb vg8bbbabbbaaabbbb cents8bbbabbbaaabbbb
theorem g8bbbabbbaaabbb : At table 34 64 (1/512) (1/256) r8bbbabbbaaabbb := cutY (region := r8bbbabbbaaabbb) g8bbbabbbaaabbba g8bbbabbbaaabbbb
theorem g8bbbabbbaaabb : At table 34 64 (1/512) (1/256) r8bbbabbbaaabb := cutX (region := r8bbbabbbaaabb) g8bbbabbbaaabba g8bbbabbbaaabbb
theorem g8bbbabbbaaab : At table 34 64 (1/512) (1/256) r8bbbabbbaaab := cutY (region := r8bbbabbbaaab) g8bbbabbbaaaba g8bbbabbbaaabb
theorem g8bbbabbbaaa : At table 34 64 (1/512) (1/256) r8bbbabbbaaa := cutX (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGe.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGe.S6c54d074f6982250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGe.S6c54d074f6982250.fees.pass 34 64 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 34 64 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 34 64 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def r8bbbabbbabaa : Panel := {r8bbbabbbaba with xr := r8bbbabbbaba.xl.mid r8bbbabbbaba.xr}
noncomputable def r8bbbabbbabaaa : Panel := {r8bbbabbbabaa with yr := r8bbbabbbabaa.yl.mid r8bbbabbbabaa.yr}
noncomputable def hg8bbbabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabaaa : SqPack.T5.Cell19.CutGe.S32a1a14bbe45c7c0.fees.valid (1/512) (1/256) r8bbbabbbabaaa = true := by rw [panel_eq (a := r8bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S32a1a14bbe45c7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32a1a14bbe45c7c0.valid
theorem cents8bbbabbbabaaa : SqPack.T5.Cell19.CutGe.S32a1a14bbe45c7c0.fees.pass 34 64 (select hg8bbbabbbabaaa hw) (select vg8bbbabbbabaaa vw) = true := by decide +kernel
theorem g8bbbabbbabaaa : At table 34 64 (1/512) (1/256) r8bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaa hg8bbbabbbabaaa vg8bbbabbbabaaa cents8bbbabbbabaaa
noncomputable def r8bbbabbbabaab : Panel := {r8bbbabbbabaa with yl := r8bbbabbbabaa.yl.mid r8bbbabbbabaa.yr}
noncomputable def r8bbbabbbabaaba : Panel := {r8bbbabbbabaab with xr := r8bbbabbbabaab.xl.mid r8bbbabbbabaab.xr}
noncomputable def r8bbbabbbabaabaa : Panel := {r8bbbabbbabaaba with yr := r8bbbabbbabaaba.yl.mid r8bbbabbbabaaba.yr}
noncomputable def hg8bbbabbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabaabaa : SqPack.T5.Cell19.CutGe.S1467c54efbfc88a4.fees.valid (1/512) (1/256) r8bbbabbbabaabaa = true := by rw [panel_eq (a := r8bbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S1467c54efbfc88a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1467c54efbfc88a4.valid
theorem cents8bbbabbbabaabaa : SqPack.T5.Cell19.CutGe.S1467c54efbfc88a4.fees.pass 34 64 (select hg8bbbabbbabaabaa hw) (select vg8bbbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbabaabaa : At table 34 64 (1/512) (1/256) r8bbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabaa hg8bbbabbbabaabaa vg8bbbabbbabaabaa cents8bbbabbbabaabaa
noncomputable def r8bbbabbbabaabab : Panel := {r8bbbabbbabaaba with yl := r8bbbabbbabaaba.yl.mid r8bbbabbbabaaba.yr}
noncomputable def hg8bbbabbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabaabab : SqPack.T5.Cell19.CutGe.S9107ecc060402d57.fees.valid (1/512) (1/256) r8bbbabbbabaabab = true := by rw [panel_eq (a := r8bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S9107ecc060402d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9107ecc060402d57.valid
theorem cents8bbbabbbabaabab : SqPack.T5.Cell19.CutGe.S9107ecc060402d57.fees.pass 34 64 (select hg8bbbabbbabaabab hw) (select vg8bbbabbbabaabab vw) = true := by decide +kernel
theorem g8bbbabbbabaabab : At table 34 64 (1/512) (1/256) r8bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabab hg8bbbabbbabaabab vg8bbbabbbabaabab cents8bbbabbbabaabab
theorem g8bbbabbbabaaba : At table 34 64 (1/512) (1/256) r8bbbabbbabaaba := cutY (region := r8bbbabbbabaaba) g8bbbabbbabaabaa g8bbbabbbabaabab
noncomputable def r8bbbabbbabaabb : Panel := {r8bbbabbbabaab with xl := r8bbbabbbabaab.xl.mid r8bbbabbbabaab.xr}
noncomputable def r8bbbabbbabaabba : Panel := {r8bbbabbbabaabb with yr := r8bbbabbbabaabb.yl.mid r8bbbabbbabaabb.yr}
noncomputable def hg8bbbabbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabaabba : SqPack.T5.Cell19.CutGe.S59b59ad7c5540fc2.fees.valid (1/512) (1/256) r8bbbabbbabaabba = true := by rw [panel_eq (a := r8bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S59b59ad7c5540fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59b59ad7c5540fc2.valid
theorem cents8bbbabbbabaabba : SqPack.T5.Cell19.CutGe.S59b59ad7c5540fc2.fees.pass 34 64 (select hg8bbbabbbabaabba hw) (select vg8bbbabbbabaabba vw) = true := by decide +kernel
theorem g8bbbabbbabaabba : At table 34 64 (1/512) (1/256) r8bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabba hg8bbbabbbabaabba vg8bbbabbbabaabba cents8bbbabbbabaabba
noncomputable def r8bbbabbbabaabbb : Panel := {r8bbbabbbabaabb with yl := r8bbbabbbabaabb.yl.mid r8bbbabbbabaabb.yr}
noncomputable def hg8bbbabbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabaabbb : SqPack.T5.Cell19.CutGe.Sd0a6a8a587bcaed4.fees.valid (1/512) (1/256) r8bbbabbbabaabbb = true := by rw [panel_eq (a := r8bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd0a6a8a587bcaed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0a6a8a587bcaed4.valid
theorem cents8bbbabbbabaabbb : SqPack.T5.Cell19.CutGe.Sd0a6a8a587bcaed4.fees.pass 34 64 (select hg8bbbabbbabaabbb hw) (select vg8bbbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbabaabbb : At table 34 64 (1/512) (1/256) r8bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabbb hg8bbbabbbabaabbb vg8bbbabbbabaabbb cents8bbbabbbabaabbb
theorem g8bbbabbbabaabb : At table 34 64 (1/512) (1/256) r8bbbabbbabaabb := cutY (region := r8bbbabbbabaabb) g8bbbabbbabaabba g8bbbabbbabaabbb
theorem g8bbbabbbabaab : At table 34 64 (1/512) (1/256) r8bbbabbbabaab := cutX (region := r8bbbabbbabaab) g8bbbabbbabaaba g8bbbabbbabaabb
theorem g8bbbabbbabaa : At table 34 64 (1/512) (1/256) r8bbbabbbabaa := cutY (region := r8bbbabbbabaa) g8bbbabbbabaaa g8bbbabbbabaab
noncomputable def r8bbbabbbabab : Panel := {r8bbbabbbaba with xl := r8bbbabbbaba.xl.mid r8bbbabbbaba.xr}
noncomputable def r8bbbabbbababa : Panel := {r8bbbabbbabab with yr := r8bbbabbbabab.yl.mid r8bbbabbbabab.yr}
noncomputable def hg8bbbabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababa : SqPack.T5.Cell19.CutGe.S42b96aea67155e3a.fees.valid (1/512) (1/256) r8bbbabbbababa = true := by rw [panel_eq (a := r8bbbabbbababa) (b := SqPack.T5.Cell19.CutGe.S42b96aea67155e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42b96aea67155e3a.valid
theorem cents8bbbabbbababa : SqPack.T5.Cell19.CutGe.S42b96aea67155e3a.fees.pass 34 64 (select hg8bbbabbbababa hw) (select vg8bbbabbbababa vw) = true := by decide +kernel
theorem g8bbbabbbababa : At table 34 64 (1/512) (1/256) r8bbbabbbababa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababa hg8bbbabbbababa vg8bbbabbbababa cents8bbbabbbababa
noncomputable def r8bbbabbbababb : Panel := {r8bbbabbbabab with yl := r8bbbabbbabab.yl.mid r8bbbabbbabab.yr}
noncomputable def r8bbbabbbababba : Panel := {r8bbbabbbababb with xr := r8bbbabbbababb.xl.mid r8bbbabbbababb.xr}
noncomputable def r8bbbabbbababbaa : Panel := {r8bbbabbbababba with yr := r8bbbabbbababba.yl.mid r8bbbabbbababba.yr}
noncomputable def hg8bbbabbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbaa : SqPack.T5.Cell19.CutGe.S072d9a4937c021cf.fees.valid (1/512) (1/256) r8bbbabbbababbaa = true := by rw [panel_eq (a := r8bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S072d9a4937c021cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S072d9a4937c021cf.valid
theorem cents8bbbabbbababbaa : SqPack.T5.Cell19.CutGe.S072d9a4937c021cf.fees.pass 34 64 (select hg8bbbabbbababbaa hw) (select vg8bbbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbababbaa : At table 34 64 (1/512) (1/256) r8bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbaa hg8bbbabbbababbaa vg8bbbabbbababbaa cents8bbbabbbababbaa
noncomputable def r8bbbabbbababbab : Panel := {r8bbbabbbababba with yl := r8bbbabbbababba.yl.mid r8bbbabbbababba.yr}
noncomputable def hg8bbbabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbab : SqPack.T5.Cell19.CutGe.S7fcdad94160e5990.fees.valid (1/512) (1/256) r8bbbabbbababbab = true := by rw [panel_eq (a := r8bbbabbbababbab) (b := SqPack.T5.Cell19.CutGe.S7fcdad94160e5990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fcdad94160e5990.valid
theorem cents8bbbabbbababbab : SqPack.T5.Cell19.CutGe.S7fcdad94160e5990.fees.pass 34 64 (select hg8bbbabbbababbab hw) (select vg8bbbabbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbababbab : At table 34 64 (1/512) (1/256) r8bbbabbbababbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbab hg8bbbabbbababbab vg8bbbabbbababbab cents8bbbabbbababbab
theorem g8bbbabbbababba : At table 34 64 (1/512) (1/256) r8bbbabbbababba := cutY (region := r8bbbabbbababba) g8bbbabbbababbaa g8bbbabbbababbab
noncomputable def r8bbbabbbababbb : Panel := {r8bbbabbbababb with xl := r8bbbabbbababb.xl.mid r8bbbabbbababb.xr}
noncomputable def r8bbbabbbababbba : Panel := {r8bbbabbbababbb with yr := r8bbbabbbababbb.yl.mid r8bbbabbbababbb.yr}
noncomputable def hg8bbbabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbba : SqPack.T5.Cell19.CutGe.S74482636edbca6c9.fees.valid (1/512) (1/256) r8bbbabbbababbba = true := by rw [panel_eq (a := r8bbbabbbababbba) (b := SqPack.T5.Cell19.CutGe.S74482636edbca6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74482636edbca6c9.valid
theorem cents8bbbabbbababbba : SqPack.T5.Cell19.CutGe.S74482636edbca6c9.fees.pass 34 64 (select hg8bbbabbbababbba hw) (select vg8bbbabbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbababbba : At table 34 64 (1/512) (1/256) r8bbbabbbababbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbba hg8bbbabbbababbba vg8bbbabbbababbba cents8bbbabbbababbba
noncomputable def r8bbbabbbababbbb : Panel := {r8bbbabbbababbb with yl := r8bbbabbbababbb.yl.mid r8bbbabbbababbb.yr}
noncomputable def r8bbbabbbababbbba : Panel := {r8bbbabbbababbbb with xr := r8bbbabbbababbbb.xl.mid r8bbbabbbababbbb.xr}
noncomputable def hg8bbbabbbababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbbba : SqPack.T5.Cell19.CutGe.S02a14c086f528696.fees.valid (1/512) (1/256) r8bbbabbbababbbba = true := by rw [panel_eq (a := r8bbbabbbababbbba) (b := SqPack.T5.Cell19.CutGe.S02a14c086f528696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02a14c086f528696.valid
theorem cents8bbbabbbababbbba : SqPack.T5.Cell19.CutGe.S02a14c086f528696.fees.pass 34 64 (select hg8bbbabbbababbbba hw) (select vg8bbbabbbababbbba vw) = true := by decide +kernel
theorem g8bbbabbbababbbba : At table 34 64 (1/512) (1/256) r8bbbabbbababbbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbbba hg8bbbabbbababbbba vg8bbbabbbababbbba cents8bbbabbbababbbba
noncomputable def r8bbbabbbababbbbb : Panel := {r8bbbabbbababbbb with xl := r8bbbabbbababbbb.xl.mid r8bbbabbbababbbb.xr}
noncomputable def r8bbbabbbababbbbba : Panel := {r8bbbabbbababbbbb with yr := r8bbbabbbababbbbb.yl.mid r8bbbabbbababbbbb.yr}
noncomputable def r8bbbabbbababbbbbaa : Panel := {r8bbbabbbababbbbba with xr := r8bbbabbbababbbbba.xl.mid r8bbbabbbababbbbba.xr}
noncomputable def r8bbbabbbababbbbbaaa : Panel := {r8bbbabbbababbbbbaa with yr := r8bbbabbbababbbbbaa.yl.mid r8bbbabbbababbbbbaa.yr}
noncomputable def hg8bbbabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbbbbaaa : SqPack.T5.Cell19.CutGe.Sd48e64e41de37d86.fees.valid (1/512) (1/256) r8bbbabbbababbbbbaaa = true := by rw [panel_eq (a := r8bbbabbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd48e64e41de37d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd48e64e41de37d86.valid
theorem cents8bbbabbbababbbbbaaa : SqPack.T5.Cell19.CutGe.Sd48e64e41de37d86.fees.pass 34 64 (select hg8bbbabbbababbbbbaaa hw) (select vg8bbbabbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbababbbbbaaa : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbbbbaaa hg8bbbabbbababbbbbaaa vg8bbbabbbababbbbbaaa cents8bbbabbbababbbbbaaa
noncomputable def r8bbbabbbababbbbbaab : Panel := {r8bbbabbbababbbbbaa with yl := r8bbbabbbababbbbbaa.yl.mid r8bbbabbbababbbbbaa.yr}
noncomputable def hg8bbbabbbababbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbbbbaab : SqPack.T5.Cell19.CutGe.S4e83bfe0c628b17a.fees.valid (1/512) (1/256) r8bbbabbbababbbbbaab = true := by rw [panel_eq (a := r8bbbabbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S4e83bfe0c628b17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e83bfe0c628b17a.valid
theorem cents8bbbabbbababbbbbaab : SqPack.T5.Cell19.CutGe.S4e83bfe0c628b17a.fees.pass 34 64 (select hg8bbbabbbababbbbbaab hw) (select vg8bbbabbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbababbbbbaab : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbbaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbbbbaab hg8bbbabbbababbbbbaab vg8bbbabbbababbbbbaab cents8bbbabbbababbbbbaab
theorem g8bbbabbbababbbbbaa : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbbaa := cutY (region := r8bbbabbbababbbbbaa) g8bbbabbbababbbbbaaa g8bbbabbbababbbbbaab
noncomputable def r8bbbabbbababbbbbab : Panel := {r8bbbabbbababbbbba with xl := r8bbbabbbababbbbba.xl.mid r8bbbabbbababbbbba.xr}
noncomputable def r8bbbabbbababbbbbaba : Panel := {r8bbbabbbababbbbbab with yr := r8bbbabbbababbbbbab.yl.mid r8bbbabbbababbbbbab.yr}
noncomputable def hg8bbbabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbbbbaba : SqPack.T5.Cell19.CutGe.S5ddd1db036dacf33.fees.valid (1/512) (1/256) r8bbbabbbababbbbbaba = true := by rw [panel_eq (a := r8bbbabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5ddd1db036dacf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ddd1db036dacf33.valid
theorem cents8bbbabbbababbbbbaba : SqPack.T5.Cell19.CutGe.S5ddd1db036dacf33.fees.pass 34 64 (select hg8bbbabbbababbbbbaba hw) (select vg8bbbabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbababbbbbaba : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbbbbaba hg8bbbabbbababbbbbaba vg8bbbabbbababbbbbaba cents8bbbabbbababbbbbaba
noncomputable def r8bbbabbbababbbbbabb : Panel := {r8bbbabbbababbbbbab with yl := r8bbbabbbababbbbbab.yl.mid r8bbbabbbababbbbbab.yr}
noncomputable def hg8bbbabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbbbbabb : SqPack.T5.Cell19.CutGe.S787a0629ce695be3.fees.valid (1/512) (1/256) r8bbbabbbababbbbbabb = true := by rw [panel_eq (a := r8bbbabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S787a0629ce695be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S787a0629ce695be3.valid
theorem cents8bbbabbbababbbbbabb : SqPack.T5.Cell19.CutGe.S787a0629ce695be3.fees.pass 34 64 (select hg8bbbabbbababbbbbabb hw) (select vg8bbbabbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbababbbbbabb : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbbbbabb hg8bbbabbbababbbbbabb vg8bbbabbbababbbbbabb cents8bbbabbbababbbbbabb
theorem g8bbbabbbababbbbbab : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbbab := cutY (region := r8bbbabbbababbbbbab) g8bbbabbbababbbbbaba g8bbbabbbababbbbbabb
theorem g8bbbabbbababbbbba : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbba := cutX (region := r8bbbabbbababbbbba) g8bbbabbbababbbbbaa g8bbbabbbababbbbbab
noncomputable def r8bbbabbbababbbbbb : Panel := {r8bbbabbbababbbbb with yl := r8bbbabbbababbbbb.yl.mid r8bbbabbbababbbbb.yr}
noncomputable def hg8bbbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbbbbb : SqPack.T5.Cell19.CutGe.Sa756a9e552c307c4.fees.valid (1/512) (1/256) r8bbbabbbababbbbbb = true := by rw [panel_eq (a := r8bbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa756a9e552c307c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa756a9e552c307c4.valid
theorem cents8bbbabbbababbbbbb : SqPack.T5.Cell19.CutGe.Sa756a9e552c307c4.fees.pass 34 64 (select hg8bbbabbbababbbbbb hw) (select vg8bbbabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbababbbbbb : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbbbbb hg8bbbabbbababbbbbb vg8bbbabbbababbbbbb cents8bbbabbbababbbbbb
theorem g8bbbabbbababbbbb : At table 34 64 (1/512) (1/256) r8bbbabbbababbbbb := cutY (region := r8bbbabbbababbbbb) g8bbbabbbababbbbba g8bbbabbbababbbbbb
theorem g8bbbabbbababbbb : At table 34 64 (1/512) (1/256) r8bbbabbbababbbb := cutX (region := r8bbbabbbababbbb) g8bbbabbbababbbba g8bbbabbbababbbbb
theorem g8bbbabbbababbb : At table 34 64 (1/512) (1/256) r8bbbabbbababbb := cutY (region := r8bbbabbbababbb) g8bbbabbbababbba g8bbbabbbababbbb
theorem g8bbbabbbababb : At table 34 64 (1/512) (1/256) r8bbbabbbababb := cutX (region := r8bbbabbbababb) g8bbbabbbababba g8bbbabbbababbb
theorem g8bbbabbbabab : At table 34 64 (1/512) (1/256) r8bbbabbbabab := cutY (region := r8bbbabbbabab) g8bbbabbbababa g8bbbabbbababb
theorem g8bbbabbbaba : At table 34 64 (1/512) (1/256) r8bbbabbbaba := cutX (region := r8bbbabbbaba) g8bbbabbbabaa g8bbbabbbabab
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGe.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGe.Se0cb60a4bb7f2002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGe.Se0cb60a4bb7f2002.fees.pass 34 64 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 34 64 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 34 64 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 34 64 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Cell19.CutGe.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := by rw [panel_eq (a := r8bbbabbbb) (b := SqPack.T5.Cell19.CutGe.Sd0f17104a06385cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Cell19.CutGe.Sd0f17104a06385cb.fees.pass 34 64 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 34 64 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 34 64 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 34 64 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 34 64 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 64 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 34 64 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell19.Cut34N64B0
