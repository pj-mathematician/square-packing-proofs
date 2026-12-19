import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1243
import SqPack.T5.Cell19.CutGd1244
import SqPack.T5.Cell19.CutGd1333
import SqPack.T5.Cell19.CutGd1334
import SqPack.T5.Cell19.CutGd1337
import SqPack.T5.Cell19.CutGd1338
import SqPack.T5.Cell19.CutGd1382
import SqPack.T5.Cell19.CutGd1383
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r1bbbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGd.S7d704b4a2598649e.fees.valid (1/256) (5/1024) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7d704b4a2598649e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d704b4a2598649e.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGd.S7d704b4a2598649e.fees.pass 25 35 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 25 35 (1/256) (5/1024) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with yr := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with xr := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sdc089b7123e202da.fees.valid (1/256) (5/1024) r1bbbbaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdc089b7123e202da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc089b7123e202da.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sdc089b7123e202da.fees.pass 25 35 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 25 35 (1/256) (5/1024) r1bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with xl := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabab : SqPack.T5.Cell19.CutGd.S4e2f2ab904c12e16.fees.valid (1/256) (5/1024) r1bbbbaaaabab = true := by rw [panel_eq (a := r1bbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S4e2f2ab904c12e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e2f2ab904c12e16.valid
theorem cents1bbbbaaaabab : SqPack.T5.Cell19.CutGd.S4e2f2ab904c12e16.fees.pass 25 35 (select hg1bbbbaaaabab hw) (select vg1bbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaabab : At table 25 35 (1/256) (5/1024) r1bbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabab hg1bbbbaaaabab vg1bbbbaaaabab cents1bbbbaaaabab
theorem g1bbbbaaaaba : At table 25 35 (1/256) (5/1024) r1bbbbaaaaba := cutX (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with yl := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabb : SqPack.T5.Cell19.CutGd.Se4dc19d8a8277330.fees.valid (1/256) (5/1024) r1bbbbaaaabb = true := by rw [panel_eq (a := r1bbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Se4dc19d8a8277330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4dc19d8a8277330.valid
theorem cents1bbbbaaaabb : SqPack.T5.Cell19.CutGd.Se4dc19d8a8277330.fees.pass 25 35 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaabb : At table 25 35 (1/256) (5/1024) r1bbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
theorem g1bbbbaaaab : At table 25 35 (1/256) (5/1024) r1bbbbaaaab := cutY (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 25 35 (1/256) (5/1024) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell19.CutGd.S27886cca325e2aea.fees.valid (1/256) (5/1024) r1bbbbaaaba = true := by rw [panel_eq (a := r1bbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S27886cca325e2aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27886cca325e2aea.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell19.CutGd.S27886cca325e2aea.fees.pass 25 35 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 25 35 (1/256) (5/1024) r1bbbbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,3,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell19.CutGd.Sadb0457fa71cb830.fees.valid (1/256) (5/1024) r1bbbbaaabb = true := by rw [panel_eq (a := r1bbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sadb0457fa71cb830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadb0457fa71cb830.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell19.CutGd.Sadb0457fa71cb830.fees.pass 25 35 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 25 35 (1/256) (5/1024) r1bbbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 25 35 (1/256) (5/1024) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 25 35 (1/256) (5/1024) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with yr := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def r1bbbbaabaaaa : Panel := {r1bbbbaabaaa with xr := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def r1bbbbaabaaaaa : Panel := {r1bbbbaabaaaa with yr := r1bbbbaabaaaa.yl.mid r1bbbbaabaaaa.yr}
noncomputable def r1bbbbaabaaaaaa : Panel := {r1bbbbaabaaaaa with xr := r1bbbbaabaaaaa.xl.mid r1bbbbaabaaaaa.xr}
noncomputable def hg1bbbbaabaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S161da0465063412c.fees.valid (1/256) (5/1024) r1bbbbaabaaaaaa = true := by rw [panel_eq (a := r1bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S161da0465063412c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S161da0465063412c.valid
theorem cents1bbbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S161da0465063412c.fees.pass 25 35 (select hg1bbbbaabaaaaaa hw) (select vg1bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaaa : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaaa hg1bbbbaabaaaaaa vg1bbbbaabaaaaaa cents1bbbbaabaaaaaa
noncomputable def r1bbbbaabaaaaab : Panel := {r1bbbbaabaaaaa with xl := r1bbbbaabaaaaa.xl.mid r1bbbbaabaaaaa.xr}
noncomputable def r1bbbbaabaaaaaba : Panel := {r1bbbbaabaaaaab with yr := r1bbbbaabaaaaab.yl.mid r1bbbbaabaaaaab.yr}
noncomputable def r1bbbbaabaaaaabaa : Panel := {r1bbbbaabaaaaaba with xr := r1bbbbaabaaaaaba.xl.mid r1bbbbaabaaaaaba.xr}
noncomputable def hg1bbbbaabaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S6ecc270acae45c62.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabaa = true := by rw [panel_eq (a := r1bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6ecc270acae45c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ecc270acae45c62.valid
theorem cents1bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S6ecc270acae45c62.fees.pass 25 35 (select hg1bbbbaabaaaaabaa hw) (select vg1bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabaa : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabaa hg1bbbbaabaaaaabaa vg1bbbbaabaaaaabaa cents1bbbbaabaaaaabaa
noncomputable def r1bbbbaabaaaaabab : Panel := {r1bbbbaabaaaaaba with xl := r1bbbbaabaaaaaba.xl.mid r1bbbbaabaaaaaba.xr}
noncomputable def hg1bbbbaabaaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabab : SqPack.T5.Cell19.CutGd.Sdcd6839ca2174c48.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabab = true := by rw [panel_eq (a := r1bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sdcd6839ca2174c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcd6839ca2174c48.valid
theorem cents1bbbbaabaaaaabab : SqPack.T5.Cell19.CutGd.Sdcd6839ca2174c48.fees.pass 25 35 (select hg1bbbbaabaaaaabab hw) (select vg1bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabab : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabab hg1bbbbaabaaaaabab vg1bbbbaabaaaaabab cents1bbbbaabaaaaabab
theorem g1bbbbaabaaaaaba : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaaaba := cutX (region := r1bbbbaabaaaaaba) g1bbbbaabaaaaabaa g1bbbbaabaaaaabab
noncomputable def r1bbbbaabaaaaabb : Panel := {r1bbbbaabaaaaab with yl := r1bbbbaabaaaaab.yl.mid r1bbbbaabaaaaab.yr}
noncomputable def hg1bbbbaabaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabb : SqPack.T5.Cell19.CutGd.S8f3dd4b78b6f5e49.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabb = true := by rw [panel_eq (a := r1bbbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S8f3dd4b78b6f5e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f3dd4b78b6f5e49.valid
theorem cents1bbbbaabaaaaabb : SqPack.T5.Cell19.CutGd.S8f3dd4b78b6f5e49.fees.pass 25 35 (select hg1bbbbaabaaaaabb hw) (select vg1bbbbaabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabb : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabb hg1bbbbaabaaaaabb vg1bbbbaabaaaaabb cents1bbbbaabaaaaabb
theorem g1bbbbaabaaaaab : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaaab := cutY (region := r1bbbbaabaaaaab) g1bbbbaabaaaaaba g1bbbbaabaaaaabb
theorem g1bbbbaabaaaaa : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaaa := cutX (region := r1bbbbaabaaaaa) g1bbbbaabaaaaaa g1bbbbaabaaaaab
noncomputable def r1bbbbaabaaaab : Panel := {r1bbbbaabaaaa with yl := r1bbbbaabaaaa.yl.mid r1bbbbaabaaaa.yr}
noncomputable def r1bbbbaabaaaaba : Panel := {r1bbbbaabaaaab with xr := r1bbbbaabaaaab.xl.mid r1bbbbaabaaaab.xr}
noncomputable def hg1bbbbaabaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaba : SqPack.T5.Cell19.CutGd.Se083cafd23db6633.fees.valid (1/256) (5/1024) r1bbbbaabaaaaba = true := by rw [panel_eq (a := r1bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Se083cafd23db6633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se083cafd23db6633.valid
theorem cents1bbbbaabaaaaba : SqPack.T5.Cell19.CutGd.Se083cafd23db6633.fees.pass 25 35 (select hg1bbbbaabaaaaba hw) (select vg1bbbbaabaaaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaaaba : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaba hg1bbbbaabaaaaba vg1bbbbaabaaaaba cents1bbbbaabaaaaba
noncomputable def r1bbbbaabaaaabb : Panel := {r1bbbbaabaaaab with xl := r1bbbbaabaaaab.xl.mid r1bbbbaabaaaab.xr}
noncomputable def hg1bbbbaabaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaabb : SqPack.T5.Cell19.CutGd.Sbce09ed7dedc44a7.fees.valid (1/256) (5/1024) r1bbbbaabaaaabb = true := by rw [panel_eq (a := r1bbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sbce09ed7dedc44a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbce09ed7dedc44a7.valid
theorem cents1bbbbaabaaaabb : SqPack.T5.Cell19.CutGd.Sbce09ed7dedc44a7.fees.pass 25 35 (select hg1bbbbaabaaaabb hw) (select vg1bbbbaabaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaaabb : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaabb hg1bbbbaabaaaabb vg1bbbbaabaaaabb cents1bbbbaabaaaabb
theorem g1bbbbaabaaaab : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaab := cutX (region := r1bbbbaabaaaab) g1bbbbaabaaaaba g1bbbbaabaaaabb
theorem g1bbbbaabaaaa : At table 25 35 (1/256) (5/1024) r1bbbbaabaaaa := cutY (region := r1bbbbaabaaaa) g1bbbbaabaaaaa g1bbbbaabaaaab
noncomputable def r1bbbbaabaaab : Panel := {r1bbbbaabaaa with xl := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def hg1bbbbaabaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaab : SqPack.T5.Cell19.CutGd.Sa08dd34012f8853f.fees.valid (1/256) (5/1024) r1bbbbaabaaab = true := by rw [panel_eq (a := r1bbbbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sa08dd34012f8853f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa08dd34012f8853f.valid
theorem cents1bbbbaabaaab : SqPack.T5.Cell19.CutGd.Sa08dd34012f8853f.fees.pass 25 35 (select hg1bbbbaabaaab hw) (select vg1bbbbaabaaab vw) = true := by decide +kernel
theorem g1bbbbaabaaab : At table 25 35 (1/256) (5/1024) r1bbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaab hg1bbbbaabaaab vg1bbbbaabaaab cents1bbbbaabaaab
theorem g1bbbbaabaaa : At table 25 35 (1/256) (5/1024) r1bbbbaabaaa := cutX (region := r1bbbbaabaaa) g1bbbbaabaaaa g1bbbbaabaaab
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with yl := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Cell19.CutGd.S0948051d185f4ac4.fees.valid (1/256) (5/1024) r1bbbbaabaab = true := by rw [panel_eq (a := r1bbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S0948051d185f4ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0948051d185f4ac4.valid
theorem cents1bbbbaabaab : SqPack.T5.Cell19.CutGd.S0948051d185f4ac4.fees.pass 25 35 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 25 35 (1/256) (5/1024) r1bbbbaabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 25 35 (1/256) (5/1024) r1bbbbaabaa := cutY (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with yr := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with xr := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def r1bbbbaababaaa : Panel := {r1bbbbaababaa with yr := r1bbbbaababaa.yl.mid r1bbbbaababaa.yr}
noncomputable def r1bbbbaababaaaa : Panel := {r1bbbbaababaaa with xr := r1bbbbaababaaa.xl.mid r1bbbbaababaaa.xr}
noncomputable def hg1bbbbaababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaa : SqPack.T5.Cell19.CutGd.S02a11624773bffab.fees.valid (1/256) (5/1024) r1bbbbaababaaaa = true := by rw [panel_eq (a := r1bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.S02a11624773bffab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02a11624773bffab.valid
theorem cents1bbbbaababaaaa : SqPack.T5.Cell19.CutGd.S02a11624773bffab.fees.pass 25 35 (select hg1bbbbaababaaaa hw) (select vg1bbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbbaababaaaa : At table 25 35 (1/256) (5/1024) r1bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaa hg1bbbbaababaaaa vg1bbbbaababaaaa cents1bbbbaababaaaa
noncomputable def r1bbbbaababaaab : Panel := {r1bbbbaababaaa with xl := r1bbbbaababaaa.xl.mid r1bbbbaababaaa.xr}
noncomputable def hg1bbbbaababaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaab : SqPack.T5.Cell19.CutGd.Sd9925a350c8f418e.fees.valid (1/256) (5/1024) r1bbbbaababaaab = true := by rw [panel_eq (a := r1bbbbaababaaab) (b := SqPack.T5.Cell19.CutGd.Sd9925a350c8f418e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9925a350c8f418e.valid
theorem cents1bbbbaababaaab : SqPack.T5.Cell19.CutGd.Sd9925a350c8f418e.fees.pass 25 35 (select hg1bbbbaababaaab hw) (select vg1bbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbaababaaab : At table 25 35 (1/256) (5/1024) r1bbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaab hg1bbbbaababaaab vg1bbbbaababaaab cents1bbbbaababaaab
theorem g1bbbbaababaaa : At table 25 35 (1/256) (5/1024) r1bbbbaababaaa := cutX (region := r1bbbbaababaaa) g1bbbbaababaaaa g1bbbbaababaaab
noncomputable def r1bbbbaababaab : Panel := {r1bbbbaababaa with yl := r1bbbbaababaa.yl.mid r1bbbbaababaa.yr}
noncomputable def hg1bbbbaababaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaab : SqPack.T5.Cell19.CutGd.S8548682321ad0b63.fees.valid (1/256) (5/1024) r1bbbbaababaab = true := by rw [panel_eq (a := r1bbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S8548682321ad0b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8548682321ad0b63.valid
theorem cents1bbbbaababaab : SqPack.T5.Cell19.CutGd.S8548682321ad0b63.fees.pass 25 35 (select hg1bbbbaababaab hw) (select vg1bbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbaababaab : At table 25 35 (1/256) (5/1024) r1bbbbaababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaab hg1bbbbaababaab vg1bbbbaababaab cents1bbbbaababaab
theorem g1bbbbaababaa : At table 25 35 (1/256) (5/1024) r1bbbbaababaa := cutY (region := r1bbbbaababaa) g1bbbbaababaaa g1bbbbaababaab
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with xl := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def hg1bbbbaababab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababab : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababab : SqPack.T5.Cell19.CutGd.S4f7351d9377307f5.fees.valid (1/256) (5/1024) r1bbbbaababab = true := by rw [panel_eq (a := r1bbbbaababab) (b := SqPack.T5.Cell19.CutGd.S4f7351d9377307f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f7351d9377307f5.valid
theorem cents1bbbbaababab : SqPack.T5.Cell19.CutGd.S4f7351d9377307f5.fees.pass 25 35 (select hg1bbbbaababab hw) (select vg1bbbbaababab vw) = true := by decide +kernel
theorem g1bbbbaababab : At table 25 35 (1/256) (5/1024) r1bbbbaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababab hg1bbbbaababab vg1bbbbaababab cents1bbbbaababab
theorem g1bbbbaababa : At table 25 35 (1/256) (5/1024) r1bbbbaababa := cutX (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with yl := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def hg1bbbbaababb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababb : List (List ℕ) := [[3,1,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababb : SqPack.T5.Cell19.CutGd.S680a36c5a2acc615.fees.valid (1/256) (5/1024) r1bbbbaababb = true := by rw [panel_eq (a := r1bbbbaababb) (b := SqPack.T5.Cell19.CutGd.S680a36c5a2acc615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S680a36c5a2acc615.valid
theorem cents1bbbbaababb : SqPack.T5.Cell19.CutGd.S680a36c5a2acc615.fees.pass 25 35 (select hg1bbbbaababb hw) (select vg1bbbbaababb vw) = true := by decide +kernel
theorem g1bbbbaababb : At table 25 35 (1/256) (5/1024) r1bbbbaababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababb hg1bbbbaababb vg1bbbbaababb cents1bbbbaababb
theorem g1bbbbaabab : At table 25 35 (1/256) (5/1024) r1bbbbaabab := cutY (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 25 35 (1/256) (5/1024) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Cell19.CutGd.Sc3c4c586178bcff9.fees.valid (1/256) (5/1024) r1bbbbaabb = true := by rw [panel_eq (a := r1bbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc3c4c586178bcff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3c4c586178bcff9.valid
theorem cents1bbbbaabb : SqPack.T5.Cell19.CutGd.Sc3c4c586178bcff9.fees.pass 25 35 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 25 35 (1/256) (5/1024) r1bbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 25 35 (1/256) (5/1024) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 25 35 (1/256) (5/1024) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
theorem f1bbbbaa : Paid table 19 25 35 .left .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g1bbbbaa
noncomputable def r1bbbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaa : SqPack.T5.Cell19.CutGd.S071722a64ad48a02.fees.valid (5/1024) (3/512) r1bbbbabaaa = true := by rw [panel_eq (a := r1bbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S071722a64ad48a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S071722a64ad48a02.valid
theorem cents1bbbbabaaa : SqPack.T5.Cell19.CutGd.S071722a64ad48a02.fees.pass 25 35 (select hg1bbbbabaaa hw) (select vg1bbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbabaaa : At table 25 35 (5/1024) (3/512) r1bbbbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaa hg1bbbbabaaa vg1bbbbabaaa cents1bbbbabaaa
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def r1bbbbabaaba : Panel := {r1bbbbabaab with yr := r1bbbbabaab.yl.mid r1bbbbabaab.yr}
noncomputable def r1bbbbabaabaa : Panel := {r1bbbbabaaba with xr := r1bbbbabaaba.xl.mid r1bbbbabaaba.xr}
noncomputable def hg1bbbbabaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaa : SqPack.T5.Cell19.CutGd.Sf2bb4c96846f9185.fees.valid (5/1024) (3/512) r1bbbbabaabaa = true := by rw [panel_eq (a := r1bbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf2bb4c96846f9185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2bb4c96846f9185.valid
theorem cents1bbbbabaabaa : SqPack.T5.Cell19.CutGd.Sf2bb4c96846f9185.fees.pass 25 35 (select hg1bbbbabaabaa hw) (select vg1bbbbabaabaa vw) = true := by decide +kernel
theorem g1bbbbabaabaa : At table 25 35 (5/1024) (3/512) r1bbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaa hg1bbbbabaabaa vg1bbbbabaabaa cents1bbbbabaabaa
noncomputable def r1bbbbabaabab : Panel := {r1bbbbabaaba with xl := r1bbbbabaaba.xl.mid r1bbbbabaaba.xr}
noncomputable def hg1bbbbabaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabab : SqPack.T5.Cell19.CutGd.Sfc23041d91231734.fees.valid (5/1024) (3/512) r1bbbbabaabab = true := by rw [panel_eq (a := r1bbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sfc23041d91231734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc23041d91231734.valid
theorem cents1bbbbabaabab : SqPack.T5.Cell19.CutGd.Sfc23041d91231734.fees.pass 25 35 (select hg1bbbbabaabab hw) (select vg1bbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbabaabab : At table 25 35 (5/1024) (3/512) r1bbbbabaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabab hg1bbbbabaabab vg1bbbbabaabab cents1bbbbabaabab
theorem g1bbbbabaaba : At table 25 35 (5/1024) (3/512) r1bbbbabaaba := cutX (region := r1bbbbabaaba) g1bbbbabaabaa g1bbbbabaabab
noncomputable def r1bbbbabaabb : Panel := {r1bbbbabaab with yl := r1bbbbabaab.yl.mid r1bbbbabaab.yr}
noncomputable def hg1bbbbabaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabb : SqPack.T5.Cell19.CutGd.S033732786fd6f97e.fees.valid (5/1024) (3/512) r1bbbbabaabb = true := by rw [panel_eq (a := r1bbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S033732786fd6f97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S033732786fd6f97e.valid
theorem cents1bbbbabaabb : SqPack.T5.Cell19.CutGd.S033732786fd6f97e.fees.pass 25 35 (select hg1bbbbabaabb hw) (select vg1bbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbabaabb : At table 25 35 (5/1024) (3/512) r1bbbbabaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabb hg1bbbbabaabb vg1bbbbabaabb cents1bbbbabaabb
theorem g1bbbbabaab : At table 25 35 (5/1024) (3/512) r1bbbbabaab := cutY (region := r1bbbbabaab) g1bbbbabaaba g1bbbbabaabb
theorem g1bbbbabaa : At table 25 35 (5/1024) (3/512) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with xr := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababa : SqPack.T5.Cell19.CutGd.S5007c1a7abaad5d1.fees.valid (5/1024) (3/512) r1bbbbababa = true := by rw [panel_eq (a := r1bbbbababa) (b := SqPack.T5.Cell19.CutGd.S5007c1a7abaad5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5007c1a7abaad5d1.valid
theorem cents1bbbbababa : SqPack.T5.Cell19.CutGd.S5007c1a7abaad5d1.fees.pass 25 35 (select hg1bbbbababa hw) (select vg1bbbbababa vw) = true := by decide +kernel
theorem g1bbbbababa : At table 25 35 (5/1024) (3/512) r1bbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababa hg1bbbbababa vg1bbbbababa cents1bbbbababa
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with xl := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,3,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababb : SqPack.T5.Cell19.CutGd.S7050a49046cc6ba5.fees.valid (5/1024) (3/512) r1bbbbababb = true := by rw [panel_eq (a := r1bbbbababb) (b := SqPack.T5.Cell19.CutGd.S7050a49046cc6ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7050a49046cc6ba5.valid
theorem cents1bbbbababb : SqPack.T5.Cell19.CutGd.S7050a49046cc6ba5.fees.pass 25 35 (select hg1bbbbababb hw) (select vg1bbbbababb vw) = true := by decide +kernel
theorem g1bbbbababb : At table 25 35 (5/1024) (3/512) r1bbbbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababb hg1bbbbababb vg1bbbbababb cents1bbbbababb
theorem g1bbbbabab : At table 25 35 (5/1024) (3/512) r1bbbbabab := cutX (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 25 35 (5/1024) (3/512) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with yr := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaaa : Panel := {r1bbbbabbaaa with xr := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def r1bbbbabbaaaaa : Panel := {r1bbbbabbaaaa with yr := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def r1bbbbabbaaaaaa : Panel := {r1bbbbabbaaaaa with xr := r1bbbbabbaaaaa.xl.mid r1bbbbabbaaaaa.xr}
noncomputable def hg1bbbbabbaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaaa : SqPack.T5.Cell19.CutGd.S4888ebfcedf8ebfa.fees.valid (5/1024) (3/512) r1bbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4888ebfcedf8ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4888ebfcedf8ebfa.valid
theorem cents1bbbbabbaaaaaa : SqPack.T5.Cell19.CutGd.S4888ebfcedf8ebfa.fees.pass 25 35 (select hg1bbbbabbaaaaaa hw) (select vg1bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaaaa : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaaa hg1bbbbabbaaaaaa vg1bbbbabbaaaaaa cents1bbbbabbaaaaaa
noncomputable def r1bbbbabbaaaaab : Panel := {r1bbbbabbaaaaa with xl := r1bbbbabbaaaaa.xl.mid r1bbbbabbaaaaa.xr}
noncomputable def r1bbbbabbaaaaaba : Panel := {r1bbbbabbaaaaab with yr := r1bbbbabbaaaaab.yl.mid r1bbbbabbaaaaab.yr}
noncomputable def r1bbbbabbaaaaabaa : Panel := {r1bbbbabbaaaaaba with xr := r1bbbbabbaaaaaba.xl.mid r1bbbbabbaaaaaba.xr}
noncomputable def hg1bbbbabbaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGd.Sd57b584bdcfb9e83.fees.valid (5/1024) (3/512) r1bbbbabbaaaaabaa = true := by rw [panel_eq (a := r1bbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd57b584bdcfb9e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd57b584bdcfb9e83.valid
theorem cents1bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGd.Sd57b584bdcfb9e83.fees.pass 25 35 (select hg1bbbbabbaaaaabaa hw) (select vg1bbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaaabaa : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaabaa hg1bbbbabbaaaaabaa vg1bbbbabbaaaaabaa cents1bbbbabbaaaaabaa
noncomputable def r1bbbbabbaaaaabab : Panel := {r1bbbbabbaaaaaba with xl := r1bbbbabbaaaaaba.xl.mid r1bbbbabbaaaaaba.xr}
noncomputable def hg1bbbbabbaaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaabab : SqPack.T5.Cell19.CutGd.Sed087bc37c70e568.fees.valid (5/1024) (3/512) r1bbbbabbaaaaabab = true := by rw [panel_eq (a := r1bbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sed087bc37c70e568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed087bc37c70e568.valid
theorem cents1bbbbabbaaaaabab : SqPack.T5.Cell19.CutGd.Sed087bc37c70e568.fees.pass 25 35 (select hg1bbbbabbaaaaabab hw) (select vg1bbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabbaaaaabab : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaabab hg1bbbbabbaaaaabab vg1bbbbabbaaaaabab cents1bbbbabbaaaaabab
theorem g1bbbbabbaaaaaba : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaaaba := cutX (region := r1bbbbabbaaaaaba) g1bbbbabbaaaaabaa g1bbbbabbaaaaabab
noncomputable def r1bbbbabbaaaaabb : Panel := {r1bbbbabbaaaaab with yl := r1bbbbabbaaaaab.yl.mid r1bbbbabbaaaaab.yr}
noncomputable def hg1bbbbabbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaabb : SqPack.T5.Cell19.CutGd.S2643f11e9263482c.fees.valid (5/1024) (3/512) r1bbbbabbaaaaabb = true := by rw [panel_eq (a := r1bbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S2643f11e9263482c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2643f11e9263482c.valid
theorem cents1bbbbabbaaaaabb : SqPack.T5.Cell19.CutGd.S2643f11e9263482c.fees.pass 25 35 (select hg1bbbbabbaaaaabb hw) (select vg1bbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbaaaaabb : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaabb hg1bbbbabbaaaaabb vg1bbbbabbaaaaabb cents1bbbbabbaaaaabb
theorem g1bbbbabbaaaaab : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaaab := cutY (region := r1bbbbabbaaaaab) g1bbbbabbaaaaaba g1bbbbabbaaaaabb
theorem g1bbbbabbaaaaa : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaaa := cutX (region := r1bbbbabbaaaaa) g1bbbbabbaaaaaa g1bbbbabbaaaaab
noncomputable def r1bbbbabbaaaab : Panel := {r1bbbbabbaaaa with yl := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def hg1bbbbabbaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaab : SqPack.T5.Cell19.CutGd.Sc3d13615d915edc4.fees.valid (5/1024) (3/512) r1bbbbabbaaaab = true := by rw [panel_eq (a := r1bbbbabbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc3d13615d915edc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3d13615d915edc4.valid
theorem cents1bbbbabbaaaab : SqPack.T5.Cell19.CutGd.Sc3d13615d915edc4.fees.pass 25 35 (select hg1bbbbabbaaaab hw) (select vg1bbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaaab : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaab hg1bbbbabbaaaab vg1bbbbabbaaaab cents1bbbbabbaaaab
theorem g1bbbbabbaaaa : At table 25 35 (5/1024) (3/512) r1bbbbabbaaaa := cutY (region := r1bbbbabbaaaa) g1bbbbabbaaaaa g1bbbbabbaaaab
noncomputable def r1bbbbabbaaab : Panel := {r1bbbbabbaaa with xl := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def hg1bbbbabbaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaab : SqPack.T5.Cell19.CutGd.Se36a808d29967d95.fees.valid (5/1024) (3/512) r1bbbbabbaaab = true := by rw [panel_eq (a := r1bbbbabbaaab) (b := SqPack.T5.Cell19.CutGd.Se36a808d29967d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se36a808d29967d95.valid
theorem cents1bbbbabbaaab : SqPack.T5.Cell19.CutGd.Se36a808d29967d95.fees.pass 25 35 (select hg1bbbbabbaaab hw) (select vg1bbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaab : At table 25 35 (5/1024) (3/512) r1bbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaab hg1bbbbabbaaab vg1bbbbabbaaab cents1bbbbabbaaab
theorem g1bbbbabbaaa : At table 25 35 (5/1024) (3/512) r1bbbbabbaaa := cutX (region := r1bbbbabbaaa) g1bbbbabbaaaa g1bbbbabbaaab
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with yl := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def hg1bbbbabbaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaab : SqPack.T5.Cell19.CutGd.S534c9c26b90b769d.fees.valid (5/1024) (3/512) r1bbbbabbaab = true := by rw [panel_eq (a := r1bbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S534c9c26b90b769d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534c9c26b90b769d.valid
theorem cents1bbbbabbaab : SqPack.T5.Cell19.CutGd.S534c9c26b90b769d.fees.pass 25 35 (select hg1bbbbabbaab hw) (select vg1bbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbaab : At table 25 35 (5/1024) (3/512) r1bbbbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaab hg1bbbbabbaab vg1bbbbabbaab cents1bbbbabbaab
theorem g1bbbbabbaa : At table 25 35 (5/1024) (3/512) r1bbbbabbaa := cutY (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbab : SqPack.T5.Cell19.CutGd.S900f734ded8c8e4b.fees.valid (5/1024) (3/512) r1bbbbabbab = true := by rw [panel_eq (a := r1bbbbabbab) (b := SqPack.T5.Cell19.CutGd.S900f734ded8c8e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900f734ded8c8e4b.valid
theorem cents1bbbbabbab : SqPack.T5.Cell19.CutGd.S900f734ded8c8e4b.fees.pass 25 35 (select hg1bbbbabbab hw) (select vg1bbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbab : At table 25 35 (5/1024) (3/512) r1bbbbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbab hg1bbbbabbab vg1bbbbabbab cents1bbbbabbab
theorem g1bbbbabba : At table 25 35 (5/1024) (3/512) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Cell19.CutGd.S3fd3e33e30afcc3e.fees.valid (5/1024) (3/512) r1bbbbabbb = true := by rw [panel_eq (a := r1bbbbabbb) (b := SqPack.T5.Cell19.CutGd.S3fd3e33e30afcc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fd3e33e30afcc3e.valid
theorem cents1bbbbabbb : SqPack.T5.Cell19.CutGd.S3fd3e33e30afcc3e.fees.pass 25 35 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 25 35 (5/1024) (3/512) r1bbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 25 35 (5/1024) (3/512) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 25 35 (5/1024) (3/512) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem f1bbbbab : Paid table 19 25 35 .left .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbbab
theorem f1bbbba : Paid table 19 25 35 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f1bbbbaa f1bbbbab
noncomputable def r1bbbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaa : SqPack.T5.Cell19.CutGd.S0cf7cb48810f517c.fees.valid (3/512) (7/1024) r1bbbbbaaaa = true := by rw [panel_eq (a := r1bbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0cf7cb48810f517c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cf7cb48810f517c.valid
theorem cents1bbbbbaaaa : SqPack.T5.Cell19.CutGd.S0cf7cb48810f517c.fees.pass 25 35 (select hg1bbbbbaaaa hw) (select vg1bbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaa : At table 25 35 (3/512) (7/1024) r1bbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaa hg1bbbbbaaaa vg1bbbbbaaaa cents1bbbbbaaaa
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaba : Panel := {r1bbbbbaaab with yr := r1bbbbbaaab.yl.mid r1bbbbbaaab.yr}
noncomputable def r1bbbbbaaabaa : Panel := {r1bbbbbaaaba with xr := r1bbbbbaaaba.xl.mid r1bbbbbaaaba.xr}
noncomputable def hg1bbbbbaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabaa : SqPack.T5.Cell19.CutGd.S9674b0406fcd58a4.fees.valid (3/512) (7/1024) r1bbbbbaaabaa = true := by rw [panel_eq (a := r1bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9674b0406fcd58a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9674b0406fcd58a4.valid
theorem cents1bbbbbaaabaa : SqPack.T5.Cell19.CutGd.S9674b0406fcd58a4.fees.pass 25 35 (select hg1bbbbbaaabaa hw) (select vg1bbbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaabaa : At table 25 35 (3/512) (7/1024) r1bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabaa hg1bbbbbaaabaa vg1bbbbbaaabaa cents1bbbbbaaabaa
noncomputable def r1bbbbbaaabab : Panel := {r1bbbbbaaaba with xl := r1bbbbbaaaba.xl.mid r1bbbbbaaaba.xr}
noncomputable def hg1bbbbbaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabab : SqPack.T5.Cell19.CutGd.S382a10e9a9aa1b9a.fees.valid (3/512) (7/1024) r1bbbbbaaabab = true := by rw [panel_eq (a := r1bbbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S382a10e9a9aa1b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S382a10e9a9aa1b9a.valid
theorem cents1bbbbbaaabab : SqPack.T5.Cell19.CutGd.S382a10e9a9aa1b9a.fees.pass 25 35 (select hg1bbbbbaaabab hw) (select vg1bbbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaabab : At table 25 35 (3/512) (7/1024) r1bbbbbaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabab hg1bbbbbaaabab vg1bbbbbaaabab cents1bbbbbaaabab
theorem g1bbbbbaaaba : At table 25 35 (3/512) (7/1024) r1bbbbbaaaba := cutX (region := r1bbbbbaaaba) g1bbbbbaaabaa g1bbbbbaaabab
noncomputable def r1bbbbbaaabb : Panel := {r1bbbbbaaab with yl := r1bbbbbaaab.yl.mid r1bbbbbaaab.yr}
noncomputable def hg1bbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabb : SqPack.T5.Cell19.CutGd.S5d400974c0445d0c.fees.valid (3/512) (7/1024) r1bbbbbaaabb = true := by rw [panel_eq (a := r1bbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5d400974c0445d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d400974c0445d0c.valid
theorem cents1bbbbbaaabb : SqPack.T5.Cell19.CutGd.S5d400974c0445d0c.fees.pass 25 35 (select hg1bbbbbaaabb hw) (select vg1bbbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaabb : At table 25 35 (3/512) (7/1024) r1bbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabb hg1bbbbbaaabb vg1bbbbbaaabb cents1bbbbbaaabb
theorem g1bbbbbaaab : At table 25 35 (3/512) (7/1024) r1bbbbbaaab := cutY (region := r1bbbbbaaab) g1bbbbbaaaba g1bbbbbaaabb
theorem g1bbbbbaaa : At table 25 35 (3/512) (7/1024) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with xr := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def hg1bbbbbaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaba : SqPack.T5.Cell19.CutGd.Sd9661e7345314c7e.fees.valid (3/512) (7/1024) r1bbbbbaaba = true := by rw [panel_eq (a := r1bbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd9661e7345314c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9661e7345314c7e.valid
theorem cents1bbbbbaaba : SqPack.T5.Cell19.CutGd.Sd9661e7345314c7e.fees.pass 25 35 (select hg1bbbbbaaba hw) (select vg1bbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbaaba : At table 25 35 (3/512) (7/1024) r1bbbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaba hg1bbbbbaaba vg1bbbbbaaba cents1bbbbbaaba
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with xl := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def hg1bbbbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabb : SqPack.T5.Cell19.CutGd.Sa8443077f2cb6dee.fees.valid (3/512) (7/1024) r1bbbbbaabb = true := by rw [panel_eq (a := r1bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa8443077f2cb6dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8443077f2cb6dee.valid
theorem cents1bbbbbaabb : SqPack.T5.Cell19.CutGd.Sa8443077f2cb6dee.fees.pass 25 35 (select hg1bbbbbaabb hw) (select vg1bbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabb : At table 25 35 (3/512) (7/1024) r1bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabb hg1bbbbbaabb vg1bbbbbaabb cents1bbbbbaabb
theorem g1bbbbbaab : At table 25 35 (3/512) (7/1024) r1bbbbbaab := cutX (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 25 35 (3/512) (7/1024) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGd.S1a271417eb79de0c.fees.valid (3/512) (7/1024) r1bbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S1a271417eb79de0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a271417eb79de0c.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGd.S1a271417eb79de0c.fees.pass 25 35 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def r1bbbbbabaaaaaba : Panel := {r1bbbbbabaaaaab with yr := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def r1bbbbbabaaaaabaa : Panel := {r1bbbbbabaaaaaba with xr := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbabaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sfc1a88926f3d5491.fees.valid (3/512) (7/1024) r1bbbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfc1a88926f3d5491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc1a88926f3d5491.valid
theorem cents1bbbbbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sfc1a88926f3d5491.fees.pass 25 35 (select hg1bbbbbabaaaaabaa hw) (select vg1bbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaa : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaa hg1bbbbbabaaaaabaa vg1bbbbbabaaaaabaa cents1bbbbbabaaaaabaa
noncomputable def r1bbbbbabaaaaabab : Panel := {r1bbbbbabaaaaaba with xl := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbabaaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabab : SqPack.T5.Cell19.CutGd.S431c18c3afeff1d1.fees.valid (3/512) (7/1024) r1bbbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S431c18c3afeff1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S431c18c3afeff1d1.valid
theorem cents1bbbbbabaaaaabab : SqPack.T5.Cell19.CutGd.S431c18c3afeff1d1.fees.pass 25 35 (select hg1bbbbbabaaaaabab hw) (select vg1bbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabab : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabab hg1bbbbbabaaaaabab vg1bbbbbabaaaaabab cents1bbbbbabaaaaabab
theorem g1bbbbbabaaaaaba : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaaaba := cutX (region := r1bbbbbabaaaaaba) g1bbbbbabaaaaabaa g1bbbbbabaaaaabab
noncomputable def r1bbbbbabaaaaabb : Panel := {r1bbbbbabaaaaab with yl := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def hg1bbbbbabaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabb : SqPack.T5.Cell19.CutGd.Sff14c2ab51be055c.fees.valid (3/512) (7/1024) r1bbbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sff14c2ab51be055c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff14c2ab51be055c.valid
theorem cents1bbbbbabaaaaabb : SqPack.T5.Cell19.CutGd.Sff14c2ab51be055c.fees.pass 25 35 (select hg1bbbbbabaaaaabb hw) (select vg1bbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabb : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabb hg1bbbbbabaaaaabb vg1bbbbbabaaaaabb cents1bbbbbabaaaaabb
theorem g1bbbbbabaaaaab : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaaab := cutY (region := r1bbbbbabaaaaab) g1bbbbbabaaaaaba g1bbbbbabaaaaabb
theorem g1bbbbbabaaaaa : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def hg1bbbbbabaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaab : SqPack.T5.Cell19.CutGd.Se815c9ea88e21732.fees.valid (3/512) (7/1024) r1bbbbbabaaaab = true := by rw [panel_eq (a := r1bbbbbabaaaab) (b := SqPack.T5.Cell19.CutGd.Se815c9ea88e21732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se815c9ea88e21732.valid
theorem cents1bbbbbabaaaab : SqPack.T5.Cell19.CutGd.Se815c9ea88e21732.fees.pass 25 35 (select hg1bbbbbabaaaab hw) (select vg1bbbbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaab : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaab hg1bbbbbabaaaab vg1bbbbbabaaaab cents1bbbbbabaaaab
theorem g1bbbbbabaaaa : At table 25 35 (3/512) (7/1024) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Cell19.CutGd.S131f331dae1bec96.fees.valid (3/512) (7/1024) r1bbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S131f331dae1bec96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S131f331dae1bec96.valid
theorem cents1bbbbbabaaab : SqPack.T5.Cell19.CutGd.S131f331dae1bec96.fees.pass 25 35 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 25 35 (3/512) (7/1024) r1bbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 25 35 (3/512) (7/1024) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Cell19.CutGd.Sd187bfdca610e8aa.fees.valid (3/512) (7/1024) r1bbbbbabaab = true := by rw [panel_eq (a := r1bbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sd187bfdca610e8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd187bfdca610e8aa.valid
theorem cents1bbbbbabaab : SqPack.T5.Cell19.CutGd.Sd187bfdca610e8aa.fees.pass 25 35 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 25 35 (3/512) (7/1024) r1bbbbbabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 25 35 (3/512) (7/1024) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[2,0,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Cell19.CutGd.Sbb5f3ca5a197d9bc.fees.valid (3/512) (7/1024) r1bbbbbabab = true := by rw [panel_eq (a := r1bbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sbb5f3ca5a197d9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb5f3ca5a197d9bc.valid
theorem cents1bbbbbabab : SqPack.T5.Cell19.CutGd.Sbb5f3ca5a197d9bc.fees.pass 25 35 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 25 35 (3/512) (7/1024) r1bbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 25 35 (3/512) (7/1024) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGd.S02414aaaab42d692.fees.valid (3/512) (7/1024) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGd.S02414aaaab42d692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02414aaaab42d692.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGd.S02414aaaab42d692.fees.pass 25 35 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 25 35 (3/512) (7/1024) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 25 35 (3/512) (7/1024) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 25 35 (3/512) (7/1024) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
theorem f1bbbbba : Paid table 19 25 35 .left .middle (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g1bbbbba
noncomputable def r1bbbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaa : SqPack.T5.Cell19.CutGd.S256f94d8822669e3.fees.valid (7/1024) (1/128) r1bbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S256f94d8822669e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S256f94d8822669e3.valid
theorem cents1bbbbbbaaa : SqPack.T5.Cell19.CutGd.S256f94d8822669e3.fees.pass 25 35 (select hg1bbbbbbaaa hw) (select vg1bbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaa : At table 25 35 (7/1024) (1/128) r1bbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaa hg1bbbbbbaaa vg1bbbbbbaaa cents1bbbbbbaaa
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with yr := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with xr := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaa : SqPack.T5.Cell19.CutGd.S37e3a8aed07a7ef8.fees.valid (7/1024) (1/128) r1bbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S37e3a8aed07a7ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37e3a8aed07a7ef8.valid
theorem cents1bbbbbbaabaa : SqPack.T5.Cell19.CutGd.S37e3a8aed07a7ef8.fees.pass 25 35 (select hg1bbbbbbaabaa hw) (select vg1bbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaa : At table 25 35 (7/1024) (1/128) r1bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaa hg1bbbbbbaabaa vg1bbbbbbaabaa cents1bbbbbbaabaa
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with xl := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Cell19.CutGd.Sbb8498930f5c4707.fees.valid (7/1024) (1/128) r1bbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sbb8498930f5c4707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb8498930f5c4707.valid
theorem cents1bbbbbbaabab : SqPack.T5.Cell19.CutGd.Sbb8498930f5c4707.fees.pass 25 35 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 25 35 (7/1024) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 25 35 (7/1024) (1/128) r1bbbbbbaaba := cutX (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with yl := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def hg1bbbbbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabb : SqPack.T5.Cell19.CutGd.Sd5de61fb6160654a.fees.valid (7/1024) (1/128) r1bbbbbbaabb = true := by rw [panel_eq (a := r1bbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd5de61fb6160654a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5de61fb6160654a.valid
theorem cents1bbbbbbaabb : SqPack.T5.Cell19.CutGd.Sd5de61fb6160654a.fees.pass 25 35 (select hg1bbbbbbaabb hw) (select vg1bbbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbbaabb : At table 25 35 (7/1024) (1/128) r1bbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabb hg1bbbbbbaabb vg1bbbbbbaabb cents1bbbbbbaabb
theorem g1bbbbbbaab : At table 25 35 (7/1024) (1/128) r1bbbbbbaab := cutY (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 25 35 (7/1024) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell19.CutGd.S2ae3cd8850cca49a.fees.valid (7/1024) (1/128) r1bbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2ae3cd8850cca49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ae3cd8850cca49a.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell19.CutGd.S2ae3cd8850cca49a.fees.pass 25 35 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 25 35 (7/1024) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,3,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Cell19.CutGd.Sd462be47cfc009bc.fees.valid (7/1024) (1/128) r1bbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd462be47cfc009bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd462be47cfc009bc.valid
theorem cents1bbbbbbabb : SqPack.T5.Cell19.CutGd.Sd462be47cfc009bc.fees.pass 25 35 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 25 35 (7/1024) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 25 35 (7/1024) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 25 35 (7/1024) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaaa : Panel := {r1bbbbbbbaa with yr := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def r1bbbbbbbaaaa : Panel := {r1bbbbbbbaaa with xr := r1bbbbbbbaaa.xl.mid r1bbbbbbbaaa.xr}
noncomputable def r1bbbbbbbaaaaa : Panel := {r1bbbbbbbaaaa with yr := r1bbbbbbbaaaa.yl.mid r1bbbbbbbaaaa.yr}
noncomputable def r1bbbbbbbaaaaaa : Panel := {r1bbbbbbbaaaaa with xr := r1bbbbbbbaaaaa.xl.mid r1bbbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbbaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGd.Se6bf3bb7421fe056.fees.valid (7/1024) (1/128) r1bbbbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se6bf3bb7421fe056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6bf3bb7421fe056.valid
theorem cents1bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGd.Se6bf3bb7421fe056.fees.pass 25 35 (select hg1bbbbbbbaaaaaa hw) (select vg1bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaaaaa : At table 25 35 (7/1024) (1/128) r1bbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaaaaa hg1bbbbbbbaaaaaa vg1bbbbbbbaaaaaa cents1bbbbbbbaaaaaa
noncomputable def r1bbbbbbbaaaaab : Panel := {r1bbbbbbbaaaaa with xl := r1bbbbbbbaaaaa.xl.mid r1bbbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbbaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaaaab : SqPack.T5.Cell19.CutGd.Sf2c46643aacccd67.fees.valid (7/1024) (1/128) r1bbbbbbbaaaaab = true := by rw [panel_eq (a := r1bbbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGd.Sf2c46643aacccd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2c46643aacccd67.valid
theorem cents1bbbbbbbaaaaab : SqPack.T5.Cell19.CutGd.Sf2c46643aacccd67.fees.pass 25 35 (select hg1bbbbbbbaaaaab hw) (select vg1bbbbbbbaaaaab vw) = true := by decide +kernel
theorem g1bbbbbbbaaaaab : At table 25 35 (7/1024) (1/128) r1bbbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaaaab hg1bbbbbbbaaaaab vg1bbbbbbbaaaaab cents1bbbbbbbaaaaab
theorem g1bbbbbbbaaaaa : At table 25 35 (7/1024) (1/128) r1bbbbbbbaaaaa := cutX (region := r1bbbbbbbaaaaa) g1bbbbbbbaaaaaa g1bbbbbbbaaaaab
noncomputable def r1bbbbbbbaaaab : Panel := {r1bbbbbbbaaaa with yl := r1bbbbbbbaaaa.yl.mid r1bbbbbbbaaaa.yr}
noncomputable def hg1bbbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaaab : SqPack.T5.Cell19.CutGd.S552a54bc73f9d880.fees.valid (7/1024) (1/128) r1bbbbbbbaaaab = true := by rw [panel_eq (a := r1bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S552a54bc73f9d880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S552a54bc73f9d880.valid
theorem cents1bbbbbbbaaaab : SqPack.T5.Cell19.CutGd.S552a54bc73f9d880.fees.pass 25 35 (select hg1bbbbbbbaaaab hw) (select vg1bbbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbbaaaab : At table 25 35 (7/1024) (1/128) r1bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaaab hg1bbbbbbbaaaab vg1bbbbbbbaaaab cents1bbbbbbbaaaab
theorem g1bbbbbbbaaaa : At table 25 35 (7/1024) (1/128) r1bbbbbbbaaaa := cutY (region := r1bbbbbbbaaaa) g1bbbbbbbaaaaa g1bbbbbbbaaaab
noncomputable def r1bbbbbbbaaab : Panel := {r1bbbbbbbaaa with xl := r1bbbbbbbaaa.xl.mid r1bbbbbbbaaa.xr}
noncomputable def hg1bbbbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaab : SqPack.T5.Cell19.CutGd.Scd4929d059e6023f.fees.valid (7/1024) (1/128) r1bbbbbbbaaab = true := by rw [panel_eq (a := r1bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Scd4929d059e6023f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd4929d059e6023f.valid
theorem cents1bbbbbbbaaab : SqPack.T5.Cell19.CutGd.Scd4929d059e6023f.fees.pass 25 35 (select hg1bbbbbbbaaab hw) (select vg1bbbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbbaaab : At table 25 35 (7/1024) (1/128) r1bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaab hg1bbbbbbbaaab vg1bbbbbbbaaab cents1bbbbbbbaaab
theorem g1bbbbbbbaaa : At table 25 35 (7/1024) (1/128) r1bbbbbbbaaa := cutX (region := r1bbbbbbbaaa) g1bbbbbbbaaaa g1bbbbbbbaaab
noncomputable def r1bbbbbbbaab : Panel := {r1bbbbbbbaa with yl := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def hg1bbbbbbbaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaab : SqPack.T5.Cell19.CutGd.S0bf00975a2b93fea.fees.valid (7/1024) (1/128) r1bbbbbbbaab = true := by rw [panel_eq (a := r1bbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S0bf00975a2b93fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bf00975a2b93fea.valid
theorem cents1bbbbbbbaab : SqPack.T5.Cell19.CutGd.S0bf00975a2b93fea.fees.pass 25 35 (select hg1bbbbbbbaab hw) (select vg1bbbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbbaab : At table 25 35 (7/1024) (1/128) r1bbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaab hg1bbbbbbbaab vg1bbbbbbbaab cents1bbbbbbbaab
theorem g1bbbbbbbaa : At table 25 35 (7/1024) (1/128) r1bbbbbbbaa := cutY (region := r1bbbbbbbaa) g1bbbbbbbaaa g1bbbbbbbaab
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbab : List (List ℕ) := [[2,0,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbab : SqPack.T5.Cell19.CutGd.S78123c7aa4bb9720.fees.valid (7/1024) (1/128) r1bbbbbbbab = true := by rw [panel_eq (a := r1bbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S78123c7aa4bb9720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78123c7aa4bb9720.valid
theorem cents1bbbbbbbab : SqPack.T5.Cell19.CutGd.S78123c7aa4bb9720.fees.pass 25 35 (select hg1bbbbbbbab hw) (select vg1bbbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbab : At table 25 35 (7/1024) (1/128) r1bbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbab hg1bbbbbbbab vg1bbbbbbbab cents1bbbbbbbab
theorem g1bbbbbbba : At table 25 35 (7/1024) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGd.S734e37e411f85d55.fees.valid (7/1024) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S734e37e411f85d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S734e37e411f85d55.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGd.S734e37e411f85d55.fees.pass 25 35 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 25 35 (7/1024) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 25 35 (7/1024) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 25 35 (7/1024) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem f1bbbbbb : Paid table 19 25 35 .left .middle (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbbb
theorem f1bbbbb : Paid table 19 25 35 .left .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time f1bbbbba f1bbbbbb
theorem f1bbbb : Paid table 19 25 35 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
#print axioms f1bbbb
end SqPack.T5.Cell19.Cut25N35B0
