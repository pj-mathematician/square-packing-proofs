import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm220
import SqPack.T5.Cell19.CutGm221
import SqPack.T5.Cell19.CutGm222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabaaabaabaaa : Panel := {r5aaabaaabaabaa with xr := r5aaabaaabaabaa.xl.mid r5aaabaaabaabaa.xr}
noncomputable def r5aaabaaabaabaaaa : Panel := {r5aaabaaabaabaaa with yr := r5aaabaaabaabaaa.yl.mid r5aaabaaabaabaaa.yr}
noncomputable def r5aaabaaabaabaaaaa : Panel := {r5aaabaaabaabaaaa with xr := r5aaabaaabaabaaaa.xl.mid r5aaabaaabaabaaaa.xr}
noncomputable def r5aaabaaabaabaaaaaa : Panel := {r5aaabaaabaabaaaaa with yr := r5aaabaaabaabaaaaa.yl.mid r5aaabaaabaabaaaaa.yr}
noncomputable def hg5aaabaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sb934179021b05147.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb934179021b05147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb934179021b05147.valid
theorem cents5aaabaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sb934179021b05147.fees.pass 5 14 (select hg5aaabaaabaabaaaaaa hw) (select vg5aaabaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaaa hg5aaabaaabaabaaaaaa vg5aaabaaabaabaaaaaa cents5aaabaaabaabaaaaaa
noncomputable def r5aaabaaabaabaaaaab : Panel := {r5aaabaaabaabaaaaa with yl := r5aaabaaabaabaaaaa.yl.mid r5aaabaaabaabaaaaa.yr}
noncomputable def r5aaabaaabaabaaaaaba : Panel := {r5aaabaaabaabaaaaab with xr := r5aaabaaabaabaaaaab.xl.mid r5aaabaaabaabaaaaab.xr}
noncomputable def r5aaabaaabaabaaaaabaa : Panel := {r5aaabaaabaabaaaaaba with yr := r5aaabaaabaabaaaaaba.yl.mid r5aaabaaabaabaaaaaba.yr}
noncomputable def hg5aaabaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Seee2c98eb01c14b3.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Seee2c98eb01c14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seee2c98eb01c14b3.valid
theorem cents5aaabaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Seee2c98eb01c14b3.fees.pass 5 14 (select hg5aaabaaabaabaaaaabaa hw) (select vg5aaabaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaabaa hg5aaabaaabaabaaaaabaa vg5aaabaaabaabaaaaabaa cents5aaabaaabaabaaaaabaa
noncomputable def r5aaabaaabaabaaaaabab : Panel := {r5aaabaaabaabaaaaaba with yl := r5aaabaaabaabaaaaaba.yl.mid r5aaabaaabaabaaaaaba.yr}
noncomputable def r5aaabaaabaabaaaaababa : Panel := {r5aaabaaabaabaaaaabab with xr := r5aaabaaabaabaaaaabab.xl.mid r5aaabaaabaabaaaaabab.xr}
noncomputable def r5aaabaaabaabaaaaababaa : Panel := {r5aaabaaabaabaaaaababa with yr := r5aaabaaabaabaaaaababa.yl.mid r5aaabaaabaabaaaaababa.yr}
noncomputable def r5aaabaaabaabaaaaababaaa : Panel := {r5aaabaaabaabaaaaababaa with xr := r5aaabaaabaabaaaaababaa.xl.mid r5aaabaaabaabaaaaababaa.xr}
noncomputable def r5aaabaaabaabaaaaababaaaa : Panel := {r5aaabaaabaabaaaaababaaa with yr := r5aaabaaabaabaaaaababaaa.yl.mid r5aaabaaabaabaaaaababaaa.yr}
noncomputable def hg5aaabaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S71768598bb866b84.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S71768598bb866b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71768598bb866b84.valid
theorem cents5aaabaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S71768598bb866b84.fees.pass 5 14 (select hg5aaabaaabaabaaaaababaaaa hw) (select vg5aaabaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababaaaa hg5aaabaaabaabaaaaababaaaa vg5aaabaaabaabaaaaababaaaa cents5aaabaaabaabaaaaababaaaa
noncomputable def r5aaabaaabaabaaaaababaaab : Panel := {r5aaabaaabaabaaaaababaaa with yl := r5aaabaaabaabaaaaababaaa.yl.mid r5aaabaaabaabaaaaababaaa.yr}
noncomputable def hg5aaabaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S7af37265741a71b3.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S7af37265741a71b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7af37265741a71b3.valid
theorem cents5aaabaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S7af37265741a71b3.fees.pass 5 14 (select hg5aaabaaabaabaaaaababaaab hw) (select vg5aaabaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababaaab hg5aaabaaabaabaaaaababaaab vg5aaabaaabaabaaaaababaaab cents5aaabaaabaabaaaaababaaab
theorem g5aaabaaabaabaaaaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababaaa := cutY (region := r5aaabaaabaabaaaaababaaa) g5aaabaaabaabaaaaababaaaa g5aaabaaabaabaaaaababaaab
noncomputable def r5aaabaaabaabaaaaababaab : Panel := {r5aaabaaabaabaaaaababaa with xl := r5aaabaaabaabaaaaababaa.xl.mid r5aaabaaabaabaaaaababaa.xr}
noncomputable def r5aaabaaabaabaaaaababaaba : Panel := {r5aaabaaabaabaaaaababaab with yr := r5aaabaaabaabaaaaababaab.yl.mid r5aaabaaabaabaaaaababaab.yr}
noncomputable def hg5aaabaaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Scbc8c2142d7f5d99.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Scbc8c2142d7f5d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbc8c2142d7f5d99.valid
theorem cents5aaabaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Scbc8c2142d7f5d99.fees.pass 5 14 (select hg5aaabaaabaabaaaaababaaba hw) (select vg5aaabaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababaaba hg5aaabaaabaabaaaaababaaba vg5aaabaaabaabaaaaababaaba cents5aaabaaabaabaaaaababaaba
noncomputable def r5aaabaaabaabaaaaababaabb : Panel := {r5aaabaaabaabaaaaababaab with yl := r5aaabaaabaabaaaaababaab.yl.mid r5aaabaaabaabaaaaababaab.yr}
noncomputable def hg5aaabaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S6c96c5b139bddd6a.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababaabb = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S6c96c5b139bddd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c96c5b139bddd6a.valid
theorem cents5aaabaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S6c96c5b139bddd6a.fees.pass 5 14 (select hg5aaabaaabaabaaaaababaabb hw) (select vg5aaabaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababaabb hg5aaabaaabaabaaaaababaabb vg5aaabaaabaabaaaaababaabb cents5aaabaaabaabaaaaababaabb
theorem g5aaabaaabaabaaaaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababaab := cutY (region := r5aaabaaabaabaaaaababaab) g5aaabaaabaabaaaaababaaba g5aaabaaabaabaaaaababaabb
theorem g5aaabaaabaabaaaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababaa := cutX (region := r5aaabaaabaabaaaaababaa) g5aaabaaabaabaaaaababaaa g5aaabaaabaabaaaaababaab
noncomputable def r5aaabaaabaabaaaaababab : Panel := {r5aaabaaabaabaaaaababa with yl := r5aaabaaabaabaaaaababa.yl.mid r5aaabaaabaabaaaaababa.yr}
noncomputable def hg5aaabaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S9ac2c247350eb2f6.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababab = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9ac2c247350eb2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ac2c247350eb2f6.valid
theorem cents5aaabaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S9ac2c247350eb2f6.fees.pass 5 14 (select hg5aaabaaabaabaaaaababab hw) (select vg5aaabaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababab hg5aaabaaabaabaaaaababab vg5aaabaaabaabaaaaababab cents5aaabaaabaabaaaaababab
theorem g5aaabaaabaabaaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababa := cutY (region := r5aaabaaabaabaaaaababa) g5aaabaaabaabaaaaababaa g5aaabaaabaabaaaaababab
noncomputable def r5aaabaaabaabaaaaababb : Panel := {r5aaabaaabaabaaaaabab with xl := r5aaabaaabaabaaaaabab.xl.mid r5aaabaaabaabaaaaabab.xr}
noncomputable def r5aaabaaabaabaaaaababba : Panel := {r5aaabaaabaabaaaaababb with yr := r5aaabaaabaabaaaaababb.yl.mid r5aaabaaabaabaaaaababb.yr}
noncomputable def r5aaabaaabaabaaaaababbaa : Panel := {r5aaabaaabaabaaaaababba with xr := r5aaabaaabaabaaaaababba.xl.mid r5aaabaaabaabaaaaababba.xr}
noncomputable def r5aaabaaabaabaaaaababbaaa : Panel := {r5aaabaaabaabaaaaababbaa with yr := r5aaabaaabaabaaaaababbaa.yl.mid r5aaabaaabaabaaaaababbaa.yr}
noncomputable def hg5aaabaaabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S19d3d43aa1d00e1b.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S19d3d43aa1d00e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19d3d43aa1d00e1b.valid
theorem cents5aaabaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S19d3d43aa1d00e1b.fees.pass 5 14 (select hg5aaabaaabaabaaaaababbaaa hw) (select vg5aaabaaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababbaaa hg5aaabaaabaabaaaaababbaaa vg5aaabaaabaabaaaaababbaaa cents5aaabaaabaabaaaaababbaaa
noncomputable def r5aaabaaabaabaaaaababbaab : Panel := {r5aaabaaabaabaaaaababbaa with yl := r5aaabaaabaabaaaaababbaa.yl.mid r5aaabaaabaabaaaaababbaa.yr}
noncomputable def hg5aaabaaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sf3881042935d6d67.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababbaab = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sf3881042935d6d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3881042935d6d67.valid
theorem cents5aaabaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sf3881042935d6d67.fees.pass 5 14 (select hg5aaabaaabaabaaaaababbaab hw) (select vg5aaabaaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababbaab hg5aaabaaabaabaaaaababbaab vg5aaabaaabaabaaaaababbaab cents5aaabaaabaabaaaaababbaab
theorem g5aaabaaabaabaaaaababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababbaa := cutY (region := r5aaabaaabaabaaaaababbaa) g5aaabaaabaabaaaaababbaaa g5aaabaaabaabaaaaababbaab
noncomputable def r5aaabaaabaabaaaaababbab : Panel := {r5aaabaaabaabaaaaababba with xl := r5aaabaaabaabaaaaababba.xl.mid r5aaabaaabaabaaaaababba.xr}
noncomputable def hg5aaabaaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Scc8a8f95ccb8d057.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababbab = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Scc8a8f95ccb8d057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc8a8f95ccb8d057.valid
theorem cents5aaabaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Scc8a8f95ccb8d057.fees.pass 5 14 (select hg5aaabaaabaabaaaaababbab hw) (select vg5aaabaaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababbab hg5aaabaaabaabaaaaababbab vg5aaabaaabaabaaaaababbab cents5aaabaaabaabaaaaababbab
theorem g5aaabaaabaabaaaaababba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababba := cutX (region := r5aaabaaabaabaaaaababba) g5aaabaaabaabaaaaababbaa g5aaabaaabaabaaaaababbab
noncomputable def r5aaabaaabaabaaaaababbb : Panel := {r5aaabaaabaabaaaaababb with yl := r5aaabaaabaabaaaaababb.yl.mid r5aaabaaabaabaaaaababb.yr}
noncomputable def hg5aaabaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7df49a679b14991c.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaababbb = true := by rw [panel_eq (a := r5aaabaaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S7df49a679b14991c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7df49a679b14991c.valid
theorem cents5aaabaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7df49a679b14991c.fees.pass 5 14 (select hg5aaabaaabaabaaaaababbb hw) (select vg5aaabaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaababbb hg5aaabaaabaabaaaaababbb vg5aaabaaabaabaaaaababbb cents5aaabaaabaabaaaaababbb
theorem g5aaabaaabaabaaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaababb := cutY (region := r5aaabaaabaabaaaaababb) g5aaabaaabaabaaaaababba g5aaabaaabaabaaaaababbb
theorem g5aaabaaabaabaaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabab := cutX (region := r5aaabaaabaabaaaaabab) g5aaabaaabaabaaaaababa g5aaabaaabaabaaaaababb
theorem g5aaabaaabaabaaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaaba := cutY (region := r5aaabaaabaabaaaaaba) g5aaabaaabaabaaaaabaa g5aaabaaabaabaaaaabab
noncomputable def r5aaabaaabaabaaaaabb : Panel := {r5aaabaaabaabaaaaab with xl := r5aaabaaabaabaaaaab.xl.mid r5aaabaaabaabaaaaab.xr}
noncomputable def r5aaabaaabaabaaaaabba : Panel := {r5aaabaaabaabaaaaabb with yr := r5aaabaaabaabaaaaabb.yl.mid r5aaabaaabaabaaaaabb.yr}
noncomputable def hg5aaabaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S43aaa82c05dfb9a6.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaabba = true := by rw [panel_eq (a := r5aaabaaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S43aaa82c05dfb9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43aaa82c05dfb9a6.valid
theorem cents5aaabaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S43aaa82c05dfb9a6.fees.pass 5 14 (select hg5aaabaaabaabaaaaabba hw) (select vg5aaabaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaabba hg5aaabaaabaabaaaaabba vg5aaabaaabaabaaaaabba cents5aaabaaabaabaaaaabba
noncomputable def r5aaabaaabaabaaaaabbb : Panel := {r5aaabaaabaabaaaaabb with yl := r5aaabaaabaabaaaaabb.yl.mid r5aaabaaabaabaaaaabb.yr}
noncomputable def r5aaabaaabaabaaaaabbba : Panel := {r5aaabaaabaabaaaaabbb with xr := r5aaabaaabaabaaaaabbb.xl.mid r5aaabaaabaabaaaaabbb.xr}
noncomputable def r5aaabaaabaabaaaaabbbaa : Panel := {r5aaabaaabaabaaaaabbba with yr := r5aaabaaabaabaaaaabbba.yl.mid r5aaabaaabaabaaaaabbba.yr}
noncomputable def hg5aaabaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S12e5ded8445ad247.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S12e5ded8445ad247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12e5ded8445ad247.valid
theorem cents5aaabaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S12e5ded8445ad247.fees.pass 5 14 (select hg5aaabaaabaabaaaaabbbaa hw) (select vg5aaabaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaabbbaa hg5aaabaaabaabaaaaabbbaa vg5aaabaaabaabaaaaabbbaa cents5aaabaaabaabaaaaabbbaa
noncomputable def r5aaabaaabaabaaaaabbbab : Panel := {r5aaabaaabaabaaaaabbba with yl := r5aaabaaabaabaaaaabbba.yl.mid r5aaabaaabaabaaaaabbba.yr}
noncomputable def hg5aaabaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf43b73f2cafd0e34.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf43b73f2cafd0e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf43b73f2cafd0e34.valid
theorem cents5aaabaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf43b73f2cafd0e34.fees.pass 5 14 (select hg5aaabaaabaabaaaaabbbab hw) (select vg5aaabaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaabbbab hg5aaabaaabaabaaaaabbbab vg5aaabaaabaabaaaaabbbab cents5aaabaaabaabaaaaabbbab
theorem g5aaabaaabaabaaaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabbba := cutY (region := r5aaabaaabaabaaaaabbba) g5aaabaaabaabaaaaabbbaa g5aaabaaabaabaaaaabbbab
noncomputable def r5aaabaaabaabaaaaabbbb : Panel := {r5aaabaaabaabaaaaabbb with xl := r5aaabaaabaabaaaaabbb.xl.mid r5aaabaaabaabaaaaabbb.xr}
noncomputable def r5aaabaaabaabaaaaabbbba : Panel := {r5aaabaaabaabaaaaabbbb with yr := r5aaabaaabaabaaaaabbbb.yl.mid r5aaabaaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S3f266f4a51069888.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3f266f4a51069888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f266f4a51069888.valid
theorem cents5aaabaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S3f266f4a51069888.fees.pass 5 14 (select hg5aaabaaabaabaaaaabbbba hw) (select vg5aaabaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaabbbba hg5aaabaaabaabaaaaabbbba vg5aaabaaabaabaaaaabbbba cents5aaabaaabaabaaaaabbbba
noncomputable def r5aaabaaabaabaaaaabbbbb : Panel := {r5aaabaaabaabaaaaabbbb with yl := r5aaabaaabaabaaaaabbbb.yl.mid r5aaabaaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S12c8d154b6cc99ad.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S12c8d154b6cc99ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12c8d154b6cc99ad.valid
theorem cents5aaabaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S12c8d154b6cc99ad.fees.pass 5 14 (select hg5aaabaaabaabaaaaabbbbb hw) (select vg5aaabaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaabbbbb hg5aaabaaabaabaaaaabbbbb vg5aaabaaabaabaaaaabbbbb cents5aaabaaabaabaaaaabbbbb
theorem g5aaabaaabaabaaaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabbbb := cutY (region := r5aaabaaabaabaaaaabbbb) g5aaabaaabaabaaaaabbbba g5aaabaaabaabaaaaabbbbb
theorem g5aaabaaabaabaaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabbb := cutX (region := r5aaabaaabaabaaaaabbb) g5aaabaaabaabaaaaabbba g5aaabaaabaabaaaaabbbb
theorem g5aaabaaabaabaaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaabb := cutY (region := r5aaabaaabaabaaaaabb) g5aaabaaabaabaaaaabba g5aaabaaabaabaaaaabbb
theorem g5aaabaaabaabaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaab := cutX (region := r5aaabaaabaabaaaaab) g5aaabaaabaabaaaaaba g5aaabaaabaabaaaaabb
theorem g5aaabaaabaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaa := cutY (region := r5aaabaaabaabaaaaa) g5aaabaaabaabaaaaaa g5aaabaaabaabaaaaab
noncomputable def r5aaabaaabaabaaaab : Panel := {r5aaabaaabaabaaaa with xl := r5aaabaaabaabaaaa.xl.mid r5aaabaaabaabaaaa.xr}
noncomputable def r5aaabaaabaabaaaaba : Panel := {r5aaabaaabaabaaaab with yr := r5aaabaaabaabaaaab.yl.mid r5aaabaaabaabaaaab.yr}
noncomputable def hg5aaabaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sc7166d1948251133.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaaba = true := by rw [panel_eq (a := r5aaabaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sc7166d1948251133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7166d1948251133.valid
theorem cents5aaabaaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sc7166d1948251133.fees.pass 5 14 (select hg5aaabaaabaabaaaaba hw) (select vg5aaabaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaaba hg5aaabaaabaabaaaaba vg5aaabaaabaabaaaaba cents5aaabaaabaabaaaaba
noncomputable def r5aaabaaabaabaaaabb : Panel := {r5aaabaaabaabaaaab with yl := r5aaabaaabaabaaaab.yl.mid r5aaabaaabaabaaaab.yr}
noncomputable def r5aaabaaabaabaaaabba : Panel := {r5aaabaaabaabaaaabb with xr := r5aaabaaabaabaaaabb.xl.mid r5aaabaaabaabaaaabb.xr}
noncomputable def r5aaabaaabaabaaaabbaa : Panel := {r5aaabaaabaabaaaabba with yr := r5aaabaaabaabaaaabba.yl.mid r5aaabaaabaabaaaabba.yr}
noncomputable def hg5aaabaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S82a23c833decee0f.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S82a23c833decee0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82a23c833decee0f.valid
theorem cents5aaabaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S82a23c833decee0f.fees.pass 5 14 (select hg5aaabaaabaabaaaabbaa hw) (select vg5aaabaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbaa hg5aaabaaabaabaaaabbaa vg5aaabaaabaabaaaabbaa cents5aaabaaabaabaaaabbaa
noncomputable def r5aaabaaabaabaaaabbab : Panel := {r5aaabaaabaabaaaabba with yl := r5aaabaaabaabaaaabba.yl.mid r5aaabaaabaabaaaabba.yr}
noncomputable def r5aaabaaabaabaaaabbaba : Panel := {r5aaabaaabaabaaaabbab with xr := r5aaabaaabaabaaaabbab.xl.mid r5aaabaaabaabaaaabbab.xr}
noncomputable def r5aaabaaabaabaaaabbabaa : Panel := {r5aaabaaabaabaaaabbaba with yr := r5aaabaaabaabaaaabbaba.yl.mid r5aaabaaabaabaaaabbaba.yr}
noncomputable def hg5aaabaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf051f5656b9638a7.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf051f5656b9638a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf051f5656b9638a7.valid
theorem cents5aaabaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf051f5656b9638a7.fees.pass 5 14 (select hg5aaabaaabaabaaaabbabaa hw) (select vg5aaabaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbabaa hg5aaabaaabaabaaaabbabaa vg5aaabaaabaabaaaabbabaa cents5aaabaaabaabaaaabbabaa
noncomputable def r5aaabaaabaabaaaabbabab : Panel := {r5aaabaaabaabaaaabbaba with yl := r5aaabaaabaabaaaabbaba.yl.mid r5aaabaaabaabaaaabbaba.yr}
noncomputable def r5aaabaaabaabaaaabbababa : Panel := {r5aaabaaabaabaaaabbabab with xr := r5aaabaaabaabaaaabbabab.xl.mid r5aaabaaabaabaaaabbabab.xr}
noncomputable def hg5aaabaaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S12d5a10b2f995ade.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbababa = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S12d5a10b2f995ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12d5a10b2f995ade.valid
theorem cents5aaabaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S12d5a10b2f995ade.fees.pass 5 14 (select hg5aaabaaabaabaaaabbababa hw) (select vg5aaabaaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbababa hg5aaabaaabaabaaaabbababa vg5aaabaaabaabaaaabbababa cents5aaabaaabaabaaaabbababa
noncomputable def r5aaabaaabaabaaaabbababb : Panel := {r5aaabaaabaabaaaabbabab with xl := r5aaabaaabaabaaaabbabab.xl.mid r5aaabaaabaabaaaabbabab.xr}
noncomputable def r5aaabaaabaabaaaabbababba : Panel := {r5aaabaaabaabaaaabbababb with yr := r5aaabaaabaabaaaabbababb.yl.mid r5aaabaaabaabaaaabbababb.yr}
noncomputable def hg5aaabaaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S997f49e9fd66e411.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbababba = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S997f49e9fd66e411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S997f49e9fd66e411.valid
theorem cents5aaabaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S997f49e9fd66e411.fees.pass 5 14 (select hg5aaabaaabaabaaaabbababba hw) (select vg5aaabaaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbababba hg5aaabaaabaabaaaabbababba vg5aaabaaabaabaaaabbababba cents5aaabaaabaabaaaabbababba
noncomputable def r5aaabaaabaabaaaabbababbb : Panel := {r5aaabaaabaabaaaabbababb with yl := r5aaabaaabaabaaaabbababb.yl.mid r5aaabaaabaabaaaabbababb.yr}
noncomputable def hg5aaabaaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S99db2bc0cbe100fe.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S99db2bc0cbe100fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99db2bc0cbe100fe.valid
theorem cents5aaabaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S99db2bc0cbe100fe.fees.pass 5 14 (select hg5aaabaaabaabaaaabbababbb hw) (select vg5aaabaaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbababbb hg5aaabaaabaabaaaabbababbb vg5aaabaaabaabaaaabbababbb cents5aaabaaabaabaaaabbababbb
theorem g5aaabaaabaabaaaabbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbababb := cutY (region := r5aaabaaabaabaaaabbababb) g5aaabaaabaabaaaabbababba g5aaabaaabaabaaaabbababbb
theorem g5aaabaaabaabaaaabbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabab := cutX (region := r5aaabaaabaabaaaabbabab) g5aaabaaabaabaaaabbababa g5aaabaaabaabaaaabbababb
theorem g5aaabaaabaabaaaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbaba := cutY (region := r5aaabaaabaabaaaabbaba) g5aaabaaabaabaaaabbabaa g5aaabaaabaabaaaabbabab
noncomputable def r5aaabaaabaabaaaabbabb : Panel := {r5aaabaaabaabaaaabbab with xl := r5aaabaaabaabaaaabbab.xl.mid r5aaabaaabaabaaaabbab.xr}
noncomputable def r5aaabaaabaabaaaabbabba : Panel := {r5aaabaaabaabaaaabbabb with yr := r5aaabaaabaabaaaabbabb.yl.mid r5aaabaaabaabaaaabbabb.yr}
noncomputable def hg5aaabaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S198d1cf7d3516255.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbabba = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S198d1cf7d3516255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198d1cf7d3516255.valid
theorem cents5aaabaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S198d1cf7d3516255.fees.pass 5 14 (select hg5aaabaaabaabaaaabbabba hw) (select vg5aaabaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbabba hg5aaabaaabaabaaaabbabba vg5aaabaaabaabaaaabbabba cents5aaabaaabaabaaaabbabba
noncomputable def r5aaabaaabaabaaaabbabbb : Panel := {r5aaabaaabaabaaaabbabb with yl := r5aaabaaabaabaaaabbabb.yl.mid r5aaabaaabaabaaaabbabb.yr}
noncomputable def r5aaabaaabaabaaaabbabbba : Panel := {r5aaabaaabaabaaaabbabbb with xr := r5aaabaaabaabaaaabbabbb.xl.mid r5aaabaaabaabaaaabbabbb.xr}
noncomputable def r5aaabaaabaabaaaabbabbbaa : Panel := {r5aaabaaabaabaaaabbabbba with yr := r5aaabaaabaabaaaabbabbba.yl.mid r5aaabaaabaabaaaabbabbba.yr}
noncomputable def hg5aaabaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S0ec1b71762bc977c.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0ec1b71762bc977c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ec1b71762bc977c.valid
theorem cents5aaabaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S0ec1b71762bc977c.fees.pass 5 14 (select hg5aaabaaabaabaaaabbabbbaa hw) (select vg5aaabaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbabbbaa hg5aaabaaabaabaaaabbabbbaa vg5aaabaaabaabaaaabbabbbaa cents5aaabaaabaabaaaabbabbbaa
noncomputable def r5aaabaaabaabaaaabbabbbab : Panel := {r5aaabaaabaabaaaabbabbba with yl := r5aaabaaabaabaaaabbabbba.yl.mid r5aaabaaabaabaaaabbabbba.yr}
noncomputable def hg5aaabaaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S3ed860c290b860a9.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S3ed860c290b860a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ed860c290b860a9.valid
theorem cents5aaabaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S3ed860c290b860a9.fees.pass 5 14 (select hg5aaabaaabaabaaaabbabbbab hw) (select vg5aaabaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbabbbab hg5aaabaaabaabaaaabbabbbab vg5aaabaaabaabaaaabbabbbab cents5aaabaaabaabaaaabbabbbab
theorem g5aaabaaabaabaaaabbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabbba := cutY (region := r5aaabaaabaabaaaabbabbba) g5aaabaaabaabaaaabbabbbaa g5aaabaaabaabaaaabbabbbab
noncomputable def r5aaabaaabaabaaaabbabbbb : Panel := {r5aaabaaabaabaaaabbabbb with xl := r5aaabaaabaabaaaabbabbb.xl.mid r5aaabaaabaabaaaabbabbb.xr}
noncomputable def r5aaabaaabaabaaaabbabbbba : Panel := {r5aaabaaabaabaaaabbabbbb with yr := r5aaabaaabaabaaaabbabbbb.yl.mid r5aaabaaabaabaaaabbabbbb.yr}
noncomputable def hg5aaabaaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Se0195ee5b447a855.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Se0195ee5b447a855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0195ee5b447a855.valid
theorem cents5aaabaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Se0195ee5b447a855.fees.pass 5 14 (select hg5aaabaaabaabaaaabbabbbba hw) (select vg5aaabaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbabbbba hg5aaabaaabaabaaaabbabbbba vg5aaabaaabaabaaaabbabbbba cents5aaabaaabaabaaaabbabbbba
noncomputable def r5aaabaaabaabaaaabbabbbbb : Panel := {r5aaabaaabaabaaaabbabbbb with yl := r5aaabaaabaabaaaabbabbbb.yl.mid r5aaabaaabaabaaaabbabbbb.yr}
noncomputable def hg5aaabaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S55b88370692ce927.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S55b88370692ce927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55b88370692ce927.valid
theorem cents5aaabaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S55b88370692ce927.fees.pass 5 14 (select hg5aaabaaabaabaaaabbabbbbb hw) (select vg5aaabaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbabbbbb hg5aaabaaabaabaaaabbabbbbb vg5aaabaaabaabaaaabbabbbbb cents5aaabaaabaabaaaabbabbbbb
theorem g5aaabaaabaabaaaabbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabbbb := cutY (region := r5aaabaaabaabaaaabbabbbb) g5aaabaaabaabaaaabbabbbba g5aaabaaabaabaaaabbabbbbb
theorem g5aaabaaabaabaaaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabbb := cutX (region := r5aaabaaabaabaaaabbabbb) g5aaabaaabaabaaaabbabbba g5aaabaaabaabaaaabbabbbb
theorem g5aaabaaabaabaaaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbabb := cutY (region := r5aaabaaabaabaaaabbabb) g5aaabaaabaabaaaabbabba g5aaabaaabaabaaaabbabbb
theorem g5aaabaaabaabaaaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbab := cutX (region := r5aaabaaabaabaaaabbab) g5aaabaaabaabaaaabbaba g5aaabaaabaabaaaabbabb
theorem g5aaabaaabaabaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabba := cutY (region := r5aaabaaabaabaaaabba) g5aaabaaabaabaaaabbaa g5aaabaaabaabaaaabbab
noncomputable def r5aaabaaabaabaaaabbb : Panel := {r5aaabaaabaabaaaabb with xl := r5aaabaaabaabaaaabb.xl.mid r5aaabaaabaabaaaabb.xr}
noncomputable def r5aaabaaabaabaaaabbba : Panel := {r5aaabaaabaabaaaabbb with yr := r5aaabaaabaabaaaabbb.yl.mid r5aaabaaabaabaaaabbb.yr}
noncomputable def hg5aaabaaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S566916318ae254c7.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbba = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S566916318ae254c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S566916318ae254c7.valid
theorem cents5aaabaaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S566916318ae254c7.fees.pass 5 14 (select hg5aaabaaabaabaaaabbba hw) (select vg5aaabaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbba hg5aaabaaabaabaaaabbba vg5aaabaaabaabaaaabbba cents5aaabaaabaabaaaabbba
noncomputable def r5aaabaaabaabaaaabbbb : Panel := {r5aaabaaabaabaaaabbb with yl := r5aaabaaabaabaaaabbb.yl.mid r5aaabaaabaabaaaabbb.yr}
noncomputable def r5aaabaaabaabaaaabbbba : Panel := {r5aaabaaabaabaaaabbbb with xr := r5aaabaaabaabaaaabbbb.xl.mid r5aaabaaabaabaaaabbbb.xr}
noncomputable def r5aaabaaabaabaaaabbbbaa : Panel := {r5aaabaaabaabaaaabbbba with yr := r5aaabaaabaabaaaabbbba.yl.mid r5aaabaaabaabaaaabbbba.yr}
noncomputable def hg5aaabaaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sc88583b0fa5e9ac2.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc88583b0fa5e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc88583b0fa5e9ac2.valid
theorem cents5aaabaaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sc88583b0fa5e9ac2.fees.pass 5 14 (select hg5aaabaaabaabaaaabbbbaa hw) (select vg5aaabaaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbbbaa hg5aaabaaabaabaaaabbbbaa vg5aaabaaabaabaaaabbbbaa cents5aaabaaabaabaaaabbbbaa
noncomputable def r5aaabaaabaabaaaabbbbab : Panel := {r5aaabaaabaabaaaabbbba with yl := r5aaabaaabaabaaaabbbba.yl.mid r5aaabaaabaabaaaabbbba.yr}
noncomputable def r5aaabaaabaabaaaabbbbaba : Panel := {r5aaabaaabaabaaaabbbbab with xr := r5aaabaaabaabaaaabbbbab.xl.mid r5aaabaaabaabaaaabbbbab.xr}
noncomputable def r5aaabaaabaabaaaabbbbabaa : Panel := {r5aaabaaabaabaaaabbbbaba with yr := r5aaabaaabaabaaaabbbbaba.yl.mid r5aaabaaabaabaaaabbbbaba.yr}
noncomputable def hg5aaabaaabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd20cd1a72e6fd920.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd20cd1a72e6fd920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd20cd1a72e6fd920.valid
theorem cents5aaabaaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd20cd1a72e6fd920.fees.pass 5 14 (select hg5aaabaaabaabaaaabbbbabaa hw) (select vg5aaabaaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbbbabaa hg5aaabaaabaabaaaabbbbabaa vg5aaabaaabaabaaaabbbbabaa cents5aaabaaabaabaaaabbbbabaa
noncomputable def r5aaabaaabaabaaaabbbbabab : Panel := {r5aaabaaabaabaaaabbbbaba with yl := r5aaabaaabaabaaaabbbbaba.yl.mid r5aaabaaabaabaaaabbbbaba.yr}
noncomputable def hg5aaabaaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S85ee8bc72c716ab0.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S85ee8bc72c716ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85ee8bc72c716ab0.valid
theorem cents5aaabaaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S85ee8bc72c716ab0.fees.pass 5 14 (select hg5aaabaaabaabaaaabbbbabab hw) (select vg5aaabaaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbbbabab hg5aaabaaabaabaaaabbbbabab vg5aaabaaabaabaaaabbbbabab cents5aaabaaabaabaaaabbbbabab
theorem g5aaabaaabaabaaaabbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbbaba := cutY (region := r5aaabaaabaabaaaabbbbaba) g5aaabaaabaabaaaabbbbabaa g5aaabaaabaabaaaabbbbabab
noncomputable def r5aaabaaabaabaaaabbbbabb : Panel := {r5aaabaaabaabaaaabbbbab with xl := r5aaabaaabaabaaaabbbbab.xl.mid r5aaabaaabaabaaaabbbbab.xr}
noncomputable def hg5aaabaaabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S88078cf9aa976139.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S88078cf9aa976139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88078cf9aa976139.valid
theorem cents5aaabaaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S88078cf9aa976139.fees.pass 5 14 (select hg5aaabaaabaabaaaabbbbabb hw) (select vg5aaabaaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbbbabb hg5aaabaaabaabaaaabbbbabb vg5aaabaaabaabaaaabbbbabb cents5aaabaaabaabaaaabbbbabb
theorem g5aaabaaabaabaaaabbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbbab := cutX (region := r5aaabaaabaabaaaabbbbab) g5aaabaaabaabaaaabbbbaba g5aaabaaabaabaaaabbbbabb
theorem g5aaabaaabaabaaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbba := cutY (region := r5aaabaaabaabaaaabbbba) g5aaabaaabaabaaaabbbbaa g5aaabaaabaabaaaabbbbab
noncomputable def r5aaabaaabaabaaaabbbbb : Panel := {r5aaabaaabaabaaaabbbb with xl := r5aaabaaabaabaaaabbbb.xl.mid r5aaabaaabaabaaaabbbb.xr}
noncomputable def hg5aaabaaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S50a3c110cacd2a82.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S50a3c110cacd2a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50a3c110cacd2a82.valid
theorem cents5aaabaaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S50a3c110cacd2a82.fees.pass 5 14 (select hg5aaabaaabaabaaaabbbbb hw) (select vg5aaabaaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabaaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaaabbbbb hg5aaabaaabaabaaaabbbbb vg5aaabaaabaabaaaabbbbb cents5aaabaaabaabaaaabbbbb
theorem g5aaabaaabaabaaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbbb := cutX (region := r5aaabaaabaabaaaabbbb) g5aaabaaabaabaaaabbbba g5aaabaaabaabaaaabbbbb
theorem g5aaabaaabaabaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabbb := cutY (region := r5aaabaaabaabaaaabbb) g5aaabaaabaabaaaabbba g5aaabaaabaabaaaabbbb
theorem g5aaabaaabaabaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaabb := cutX (region := r5aaabaaabaabaaaabb) g5aaabaaabaabaaaabba g5aaabaaabaabaaaabbb
theorem g5aaabaaabaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaab := cutY (region := r5aaabaaabaabaaaab) g5aaabaaabaabaaaaba g5aaabaaabaabaaaabb
theorem g5aaabaaabaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaaa := cutX (region := r5aaabaaabaabaaaa) g5aaabaaabaabaaaaa g5aaabaaabaabaaaab
noncomputable def r5aaabaaabaabaaab : Panel := {r5aaabaaabaabaaa with yl := r5aaabaaabaabaaa.yl.mid r5aaabaaabaabaaa.yr}
noncomputable def hg5aaabaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaab : SqPack.T5.Cell19.CutGm.S09519e40b3cbcaed.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaab = true := by rw [panel_eq (a := r5aaabaaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S09519e40b3cbcaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09519e40b3cbcaed.valid
theorem cents5aaabaaabaabaaab : SqPack.T5.Cell19.CutGm.S09519e40b3cbcaed.fees.pass 5 14 (select hg5aaabaaabaabaaab hw) (select vg5aaabaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaab hg5aaabaaabaabaaab vg5aaabaaabaabaaab cents5aaabaaabaabaaab
theorem g5aaabaaabaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaa := cutY (region := r5aaabaaabaabaaa) g5aaabaaabaabaaaa g5aaabaaabaabaaab
#print axioms g5aaabaaabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
