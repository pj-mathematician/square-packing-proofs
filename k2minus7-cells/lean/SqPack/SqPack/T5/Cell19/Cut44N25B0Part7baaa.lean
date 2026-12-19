import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf446
import SqPack.T5.Cell19.CutGf447
import SqPack.T5.Cell19.CutGf448
import SqPack.T5.Cell19.CutGf449
import SqPack.T5.Cell19.CutGf450
import SqPack.T5.Cell19.CutGf451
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
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaaa : Panel := {r7baaaaa with yr := r7baaaaa.yl.mid r7baaaaa.yr}
noncomputable def r7baaaaaaa : Panel := {r7baaaaaa with xr := r7baaaaaa.xl.mid r7baaaaaa.xr}
noncomputable def hg7baaaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7baaaaaaa : SqPack.T5.Cell19.CutGf.S4cd8256e28cbca77.fees.valid (1/4096) (1/2048) r7baaaaaaa = true := by rw [panel_eq (a := r7baaaaaaa) (b := SqPack.T5.Cell19.CutGf.S4cd8256e28cbca77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cd8256e28cbca77.valid
theorem cents7baaaaaaa : SqPack.T5.Cell19.CutGf.S4cd8256e28cbca77.fees.pass 44 25 (select hg7baaaaaaa hw) (select vg7baaaaaaa vw) = true := by decide +kernel
theorem g7baaaaaaa : At table 44 25 (1/4096) (1/2048) r7baaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaaa hg7baaaaaaa vg7baaaaaaa cents7baaaaaaa
noncomputable def r7baaaaaab : Panel := {r7baaaaaa with xl := r7baaaaaa.xl.mid r7baaaaaa.xr}
noncomputable def r7baaaaaaba : Panel := {r7baaaaaab with yr := r7baaaaaab.yl.mid r7baaaaaab.yr}
noncomputable def r7baaaaaabaa : Panel := {r7baaaaaaba with xr := r7baaaaaaba.xl.mid r7baaaaaaba.xr}
noncomputable def hg7baaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7baaaaaabaa : SqPack.T5.Cell19.CutGf.Se63101cac2201cc5.fees.valid (1/4096) (1/2048) r7baaaaaabaa = true := by rw [panel_eq (a := r7baaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Se63101cac2201cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se63101cac2201cc5.valid
theorem cents7baaaaaabaa : SqPack.T5.Cell19.CutGf.Se63101cac2201cc5.fees.pass 44 25 (select hg7baaaaaabaa hw) (select vg7baaaaaabaa vw) = true := by decide +kernel
theorem g7baaaaaabaa : At table 44 25 (1/4096) (1/2048) r7baaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabaa hg7baaaaaabaa vg7baaaaaabaa cents7baaaaaabaa
noncomputable def r7baaaaaabab : Panel := {r7baaaaaaba with xl := r7baaaaaaba.xl.mid r7baaaaaaba.xr}
noncomputable def hg7baaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7baaaaaabab : SqPack.T5.Cell19.CutGf.Sfd295bbea67d1c26.fees.valid (1/4096) (1/2048) r7baaaaaabab = true := by rw [panel_eq (a := r7baaaaaabab) (b := SqPack.T5.Cell19.CutGf.Sfd295bbea67d1c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd295bbea67d1c26.valid
theorem cents7baaaaaabab : SqPack.T5.Cell19.CutGf.Sfd295bbea67d1c26.fees.pass 44 25 (select hg7baaaaaabab hw) (select vg7baaaaaabab vw) = true := by decide +kernel
theorem g7baaaaaabab : At table 44 25 (1/4096) (1/2048) r7baaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabab hg7baaaaaabab vg7baaaaaabab cents7baaaaaabab
theorem g7baaaaaaba : At table 44 25 (1/4096) (1/2048) r7baaaaaaba := cutX (region := r7baaaaaaba) g7baaaaaabaa g7baaaaaabab
noncomputable def r7baaaaaabb : Panel := {r7baaaaaab with yl := r7baaaaaab.yl.mid r7baaaaaab.yr}
noncomputable def hg7baaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6]]
theorem geom7baaaaaabb : SqPack.T5.Cell19.CutGf.S957d4e86321e692c.fees.valid (1/4096) (1/2048) r7baaaaaabb = true := by rw [panel_eq (a := r7baaaaaabb) (b := SqPack.T5.Cell19.CutGf.S957d4e86321e692c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S957d4e86321e692c.valid
theorem cents7baaaaaabb : SqPack.T5.Cell19.CutGf.S957d4e86321e692c.fees.pass 44 25 (select hg7baaaaaabb hw) (select vg7baaaaaabb vw) = true := by decide +kernel
theorem g7baaaaaabb : At table 44 25 (1/4096) (1/2048) r7baaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabb hg7baaaaaabb vg7baaaaaabb cents7baaaaaabb
theorem g7baaaaaab : At table 44 25 (1/4096) (1/2048) r7baaaaaab := cutY (region := r7baaaaaab) g7baaaaaaba g7baaaaaabb
theorem g7baaaaaa : At table 44 25 (1/4096) (1/2048) r7baaaaaa := cutX (region := r7baaaaaa) g7baaaaaaa g7baaaaaab
noncomputable def r7baaaaab : Panel := {r7baaaaa with yl := r7baaaaa.yl.mid r7baaaaa.yr}
noncomputable def r7baaaaaba : Panel := {r7baaaaab with xr := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7baaaaaba : SqPack.T5.Cell19.CutGf.S2c65c63e55d9a163.fees.valid (1/4096) (1/2048) r7baaaaaba = true := by rw [panel_eq (a := r7baaaaaba) (b := SqPack.T5.Cell19.CutGf.S2c65c63e55d9a163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c65c63e55d9a163.valid
theorem cents7baaaaaba : SqPack.T5.Cell19.CutGf.S2c65c63e55d9a163.fees.pass 44 25 (select hg7baaaaaba hw) (select vg7baaaaaba vw) = true := by decide +kernel
theorem g7baaaaaba : At table 44 25 (1/4096) (1/2048) r7baaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaba hg7baaaaaba vg7baaaaaba cents7baaaaaba
noncomputable def r7baaaaabb : Panel := {r7baaaaab with xl := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7baaaaabb : SqPack.T5.Cell19.CutGf.Sea827d58041f604b.fees.valid (1/4096) (1/2048) r7baaaaabb = true := by rw [panel_eq (a := r7baaaaabb) (b := SqPack.T5.Cell19.CutGf.Sea827d58041f604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea827d58041f604b.valid
theorem cents7baaaaabb : SqPack.T5.Cell19.CutGf.Sea827d58041f604b.fees.pass 44 25 (select hg7baaaaabb hw) (select vg7baaaaabb vw) = true := by decide +kernel
theorem g7baaaaabb : At table 44 25 (1/4096) (1/2048) r7baaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaabb hg7baaaaabb vg7baaaaabb cents7baaaaabb
theorem g7baaaaab : At table 44 25 (1/4096) (1/2048) r7baaaaab := cutX (region := r7baaaaab) g7baaaaaba g7baaaaabb
theorem g7baaaaa : At table 44 25 (1/4096) (1/2048) r7baaaaa := cutY (region := r7baaaaa) g7baaaaaa g7baaaaab
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7baaaab : SqPack.T5.Cell19.CutGf.S1548097465a2b7a5.fees.valid (1/4096) (1/2048) r7baaaab = true := by rw [panel_eq (a := r7baaaab) (b := SqPack.T5.Cell19.CutGf.S1548097465a2b7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1548097465a2b7a5.valid
theorem cents7baaaab : SqPack.T5.Cell19.CutGf.S1548097465a2b7a5.fees.pass 44 25 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 44 25 (1/4096) (1/2048) r7baaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 44 25 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def r7baaabaaa : Panel := {r7baaabaa with xr := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def r7baaabaaaa : Panel := {r7baaabaaa with yr := r7baaabaaa.yl.mid r7baaabaaa.yr}
noncomputable def hg7baaabaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom7baaabaaaa : SqPack.T5.Cell19.CutGf.S61b8d1d006025137.fees.valid (1/4096) (1/2048) r7baaabaaaa = true := by rw [panel_eq (a := r7baaabaaaa) (b := SqPack.T5.Cell19.CutGf.S61b8d1d006025137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61b8d1d006025137.valid
theorem cents7baaabaaaa : SqPack.T5.Cell19.CutGf.S61b8d1d006025137.fees.pass 44 25 (select hg7baaabaaaa hw) (select vg7baaabaaaa vw) = true := by decide +kernel
theorem g7baaabaaaa : At table 44 25 (1/4096) (1/2048) r7baaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaaa hg7baaabaaaa vg7baaabaaaa cents7baaabaaaa
noncomputable def r7baaabaaab : Panel := {r7baaabaaa with yl := r7baaabaaa.yl.mid r7baaabaaa.yr}
noncomputable def r7baaabaaaba : Panel := {r7baaabaaab with xr := r7baaabaaab.xl.mid r7baaabaaab.xr}
noncomputable def hg7baaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7baaabaaaba : SqPack.T5.Cell19.CutGf.S5cf9b427aadab2b0.fees.valid (1/4096) (1/2048) r7baaabaaaba = true := by rw [panel_eq (a := r7baaabaaaba) (b := SqPack.T5.Cell19.CutGf.S5cf9b427aadab2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cf9b427aadab2b0.valid
theorem cents7baaabaaaba : SqPack.T5.Cell19.CutGf.S5cf9b427aadab2b0.fees.pass 44 25 (select hg7baaabaaaba hw) (select vg7baaabaaaba vw) = true := by decide +kernel
theorem g7baaabaaaba : At table 44 25 (1/4096) (1/2048) r7baaabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaaba hg7baaabaaaba vg7baaabaaaba cents7baaabaaaba
noncomputable def r7baaabaaabb : Panel := {r7baaabaaab with xl := r7baaabaaab.xl.mid r7baaabaaab.xr}
noncomputable def hg7baaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7baaabaaabb : SqPack.T5.Cell19.CutGf.S590551f435a8c324.fees.valid (1/4096) (1/2048) r7baaabaaabb = true := by rw [panel_eq (a := r7baaabaaabb) (b := SqPack.T5.Cell19.CutGf.S590551f435a8c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S590551f435a8c324.valid
theorem cents7baaabaaabb : SqPack.T5.Cell19.CutGf.S590551f435a8c324.fees.pass 44 25 (select hg7baaabaaabb hw) (select vg7baaabaaabb vw) = true := by decide +kernel
theorem g7baaabaaabb : At table 44 25 (1/4096) (1/2048) r7baaabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaabb hg7baaabaaabb vg7baaabaaabb cents7baaabaaabb
theorem g7baaabaaab : At table 44 25 (1/4096) (1/2048) r7baaabaaab := cutX (region := r7baaabaaab) g7baaabaaaba g7baaabaaabb
theorem g7baaabaaa : At table 44 25 (1/4096) (1/2048) r7baaabaaa := cutY (region := r7baaabaaa) g7baaabaaaa g7baaabaaab
noncomputable def r7baaabaab : Panel := {r7baaabaa with xl := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def hg7baaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom7baaabaab : SqPack.T5.Cell19.CutGf.Sc035b4d9e4c964ac.fees.valid (1/4096) (1/2048) r7baaabaab = true := by rw [panel_eq (a := r7baaabaab) (b := SqPack.T5.Cell19.CutGf.Sc035b4d9e4c964ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc035b4d9e4c964ac.valid
theorem cents7baaabaab : SqPack.T5.Cell19.CutGf.Sc035b4d9e4c964ac.fees.pass 44 25 (select hg7baaabaab hw) (select vg7baaabaab vw) = true := by decide +kernel
theorem g7baaabaab : At table 44 25 (1/4096) (1/2048) r7baaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaab hg7baaabaab vg7baaabaab cents7baaabaab
theorem g7baaabaa : At table 44 25 (1/4096) (1/2048) r7baaabaa := cutX (region := r7baaabaa) g7baaabaaa g7baaabaab
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom7baaabab : SqPack.T5.Cell19.CutGf.S1f5db3b487a228de.fees.valid (1/4096) (1/2048) r7baaabab = true := by rw [panel_eq (a := r7baaabab) (b := SqPack.T5.Cell19.CutGf.S1f5db3b487a228de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f5db3b487a228de.valid
theorem cents7baaabab : SqPack.T5.Cell19.CutGf.S1f5db3b487a228de.fees.pass 44 25 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 44 25 (1/4096) (1/2048) r7baaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 44 25 (1/4096) (1/2048) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabba : Panel := {r7baaabb with yr := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbaa : Panel := {r7baaabba with xr := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def hg7baaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7baaabbaa : SqPack.T5.Cell19.CutGf.S8d954774ed490f5d.fees.valid (1/4096) (1/2048) r7baaabbaa = true := by rw [panel_eq (a := r7baaabbaa) (b := SqPack.T5.Cell19.CutGf.S8d954774ed490f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d954774ed490f5d.valid
theorem cents7baaabbaa : SqPack.T5.Cell19.CutGf.S8d954774ed490f5d.fees.pass 44 25 (select hg7baaabbaa hw) (select vg7baaabbaa vw) = true := by decide +kernel
theorem g7baaabbaa : At table 44 25 (1/4096) (1/2048) r7baaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaa hg7baaabbaa vg7baaabbaa cents7baaabbaa
noncomputable def r7baaabbab : Panel := {r7baaabba with xl := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def r7baaabbaba : Panel := {r7baaabbab with yr := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def hg7baaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7baaabbaba : SqPack.T5.Cell19.CutGf.S2fa35ca46db8a252.fees.valid (1/4096) (1/2048) r7baaabbaba = true := by rw [panel_eq (a := r7baaabbaba) (b := SqPack.T5.Cell19.CutGf.S2fa35ca46db8a252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fa35ca46db8a252.valid
theorem cents7baaabbaba : SqPack.T5.Cell19.CutGf.S2fa35ca46db8a252.fees.pass 44 25 (select hg7baaabbaba hw) (select vg7baaabbaba vw) = true := by decide +kernel
theorem g7baaabbaba : At table 44 25 (1/4096) (1/2048) r7baaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaba hg7baaabbaba vg7baaabbaba cents7baaabbaba
noncomputable def r7baaabbabb : Panel := {r7baaabbab with yl := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def r7baaabbabba : Panel := {r7baaabbabb with xr := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def hg7baaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7baaabbabba : SqPack.T5.Cell19.CutGf.Sec149403499c433b.fees.valid (1/4096) (1/2048) r7baaabbabba = true := by rw [panel_eq (a := r7baaabbabba) (b := SqPack.T5.Cell19.CutGf.Sec149403499c433b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec149403499c433b.valid
theorem cents7baaabbabba : SqPack.T5.Cell19.CutGf.Sec149403499c433b.fees.pass 44 25 (select hg7baaabbabba hw) (select vg7baaabbabba vw) = true := by decide +kernel
theorem g7baaabbabba : At table 44 25 (1/4096) (1/2048) r7baaabbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabba hg7baaabbabba vg7baaabbabba cents7baaabbabba
noncomputable def r7baaabbabbb : Panel := {r7baaabbabb with xl := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def hg7baaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7baaabbabbb : SqPack.T5.Cell19.CutGf.Se81725097092c1b1.fees.valid (1/4096) (1/2048) r7baaabbabbb = true := by rw [panel_eq (a := r7baaabbabbb) (b := SqPack.T5.Cell19.CutGf.Se81725097092c1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se81725097092c1b1.valid
theorem cents7baaabbabbb : SqPack.T5.Cell19.CutGf.Se81725097092c1b1.fees.pass 44 25 (select hg7baaabbabbb hw) (select vg7baaabbabbb vw) = true := by decide +kernel
theorem g7baaabbabbb : At table 44 25 (1/4096) (1/2048) r7baaabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbb hg7baaabbabbb vg7baaabbabbb cents7baaabbabbb
theorem g7baaabbabb : At table 44 25 (1/4096) (1/2048) r7baaabbabb := cutX (region := r7baaabbabb) g7baaabbabba g7baaabbabbb
theorem g7baaabbab : At table 44 25 (1/4096) (1/2048) r7baaabbab := cutY (region := r7baaabbab) g7baaabbaba g7baaabbabb
theorem g7baaabba : At table 44 25 (1/4096) (1/2048) r7baaabba := cutX (region := r7baaabba) g7baaabbaa g7baaabbab
noncomputable def r7baaabbb : Panel := {r7baaabb with yl := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbba : Panel := {r7baaabbb with xr := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def hg7baaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7baaabbba : SqPack.T5.Cell19.CutGf.S0c23968a83122787.fees.valid (1/4096) (1/2048) r7baaabbba = true := by rw [panel_eq (a := r7baaabbba) (b := SqPack.T5.Cell19.CutGf.S0c23968a83122787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c23968a83122787.valid
theorem cents7baaabbba : SqPack.T5.Cell19.CutGf.S0c23968a83122787.fees.pass 44 25 (select hg7baaabbba hw) (select vg7baaabbba vw) = true := by decide +kernel
theorem g7baaabbba : At table 44 25 (1/4096) (1/2048) r7baaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbba hg7baaabbba vg7baaabbba cents7baaabbba
noncomputable def r7baaabbbb : Panel := {r7baaabbb with xl := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def r7baaabbbba : Panel := {r7baaabbbb with yr := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbaa : Panel := {r7baaabbbba with xr := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7baaabbbbaa : SqPack.T5.Cell19.CutGf.S27673b10afdb2f04.fees.valid (1/4096) (1/2048) r7baaabbbbaa = true := by rw [panel_eq (a := r7baaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S27673b10afdb2f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27673b10afdb2f04.valid
theorem cents7baaabbbbaa : SqPack.T5.Cell19.CutGf.S27673b10afdb2f04.fees.pass 44 25 (select hg7baaabbbbaa hw) (select vg7baaabbbbaa vw) = true := by decide +kernel
theorem g7baaabbbbaa : At table 44 25 (1/4096) (1/2048) r7baaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbaa hg7baaabbbbaa vg7baaabbbbaa cents7baaabbbbaa
noncomputable def r7baaabbbbab : Panel := {r7baaabbbba with xl := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7baaabbbbab : SqPack.T5.Cell19.CutGf.S81b8bf4a4e349925.fees.valid (1/4096) (1/2048) r7baaabbbbab = true := by rw [panel_eq (a := r7baaabbbbab) (b := SqPack.T5.Cell19.CutGf.S81b8bf4a4e349925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81b8bf4a4e349925.valid
theorem cents7baaabbbbab : SqPack.T5.Cell19.CutGf.S81b8bf4a4e349925.fees.pass 44 25 (select hg7baaabbbbab hw) (select vg7baaabbbbab vw) = true := by decide +kernel
theorem g7baaabbbbab : At table 44 25 (1/4096) (1/2048) r7baaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbab hg7baaabbbbab vg7baaabbbbab cents7baaabbbbab
theorem g7baaabbbba : At table 44 25 (1/4096) (1/2048) r7baaabbbba := cutX (region := r7baaabbbba) g7baaabbbbaa g7baaabbbbab
noncomputable def r7baaabbbbb : Panel := {r7baaabbbb with yl := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def hg7baaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7baaabbbbb : SqPack.T5.Cell19.CutGf.Sa67e79511c6bbe05.fees.valid (1/4096) (1/2048) r7baaabbbbb = true := by rw [panel_eq (a := r7baaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sa67e79511c6bbe05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa67e79511c6bbe05.valid
theorem cents7baaabbbbb : SqPack.T5.Cell19.CutGf.Sa67e79511c6bbe05.fees.pass 44 25 (select hg7baaabbbbb hw) (select vg7baaabbbbb vw) = true := by decide +kernel
theorem g7baaabbbbb : At table 44 25 (1/4096) (1/2048) r7baaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbb hg7baaabbbbb vg7baaabbbbb cents7baaabbbbb
theorem g7baaabbbb : At table 44 25 (1/4096) (1/2048) r7baaabbbb := cutY (region := r7baaabbbb) g7baaabbbba g7baaabbbbb
theorem g7baaabbb : At table 44 25 (1/4096) (1/2048) r7baaabbb := cutX (region := r7baaabbb) g7baaabbba g7baaabbbb
theorem g7baaabb : At table 44 25 (1/4096) (1/2048) r7baaabb := cutY (region := r7baaabb) g7baaabba g7baaabbb
theorem g7baaab : At table 44 25 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 44 25 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
#print axioms g7baaa
end SqPack.T5.Cell19.Cut44N25B0
