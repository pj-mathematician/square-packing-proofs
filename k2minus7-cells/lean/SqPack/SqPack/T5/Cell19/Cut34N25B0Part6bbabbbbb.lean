import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1270
import SqPack.T5.Cell19.CutGe1271
import SqPack.T5.Cell19.CutGe1272
import SqPack.T5.Cell19.CutGe1273
import SqPack.T5.Cell19.CutGe1274
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with xr := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaaa : Panel := {r6bbabbbbbaaa with yr := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaaa : Panel := {r6bbabbbbbaaaa with xr := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def r6bbabbbbbaaaaaa : Panel := {r6bbabbbbbaaaaa with yr := r6bbabbbbbaaaaa.yl.mid r6bbabbbbbaaaaa.yr}
noncomputable def hg6bbabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S1dc1ae349e0ce04b.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaaa = true := by rw [panel_eq (a := r6bbabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S1dc1ae349e0ce04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dc1ae349e0ce04b.valid
theorem cents6bbabbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S1dc1ae349e0ce04b.fees.pass 34 25 (select hg6bbabbbbbaaaaaa hw) (select vg6bbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaaa hg6bbabbbbbaaaaaa vg6bbabbbbbaaaaaa cents6bbabbbbbaaaaaa
noncomputable def r6bbabbbbbaaaaab : Panel := {r6bbabbbbbaaaaa with yl := r6bbabbbbbaaaaa.yl.mid r6bbabbbbbaaaaa.yr}
noncomputable def r6bbabbbbbaaaaaba : Panel := {r6bbabbbbbaaaaab with xr := r6bbabbbbbaaaaab.xl.mid r6bbabbbbbaaaaab.xr}
noncomputable def r6bbabbbbbaaaaabaa : Panel := {r6bbabbbbbaaaaaba with yr := r6bbabbbbbaaaaaba.yl.mid r6bbabbbbbaaaaaba.yr}
noncomputable def hg6bbabbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S9ea95d74688e39ea.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaabaa = true := by rw [panel_eq (a := r6bbabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9ea95d74688e39ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea95d74688e39ea.valid
theorem cents6bbabbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S9ea95d74688e39ea.fees.pass 34 25 (select hg6bbabbbbbaaaaabaa hw) (select vg6bbabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaabaa hg6bbabbbbbaaaaabaa vg6bbabbbbbaaaaabaa cents6bbabbbbbaaaaabaa
noncomputable def r6bbabbbbbaaaaabab : Panel := {r6bbabbbbbaaaaaba with yl := r6bbabbbbbaaaaaba.yl.mid r6bbabbbbbaaaaaba.yr}
noncomputable def hg6bbabbbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S037b707cd0343ecd.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaabab = true := by rw [panel_eq (a := r6bbabbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S037b707cd0343ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S037b707cd0343ecd.valid
theorem cents6bbabbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S037b707cd0343ecd.fees.pass 34 25 (select hg6bbabbbbbaaaaabab hw) (select vg6bbabbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaabab hg6bbabbbbbaaaaabab vg6bbabbbbbaaaaabab cents6bbabbbbbaaaaabab
theorem g6bbabbbbbaaaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaaba := cutY (region := r6bbabbbbbaaaaaba) g6bbabbbbbaaaaabaa g6bbabbbbbaaaaabab
noncomputable def r6bbabbbbbaaaaabb : Panel := {r6bbabbbbbaaaaab with xl := r6bbabbbbbaaaaab.xl.mid r6bbabbbbbaaaaab.xr}
noncomputable def r6bbabbbbbaaaaabba : Panel := {r6bbabbbbbaaaaabb with yr := r6bbabbbbbaaaaabb.yl.mid r6bbabbbbbaaaaabb.yr}
noncomputable def hg6bbabbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S2a537a64df3489fd.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaabba = true := by rw [panel_eq (a := r6bbabbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S2a537a64df3489fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a537a64df3489fd.valid
theorem cents6bbabbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S2a537a64df3489fd.fees.pass 34 25 (select hg6bbabbbbbaaaaabba hw) (select vg6bbabbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaabba hg6bbabbbbbaaaaabba vg6bbabbbbbaaaaabba cents6bbabbbbbaaaaabba
noncomputable def r6bbabbbbbaaaaabbb : Panel := {r6bbabbbbbaaaaabb with yl := r6bbabbbbbaaaaabb.yl.mid r6bbabbbbbaaaaabb.yr}
noncomputable def hg6bbabbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6db1aa58af0663d9.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6db1aa58af0663d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6db1aa58af0663d9.valid
theorem cents6bbabbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6db1aa58af0663d9.fees.pass 34 25 (select hg6bbabbbbbaaaaabbb hw) (select vg6bbabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaabbb hg6bbabbbbbaaaaabbb vg6bbabbbbbaaaaabbb cents6bbabbbbbaaaaabbb
theorem g6bbabbbbbaaaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabb := cutY (region := r6bbabbbbbaaaaabb) g6bbabbbbbaaaaabba g6bbabbbbbaaaaabbb
theorem g6bbabbbbbaaaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaab := cutX (region := r6bbabbbbbaaaaab) g6bbabbbbbaaaaaba g6bbabbbbbaaaaabb
theorem g6bbabbbbbaaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaa := cutY (region := r6bbabbbbbaaaaa) g6bbabbbbbaaaaaa g6bbabbbbbaaaaab
noncomputable def r6bbabbbbbaaaab : Panel := {r6bbabbbbbaaaa with xl := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def r6bbabbbbbaaaaba : Panel := {r6bbabbbbbaaaab with yr := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def r6bbabbbbbaaaabaa : Panel := {r6bbabbbbbaaaaba with xr := r6bbabbbbbaaaaba.xl.mid r6bbabbbbbaaaaba.xr}
noncomputable def hg6bbabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8183de6da0c97e1c.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabaa = true := by rw [panel_eq (a := r6bbabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8183de6da0c97e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8183de6da0c97e1c.valid
theorem cents6bbabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8183de6da0c97e1c.fees.pass 34 25 (select hg6bbabbbbbaaaabaa hw) (select vg6bbabbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabaa hg6bbabbbbbaaaabaa vg6bbabbbbbaaaabaa cents6bbabbbbbaaaabaa
noncomputable def r6bbabbbbbaaaabab : Panel := {r6bbabbbbbaaaaba with xl := r6bbabbbbbaaaaba.xl.mid r6bbabbbbbaaaaba.xr}
noncomputable def hg6bbabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S6490c1f6437a1a69.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabab = true := by rw [panel_eq (a := r6bbabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S6490c1f6437a1a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6490c1f6437a1a69.valid
theorem cents6bbabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S6490c1f6437a1a69.fees.pass 34 25 (select hg6bbabbbbbaaaabab hw) (select vg6bbabbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabab hg6bbabbbbbaaaabab vg6bbabbbbbaaaabab cents6bbabbbbbaaaabab
theorem g6bbabbbbbaaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaba := cutX (region := r6bbabbbbbaaaaba) g6bbabbbbbaaaabaa g6bbabbbbbaaaabab
noncomputable def r6bbabbbbbaaaabb : Panel := {r6bbabbbbbaaaab with yl := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def r6bbabbbbbaaaabba : Panel := {r6bbabbbbbaaaabb with xr := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def r6bbabbbbbaaaabbaa : Panel := {r6bbabbbbbaaaabba with yr := r6bbabbbbbaaaabba.yl.mid r6bbabbbbbaaaabba.yr}
noncomputable def hg6bbabbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S7b3d0816e9d56766.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbaa = true := by rw [panel_eq (a := r6bbabbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7b3d0816e9d56766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b3d0816e9d56766.valid
theorem cents6bbabbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S7b3d0816e9d56766.fees.pass 34 25 (select hg6bbabbbbbaaaabbaa hw) (select vg6bbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbaa hg6bbabbbbbaaaabbaa vg6bbabbbbbaaaabbaa cents6bbabbbbbaaaabbaa
noncomputable def r6bbabbbbbaaaabbab : Panel := {r6bbabbbbbaaaabba with yl := r6bbabbbbbaaaabba.yl.mid r6bbabbbbbaaaabba.yr}
noncomputable def hg6bbabbbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sc7e93602cd91385d.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbab = true := by rw [panel_eq (a := r6bbabbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc7e93602cd91385d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7e93602cd91385d.valid
theorem cents6bbabbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sc7e93602cd91385d.fees.pass 34 25 (select hg6bbabbbbbaaaabbab hw) (select vg6bbabbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbab hg6bbabbbbbaaaabbab vg6bbabbbbbaaaabbab cents6bbabbbbbaaaabbab
theorem g6bbabbbbbaaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabba := cutY (region := r6bbabbbbbaaaabba) g6bbabbbbbaaaabbaa g6bbabbbbbaaaabbab
noncomputable def r6bbabbbbbaaaabbb : Panel := {r6bbabbbbbaaaabb with xl := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def r6bbabbbbbaaaabbba : Panel := {r6bbabbbbbaaaabbb with yr := r6bbabbbbbaaaabbb.yl.mid r6bbabbbbbaaaabbb.yr}
noncomputable def hg6bbabbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sb13a744072f05bbd.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbba = true := by rw [panel_eq (a := r6bbabbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb13a744072f05bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb13a744072f05bbd.valid
theorem cents6bbabbbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sb13a744072f05bbd.fees.pass 34 25 (select hg6bbabbbbbaaaabbba hw) (select vg6bbabbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbba hg6bbabbbbbaaaabbba vg6bbabbbbbaaaabbba cents6bbabbbbbaaaabbba
noncomputable def r6bbabbbbbaaaabbbb : Panel := {r6bbabbbbbaaaabbb with yl := r6bbabbbbbaaaabbb.yl.mid r6bbabbbbbaaaabbb.yr}
noncomputable def hg6bbabbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S40e34a632d41546c.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbbb = true := by rw [panel_eq (a := r6bbabbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S40e34a632d41546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40e34a632d41546c.valid
theorem cents6bbabbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S40e34a632d41546c.fees.pass 34 25 (select hg6bbabbbbbaaaabbbb hw) (select vg6bbabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbbb hg6bbabbbbbaaaabbbb vg6bbabbbbbaaaabbbb cents6bbabbbbbaaaabbbb
theorem g6bbabbbbbaaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbb := cutY (region := r6bbabbbbbaaaabbb) g6bbabbbbbaaaabbba g6bbabbbbbaaaabbbb
theorem g6bbabbbbbaaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabb := cutX (region := r6bbabbbbbaaaabb) g6bbabbbbbaaaabba g6bbabbbbbaaaabbb
theorem g6bbabbbbbaaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaab := cutY (region := r6bbabbbbbaaaab) g6bbabbbbbaaaaba g6bbabbbbbaaaabb
theorem g6bbabbbbbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaa := cutX (region := r6bbabbbbbaaaa) g6bbabbbbbaaaaa g6bbabbbbbaaaab
noncomputable def r6bbabbbbbaaab : Panel := {r6bbabbbbbaaa with yl := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaba : Panel := {r6bbabbbbbaaab with xr := r6bbabbbbbaaab.xl.mid r6bbabbbbbaaab.xr}
noncomputable def hg6bbabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaba : SqPack.T5.Cell19.CutGe.S71d250b8417e3338.fees.valid (3/2048) (1/512) r6bbabbbbbaaaba = true := by rw [panel_eq (a := r6bbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S71d250b8417e3338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71d250b8417e3338.valid
theorem cents6bbabbbbbaaaba : SqPack.T5.Cell19.CutGe.S71d250b8417e3338.fees.pass 34 25 (select hg6bbabbbbbaaaba hw) (select vg6bbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaba hg6bbabbbbbaaaba vg6bbabbbbbaaaba cents6bbabbbbbaaaba
noncomputable def r6bbabbbbbaaabb : Panel := {r6bbabbbbbaaab with xl := r6bbabbbbbaaab.xl.mid r6bbabbbbbaaab.xr}
noncomputable def r6bbabbbbbaaabba : Panel := {r6bbabbbbbaaabb with yr := r6bbabbbbbaaabb.yl.mid r6bbabbbbbaaabb.yr}
noncomputable def r6bbabbbbbaaabbaa : Panel := {r6bbabbbbbaaabba with xr := r6bbabbbbbaaabba.xl.mid r6bbabbbbbaaabba.xr}
noncomputable def hg6bbabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S12c2db220bea18a4.fees.valid (3/2048) (1/512) r6bbabbbbbaaabbaa = true := by rw [panel_eq (a := r6bbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S12c2db220bea18a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12c2db220bea18a4.valid
theorem cents6bbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S12c2db220bea18a4.fees.pass 34 25 (select hg6bbabbbbbaaabbaa hw) (select vg6bbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaabbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaabbaa hg6bbabbbbbaaabbaa vg6bbabbbbbaaabbaa cents6bbabbbbbaaabbaa
noncomputable def r6bbabbbbbaaabbab : Panel := {r6bbabbbbbaaabba with xl := r6bbabbbbbaaabba.xl.mid r6bbabbbbbaaabba.xr}
noncomputable def hg6bbabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S1f932dbbfcd83f0e.fees.valid (3/2048) (1/512) r6bbabbbbbaaabbab = true := by rw [panel_eq (a := r6bbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S1f932dbbfcd83f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f932dbbfcd83f0e.valid
theorem cents6bbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S1f932dbbfcd83f0e.fees.pass 34 25 (select hg6bbabbbbbaaabbab hw) (select vg6bbabbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbabbbbbaaabbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaabbab hg6bbabbbbbaaabbab vg6bbabbbbbaaabbab cents6bbabbbbbaaabbab
theorem g6bbabbbbbaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabba := cutX (region := r6bbabbbbbaaabba) g6bbabbbbbaaabbaa g6bbabbbbbaaabbab
noncomputable def r6bbabbbbbaaabbb : Panel := {r6bbabbbbbaaabb with yl := r6bbabbbbbaaabb.yl.mid r6bbabbbbbaaabb.yr}
noncomputable def r6bbabbbbbaaabbba : Panel := {r6bbabbbbbaaabbb with xr := r6bbabbbbbaaabbb.xl.mid r6bbabbbbbaaabbb.xr}
noncomputable def hg6bbabbbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S67a8fab27079ff0f.fees.valid (3/2048) (1/512) r6bbabbbbbaaabbba = true := by rw [panel_eq (a := r6bbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S67a8fab27079ff0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a8fab27079ff0f.valid
theorem cents6bbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S67a8fab27079ff0f.fees.pass 34 25 (select hg6bbabbbbbaaabbba hw) (select vg6bbabbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbabbbbbaaabbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaabbba hg6bbabbbbbaaabbba vg6bbabbbbbaaabbba cents6bbabbbbbaaabbba
noncomputable def r6bbabbbbbaaabbbb : Panel := {r6bbabbbbbaaabbb with xl := r6bbabbbbbaaabbb.xl.mid r6bbabbbbbaaabbb.xr}
noncomputable def hg6bbabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S5900c960a6bb8df3.fees.valid (3/2048) (1/512) r6bbabbbbbaaabbbb = true := by rw [panel_eq (a := r6bbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S5900c960a6bb8df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5900c960a6bb8df3.valid
theorem cents6bbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S5900c960a6bb8df3.fees.pass 34 25 (select hg6bbabbbbbaaabbbb hw) (select vg6bbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaabbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaabbbb hg6bbabbbbbaaabbbb vg6bbabbbbbaaabbbb cents6bbabbbbbaaabbbb
theorem g6bbabbbbbaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabbb := cutX (region := r6bbabbbbbaaabbb) g6bbabbbbbaaabbba g6bbabbbbbaaabbbb
theorem g6bbabbbbbaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabb := cutY (region := r6bbabbbbbaaabb) g6bbabbbbbaaabba g6bbabbbbbaaabbb
theorem g6bbabbbbbaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaab := cutX (region := r6bbabbbbbaaab) g6bbabbbbbaaaba g6bbabbbbbaaabb
theorem g6bbabbbbbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaa := cutY (region := r6bbabbbbbaaa) g6bbabbbbbaaaa g6bbabbbbbaaab
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with xl := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaba : Panel := {r6bbabbbbbaab with yr := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def r6bbabbbbbaabaa : Panel := {r6bbabbbbbaaba with xr := r6bbabbbbbaaba.xl.mid r6bbabbbbbaaba.xr}
noncomputable def r6bbabbbbbaabaaa : Panel := {r6bbabbbbbaabaa with yr := r6bbabbbbbaabaa.yl.mid r6bbabbbbbaabaa.yr}
noncomputable def hg6bbabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaabaaa : SqPack.T5.Cell19.CutGe.S2e00d93b7f4ed186.fees.valid (3/2048) (1/512) r6bbabbbbbaabaaa = true := by rw [panel_eq (a := r6bbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S2e00d93b7f4ed186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e00d93b7f4ed186.valid
theorem cents6bbabbbbbaabaaa : SqPack.T5.Cell19.CutGe.S2e00d93b7f4ed186.fees.pass 34 25 (select hg6bbabbbbbaabaaa hw) (select vg6bbabbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaabaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabaaa hg6bbabbbbbaabaaa vg6bbabbbbbaabaaa cents6bbabbbbbaabaaa
noncomputable def r6bbabbbbbaabaab : Panel := {r6bbabbbbbaabaa with yl := r6bbabbbbbaabaa.yl.mid r6bbabbbbbaabaa.yr}
noncomputable def r6bbabbbbbaabaaba : Panel := {r6bbabbbbbaabaab with xr := r6bbabbbbbaabaab.xl.mid r6bbabbbbbaabaab.xr}
noncomputable def r6bbabbbbbaabaabaa : Panel := {r6bbabbbbbaabaaba with yr := r6bbabbbbbaabaaba.yl.mid r6bbabbbbbaabaaba.yr}
noncomputable def hg6bbabbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S3bf083d6fee1738a.fees.valid (3/2048) (1/512) r6bbabbbbbaabaabaa = true := by rw [panel_eq (a := r6bbabbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S3bf083d6fee1738a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bf083d6fee1738a.valid
theorem cents6bbabbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S3bf083d6fee1738a.fees.pass 34 25 (select hg6bbabbbbbaabaabaa hw) (select vg6bbabbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbabbbbbaabaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabaabaa hg6bbabbbbbaabaabaa vg6bbabbbbbaabaabaa cents6bbabbbbbaabaabaa
noncomputable def r6bbabbbbbaabaabab : Panel := {r6bbabbbbbaabaaba with yl := r6bbabbbbbaabaaba.yl.mid r6bbabbbbbaabaaba.yr}
noncomputable def hg6bbabbbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaabaabab : SqPack.T5.Cell19.CutGe.S6916f63a3fe9fb2a.fees.valid (3/2048) (1/512) r6bbabbbbbaabaabab = true := by rw [panel_eq (a := r6bbabbbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S6916f63a3fe9fb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6916f63a3fe9fb2a.valid
theorem cents6bbabbbbbaabaabab : SqPack.T5.Cell19.CutGe.S6916f63a3fe9fb2a.fees.pass 34 25 (select hg6bbabbbbbaabaabab hw) (select vg6bbabbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbabbbbbaabaabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabaabab hg6bbabbbbbaabaabab vg6bbabbbbbaabaabab cents6bbabbbbbaabaabab
theorem g6bbabbbbbaabaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaaba := cutY (region := r6bbabbbbbaabaaba) g6bbabbbbbaabaabaa g6bbabbbbbaabaabab
noncomputable def r6bbabbbbbaabaabb : Panel := {r6bbabbbbbaabaab with xl := r6bbabbbbbaabaab.xl.mid r6bbabbbbbaabaab.xr}
noncomputable def r6bbabbbbbaabaabba : Panel := {r6bbabbbbbaabaabb with yr := r6bbabbbbbaabaabb.yl.mid r6bbabbbbbaabaabb.yr}
noncomputable def hg6bbabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaabaabba : SqPack.T5.Cell19.CutGe.Sc408d758781d5c19.fees.valid (3/2048) (1/512) r6bbabbbbbaabaabba = true := by rw [panel_eq (a := r6bbabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc408d758781d5c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc408d758781d5c19.valid
theorem cents6bbabbbbbaabaabba : SqPack.T5.Cell19.CutGe.Sc408d758781d5c19.fees.pass 34 25 (select hg6bbabbbbbaabaabba hw) (select vg6bbabbbbbaabaabba vw) = true := by decide +kernel
theorem g6bbabbbbbaabaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabaabba hg6bbabbbbbaabaabba vg6bbabbbbbaabaabba cents6bbabbbbbaabaabba
noncomputable def r6bbabbbbbaabaabbb : Panel := {r6bbabbbbbaabaabb with yl := r6bbabbbbbaabaabb.yl.mid r6bbabbbbbaabaabb.yr}
noncomputable def hg6bbabbbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S7627f7ddc0890e54.fees.valid (3/2048) (1/512) r6bbabbbbbaabaabbb = true := by rw [panel_eq (a := r6bbabbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S7627f7ddc0890e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7627f7ddc0890e54.valid
theorem cents6bbabbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S7627f7ddc0890e54.fees.pass 34 25 (select hg6bbabbbbbaabaabbb hw) (select vg6bbabbbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbaabaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabaabbb hg6bbabbbbbaabaabbb vg6bbabbbbbaabaabbb cents6bbabbbbbaabaabbb
theorem g6bbabbbbbaabaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaabb := cutY (region := r6bbabbbbbaabaabb) g6bbabbbbbaabaabba g6bbabbbbbaabaabbb
theorem g6bbabbbbbaabaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaab := cutX (region := r6bbabbbbbaabaab) g6bbabbbbbaabaaba g6bbabbbbbaabaabb
theorem g6bbabbbbbaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabaa := cutY (region := r6bbabbbbbaabaa) g6bbabbbbbaabaaa g6bbabbbbbaabaab
noncomputable def r6bbabbbbbaabab : Panel := {r6bbabbbbbaaba with xl := r6bbabbbbbaaba.xl.mid r6bbabbbbbaaba.xr}
noncomputable def r6bbabbbbbaababa : Panel := {r6bbabbbbbaabab with yr := r6bbabbbbbaabab.yl.mid r6bbabbbbbaabab.yr}
noncomputable def hg6bbabbbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaababa : SqPack.T5.Cell19.CutGe.Sf3d665a519f279bd.fees.valid (3/2048) (1/512) r6bbabbbbbaababa = true := by rw [panel_eq (a := r6bbabbbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sf3d665a519f279bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3d665a519f279bd.valid
theorem cents6bbabbbbbaababa : SqPack.T5.Cell19.CutGe.Sf3d665a519f279bd.fees.pass 34 25 (select hg6bbabbbbbaababa hw) (select vg6bbabbbbbaababa vw) = true := by decide +kernel
theorem g6bbabbbbbaababa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaababa hg6bbabbbbbaababa vg6bbabbbbbaababa cents6bbabbbbbaababa
noncomputable def r6bbabbbbbaababb : Panel := {r6bbabbbbbaabab with yl := r6bbabbbbbaabab.yl.mid r6bbabbbbbaabab.yr}
noncomputable def r6bbabbbbbaababba : Panel := {r6bbabbbbbaababb with xr := r6bbabbbbbaababb.xl.mid r6bbabbbbbaababb.xr}
noncomputable def r6bbabbbbbaababbaa : Panel := {r6bbabbbbbaababba with yr := r6bbabbbbbaababba.yl.mid r6bbabbbbbaababba.yr}
noncomputable def hg6bbabbbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaababbaa : SqPack.T5.Cell19.CutGe.Scb84f9afe7355374.fees.valid (3/2048) (1/512) r6bbabbbbbaababbaa = true := by rw [panel_eq (a := r6bbabbbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Scb84f9afe7355374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb84f9afe7355374.valid
theorem cents6bbabbbbbaababbaa : SqPack.T5.Cell19.CutGe.Scb84f9afe7355374.fees.pass 34 25 (select hg6bbabbbbbaababbaa hw) (select vg6bbabbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbabbbbbaababbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaababbaa hg6bbabbbbbaababbaa vg6bbabbbbbaababbaa cents6bbabbbbbaababbaa
noncomputable def r6bbabbbbbaababbab : Panel := {r6bbabbbbbaababba with yl := r6bbabbbbbaababba.yl.mid r6bbabbbbbaababba.yr}
noncomputable def hg6bbabbbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaababbab : SqPack.T5.Cell19.CutGe.S064151b6c05b0aab.fees.valid (3/2048) (1/512) r6bbabbbbbaababbab = true := by rw [panel_eq (a := r6bbabbbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S064151b6c05b0aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S064151b6c05b0aab.valid
theorem cents6bbabbbbbaababbab : SqPack.T5.Cell19.CutGe.S064151b6c05b0aab.fees.pass 34 25 (select hg6bbabbbbbaababbab hw) (select vg6bbabbbbbaababbab vw) = true := by decide +kernel
theorem g6bbabbbbbaababbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaababbab hg6bbabbbbbaababbab vg6bbabbbbbaababbab cents6bbabbbbbaababbab
theorem g6bbabbbbbaababba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaababba := cutY (region := r6bbabbbbbaababba) g6bbabbbbbaababbaa g6bbabbbbbaababbab
noncomputable def r6bbabbbbbaababbb : Panel := {r6bbabbbbbaababb with xl := r6bbabbbbbaababb.xl.mid r6bbabbbbbaababb.xr}
noncomputable def r6bbabbbbbaababbba : Panel := {r6bbabbbbbaababbb with yr := r6bbabbbbbaababbb.yl.mid r6bbabbbbbaababbb.yr}
noncomputable def hg6bbabbbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaababbba : SqPack.T5.Cell19.CutGe.Sa3d5e278c9008df5.fees.valid (3/2048) (1/512) r6bbabbbbbaababbba = true := by rw [panel_eq (a := r6bbabbbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sa3d5e278c9008df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d5e278c9008df5.valid
theorem cents6bbabbbbbaababbba : SqPack.T5.Cell19.CutGe.Sa3d5e278c9008df5.fees.pass 34 25 (select hg6bbabbbbbaababbba hw) (select vg6bbabbbbbaababbba vw) = true := by decide +kernel
theorem g6bbabbbbbaababbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaababbba hg6bbabbbbbaababbba vg6bbabbbbbaababbba cents6bbabbbbbaababbba
noncomputable def r6bbabbbbbaababbbb : Panel := {r6bbabbbbbaababbb with yl := r6bbabbbbbaababbb.yl.mid r6bbabbbbbaababbb.yr}
noncomputable def hg6bbabbbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaababbbb : SqPack.T5.Cell19.CutGe.Sf5b1c04b4a727b53.fees.valid (3/2048) (1/512) r6bbabbbbbaababbbb = true := by rw [panel_eq (a := r6bbabbbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sf5b1c04b4a727b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5b1c04b4a727b53.valid
theorem cents6bbabbbbbaababbbb : SqPack.T5.Cell19.CutGe.Sf5b1c04b4a727b53.fees.pass 34 25 (select hg6bbabbbbbaababbbb hw) (select vg6bbabbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbabbbbbaababbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaababbbb hg6bbabbbbbaababbbb vg6bbabbbbbaababbbb cents6bbabbbbbaababbbb
theorem g6bbabbbbbaababbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaababbb := cutY (region := r6bbabbbbbaababbb) g6bbabbbbbaababbba g6bbabbbbbaababbbb
theorem g6bbabbbbbaababb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaababb := cutX (region := r6bbabbbbbaababb) g6bbabbbbbaababba g6bbabbbbbaababbb
theorem g6bbabbbbbaabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabab := cutY (region := r6bbabbbbbaabab) g6bbabbbbbaababa g6bbabbbbbaababb
theorem g6bbabbbbbaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaba := cutX (region := r6bbabbbbbaaba) g6bbabbbbbaabaa g6bbabbbbbaabab
noncomputable def r6bbabbbbbaabb : Panel := {r6bbabbbbbaab with yl := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbaabb : SqPack.T5.Cell19.CutGe.S93047c35fe97e38e.fees.valid (3/2048) (1/512) r6bbabbbbbaabb = true := by rw [panel_eq (a := r6bbabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S93047c35fe97e38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93047c35fe97e38e.valid
theorem cents6bbabbbbbaabb : SqPack.T5.Cell19.CutGe.S93047c35fe97e38e.fees.pass 34 25 (select hg6bbabbbbbaabb hw) (select vg6bbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabb hg6bbabbbbbaabb vg6bbabbbbbaabb cents6bbabbbbbaabb
theorem g6bbabbbbbaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaab := cutY (region := r6bbabbbbbaab) g6bbabbbbbaaba g6bbabbbbbaabb
theorem g6bbabbbbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaa := cutX (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with xr := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def r6bbabbbbbabaa : Panel := {r6bbabbbbbaba with yr := r6bbabbbbbaba.yl.mid r6bbabbbbbaba.yr}
noncomputable def r6bbabbbbbabaaa : Panel := {r6bbabbbbbabaa with xr := r6bbabbbbbabaa.xl.mid r6bbabbbbbabaa.xr}
noncomputable def hg6bbabbbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S5fe6c735a2d46b7f.fees.valid (3/2048) (1/512) r6bbabbbbbabaaa = true := by rw [panel_eq (a := r6bbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S5fe6c735a2d46b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fe6c735a2d46b7f.valid
theorem cents6bbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S5fe6c735a2d46b7f.fees.pass 34 25 (select hg6bbabbbbbabaaa hw) (select vg6bbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbbbabaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaaa hg6bbabbbbbabaaa vg6bbabbbbbabaaa cents6bbabbbbbabaaa
noncomputable def r6bbabbbbbabaab : Panel := {r6bbabbbbbabaa with xl := r6bbabbbbbabaa.xl.mid r6bbabbbbbabaa.xr}
noncomputable def r6bbabbbbbabaaba : Panel := {r6bbabbbbbabaab with yr := r6bbabbbbbabaab.yl.mid r6bbabbbbbabaab.yr}
noncomputable def r6bbabbbbbabaabaa : Panel := {r6bbabbbbbabaaba with xr := r6bbabbbbbabaaba.xl.mid r6bbabbbbbabaaba.xr}
noncomputable def hg6bbabbbbbabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S4f2829d6db58aede.fees.valid (3/2048) (1/512) r6bbabbbbbabaabaa = true := by rw [panel_eq (a := r6bbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S4f2829d6db58aede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f2829d6db58aede.valid
theorem cents6bbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S4f2829d6db58aede.fees.pass 34 25 (select hg6bbabbbbbabaabaa hw) (select vg6bbabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbabbbbbabaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaabaa hg6bbabbbbbabaabaa vg6bbabbbbbabaabaa cents6bbabbbbbabaabaa
noncomputable def r6bbabbbbbabaabab : Panel := {r6bbabbbbbabaaba with xl := r6bbabbbbbabaaba.xl.mid r6bbabbbbbabaaba.xr}
noncomputable def hg6bbabbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbabaabab : SqPack.T5.Cell19.CutGe.S0f36bf1b68917f89.fees.valid (3/2048) (1/512) r6bbabbbbbabaabab = true := by rw [panel_eq (a := r6bbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S0f36bf1b68917f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f36bf1b68917f89.valid
theorem cents6bbabbbbbabaabab : SqPack.T5.Cell19.CutGe.S0f36bf1b68917f89.fees.pass 34 25 (select hg6bbabbbbbabaabab hw) (select vg6bbabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbabbbbbabaabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaabab hg6bbabbbbbabaabab vg6bbabbbbbabaabab cents6bbabbbbbabaabab
theorem g6bbabbbbbabaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaaba := cutX (region := r6bbabbbbbabaaba) g6bbabbbbbabaabaa g6bbabbbbbabaabab
noncomputable def r6bbabbbbbabaabb : Panel := {r6bbabbbbbabaab with yl := r6bbabbbbbabaab.yl.mid r6bbabbbbbabaab.yr}
noncomputable def r6bbabbbbbabaabba : Panel := {r6bbabbbbbabaabb with xr := r6bbabbbbbabaabb.xl.mid r6bbabbbbbabaabb.xr}
noncomputable def hg6bbabbbbbabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbabaabba : SqPack.T5.Cell19.CutGe.S388f2af48fc0e0d6.fees.valid (3/2048) (1/512) r6bbabbbbbabaabba = true := by rw [panel_eq (a := r6bbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S388f2af48fc0e0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S388f2af48fc0e0d6.valid
theorem cents6bbabbbbbabaabba : SqPack.T5.Cell19.CutGe.S388f2af48fc0e0d6.fees.pass 34 25 (select hg6bbabbbbbabaabba hw) (select vg6bbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbbbabaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaabba hg6bbabbbbbabaabba vg6bbabbbbbabaabba cents6bbabbbbbabaabba
noncomputable def r6bbabbbbbabaabbb : Panel := {r6bbabbbbbabaabb with xl := r6bbabbbbbabaabb.xl.mid r6bbabbbbbabaabb.xr}
noncomputable def hg6bbabbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S180685f6aa861dfe.fees.valid (3/2048) (1/512) r6bbabbbbbabaabbb = true := by rw [panel_eq (a := r6bbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S180685f6aa861dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S180685f6aa861dfe.valid
theorem cents6bbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S180685f6aa861dfe.fees.pass 34 25 (select hg6bbabbbbbabaabbb hw) (select vg6bbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbabaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaabbb hg6bbabbbbbabaabbb vg6bbabbbbbabaabbb cents6bbabbbbbabaabbb
theorem g6bbabbbbbabaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaabb := cutX (region := r6bbabbbbbabaabb) g6bbabbbbbabaabba g6bbabbbbbabaabbb
theorem g6bbabbbbbabaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaab := cutY (region := r6bbabbbbbabaab) g6bbabbbbbabaaba g6bbabbbbbabaabb
theorem g6bbabbbbbabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaa := cutX (region := r6bbabbbbbabaa) g6bbabbbbbabaaa g6bbabbbbbabaab
noncomputable def r6bbabbbbbabab : Panel := {r6bbabbbbbaba with yl := r6bbabbbbbaba.yl.mid r6bbabbbbbaba.yr}
noncomputable def r6bbabbbbbababa : Panel := {r6bbabbbbbabab with xr := r6bbabbbbbabab.xl.mid r6bbabbbbbabab.xr}
noncomputable def hg6bbabbbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbababa : SqPack.T5.Cell19.CutGe.S9bffd36de83cbd7c.fees.valid (3/2048) (1/512) r6bbabbbbbababa = true := by rw [panel_eq (a := r6bbabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S9bffd36de83cbd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bffd36de83cbd7c.valid
theorem cents6bbabbbbbababa : SqPack.T5.Cell19.CutGe.S9bffd36de83cbd7c.fees.pass 34 25 (select hg6bbabbbbbababa hw) (select vg6bbabbbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbbababa : At table 34 25 (3/2048) (1/512) r6bbabbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababa hg6bbabbbbbababa vg6bbabbbbbababa cents6bbabbbbbababa
noncomputable def r6bbabbbbbababb : Panel := {r6bbabbbbbabab with xl := r6bbabbbbbabab.xl.mid r6bbabbbbbabab.xr}
noncomputable def r6bbabbbbbababba : Panel := {r6bbabbbbbababb with yr := r6bbabbbbbababb.yl.mid r6bbabbbbbababb.yr}
noncomputable def r6bbabbbbbababbaa : Panel := {r6bbabbbbbababba with xr := r6bbabbbbbababba.xl.mid r6bbabbbbbababba.xr}
noncomputable def hg6bbabbbbbababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbababbaa : SqPack.T5.Cell19.CutGe.S512bcfacb3e446ab.fees.valid (3/2048) (1/512) r6bbabbbbbababbaa = true := by rw [panel_eq (a := r6bbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S512bcfacb3e446ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512bcfacb3e446ab.valid
theorem cents6bbabbbbbababbaa : SqPack.T5.Cell19.CutGe.S512bcfacb3e446ab.fees.pass 34 25 (select hg6bbabbbbbababbaa hw) (select vg6bbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbbababbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbaa hg6bbabbbbbababbaa vg6bbabbbbbababbaa cents6bbabbbbbababbaa
noncomputable def r6bbabbbbbababbab : Panel := {r6bbabbbbbababba with xl := r6bbabbbbbababba.xl.mid r6bbabbbbbababba.xr}
noncomputable def hg6bbabbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbababbab : SqPack.T5.Cell19.CutGe.Sa417a863c7cd69df.fees.valid (3/2048) (1/512) r6bbabbbbbababbab = true := by rw [panel_eq (a := r6bbabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sa417a863c7cd69df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa417a863c7cd69df.valid
theorem cents6bbabbbbbababbab : SqPack.T5.Cell19.CutGe.Sa417a863c7cd69df.fees.pass 34 25 (select hg6bbabbbbbababbab hw) (select vg6bbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbbababbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbab hg6bbabbbbbababbab vg6bbabbbbbababbab cents6bbabbbbbababbab
theorem g6bbabbbbbababba : At table 34 25 (3/2048) (1/512) r6bbabbbbbababba := cutX (region := r6bbabbbbbababba) g6bbabbbbbababbaa g6bbabbbbbababbab
noncomputable def r6bbabbbbbababbb : Panel := {r6bbabbbbbababb with yl := r6bbabbbbbababb.yl.mid r6bbabbbbbababb.yr}
noncomputable def r6bbabbbbbababbba : Panel := {r6bbabbbbbababbb with xr := r6bbabbbbbababbb.xl.mid r6bbabbbbbababbb.xr}
noncomputable def hg6bbabbbbbababbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbababbba : SqPack.T5.Cell19.CutGe.S27d1164c835b3ad8.fees.valid (3/2048) (1/512) r6bbabbbbbababbba = true := by rw [panel_eq (a := r6bbabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S27d1164c835b3ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27d1164c835b3ad8.valid
theorem cents6bbabbbbbababbba : SqPack.T5.Cell19.CutGe.S27d1164c835b3ad8.fees.pass 34 25 (select hg6bbabbbbbababbba hw) (select vg6bbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbbababbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbba hg6bbabbbbbababbba vg6bbabbbbbababbba cents6bbabbbbbababbba
noncomputable def r6bbabbbbbababbbb : Panel := {r6bbabbbbbababbb with xl := r6bbabbbbbababbb.xl.mid r6bbabbbbbababbb.xr}
noncomputable def hg6bbabbbbbababbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbababbbb : SqPack.T5.Cell19.CutGe.S79da6d995a0d6dd2.fees.valid (3/2048) (1/512) r6bbabbbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S79da6d995a0d6dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79da6d995a0d6dd2.valid
theorem cents6bbabbbbbababbbb : SqPack.T5.Cell19.CutGe.S79da6d995a0d6dd2.fees.pass 34 25 (select hg6bbabbbbbababbbb hw) (select vg6bbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbbababbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbbb hg6bbabbbbbababbbb vg6bbabbbbbababbbb cents6bbabbbbbababbbb
theorem g6bbabbbbbababbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbababbb := cutX (region := r6bbabbbbbababbb) g6bbabbbbbababbba g6bbabbbbbababbbb
theorem g6bbabbbbbababb : At table 34 25 (3/2048) (1/512) r6bbabbbbbababb := cutY (region := r6bbabbbbbababb) g6bbabbbbbababba g6bbabbbbbababbb
theorem g6bbabbbbbabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbabab := cutX (region := r6bbabbbbbabab) g6bbabbbbbababa g6bbabbbbbababb
theorem g6bbabbbbbaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaba := cutY (region := r6bbabbbbbaba) g6bbabbbbbabaa g6bbabbbbbabab
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with xl := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbabb : SqPack.T5.Cell19.CutGe.S40cb94c60a41173b.fees.valid (3/2048) (1/512) r6bbabbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S40cb94c60a41173b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40cb94c60a41173b.valid
theorem cents6bbabbbbbabb : SqPack.T5.Cell19.CutGe.S40cb94c60a41173b.fees.pass 34 25 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbab := cutX (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 34 25 (3/2048) (1/512) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbba : Panel := {r6bbabbbbbb with yr := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def r6bbabbbbbbaa : Panel := {r6bbabbbbbba with xr := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaaa : Panel := {r6bbabbbbbbaa with yr := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def r6bbabbbbbbaaaa : Panel := {r6bbabbbbbbaaa with xr := r6bbabbbbbbaaa.xl.mid r6bbabbbbbbaaa.xr}
noncomputable def r6bbabbbbbbaaaaa : Panel := {r6bbabbbbbbaaaa with yr := r6bbabbbbbbaaaa.yl.mid r6bbabbbbbbaaaa.yr}
noncomputable def hg6bbabbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S3b79dd20e9a4c702.fees.valid (3/2048) (1/512) r6bbabbbbbbaaaaa = true := by rw [panel_eq (a := r6bbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3b79dd20e9a4c702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b79dd20e9a4c702.valid
theorem cents6bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S3b79dd20e9a4c702.fees.pass 34 25 (select hg6bbabbbbbbaaaaa hw) (select vg6bbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaaaa hg6bbabbbbbbaaaaa vg6bbabbbbbbaaaaa cents6bbabbbbbbaaaaa
noncomputable def r6bbabbbbbbaaaab : Panel := {r6bbabbbbbbaaaa with yl := r6bbabbbbbbaaaa.yl.mid r6bbabbbbbbaaaa.yr}
noncomputable def r6bbabbbbbbaaaaba : Panel := {r6bbabbbbbbaaaab with xr := r6bbabbbbbbaaaab.xl.mid r6bbabbbbbbaaaab.xr}
noncomputable def r6bbabbbbbbaaaabaa : Panel := {r6bbabbbbbbaaaaba with yr := r6bbabbbbbbaaaaba.yl.mid r6bbabbbbbbaaaaba.yr}
noncomputable def hg6bbabbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S2c4ad142119d5907.fees.valid (3/2048) (1/512) r6bbabbbbbbaaaabaa = true := by rw [panel_eq (a := r6bbabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2c4ad142119d5907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c4ad142119d5907.valid
theorem cents6bbabbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S2c4ad142119d5907.fees.pass 34 25 (select hg6bbabbbbbbaaaabaa hw) (select vg6bbabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaaaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaaabaa hg6bbabbbbbbaaaabaa vg6bbabbbbbbaaaabaa cents6bbabbbbbbaaaabaa
noncomputable def r6bbabbbbbbaaaabab : Panel := {r6bbabbbbbbaaaaba with yl := r6bbabbbbbbaaaaba.yl.mid r6bbabbbbbbaaaaba.yr}
noncomputable def hg6bbabbbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sda7d081771fc7e21.fees.valid (3/2048) (1/512) r6bbabbbbbbaaaabab = true := by rw [panel_eq (a := r6bbabbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sda7d081771fc7e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda7d081771fc7e21.valid
theorem cents6bbabbbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sda7d081771fc7e21.fees.pass 34 25 (select hg6bbabbbbbbaaaabab hw) (select vg6bbabbbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbabbbbbbaaaabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaaabab hg6bbabbbbbbaaaabab vg6bbabbbbbbaaaabab cents6bbabbbbbbaaaabab
theorem g6bbabbbbbbaaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaaba := cutY (region := r6bbabbbbbbaaaaba) g6bbabbbbbbaaaabaa g6bbabbbbbbaaaabab
noncomputable def r6bbabbbbbbaaaabb : Panel := {r6bbabbbbbbaaaab with xl := r6bbabbbbbbaaaab.xl.mid r6bbabbbbbbaaaab.xr}
noncomputable def r6bbabbbbbbaaaabba : Panel := {r6bbabbbbbbaaaabb with yr := r6bbabbbbbbaaaabb.yl.mid r6bbabbbbbbaaaabb.yr}
noncomputable def hg6bbabbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sb787a9d7cb2875dd.fees.valid (3/2048) (1/512) r6bbabbbbbbaaaabba = true := by rw [panel_eq (a := r6bbabbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb787a9d7cb2875dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb787a9d7cb2875dd.valid
theorem cents6bbabbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sb787a9d7cb2875dd.fees.pass 34 25 (select hg6bbabbbbbbaaaabba hw) (select vg6bbabbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbbbaaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaaabba hg6bbabbbbbbaaaabba vg6bbabbbbbbaaaabba cents6bbabbbbbbaaaabba
noncomputable def r6bbabbbbbbaaaabbb : Panel := {r6bbabbbbbbaaaabb with yl := r6bbabbbbbbaaaabb.yl.mid r6bbabbbbbbaaaabb.yr}
noncomputable def hg6bbabbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S5fa16420ee5f94b2.fees.valid (3/2048) (1/512) r6bbabbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5fa16420ee5f94b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fa16420ee5f94b2.valid
theorem cents6bbabbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S5fa16420ee5f94b2.fees.pass 34 25 (select hg6bbabbbbbbaaaabbb hw) (select vg6bbabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbbaaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaaabbb hg6bbabbbbbbaaaabbb vg6bbabbbbbbaaaabbb cents6bbabbbbbbaaaabbb
theorem g6bbabbbbbbaaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaabb := cutY (region := r6bbabbbbbbaaaabb) g6bbabbbbbbaaaabba g6bbabbbbbbaaaabbb
theorem g6bbabbbbbbaaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaab := cutX (region := r6bbabbbbbbaaaab) g6bbabbbbbbaaaaba g6bbabbbbbbaaaabb
theorem g6bbabbbbbbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaa := cutY (region := r6bbabbbbbbaaaa) g6bbabbbbbbaaaaa g6bbabbbbbbaaaab
noncomputable def r6bbabbbbbbaaab : Panel := {r6bbabbbbbbaaa with xl := r6bbabbbbbbaaa.xl.mid r6bbabbbbbbaaa.xr}
noncomputable def r6bbabbbbbbaaaba : Panel := {r6bbabbbbbbaaab with yr := r6bbabbbbbbaaab.yl.mid r6bbabbbbbbaaab.yr}
noncomputable def hg6bbabbbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaaba : SqPack.T5.Cell19.CutGe.S530ea2cdc738f2e1.fees.valid (3/2048) (1/512) r6bbabbbbbbaaaba = true := by rw [panel_eq (a := r6bbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S530ea2cdc738f2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S530ea2cdc738f2e1.valid
theorem cents6bbabbbbbbaaaba : SqPack.T5.Cell19.CutGe.S530ea2cdc738f2e1.fees.pass 34 25 (select hg6bbabbbbbbaaaba hw) (select vg6bbabbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbbaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaaba hg6bbabbbbbbaaaba vg6bbabbbbbbaaaba cents6bbabbbbbbaaaba
noncomputable def r6bbabbbbbbaaabb : Panel := {r6bbabbbbbbaaab with yl := r6bbabbbbbbaaab.yl.mid r6bbabbbbbbaaab.yr}
noncomputable def r6bbabbbbbbaaabba : Panel := {r6bbabbbbbbaaabb with xr := r6bbabbbbbbaaabb.xl.mid r6bbabbbbbbaaabb.xr}
noncomputable def r6bbabbbbbbaaabbaa : Panel := {r6bbabbbbbbaaabba with yr := r6bbabbbbbbaaabba.yl.mid r6bbabbbbbbaaabba.yr}
noncomputable def hg6bbabbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sb515a214f7a5f21d.fees.valid (3/2048) (1/512) r6bbabbbbbbaaabbaa = true := by rw [panel_eq (a := r6bbabbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb515a214f7a5f21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb515a214f7a5f21d.valid
theorem cents6bbabbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sb515a214f7a5f21d.fees.pass 34 25 (select hg6bbabbbbbbaaabbaa hw) (select vg6bbabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaaabbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaabbaa hg6bbabbbbbbaaabbaa vg6bbabbbbbbaaabbaa cents6bbabbbbbbaaabbaa
noncomputable def r6bbabbbbbbaaabbab : Panel := {r6bbabbbbbbaaabba with yl := r6bbabbbbbbaaabba.yl.mid r6bbabbbbbbaaabba.yr}
noncomputable def hg6bbabbbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sd900a202055ca738.fees.valid (3/2048) (1/512) r6bbabbbbbbaaabbab = true := by rw [panel_eq (a := r6bbabbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd900a202055ca738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd900a202055ca738.valid
theorem cents6bbabbbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sd900a202055ca738.fees.pass 34 25 (select hg6bbabbbbbbaaabbab hw) (select vg6bbabbbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbabbbbbbaaabbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaabbab hg6bbabbbbbbaaabbab vg6bbabbbbbbaaabbab cents6bbabbbbbbaaabbab
theorem g6bbabbbbbbaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaabba := cutY (region := r6bbabbbbbbaaabba) g6bbabbbbbbaaabbaa g6bbabbbbbbaaabbab
noncomputable def r6bbabbbbbbaaabbb : Panel := {r6bbabbbbbbaaabb with xl := r6bbabbbbbbaaabb.xl.mid r6bbabbbbbbaaabb.xr}
noncomputable def r6bbabbbbbbaaabbba : Panel := {r6bbabbbbbbaaabbb with yr := r6bbabbbbbbaaabbb.yl.mid r6bbabbbbbbaaabbb.yr}
noncomputable def hg6bbabbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S9c09ca74a273ac2d.fees.valid (3/2048) (1/512) r6bbabbbbbbaaabbba = true := by rw [panel_eq (a := r6bbabbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S9c09ca74a273ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c09ca74a273ac2d.valid
theorem cents6bbabbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S9c09ca74a273ac2d.fees.pass 34 25 (select hg6bbabbbbbbaaabbba hw) (select vg6bbabbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbabbbbbbaaabbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaabbba hg6bbabbbbbbaaabbba vg6bbabbbbbbaaabbba cents6bbabbbbbbaaabbba
noncomputable def r6bbabbbbbbaaabbbb : Panel := {r6bbabbbbbbaaabbb with yl := r6bbabbbbbbaaabbb.yl.mid r6bbabbbbbbaaabbb.yr}
noncomputable def hg6bbabbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S08e8bc9affd414cd.fees.valid (3/2048) (1/512) r6bbabbbbbbaaabbbb = true := by rw [panel_eq (a := r6bbabbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S08e8bc9affd414cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08e8bc9affd414cd.valid
theorem cents6bbabbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S08e8bc9affd414cd.fees.pass 34 25 (select hg6bbabbbbbbaaabbbb hw) (select vg6bbabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbaaabbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaabbbb hg6bbabbbbbbaaabbbb vg6bbabbbbbbaaabbbb cents6bbabbbbbbaaabbbb
theorem g6bbabbbbbbaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaabbb := cutY (region := r6bbabbbbbbaaabbb) g6bbabbbbbbaaabbba g6bbabbbbbbaaabbbb
theorem g6bbabbbbbbaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaabb := cutX (region := r6bbabbbbbbaaabb) g6bbabbbbbbaaabba g6bbabbbbbbaaabbb
theorem g6bbabbbbbbaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaab := cutY (region := r6bbabbbbbbaaab) g6bbabbbbbbaaaba g6bbabbbbbbaaabb
theorem g6bbabbbbbbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaa := cutX (region := r6bbabbbbbbaaa) g6bbabbbbbbaaaa g6bbabbbbbbaaab
noncomputable def r6bbabbbbbbaab : Panel := {r6bbabbbbbbaa with yl := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbbbbbaab : SqPack.T5.Cell19.CutGe.S62a5ea3da74972cf.fees.valid (3/2048) (1/512) r6bbabbbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S62a5ea3da74972cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62a5ea3da74972cf.valid
theorem cents6bbabbbbbbaab : SqPack.T5.Cell19.CutGe.S62a5ea3da74972cf.fees.pass 34 25 (select hg6bbabbbbbbaab hw) (select vg6bbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbbaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaab hg6bbabbbbbbaab vg6bbabbbbbbaab cents6bbabbbbbbaab
theorem g6bbabbbbbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaa := cutY (region := r6bbabbbbbbaa) g6bbabbbbbbaaa g6bbabbbbbbaab
noncomputable def r6bbabbbbbbab : Panel := {r6bbabbbbbba with xl := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaba : Panel := {r6bbabbbbbbab with yr := r6bbabbbbbbab.yl.mid r6bbabbbbbbab.yr}
noncomputable def r6bbabbbbbbabaa : Panel := {r6bbabbbbbbaba with xr := r6bbabbbbbbaba.xl.mid r6bbabbbbbbaba.xr}
noncomputable def r6bbabbbbbbabaaa : Panel := {r6bbabbbbbbabaa with yr := r6bbabbbbbbabaa.yl.mid r6bbabbbbbbabaa.yr}
noncomputable def hg6bbabbbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabaaa : SqPack.T5.Cell19.CutGe.S03c740e3538c0b9e.fees.valid (3/2048) (1/512) r6bbabbbbbbabaaa = true := by rw [panel_eq (a := r6bbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S03c740e3538c0b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c740e3538c0b9e.valid
theorem cents6bbabbbbbbabaaa : SqPack.T5.Cell19.CutGe.S03c740e3538c0b9e.fees.pass 34 25 (select hg6bbabbbbbbabaaa hw) (select vg6bbabbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbbbbabaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabaaa hg6bbabbbbbbabaaa vg6bbabbbbbbabaaa cents6bbabbbbbbabaaa
noncomputable def r6bbabbbbbbabaab : Panel := {r6bbabbbbbbabaa with yl := r6bbabbbbbbabaa.yl.mid r6bbabbbbbbabaa.yr}
noncomputable def r6bbabbbbbbabaaba : Panel := {r6bbabbbbbbabaab with xr := r6bbabbbbbbabaab.xl.mid r6bbabbbbbbabaab.xr}
noncomputable def r6bbabbbbbbabaabaa : Panel := {r6bbabbbbbbabaaba with yr := r6bbabbbbbbabaaba.yl.mid r6bbabbbbbbabaaba.yr}
noncomputable def hg6bbabbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S4d9042a90a058071.fees.valid (3/2048) (1/512) r6bbabbbbbbabaabaa = true := by rw [panel_eq (a := r6bbabbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S4d9042a90a058071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d9042a90a058071.valid
theorem cents6bbabbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S4d9042a90a058071.fees.pass 34 25 (select hg6bbabbbbbbabaabaa hw) (select vg6bbabbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbabbbbbbabaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabaabaa hg6bbabbbbbbabaabaa vg6bbabbbbbbabaabaa cents6bbabbbbbbabaabaa
noncomputable def r6bbabbbbbbabaabab : Panel := {r6bbabbbbbbabaaba with yl := r6bbabbbbbbabaaba.yl.mid r6bbabbbbbbabaaba.yr}
noncomputable def hg6bbabbbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabaabab : SqPack.T5.Cell19.CutGe.Sea9df8a8e50753e5.fees.valid (3/2048) (1/512) r6bbabbbbbbabaabab = true := by rw [panel_eq (a := r6bbabbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sea9df8a8e50753e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea9df8a8e50753e5.valid
theorem cents6bbabbbbbbabaabab : SqPack.T5.Cell19.CutGe.Sea9df8a8e50753e5.fees.pass 34 25 (select hg6bbabbbbbbabaabab hw) (select vg6bbabbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbabbbbbbabaabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabaabab hg6bbabbbbbbabaabab vg6bbabbbbbbabaabab cents6bbabbbbbbabaabab
theorem g6bbabbbbbbabaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaaba := cutY (region := r6bbabbbbbbabaaba) g6bbabbbbbbabaabaa g6bbabbbbbbabaabab
noncomputable def r6bbabbbbbbabaabb : Panel := {r6bbabbbbbbabaab with xl := r6bbabbbbbbabaab.xl.mid r6bbabbbbbbabaab.xr}
noncomputable def r6bbabbbbbbabaabba : Panel := {r6bbabbbbbbabaabb with yr := r6bbabbbbbbabaabb.yl.mid r6bbabbbbbbabaabb.yr}
noncomputable def hg6bbabbbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabaabba : SqPack.T5.Cell19.CutGe.Sc53a3a8b3ce1d568.fees.valid (3/2048) (1/512) r6bbabbbbbbabaabba = true := by rw [panel_eq (a := r6bbabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc53a3a8b3ce1d568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc53a3a8b3ce1d568.valid
theorem cents6bbabbbbbbabaabba : SqPack.T5.Cell19.CutGe.Sc53a3a8b3ce1d568.fees.pass 34 25 (select hg6bbabbbbbbabaabba hw) (select vg6bbabbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbbbbabaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabaabba hg6bbabbbbbbabaabba vg6bbabbbbbbabaabba cents6bbabbbbbbabaabba
noncomputable def r6bbabbbbbbabaabbb : Panel := {r6bbabbbbbbabaabb with yl := r6bbabbbbbbabaabb.yl.mid r6bbabbbbbbabaabb.yr}
noncomputable def hg6bbabbbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S1c4ec90bdd5ba862.fees.valid (3/2048) (1/512) r6bbabbbbbbabaabbb = true := by rw [panel_eq (a := r6bbabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S1c4ec90bdd5ba862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c4ec90bdd5ba862.valid
theorem cents6bbabbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S1c4ec90bdd5ba862.fees.pass 34 25 (select hg6bbabbbbbbabaabbb hw) (select vg6bbabbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbbabaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabaabbb hg6bbabbbbbbabaabbb vg6bbabbbbbbabaabbb cents6bbabbbbbbabaabbb
theorem g6bbabbbbbbabaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaabb := cutY (region := r6bbabbbbbbabaabb) g6bbabbbbbbabaabba g6bbabbbbbbabaabbb
theorem g6bbabbbbbbabaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaab := cutX (region := r6bbabbbbbbabaab) g6bbabbbbbbabaaba g6bbabbbbbbabaabb
theorem g6bbabbbbbbabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabaa := cutY (region := r6bbabbbbbbabaa) g6bbabbbbbbabaaa g6bbabbbbbbabaab
noncomputable def r6bbabbbbbbabab : Panel := {r6bbabbbbbbaba with xl := r6bbabbbbbbaba.xl.mid r6bbabbbbbbaba.xr}
noncomputable def r6bbabbbbbbababa : Panel := {r6bbabbbbbbabab with yr := r6bbabbbbbbabab.yl.mid r6bbabbbbbbabab.yr}
noncomputable def hg6bbabbbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababa : SqPack.T5.Cell19.CutGe.S6dbf84886da07628.fees.valid (3/2048) (1/512) r6bbabbbbbbababa = true := by rw [panel_eq (a := r6bbabbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S6dbf84886da07628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dbf84886da07628.valid
theorem cents6bbabbbbbbababa : SqPack.T5.Cell19.CutGe.S6dbf84886da07628.fees.pass 34 25 (select hg6bbabbbbbbababa hw) (select vg6bbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbbbababa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababa hg6bbabbbbbbababa vg6bbabbbbbbababa cents6bbabbbbbbababa
noncomputable def r6bbabbbbbbababb : Panel := {r6bbabbbbbbabab with yl := r6bbabbbbbbabab.yl.mid r6bbabbbbbbabab.yr}
noncomputable def r6bbabbbbbbababba : Panel := {r6bbabbbbbbababb with xr := r6bbabbbbbbababb.xl.mid r6bbabbbbbbababb.xr}
noncomputable def r6bbabbbbbbababbaa : Panel := {r6bbabbbbbbababba with yr := r6bbabbbbbbababba.yl.mid r6bbabbbbbbababba.yr}
noncomputable def hg6bbabbbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababbaa : SqPack.T5.Cell19.CutGe.S97ae46d79173042c.fees.valid (3/2048) (1/512) r6bbabbbbbbababbaa = true := by rw [panel_eq (a := r6bbabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S97ae46d79173042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97ae46d79173042c.valid
theorem cents6bbabbbbbbababbaa : SqPack.T5.Cell19.CutGe.S97ae46d79173042c.fees.pass 34 25 (select hg6bbabbbbbbababbaa hw) (select vg6bbabbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbbbababbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababbaa hg6bbabbbbbbababbaa vg6bbabbbbbbababbaa cents6bbabbbbbbababbaa
noncomputable def r6bbabbbbbbababbab : Panel := {r6bbabbbbbbababba with yl := r6bbabbbbbbababba.yl.mid r6bbabbbbbbababba.yr}
noncomputable def hg6bbabbbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababbab : SqPack.T5.Cell19.CutGe.Sfac7c7571609cd8a.fees.valid (3/2048) (1/512) r6bbabbbbbbababbab = true := by rw [panel_eq (a := r6bbabbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sfac7c7571609cd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfac7c7571609cd8a.valid
theorem cents6bbabbbbbbababbab : SqPack.T5.Cell19.CutGe.Sfac7c7571609cd8a.fees.pass 34 25 (select hg6bbabbbbbbababbab hw) (select vg6bbabbbbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbbbababbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababbab hg6bbabbbbbbababbab vg6bbabbbbbbababbab cents6bbabbbbbbababbab
theorem g6bbabbbbbbababba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbababba := cutY (region := r6bbabbbbbbababba) g6bbabbbbbbababbaa g6bbabbbbbbababbab
noncomputable def r6bbabbbbbbababbb : Panel := {r6bbabbbbbbababb with xl := r6bbabbbbbbababb.xl.mid r6bbabbbbbbababb.xr}
noncomputable def r6bbabbbbbbababbba : Panel := {r6bbabbbbbbababbb with yr := r6bbabbbbbbababbb.yl.mid r6bbabbbbbbababbb.yr}
noncomputable def hg6bbabbbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababbba : SqPack.T5.Cell19.CutGe.S7bb22c6a9371f7df.fees.valid (3/2048) (1/512) r6bbabbbbbbababbba = true := by rw [panel_eq (a := r6bbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S7bb22c6a9371f7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bb22c6a9371f7df.valid
theorem cents6bbabbbbbbababbba : SqPack.T5.Cell19.CutGe.S7bb22c6a9371f7df.fees.pass 34 25 (select hg6bbabbbbbbababbba hw) (select vg6bbabbbbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbbbababbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababbba hg6bbabbbbbbababbba vg6bbabbbbbbababbba cents6bbabbbbbbababbba
noncomputable def r6bbabbbbbbababbbb : Panel := {r6bbabbbbbbababbb with yl := r6bbabbbbbbababbb.yl.mid r6bbabbbbbbababbb.yr}
noncomputable def hg6bbabbbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababbbb : SqPack.T5.Cell19.CutGe.S6a621b3edc1422e9.fees.valid (3/2048) (1/512) r6bbabbbbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S6a621b3edc1422e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a621b3edc1422e9.valid
theorem cents6bbabbbbbbababbbb : SqPack.T5.Cell19.CutGe.S6a621b3edc1422e9.fees.pass 34 25 (select hg6bbabbbbbbababbbb hw) (select vg6bbabbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbababbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababbbb hg6bbabbbbbbababbbb vg6bbabbbbbbababbbb cents6bbabbbbbbababbbb
theorem g6bbabbbbbbababbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbababbb := cutY (region := r6bbabbbbbbababbb) g6bbabbbbbbababbba g6bbabbbbbbababbbb
theorem g6bbabbbbbbababb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbababb := cutX (region := r6bbabbbbbbababb) g6bbabbbbbbababba g6bbabbbbbbababbb
theorem g6bbabbbbbbabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabab := cutY (region := r6bbabbbbbbabab) g6bbabbbbbbababa g6bbabbbbbbababb
theorem g6bbabbbbbbaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaba := cutX (region := r6bbabbbbbbaba) g6bbabbbbbbabaa g6bbabbbbbbabab
noncomputable def r6bbabbbbbbabb : Panel := {r6bbabbbbbbab with yl := r6bbabbbbbbab.yl.mid r6bbabbbbbbab.yr}
noncomputable def hg6bbabbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabb : SqPack.T5.Cell19.CutGe.S37dfc398f3b7f240.fees.valid (3/2048) (1/512) r6bbabbbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S37dfc398f3b7f240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37dfc398f3b7f240.valid
theorem cents6bbabbbbbbabb : SqPack.T5.Cell19.CutGe.S37dfc398f3b7f240.fees.pass 34 25 (select hg6bbabbbbbbabb hw) (select vg6bbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbbabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabb hg6bbabbbbbbabb vg6bbabbbbbbabb cents6bbabbbbbbabb
theorem g6bbabbbbbbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbab := cutY (region := r6bbabbbbbbab) g6bbabbbbbbaba g6bbabbbbbbabb
theorem g6bbabbbbbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbba := cutX (region := r6bbabbbbbba) g6bbabbbbbbaa g6bbabbbbbbab
noncomputable def r6bbabbbbbbb : Panel := {r6bbabbbbbb with yl := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def hg6bbabbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbbbbbb : SqPack.T5.Cell19.CutGe.Sf0a407b60f0dc05a.fees.valid (3/2048) (1/512) r6bbabbbbbbb = true := by rw [panel_eq (a := r6bbabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf0a407b60f0dc05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0a407b60f0dc05a.valid
theorem cents6bbabbbbbbb : SqPack.T5.Cell19.CutGe.Sf0a407b60f0dc05a.fees.pass 34 25 (select hg6bbabbbbbbb hw) (select vg6bbabbbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbb hg6bbabbbbbbb vg6bbabbbbbbb cents6bbabbbbbbb
theorem g6bbabbbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbb := cutY (region := r6bbabbbbbb) g6bbabbbbbba g6bbabbbbbbb
theorem g6bbabbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
#print axioms g6bbabbbbb
end SqPack.T5.Cell19.Cut34N25B0
