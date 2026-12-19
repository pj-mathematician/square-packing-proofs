import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm152
import SqPack.T5.Cell19.CutGm153
import SqPack.T5.Cell19.CutGm154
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
noncomputable def r5aaaababbabbb : Panel := {r5aaaababbabb with xl := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbba : Panel := {r5aaaababbabbb with yr := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbba : SqPack.T5.Cell19.CutGm.Sf5c07b6d232dd878.fees.valid (5/524288) (3/262144) r5aaaababbabbba = true := by rw [panel_eq (a := r5aaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sf5c07b6d232dd878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5c07b6d232dd878.valid
theorem cents5aaaababbabbba : SqPack.T5.Cell19.CutGm.Sf5c07b6d232dd878.fees.pass 5 14 (select hg5aaaababbabbba hw) (select vg5aaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbba hg5aaaababbabbba vg5aaaababbabbba cents5aaaababbabbba
noncomputable def r5aaaababbabbbb : Panel := {r5aaaababbabbb with yl := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def r5aaaababbabbbba : Panel := {r5aaaababbabbbb with xr := r5aaaababbabbbb.xl.mid r5aaaababbabbbb.xr}
noncomputable def r5aaaababbabbbbaa : Panel := {r5aaaababbabbbba with yr := r5aaaababbabbbba.yl.mid r5aaaababbabbbba.yr}
noncomputable def r5aaaababbabbbbaaa : Panel := {r5aaaababbabbbbaa with xr := r5aaaababbabbbbaa.xl.mid r5aaaababbabbbbaa.xr}
noncomputable def r5aaaababbabbbbaaaa : Panel := {r5aaaababbabbbbaaa with yr := r5aaaababbabbbbaaa.yl.mid r5aaaababbabbbbaaa.yr}
noncomputable def r5aaaababbabbbbaaaaa : Panel := {r5aaaababbabbbbaaaa with xr := r5aaaababbabbbbaaaa.xl.mid r5aaaababbabbbbaaaa.xr}
noncomputable def hg5aaaababbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S18fbcb4d183f0a21.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaaaaa = true := by rw [panel_eq (a := r5aaaababbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S18fbcb4d183f0a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18fbcb4d183f0a21.valid
theorem cents5aaaababbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S18fbcb4d183f0a21.fees.pass 5 14 (select hg5aaaababbabbbbaaaaa hw) (select vg5aaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaaaaa hg5aaaababbabbbbaaaaa vg5aaaababbabbbbaaaaa cents5aaaababbabbbbaaaaa
noncomputable def r5aaaababbabbbbaaaab : Panel := {r5aaaababbabbbbaaaa with xl := r5aaaababbabbbbaaaa.xl.mid r5aaaababbabbbbaaaa.xr}
noncomputable def r5aaaababbabbbbaaaaba : Panel := {r5aaaababbabbbbaaaab with yr := r5aaaababbabbbbaaaab.yl.mid r5aaaababbabbbbaaaab.yr}
noncomputable def r5aaaababbabbbbaaaabaa : Panel := {r5aaaababbabbbbaaaaba with xr := r5aaaababbabbbbaaaaba.xl.mid r5aaaababbabbbbaaaaba.xr}
noncomputable def r5aaaababbabbbbaaaabaaa : Panel := {r5aaaababbabbbbaaaabaa with yr := r5aaaababbabbbbaaaabaa.yl.mid r5aaaababbabbbbaaaabaa.yr}
noncomputable def r5aaaababbabbbbaaaabaaaa : Panel := {r5aaaababbabbbbaaaabaaa with xr := r5aaaababbabbbbaaaabaaa.xl.mid r5aaaababbabbbbaaaabaaa.xr}
noncomputable def hg5aaaababbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S462752ca72c94cc1.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaaababbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S462752ca72c94cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S462752ca72c94cc1.valid
theorem cents5aaaababbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S462752ca72c94cc1.fees.pass 5 14 (select hg5aaaababbabbbbaaaabaaaa hw) (select vg5aaaababbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbaaaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaaaabaaaa hg5aaaababbabbbbaaaabaaaa vg5aaaababbabbbbaaaabaaaa cents5aaaababbabbbbaaaabaaaa
noncomputable def r5aaaababbabbbbaaaabaaab : Panel := {r5aaaababbabbbbaaaabaaa with xl := r5aaaababbabbbbaaaabaaa.xl.mid r5aaaababbabbbbaaaabaaa.xr}
noncomputable def hg5aaaababbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S14083fd3847fb069.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aaaababbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S14083fd3847fb069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14083fd3847fb069.valid
theorem cents5aaaababbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S14083fd3847fb069.fees.pass 5 14 (select hg5aaaababbabbbbaaaabaaab hw) (select vg5aaaababbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbaaaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaaaabaaab hg5aaaababbabbbbaaaabaaab vg5aaaababbabbbbaaaabaaab cents5aaaababbabbbbaaaabaaab
theorem g5aaaababbabbbbaaaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaabaaa := cutX (region := r5aaaababbabbbbaaaabaaa) g5aaaababbabbbbaaaabaaaa g5aaaababbabbbbaaaabaaab
noncomputable def r5aaaababbabbbbaaaabaab : Panel := {r5aaaababbabbbbaaaabaa with yl := r5aaaababbabbbbaaaabaa.yl.mid r5aaaababbabbbbaaaabaa.yr}
noncomputable def hg5aaaababbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Scb2a0e9aa8092610.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaaaabaab = true := by rw [panel_eq (a := r5aaaababbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Scb2a0e9aa8092610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb2a0e9aa8092610.valid
theorem cents5aaaababbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Scb2a0e9aa8092610.fees.pass 5 14 (select hg5aaaababbabbbbaaaabaab hw) (select vg5aaaababbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbaaaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaaaabaab hg5aaaababbabbbbaaaabaab vg5aaaababbabbbbaaaabaab cents5aaaababbabbbbaaaabaab
theorem g5aaaababbabbbbaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaabaa := cutY (region := r5aaaababbabbbbaaaabaa) g5aaaababbabbbbaaaabaaa g5aaaababbabbbbaaaabaab
noncomputable def r5aaaababbabbbbaaaabab : Panel := {r5aaaababbabbbbaaaaba with xl := r5aaaababbabbbbaaaaba.xl.mid r5aaaababbabbbbaaaaba.xr}
noncomputable def r5aaaababbabbbbaaaababa : Panel := {r5aaaababbabbbbaaaabab with yr := r5aaaababbabbbbaaaabab.yl.mid r5aaaababbabbbbaaaabab.yr}
noncomputable def hg5aaaababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sac28f1c33a4982cb.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaaaababa = true := by rw [panel_eq (a := r5aaaababbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sac28f1c33a4982cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac28f1c33a4982cb.valid
theorem cents5aaaababbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sac28f1c33a4982cb.fees.pass 5 14 (select hg5aaaababbabbbbaaaababa hw) (select vg5aaaababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaababbabbbbaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaaaababa hg5aaaababbabbbbaaaababa vg5aaaababbabbbbaaaababa cents5aaaababbabbbbaaaababa
noncomputable def r5aaaababbabbbbaaaababb : Panel := {r5aaaababbabbbbaaaabab with yl := r5aaaababbabbbbaaaabab.yl.mid r5aaaababbabbbbaaaabab.yr}
noncomputable def hg5aaaababbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S8696e2f6cb187c1c.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaaaababb = true := by rw [panel_eq (a := r5aaaababbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S8696e2f6cb187c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8696e2f6cb187c1c.valid
theorem cents5aaaababbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S8696e2f6cb187c1c.fees.pass 5 14 (select hg5aaaababbabbbbaaaababb hw) (select vg5aaaababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaababbabbbbaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaaaababb hg5aaaababbabbbbaaaababb vg5aaaababbabbbbaaaababb cents5aaaababbabbbbaaaababb
theorem g5aaaababbabbbbaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaabab := cutY (region := r5aaaababbabbbbaaaabab) g5aaaababbabbbbaaaababa g5aaaababbabbbbaaaababb
theorem g5aaaababbabbbbaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaaba := cutX (region := r5aaaababbabbbbaaaaba) g5aaaababbabbbbaaaabaa g5aaaababbabbbbaaaabab
noncomputable def r5aaaababbabbbbaaaabb : Panel := {r5aaaababbabbbbaaaab with yl := r5aaaababbabbbbaaaab.yl.mid r5aaaababbabbbbaaaab.yr}
noncomputable def hg5aaaababbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S26e479792cd1e581.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaaaabb = true := by rw [panel_eq (a := r5aaaababbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S26e479792cd1e581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26e479792cd1e581.valid
theorem cents5aaaababbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S26e479792cd1e581.fees.pass 5 14 (select hg5aaaababbabbbbaaaabb hw) (select vg5aaaababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaababbabbbbaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaaaabb hg5aaaababbabbbbaaaabb vg5aaaababbabbbbaaaabb cents5aaaababbabbbbaaaabb
theorem g5aaaababbabbbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaab := cutY (region := r5aaaababbabbbbaaaab) g5aaaababbabbbbaaaaba g5aaaababbabbbbaaaabb
theorem g5aaaababbabbbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaaa := cutX (region := r5aaaababbabbbbaaaa) g5aaaababbabbbbaaaaa g5aaaababbabbbbaaaab
noncomputable def r5aaaababbabbbbaaab : Panel := {r5aaaababbabbbbaaa with yl := r5aaaababbabbbbaaa.yl.mid r5aaaababbabbbbaaa.yr}
noncomputable def hg5aaaababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaaab : SqPack.T5.Cell19.CutGm.S43b41c180bda9b13.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaaab = true := by rw [panel_eq (a := r5aaaababbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S43b41c180bda9b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43b41c180bda9b13.valid
theorem cents5aaaababbabbbbaaab : SqPack.T5.Cell19.CutGm.S43b41c180bda9b13.fees.pass 5 14 (select hg5aaaababbabbbbaaab hw) (select vg5aaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaaab hg5aaaababbabbbbaaab vg5aaaababbabbbbaaab cents5aaaababbabbbbaaab
theorem g5aaaababbabbbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaa := cutY (region := r5aaaababbabbbbaaa) g5aaaababbabbbbaaaa g5aaaababbabbbbaaab
noncomputable def r5aaaababbabbbbaab : Panel := {r5aaaababbabbbbaa with xl := r5aaaababbabbbbaa.xl.mid r5aaaababbabbbbaa.xr}
noncomputable def r5aaaababbabbbbaaba : Panel := {r5aaaababbabbbbaab with yr := r5aaaababbabbbbaab.yl.mid r5aaaababbabbbbaab.yr}
noncomputable def r5aaaababbabbbbaabaa : Panel := {r5aaaababbabbbbaaba with xr := r5aaaababbabbbbaaba.xl.mid r5aaaababbabbbbaaba.xr}
noncomputable def r5aaaababbabbbbaabaaa : Panel := {r5aaaababbabbbbaabaa with yr := r5aaaababbabbbbaabaa.yl.mid r5aaaababbabbbbaabaa.yr}
noncomputable def r5aaaababbabbbbaabaaaa : Panel := {r5aaaababbabbbbaabaaa with xr := r5aaaababbabbbbaabaaa.xl.mid r5aaaababbabbbbaabaaa.xr}
noncomputable def r5aaaababbabbbbaabaaaaa : Panel := {r5aaaababbabbbbaabaaaa with yr := r5aaaababbabbbbaabaaaa.yl.mid r5aaaababbabbbbaabaaaa.yr}
noncomputable def hg5aaaababbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S91882b1637f6e11b.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaababbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S91882b1637f6e11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91882b1637f6e11b.valid
theorem cents5aaaababbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S91882b1637f6e11b.fees.pass 5 14 (select hg5aaaababbabbbbaabaaaaa hw) (select vg5aaaababbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabaaaaa hg5aaaababbabbbbaabaaaaa vg5aaaababbabbbbaabaaaaa cents5aaaababbabbbbaabaaaaa
noncomputable def r5aaaababbabbbbaabaaaab : Panel := {r5aaaababbabbbbaabaaaa with yl := r5aaaababbabbbbaabaaaa.yl.mid r5aaaababbabbbbaabaaaa.yr}
noncomputable def hg5aaaababbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S90b8cae86fa0b5ed.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabaaaab = true := by rw [panel_eq (a := r5aaaababbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S90b8cae86fa0b5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90b8cae86fa0b5ed.valid
theorem cents5aaaababbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S90b8cae86fa0b5ed.fees.pass 5 14 (select hg5aaaababbabbbbaabaaaab hw) (select vg5aaaababbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabaaaab hg5aaaababbabbbbaabaaaab vg5aaaababbabbbbaabaaaab cents5aaaababbabbbbaabaaaab
theorem g5aaaababbabbbbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaaaa := cutY (region := r5aaaababbabbbbaabaaaa) g5aaaababbabbbbaabaaaaa g5aaaababbabbbbaabaaaab
noncomputable def r5aaaababbabbbbaabaaab : Panel := {r5aaaababbabbbbaabaaa with xl := r5aaaababbabbbbaabaaa.xl.mid r5aaaababbabbbbaabaaa.xr}
noncomputable def r5aaaababbabbbbaabaaaba : Panel := {r5aaaababbabbbbaabaaab with yr := r5aaaababbabbbbaabaaab.yl.mid r5aaaababbabbbbaabaaab.yr}
noncomputable def hg5aaaababbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S86ed8ad68b16f21e.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabaaaba = true := by rw [panel_eq (a := r5aaaababbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S86ed8ad68b16f21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86ed8ad68b16f21e.valid
theorem cents5aaaababbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S86ed8ad68b16f21e.fees.pass 5 14 (select hg5aaaababbabbbbaabaaaba hw) (select vg5aaaababbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabaaaba hg5aaaababbabbbbaabaaaba vg5aaaababbabbbbaabaaaba cents5aaaababbabbbbaabaaaba
noncomputable def r5aaaababbabbbbaabaaabb : Panel := {r5aaaababbabbbbaabaaab with yl := r5aaaababbabbbbaabaaab.yl.mid r5aaaababbabbbbaabaaab.yr}
noncomputable def hg5aaaababbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S1f83f688e3df3f93.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabaaabb = true := by rw [panel_eq (a := r5aaaababbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1f83f688e3df3f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f83f688e3df3f93.valid
theorem cents5aaaababbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S1f83f688e3df3f93.fees.pass 5 14 (select hg5aaaababbabbbbaabaaabb hw) (select vg5aaaababbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabaaabb hg5aaaababbabbbbaabaaabb vg5aaaababbabbbbaabaaabb cents5aaaababbabbbbaabaaabb
theorem g5aaaababbabbbbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaaab := cutY (region := r5aaaababbabbbbaabaaab) g5aaaababbabbbbaabaaaba g5aaaababbabbbbaabaaabb
theorem g5aaaababbabbbbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaaa := cutX (region := r5aaaababbabbbbaabaaa) g5aaaababbabbbbaabaaaa g5aaaababbabbbbaabaaab
noncomputable def r5aaaababbabbbbaabaab : Panel := {r5aaaababbabbbbaabaa with yl := r5aaaababbabbbbaabaa.yl.mid r5aaaababbabbbbaabaa.yr}
noncomputable def hg5aaaababbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sb45c548a5a7e348e.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabaab = true := by rw [panel_eq (a := r5aaaababbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb45c548a5a7e348e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb45c548a5a7e348e.valid
theorem cents5aaaababbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sb45c548a5a7e348e.fees.pass 5 14 (select hg5aaaababbabbbbaabaab hw) (select vg5aaaababbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabaab hg5aaaababbabbbbaabaab vg5aaaababbabbbbaabaab cents5aaaababbabbbbaabaab
theorem g5aaaababbabbbbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabaa := cutY (region := r5aaaababbabbbbaabaa) g5aaaababbabbbbaabaaa g5aaaababbabbbbaabaab
noncomputable def r5aaaababbabbbbaabab : Panel := {r5aaaababbabbbbaaba with xl := r5aaaababbabbbbaaba.xl.mid r5aaaababbabbbbaaba.xr}
noncomputable def r5aaaababbabbbbaababa : Panel := {r5aaaababbabbbbaabab with yr := r5aaaababbabbbbaabab.yl.mid r5aaaababbabbbbaabab.yr}
noncomputable def r5aaaababbabbbbaababaa : Panel := {r5aaaababbabbbbaababa with xr := r5aaaababbabbbbaababa.xl.mid r5aaaababbabbbbaababa.xr}
noncomputable def r5aaaababbabbbbaababaaa : Panel := {r5aaaababbabbbbaababaa with yr := r5aaaababbabbbbaababaa.yl.mid r5aaaababbabbbbaababaa.yr}
noncomputable def hg5aaaababbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sbf73060a0f5e00b1.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaababaaa = true := by rw [panel_eq (a := r5aaaababbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbf73060a0f5e00b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf73060a0f5e00b1.valid
theorem cents5aaaababbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sbf73060a0f5e00b1.fees.pass 5 14 (select hg5aaaababbabbbbaababaaa hw) (select vg5aaaababbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaababaaa hg5aaaababbabbbbaababaaa vg5aaaababbabbbbaababaaa cents5aaaababbabbbbaababaaa
noncomputable def r5aaaababbabbbbaababaab : Panel := {r5aaaababbabbbbaababaa with yl := r5aaaababbabbbbaababaa.yl.mid r5aaaababbabbbbaababaa.yr}
noncomputable def hg5aaaababbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaababaab : SqPack.T5.Cell19.CutGm.S2a091c7b5a2bc929.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaababaab = true := by rw [panel_eq (a := r5aaaababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S2a091c7b5a2bc929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a091c7b5a2bc929.valid
theorem cents5aaaababbabbbbaababaab : SqPack.T5.Cell19.CutGm.S2a091c7b5a2bc929.fees.pass 5 14 (select hg5aaaababbabbbbaababaab hw) (select vg5aaaababbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaababaab hg5aaaababbabbbbaababaab vg5aaaababbabbbbaababaab cents5aaaababbabbbbaababaab
theorem g5aaaababbabbbbaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaababaa := cutY (region := r5aaaababbabbbbaababaa) g5aaaababbabbbbaababaaa g5aaaababbabbbbaababaab
noncomputable def r5aaaababbabbbbaababab : Panel := {r5aaaababbabbbbaababa with xl := r5aaaababbabbbbaababa.xl.mid r5aaaababbabbbbaababa.xr}
noncomputable def r5aaaababbabbbbaabababa : Panel := {r5aaaababbabbbbaababab with yr := r5aaaababbabbbbaababab.yl.mid r5aaaababbabbbbaababab.yr}
noncomputable def hg5aaaababbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sd7c38a2bb9705724.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabababa = true := by rw [panel_eq (a := r5aaaababbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sd7c38a2bb9705724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7c38a2bb9705724.valid
theorem cents5aaaababbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sd7c38a2bb9705724.fees.pass 5 14 (select hg5aaaababbabbbbaabababa hw) (select vg5aaaababbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabababa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabababa hg5aaaababbabbbbaabababa vg5aaaababbabbbbaabababa cents5aaaababbabbbbaabababa
noncomputable def r5aaaababbabbbbaabababb : Panel := {r5aaaababbabbbbaababab with yl := r5aaaababbabbbbaababab.yl.mid r5aaaababbabbbbaababab.yr}
noncomputable def r5aaaababbabbbbaabababba : Panel := {r5aaaababbabbbbaabababb with xr := r5aaaababbabbbbaabababb.xl.mid r5aaaababbabbbbaabababb.xr}
noncomputable def hg5aaaababbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabababba : SqPack.T5.Cell19.CutGm.S8a731c359fd44095.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabababba = true := by rw [panel_eq (a := r5aaaababbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S8a731c359fd44095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a731c359fd44095.valid
theorem cents5aaaababbabbbbaabababba : SqPack.T5.Cell19.CutGm.S8a731c359fd44095.fees.pass 5 14 (select hg5aaaababbabbbbaabababba hw) (select vg5aaaababbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabababba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabababba hg5aaaababbabbbbaabababba vg5aaaababbabbbbaabababba cents5aaaababbabbbbaabababba
noncomputable def r5aaaababbabbbbaabababbb : Panel := {r5aaaababbabbbbaabababb with xl := r5aaaababbabbbbaabababb.xl.mid r5aaaababbabbbbaabababb.xr}
noncomputable def hg5aaaababbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S5c608e458733caf0.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabababbb = true := by rw [panel_eq (a := r5aaaababbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S5c608e458733caf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c608e458733caf0.valid
theorem cents5aaaababbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S5c608e458733caf0.fees.pass 5 14 (select hg5aaaababbabbbbaabababbb hw) (select vg5aaaababbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabababbb hg5aaaababbabbbbaabababbb vg5aaaababbabbbbaabababbb cents5aaaababbabbbbaabababbb
theorem g5aaaababbabbbbaabababb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabababb := cutX (region := r5aaaababbabbbbaabababb) g5aaaababbabbbbaabababba g5aaaababbabbbbaabababbb
theorem g5aaaababbabbbbaababab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaababab := cutY (region := r5aaaababbabbbbaababab) g5aaaababbabbbbaabababa g5aaaababbabbbbaabababb
theorem g5aaaababbabbbbaababa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaababa := cutX (region := r5aaaababbabbbbaababa) g5aaaababbabbbbaababaa g5aaaababbabbbbaababab
noncomputable def r5aaaababbabbbbaababb : Panel := {r5aaaababbabbbbaabab with yl := r5aaaababbabbbbaabab.yl.mid r5aaaababbabbbbaabab.yr}
noncomputable def hg5aaaababbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaababb : SqPack.T5.Cell19.CutGm.S9c8109ae05a16f8c.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaababb = true := by rw [panel_eq (a := r5aaaababbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S9c8109ae05a16f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c8109ae05a16f8c.valid
theorem cents5aaaababbabbbbaababb : SqPack.T5.Cell19.CutGm.S9c8109ae05a16f8c.fees.pass 5 14 (select hg5aaaababbabbbbaababb hw) (select vg5aaaababbabbbbaababb vw) = true := by decide +kernel
theorem g5aaaababbabbbbaababb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaababb hg5aaaababbabbbbaababb vg5aaaababbabbbbaababb cents5aaaababbabbbbaababb
theorem g5aaaababbabbbbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabab := cutY (region := r5aaaababbabbbbaabab) g5aaaababbabbbbaababa g5aaaababbabbbbaababb
theorem g5aaaababbabbbbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaaba := cutX (region := r5aaaababbabbbbaaba) g5aaaababbabbbbaabaa g5aaaababbabbbbaabab
noncomputable def r5aaaababbabbbbaabb : Panel := {r5aaaababbabbbbaab with yl := r5aaaababbabbbbaab.yl.mid r5aaaababbabbbbaab.yr}
noncomputable def hg5aaaababbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbaabb : SqPack.T5.Cell19.CutGm.S842b3a5bae5f966a.fees.valid (5/524288) (3/262144) r5aaaababbabbbbaabb = true := by rw [panel_eq (a := r5aaaababbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S842b3a5bae5f966a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S842b3a5bae5f966a.valid
theorem cents5aaaababbabbbbaabb : SqPack.T5.Cell19.CutGm.S842b3a5bae5f966a.fees.pass 5 14 (select hg5aaaababbabbbbaabb hw) (select vg5aaaababbabbbbaabb vw) = true := by decide +kernel
theorem g5aaaababbabbbbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbaabb hg5aaaababbabbbbaabb vg5aaaababbabbbbaabb cents5aaaababbabbbbaabb
theorem g5aaaababbabbbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaab := cutY (region := r5aaaababbabbbbaab) g5aaaababbabbbbaaba g5aaaababbabbbbaabb
theorem g5aaaababbabbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbaa := cutX (region := r5aaaababbabbbbaa) g5aaaababbabbbbaaa g5aaaababbabbbbaab
noncomputable def r5aaaababbabbbbab : Panel := {r5aaaababbabbbba with yl := r5aaaababbabbbba.yl.mid r5aaaababbabbbba.yr}
noncomputable def hg5aaaababbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbab : SqPack.T5.Cell19.CutGm.Sd252f6899e0a4f72.fees.valid (5/524288) (3/262144) r5aaaababbabbbbab = true := by rw [panel_eq (a := r5aaaababbabbbbab) (b := SqPack.T5.Cell19.CutGm.Sd252f6899e0a4f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd252f6899e0a4f72.valid
theorem cents5aaaababbabbbbab : SqPack.T5.Cell19.CutGm.Sd252f6899e0a4f72.fees.pass 5 14 (select hg5aaaababbabbbbab hw) (select vg5aaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaababbabbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbab hg5aaaababbabbbbab vg5aaaababbabbbbab cents5aaaababbabbbbab
theorem g5aaaababbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbba := cutY (region := r5aaaababbabbbba) g5aaaababbabbbbaa g5aaaababbabbbbab
noncomputable def r5aaaababbabbbbb : Panel := {r5aaaababbabbbb with xl := r5aaaababbabbbb.xl.mid r5aaaababbabbbb.xr}
noncomputable def r5aaaababbabbbbba : Panel := {r5aaaababbabbbbb with yr := r5aaaababbabbbbb.yl.mid r5aaaababbabbbbb.yr}
noncomputable def r5aaaababbabbbbbaa : Panel := {r5aaaababbabbbbba with xr := r5aaaababbabbbbba.xl.mid r5aaaababbabbbbba.xr}
noncomputable def r5aaaababbabbbbbaaa : Panel := {r5aaaababbabbbbbaa with yr := r5aaaababbabbbbbaa.yl.mid r5aaaababbabbbbbaa.yr}
noncomputable def r5aaaababbabbbbbaaaa : Panel := {r5aaaababbabbbbbaaa with xr := r5aaaababbabbbbbaaa.xl.mid r5aaaababbabbbbbaaa.xr}
noncomputable def r5aaaababbabbbbbaaaaa : Panel := {r5aaaababbabbbbbaaaa with yr := r5aaaababbabbbbbaaaa.yl.mid r5aaaababbabbbbbaaaa.yr}
noncomputable def hg5aaaababbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sabbbc30411085b44.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaababbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sabbbc30411085b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabbbc30411085b44.valid
theorem cents5aaaababbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sabbbc30411085b44.fees.pass 5 14 (select hg5aaaababbabbbbbaaaaa hw) (select vg5aaaababbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbaaaaa hg5aaaababbabbbbbaaaaa vg5aaaababbabbbbbaaaaa cents5aaaababbabbbbbaaaaa
noncomputable def r5aaaababbabbbbbaaaab : Panel := {r5aaaababbabbbbbaaaa with yl := r5aaaababbabbbbbaaaa.yl.mid r5aaaababbabbbbbaaaa.yr}
noncomputable def hg5aaaababbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S17cf561c5085fc98.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaababbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S17cf561c5085fc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17cf561c5085fc98.valid
theorem cents5aaaababbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S17cf561c5085fc98.fees.pass 5 14 (select hg5aaaababbabbbbbaaaab hw) (select vg5aaaababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbaaaab hg5aaaababbabbbbbaaaab vg5aaaababbabbbbbaaaab cents5aaaababbabbbbbaaaab
theorem g5aaaababbabbbbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaaaa := cutY (region := r5aaaababbabbbbbaaaa) g5aaaababbabbbbbaaaaa g5aaaababbabbbbbaaaab
noncomputable def r5aaaababbabbbbbaaab : Panel := {r5aaaababbabbbbbaaa with xl := r5aaaababbabbbbbaaa.xl.mid r5aaaababbabbbbbaaa.xr}
noncomputable def r5aaaababbabbbbbaaaba : Panel := {r5aaaababbabbbbbaaab with yr := r5aaaababbabbbbbaaab.yl.mid r5aaaababbabbbbbaaab.yr}
noncomputable def hg5aaaababbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se70add2214b21a56.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaababbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se70add2214b21a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se70add2214b21a56.valid
theorem cents5aaaababbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se70add2214b21a56.fees.pass 5 14 (select hg5aaaababbabbbbbaaaba hw) (select vg5aaaababbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaababbabbbbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbaaaba hg5aaaababbabbbbbaaaba vg5aaaababbabbbbbaaaba cents5aaaababbabbbbbaaaba
noncomputable def r5aaaababbabbbbbaaabb : Panel := {r5aaaababbabbbbbaaab with yl := r5aaaababbabbbbbaaab.yl.mid r5aaaababbabbbbbaaab.yr}
noncomputable def hg5aaaababbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S46c6a514599ed443.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaababbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S46c6a514599ed443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46c6a514599ed443.valid
theorem cents5aaaababbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S46c6a514599ed443.fees.pass 5 14 (select hg5aaaababbabbbbbaaabb hw) (select vg5aaaababbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaababbabbbbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbaaabb hg5aaaababbabbbbbaaabb vg5aaaababbabbbbbaaabb cents5aaaababbabbbbbaaabb
theorem g5aaaababbabbbbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaaab := cutY (region := r5aaaababbabbbbbaaab) g5aaaababbabbbbbaaaba g5aaaababbabbbbbaaabb
theorem g5aaaababbabbbbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaaa := cutX (region := r5aaaababbabbbbbaaa) g5aaaababbabbbbbaaaa g5aaaababbabbbbbaaab
noncomputable def r5aaaababbabbbbbaab : Panel := {r5aaaababbabbbbbaa with yl := r5aaaababbabbbbbaa.yl.mid r5aaaababbabbbbbaa.yr}
noncomputable def hg5aaaababbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbaab : SqPack.T5.Cell19.CutGm.S7a8f46079f305e53.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbaab = true := by rw [panel_eq (a := r5aaaababbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S7a8f46079f305e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a8f46079f305e53.valid
theorem cents5aaaababbabbbbbaab : SqPack.T5.Cell19.CutGm.S7a8f46079f305e53.fees.pass 5 14 (select hg5aaaababbabbbbbaab hw) (select vg5aaaababbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbaab hg5aaaababbabbbbbaab vg5aaaababbabbbbbaab cents5aaaababbabbbbbaab
theorem g5aaaababbabbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaa := cutY (region := r5aaaababbabbbbbaa) g5aaaababbabbbbbaaa g5aaaababbabbbbbaab
noncomputable def r5aaaababbabbbbbab : Panel := {r5aaaababbabbbbba with xl := r5aaaababbabbbbba.xl.mid r5aaaababbabbbbba.xr}
noncomputable def r5aaaababbabbbbbaba : Panel := {r5aaaababbabbbbbab with yr := r5aaaababbabbbbbab.yl.mid r5aaaababbabbbbbab.yr}
noncomputable def r5aaaababbabbbbbabaa : Panel := {r5aaaababbabbbbbaba with xr := r5aaaababbabbbbbaba.xl.mid r5aaaababbabbbbbaba.xr}
noncomputable def r5aaaababbabbbbbabaaa : Panel := {r5aaaababbabbbbbabaa with yr := r5aaaababbabbbbbabaa.yl.mid r5aaaababbabbbbbabaa.yr}
noncomputable def hg5aaaababbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc3bec305e9cbf058.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbabaaa = true := by rw [panel_eq (a := r5aaaababbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc3bec305e9cbf058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3bec305e9cbf058.valid
theorem cents5aaaababbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc3bec305e9cbf058.fees.pass 5 14 (select hg5aaaababbabbbbbabaaa hw) (select vg5aaaababbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbbabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbabaaa hg5aaaababbabbbbbabaaa vg5aaaababbabbbbbabaaa cents5aaaababbabbbbbabaaa
noncomputable def r5aaaababbabbbbbabaab : Panel := {r5aaaababbabbbbbabaa with yl := r5aaaababbabbbbbabaa.yl.mid r5aaaababbabbbbbabaa.yr}
noncomputable def r5aaaababbabbbbbabaaba : Panel := {r5aaaababbabbbbbabaab with xr := r5aaaababbabbbbbabaab.xl.mid r5aaaababbabbbbbabaab.xr}
noncomputable def r5aaaababbabbbbbabaabaa : Panel := {r5aaaababbabbbbbabaaba with yr := r5aaaababbabbbbbabaaba.yl.mid r5aaaababbabbbbbabaaba.yr}
noncomputable def r5aaaababbabbbbbabaabaaa : Panel := {r5aaaababbabbbbbabaabaa with xr := r5aaaababbabbbbbabaabaa.xl.mid r5aaaababbabbbbbabaabaa.xr}
noncomputable def hg5aaaababbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S637f17715f7136bb.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aaaababbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S637f17715f7136bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S637f17715f7136bb.valid
theorem cents5aaaababbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S637f17715f7136bb.fees.pass 5 14 (select hg5aaaababbabbbbbabaabaaa hw) (select vg5aaaababbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbbabaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbabaabaaa hg5aaaababbabbbbbabaabaaa vg5aaaababbabbbbbabaabaaa cents5aaaababbabbbbbabaabaaa
noncomputable def r5aaaababbabbbbbabaabaab : Panel := {r5aaaababbabbbbbabaabaa with xl := r5aaaababbabbbbbabaabaa.xl.mid r5aaaababbabbbbbabaabaa.xr}
noncomputable def hg5aaaababbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Scf1e84aeba828ab2.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbabaabaab = true := by rw [panel_eq (a := r5aaaababbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Scf1e84aeba828ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf1e84aeba828ab2.valid
theorem cents5aaaababbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Scf1e84aeba828ab2.fees.pass 5 14 (select hg5aaaababbabbbbbabaabaab hw) (select vg5aaaababbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaababbabbbbbabaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbabaabaab hg5aaaababbabbbbbabaabaab vg5aaaababbabbbbbabaabaab cents5aaaababbabbbbbabaabaab
theorem g5aaaababbabbbbbabaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaabaa := cutX (region := r5aaaababbabbbbbabaabaa) g5aaaababbabbbbbabaabaaa g5aaaababbabbbbbabaabaab
noncomputable def r5aaaababbabbbbbabaabab : Panel := {r5aaaababbabbbbbabaaba with yl := r5aaaababbabbbbbabaaba.yl.mid r5aaaababbabbbbbabaaba.yr}
noncomputable def hg5aaaababbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sacaa49e8e0f78fc9.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbabaabab = true := by rw [panel_eq (a := r5aaaababbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sacaa49e8e0f78fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacaa49e8e0f78fc9.valid
theorem cents5aaaababbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sacaa49e8e0f78fc9.fees.pass 5 14 (select hg5aaaababbabbbbbabaabab hw) (select vg5aaaababbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaababbabbbbbabaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbabaabab hg5aaaababbabbbbbabaabab vg5aaaababbabbbbbabaabab cents5aaaababbabbbbbabaabab
theorem g5aaaababbabbbbbabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaaba := cutY (region := r5aaaababbabbbbbabaaba) g5aaaababbabbbbbabaabaa g5aaaababbabbbbbabaabab
noncomputable def r5aaaababbabbbbbabaabb : Panel := {r5aaaababbabbbbbabaab with xl := r5aaaababbabbbbbabaab.xl.mid r5aaaababbabbbbbabaab.xr}
noncomputable def r5aaaababbabbbbbabaabba : Panel := {r5aaaababbabbbbbabaabb with yr := r5aaaababbabbbbbabaabb.yl.mid r5aaaababbabbbbbabaabb.yr}
noncomputable def hg5aaaababbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sc00b30e6278adae0.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbabaabba = true := by rw [panel_eq (a := r5aaaababbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sc00b30e6278adae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc00b30e6278adae0.valid
theorem cents5aaaababbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sc00b30e6278adae0.fees.pass 5 14 (select hg5aaaababbabbbbbabaabba hw) (select vg5aaaababbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaababbabbbbbabaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbabaabba hg5aaaababbabbbbbabaabba vg5aaaababbabbbbbabaabba cents5aaaababbabbbbbabaabba
noncomputable def r5aaaababbabbbbbabaabbb : Panel := {r5aaaababbabbbbbabaabb with yl := r5aaaababbabbbbbabaabb.yl.mid r5aaaababbabbbbbabaabb.yr}
noncomputable def hg5aaaababbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S3c69d47b0a3c8852.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbabaabbb = true := by rw [panel_eq (a := r5aaaababbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S3c69d47b0a3c8852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c69d47b0a3c8852.valid
theorem cents5aaaababbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S3c69d47b0a3c8852.fees.pass 5 14 (select hg5aaaababbabbbbbabaabbb hw) (select vg5aaaababbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaababbabbbbbabaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbabaabbb hg5aaaababbabbbbbabaabbb vg5aaaababbabbbbbabaabbb cents5aaaababbabbbbbabaabbb
theorem g5aaaababbabbbbbabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaabb := cutY (region := r5aaaababbabbbbbabaabb) g5aaaababbabbbbbabaabba g5aaaababbabbbbbabaabbb
theorem g5aaaababbabbbbbabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaab := cutX (region := r5aaaababbabbbbbabaab) g5aaaababbabbbbbabaaba g5aaaababbabbbbbabaabb
theorem g5aaaababbabbbbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabaa := cutY (region := r5aaaababbabbbbbabaa) g5aaaababbabbbbbabaaa g5aaaababbabbbbbabaab
noncomputable def r5aaaababbabbbbbabab : Panel := {r5aaaababbabbbbbaba with xl := r5aaaababbabbbbbaba.xl.mid r5aaaababbabbbbbaba.xr}
noncomputable def r5aaaababbabbbbbababa : Panel := {r5aaaababbabbbbbabab with yr := r5aaaababbabbbbbabab.yl.mid r5aaaababbabbbbbabab.yr}
noncomputable def hg5aaaababbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbababa : SqPack.T5.Cell19.CutGm.S674d04828fabf4a0.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbababa = true := by rw [panel_eq (a := r5aaaababbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S674d04828fabf4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S674d04828fabf4a0.valid
theorem cents5aaaababbabbbbbababa : SqPack.T5.Cell19.CutGm.S674d04828fabf4a0.fees.pass 5 14 (select hg5aaaababbabbbbbababa hw) (select vg5aaaababbabbbbbababa vw) = true := by decide +kernel
theorem g5aaaababbabbbbbababa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbababa hg5aaaababbabbbbbababa vg5aaaababbabbbbbababa cents5aaaababbabbbbbababa
noncomputable def r5aaaababbabbbbbababb : Panel := {r5aaaababbabbbbbabab with yl := r5aaaababbabbbbbabab.yl.mid r5aaaababbabbbbbabab.yr}
noncomputable def r5aaaababbabbbbbababba : Panel := {r5aaaababbabbbbbababb with xr := r5aaaababbabbbbbababb.xl.mid r5aaaababbabbbbbababb.xr}
noncomputable def r5aaaababbabbbbbababbaa : Panel := {r5aaaababbabbbbbababba with yr := r5aaaababbabbbbbababba.yl.mid r5aaaababbabbbbbababba.yr}
noncomputable def hg5aaaababbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S4849493eccc66156.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbababbaa = true := by rw [panel_eq (a := r5aaaababbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S4849493eccc66156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4849493eccc66156.valid
theorem cents5aaaababbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S4849493eccc66156.fees.pass 5 14 (select hg5aaaababbabbbbbababbaa hw) (select vg5aaaababbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbbababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbababbaa hg5aaaababbabbbbbababbaa vg5aaaababbabbbbbababbaa cents5aaaababbabbbbbababbaa
noncomputable def r5aaaababbabbbbbababbab : Panel := {r5aaaababbabbbbbababba with yl := r5aaaababbabbbbbababba.yl.mid r5aaaababbabbbbbababba.yr}
noncomputable def hg5aaaababbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbababbab : SqPack.T5.Cell19.CutGm.Seeaba1c722d59496.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbababbab = true := by rw [panel_eq (a := r5aaaababbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Seeaba1c722d59496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeaba1c722d59496.valid
theorem cents5aaaababbabbbbbababbab : SqPack.T5.Cell19.CutGm.Seeaba1c722d59496.fees.pass 5 14 (select hg5aaaababbabbbbbababbab hw) (select vg5aaaababbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaaababbabbbbbababbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbababbab hg5aaaababbabbbbbababbab vg5aaaababbabbbbbababbab cents5aaaababbabbbbbababbab
theorem g5aaaababbabbbbbababba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbababba := cutY (region := r5aaaababbabbbbbababba) g5aaaababbabbbbbababbaa g5aaaababbabbbbbababbab
noncomputable def r5aaaababbabbbbbababbb : Panel := {r5aaaababbabbbbbababb with xl := r5aaaababbabbbbbababb.xl.mid r5aaaababbabbbbbababb.xr}
noncomputable def r5aaaababbabbbbbababbba : Panel := {r5aaaababbabbbbbababbb with yr := r5aaaababbabbbbbababbb.yl.mid r5aaaababbabbbbbababbb.yr}
noncomputable def hg5aaaababbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbababbba : SqPack.T5.Cell19.CutGm.S6502b5464eda2ae3.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbababbba = true := by rw [panel_eq (a := r5aaaababbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S6502b5464eda2ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6502b5464eda2ae3.valid
theorem cents5aaaababbabbbbbababbba : SqPack.T5.Cell19.CutGm.S6502b5464eda2ae3.fees.pass 5 14 (select hg5aaaababbabbbbbababbba hw) (select vg5aaaababbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaaababbabbbbbababbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbababbba hg5aaaababbabbbbbababbba vg5aaaababbabbbbbababbba cents5aaaababbabbbbbababbba
noncomputable def r5aaaababbabbbbbababbbb : Panel := {r5aaaababbabbbbbababbb with yl := r5aaaababbabbbbbababbb.yl.mid r5aaaababbabbbbbababbb.yr}
noncomputable def hg5aaaababbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S9581b2d6630d46e0.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbababbbb = true := by rw [panel_eq (a := r5aaaababbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S9581b2d6630d46e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9581b2d6630d46e0.valid
theorem cents5aaaababbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S9581b2d6630d46e0.fees.pass 5 14 (select hg5aaaababbabbbbbababbbb hw) (select vg5aaaababbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaababbabbbbbababbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbababbbb hg5aaaababbabbbbbababbbb vg5aaaababbabbbbbababbbb cents5aaaababbabbbbbababbbb
theorem g5aaaababbabbbbbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbababbb := cutY (region := r5aaaababbabbbbbababbb) g5aaaababbabbbbbababbba g5aaaababbabbbbbababbbb
theorem g5aaaababbabbbbbababb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbababb := cutX (region := r5aaaababbabbbbbababb) g5aaaababbabbbbbababba g5aaaababbabbbbbababbb
theorem g5aaaababbabbbbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabab := cutY (region := r5aaaababbabbbbbabab) g5aaaababbabbbbbababa g5aaaababbabbbbbababb
theorem g5aaaababbabbbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbaba := cutX (region := r5aaaababbabbbbbaba) g5aaaababbabbbbbabaa g5aaaababbabbbbbabab
noncomputable def r5aaaababbabbbbbabb : Panel := {r5aaaababbabbbbbab with yl := r5aaaababbabbbbbab.yl.mid r5aaaababbabbbbbab.yr}
noncomputable def hg5aaaababbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S9f0baaf66d2ec118.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9f0baaf66d2ec118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f0baaf66d2ec118.valid
theorem cents5aaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S9f0baaf66d2ec118.fees.pass 5 14 (select hg5aaaababbabbbbbabb hw) (select vg5aaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaababbabbbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbabb hg5aaaababbabbbbbabb vg5aaaababbabbbbbabb cents5aaaababbabbbbbabb
theorem g5aaaababbabbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbab := cutY (region := r5aaaababbabbbbbab) g5aaaababbabbbbbaba g5aaaababbabbbbbabb
theorem g5aaaababbabbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbba := cutX (region := r5aaaababbabbbbba) g5aaaababbabbbbbaa g5aaaababbabbbbbab
noncomputable def r5aaaababbabbbbbb : Panel := {r5aaaababbabbbbb with yl := r5aaaababbabbbbb.yl.mid r5aaaababbabbbbb.yr}
noncomputable def hg5aaaababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S87f90d68b6481ee8.fees.valid (5/524288) (3/262144) r5aaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S87f90d68b6481ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87f90d68b6481ee8.valid
theorem cents5aaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S87f90d68b6481ee8.fees.pass 5 14 (select hg5aaaababbabbbbbb hw) (select vg5aaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababbabbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbb hg5aaaababbabbbbbb vg5aaaababbabbbbbb cents5aaaababbabbbbbb
theorem g5aaaababbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbbb := cutY (region := r5aaaababbabbbbb) g5aaaababbabbbbba g5aaaababbabbbbbb
theorem g5aaaababbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbbb := cutX (region := r5aaaababbabbbb) g5aaaababbabbbba g5aaaababbabbbbb
theorem g5aaaababbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbb := cutY (region := r5aaaababbabbb) g5aaaababbabbba g5aaaababbabbbb
#print axioms g5aaaababbabbb
end SqPack.T5.Cell19.Cut5N14B0
