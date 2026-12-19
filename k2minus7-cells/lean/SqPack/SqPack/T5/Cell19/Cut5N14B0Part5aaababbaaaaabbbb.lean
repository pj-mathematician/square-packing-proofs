import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm284
import SqPack.T5.Cell19.CutGm285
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
noncomputable def r5aaababbaaaaabbbb : Panel := {r5aaababbaaaaabbb with xl := r5aaababbaaaaabbb.xl.mid r5aaababbaaaaabbb.xr}
noncomputable def r5aaababbaaaaabbbba : Panel := {r5aaababbaaaaabbbb with yr := r5aaababbaaaaabbbb.yl.mid r5aaababbaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa62415e60f2e8485.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbba = true := by rw [panel_eq (a := r5aaababbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa62415e60f2e8485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa62415e60f2e8485.valid
theorem cents5aaababbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa62415e60f2e8485.fees.pass 5 14 (select hg5aaababbaaaaabbbba hw) (select vg5aaababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbba hg5aaababbaaaaabbbba vg5aaababbaaaaabbbba cents5aaababbaaaaabbbba
noncomputable def r5aaababbaaaaabbbbb : Panel := {r5aaababbaaaaabbbb with yl := r5aaababbaaaaabbbb.yl.mid r5aaababbaaaaabbbb.yr}
noncomputable def r5aaababbaaaaabbbbba : Panel := {r5aaababbaaaaabbbbb with xr := r5aaababbaaaaabbbbb.xl.mid r5aaababbaaaaabbbbb.xr}
noncomputable def r5aaababbaaaaabbbbbaa : Panel := {r5aaababbaaaaabbbbba with yr := r5aaababbaaaaabbbbba.yl.mid r5aaababbaaaaabbbbba.yr}
noncomputable def r5aaababbaaaaabbbbbaaa : Panel := {r5aaababbaaaaabbbbbaa with xr := r5aaababbaaaaabbbbbaa.xl.mid r5aaababbaaaaabbbbbaa.xr}
noncomputable def r5aaababbaaaaabbbbbaaaa : Panel := {r5aaababbaaaaabbbbbaaa with yr := r5aaababbaaaaabbbbbaaa.yl.mid r5aaababbaaaaabbbbbaaa.yr}
noncomputable def r5aaababbaaaaabbbbbaaaaa : Panel := {r5aaababbaaaaabbbbbaaaa with xr := r5aaababbaaaaabbbbbaaaa.xl.mid r5aaababbaaaaabbbbbaaaa.xr}
noncomputable def hg5aaababbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc1ad2cedd4504567.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc1ad2cedd4504567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1ad2cedd4504567.valid
theorem cents5aaababbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc1ad2cedd4504567.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaaaaa hw) (select vg5aaababbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaaaaa hg5aaababbaaaaabbbbbaaaaa vg5aaababbaaaaabbbbbaaaaa cents5aaababbaaaaabbbbbaaaaa
noncomputable def r5aaababbaaaaabbbbbaaaab : Panel := {r5aaababbaaaaabbbbbaaaa with xl := r5aaababbaaaaabbbbbaaaa.xl.mid r5aaababbaaaaabbbbbaaaa.xr}
noncomputable def r5aaababbaaaaabbbbbaaaaba : Panel := {r5aaababbaaaaabbbbbaaaab with yr := r5aaababbaaaaabbbbbaaaab.yl.mid r5aaababbaaaaabbbbbaaaab.yr}
noncomputable def r5aaababbaaaaabbbbbaaaabaa : Panel := {r5aaababbaaaaabbbbbaaaaba with xr := r5aaababbaaaaabbbbbaaaaba.xl.mid r5aaababbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S65b8d57a6de520af.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S65b8d57a6de520af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65b8d57a6de520af.valid
theorem cents5aaababbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S65b8d57a6de520af.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaaaabaa hw) (select vg5aaababbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaaaabaa hg5aaababbaaaaabbbbbaaaabaa vg5aaababbaaaaabbbbbaaaabaa cents5aaababbaaaaabbbbbaaaabaa
noncomputable def r5aaababbaaaaabbbbbaaaabab : Panel := {r5aaababbaaaaabbbbbaaaaba with xl := r5aaababbaaaaabbbbbaaaaba.xl.mid r5aaababbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaababbaaaaabbbbbaaaababa : Panel := {r5aaababbaaaaabbbbbaaaabab with yr := r5aaababbaaaaabbbbbaaaabab.yl.mid r5aaababbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S01cb05f16d12f2b9.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S01cb05f16d12f2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01cb05f16d12f2b9.valid
theorem cents5aaababbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S01cb05f16d12f2b9.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaaaababa hw) (select vg5aaababbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaaaababa hg5aaababbaaaaabbbbbaaaababa vg5aaababbaaaaabbbbbaaaababa cents5aaababbaaaaabbbbbaaaababa
noncomputable def r5aaababbaaaaabbbbbaaaababb : Panel := {r5aaababbaaaaabbbbbaaaabab with yl := r5aaababbaaaaabbbbbaaaabab.yl.mid r5aaababbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S7b6ef7ec6063f142.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S7b6ef7ec6063f142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b6ef7ec6063f142.valid
theorem cents5aaababbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S7b6ef7ec6063f142.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaaaababb hw) (select vg5aaababbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaaaababb hg5aaababbaaaaabbbbbaaaababb vg5aaababbaaaaabbbbbaaaababb cents5aaababbaaaaabbbbbaaaababb
theorem g5aaababbaaaaabbbbbaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaabab := cutY (region := r5aaababbaaaaabbbbbaaaabab) g5aaababbaaaaabbbbbaaaababa g5aaababbaaaaabbbbbaaaababb
theorem g5aaababbaaaaabbbbbaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaaba := cutX (region := r5aaababbaaaaabbbbbaaaaba) g5aaababbaaaaabbbbbaaaabaa g5aaababbaaaaabbbbbaaaabab
noncomputable def r5aaababbaaaaabbbbbaaaabb : Panel := {r5aaababbaaaaabbbbbaaaab with yl := r5aaababbaaaaabbbbbaaaab.yl.mid r5aaababbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sa75476622ed67441.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa75476622ed67441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa75476622ed67441.valid
theorem cents5aaababbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sa75476622ed67441.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaaaabb hw) (select vg5aaababbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaaaabb hg5aaababbaaaaabbbbbaaaabb vg5aaababbaaaaabbbbbaaaabb cents5aaababbaaaaabbbbbaaaabb
theorem g5aaababbaaaaabbbbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaab := cutY (region := r5aaababbaaaaabbbbbaaaab) g5aaababbaaaaabbbbbaaaaba g5aaababbaaaaabbbbbaaaabb
theorem g5aaababbaaaaabbbbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaaa := cutX (region := r5aaababbaaaaabbbbbaaaa) g5aaababbaaaaabbbbbaaaaa g5aaababbaaaaabbbbbaaaab
noncomputable def r5aaababbaaaaabbbbbaaab : Panel := {r5aaababbaaaaabbbbbaaa with yl := r5aaababbaaaaabbbbbaaa.yl.mid r5aaababbaaaaabbbbbaaa.yr}
noncomputable def hg5aaababbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S90e809a9c7d5c0ed.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S90e809a9c7d5c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90e809a9c7d5c0ed.valid
theorem cents5aaababbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S90e809a9c7d5c0ed.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaaab hw) (select vg5aaababbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaaab hg5aaababbaaaaabbbbbaaab vg5aaababbaaaaabbbbbaaab cents5aaababbaaaaabbbbbaaab
theorem g5aaababbaaaaabbbbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaa := cutY (region := r5aaababbaaaaabbbbbaaa) g5aaababbaaaaabbbbbaaaa g5aaababbaaaaabbbbbaaab
noncomputable def r5aaababbaaaaabbbbbaab : Panel := {r5aaababbaaaaabbbbbaa with xl := r5aaababbaaaaabbbbbaa.xl.mid r5aaababbaaaaabbbbbaa.xr}
noncomputable def r5aaababbaaaaabbbbbaaba : Panel := {r5aaababbaaaaabbbbbaab with yr := r5aaababbaaaaabbbbbaab.yl.mid r5aaababbaaaaabbbbbaab.yr}
noncomputable def r5aaababbaaaaabbbbbaabaa : Panel := {r5aaababbaaaaabbbbbaaba with xr := r5aaababbaaaaabbbbbaaba.xl.mid r5aaababbaaaaabbbbbaaba.xr}
noncomputable def r5aaababbaaaaabbbbbaabaaa : Panel := {r5aaababbaaaaabbbbbaabaa with yr := r5aaababbaaaaabbbbbaabaa.yl.mid r5aaababbaaaaabbbbbaabaa.yr}
noncomputable def r5aaababbaaaaabbbbbaabaaaa : Panel := {r5aaababbaaaaabbbbbaabaaa with xr := r5aaababbaaaaabbbbbaabaaa.xl.mid r5aaababbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaababbaaaaabbbbbaabaaaaa : Panel := {r5aaababbaaaaabbbbbaabaaaa with yr := r5aaababbaaaaabbbbbaabaaaa.yl.mid r5aaababbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaababbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1ab3ff5bea4f371d.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1ab3ff5bea4f371d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab3ff5bea4f371d.valid
theorem cents5aaababbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1ab3ff5bea4f371d.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaabaaaaa hw) (select vg5aaababbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaabaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaabaaaaa hg5aaababbaaaaabbbbbaabaaaaa vg5aaababbaaaaabbbbbaabaaaaa cents5aaababbaaaaabbbbbaabaaaaa
noncomputable def r5aaababbaaaaabbbbbaabaaaab : Panel := {r5aaababbaaaaabbbbbaabaaaa with yl := r5aaababbaaaaabbbbbaabaaaa.yl.mid r5aaababbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaababbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S50bec8c2ffd9f8f5.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S50bec8c2ffd9f8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50bec8c2ffd9f8f5.valid
theorem cents5aaababbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S50bec8c2ffd9f8f5.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaabaaaab hw) (select vg5aaababbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaabaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaabaaaab hg5aaababbaaaaabbbbbaabaaaab vg5aaababbaaaaabbbbbaabaaaab cents5aaababbaaaaabbbbbaabaaaab
theorem g5aaababbaaaaabbbbbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaaa := cutY (region := r5aaababbaaaaabbbbbaabaaaa) g5aaababbaaaaabbbbbaabaaaaa g5aaababbaaaaabbbbbaabaaaab
noncomputable def r5aaababbaaaaabbbbbaabaaab : Panel := {r5aaababbaaaaabbbbbaabaaa with xl := r5aaababbaaaaabbbbbaabaaa.xl.mid r5aaababbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaababbaaaaabbbbbaabaaaba : Panel := {r5aaababbaaaaabbbbbaabaaab with yr := r5aaababbaaaaabbbbbaabaaab.yl.mid r5aaababbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaababbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Saf20bc602f258db4.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Saf20bc602f258db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf20bc602f258db4.valid
theorem cents5aaababbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Saf20bc602f258db4.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaabaaaba hw) (select vg5aaababbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaabaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaabaaaba hg5aaababbaaaaabbbbbaabaaaba vg5aaababbaaaaabbbbbaabaaaba cents5aaababbaaaaabbbbbaabaaaba
noncomputable def r5aaababbaaaaabbbbbaabaaabb : Panel := {r5aaababbaaaaabbbbbaabaaab with yl := r5aaababbaaaaabbbbbaabaaab.yl.mid r5aaababbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaababbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbeeab2b5e2f45e85.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sbeeab2b5e2f45e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeeab2b5e2f45e85.valid
theorem cents5aaababbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbeeab2b5e2f45e85.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaabaaabb hw) (select vg5aaababbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaabaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaabaaabb hg5aaababbaaaaabbbbbaabaaabb vg5aaababbaaaaabbbbbaabaaabb cents5aaababbaaaaabbbbbaabaaabb
theorem g5aaababbaaaaabbbbbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaab := cutY (region := r5aaababbaaaaabbbbbaabaaab) g5aaababbaaaaabbbbbaabaaaba g5aaababbaaaaabbbbbaabaaabb
theorem g5aaababbaaaaabbbbbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaaa := cutX (region := r5aaababbaaaaabbbbbaabaaa) g5aaababbaaaaabbbbbaabaaaa g5aaababbaaaaabbbbbaabaaab
noncomputable def r5aaababbaaaaabbbbbaabaab : Panel := {r5aaababbaaaaabbbbbaabaa with yl := r5aaababbaaaaabbbbbaabaa.yl.mid r5aaababbaaaaabbbbbaabaa.yr}
noncomputable def hg5aaababbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S77eb152e5fe1852a.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S77eb152e5fe1852a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77eb152e5fe1852a.valid
theorem cents5aaababbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S77eb152e5fe1852a.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaabaab hw) (select vg5aaababbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaabaab hg5aaababbaaaaabbbbbaabaab vg5aaababbaaaaabbbbbaabaab cents5aaababbaaaaabbbbbaabaab
theorem g5aaababbaaaaabbbbbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabaa := cutY (region := r5aaababbaaaaabbbbbaabaa) g5aaababbaaaaabbbbbaabaaa g5aaababbaaaaabbbbbaabaab
noncomputable def r5aaababbaaaaabbbbbaabab : Panel := {r5aaababbaaaaabbbbbaaba with xl := r5aaababbaaaaabbbbbaaba.xl.mid r5aaababbaaaaabbbbbaaba.xr}
noncomputable def r5aaababbaaaaabbbbbaababa : Panel := {r5aaababbaaaaabbbbbaabab with yr := r5aaababbaaaaabbbbbaabab.yl.mid r5aaababbaaaaabbbbbaabab.yr}
noncomputable def r5aaababbaaaaabbbbbaababaa : Panel := {r5aaababbaaaaabbbbbaababa with xr := r5aaababbaaaaabbbbbaababa.xl.mid r5aaababbaaaaabbbbbaababa.xr}
noncomputable def r5aaababbaaaaabbbbbaababaaa : Panel := {r5aaababbaaaaabbbbbaababaa with yr := r5aaababbaaaaabbbbbaababaa.yl.mid r5aaababbaaaaabbbbbaababaa.yr}
noncomputable def hg5aaababbaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S46ec1e70ee3e7319.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S46ec1e70ee3e7319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46ec1e70ee3e7319.valid
theorem cents5aaababbaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S46ec1e70ee3e7319.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaababaaa hw) (select vg5aaababbaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaababaaa hg5aaababbaaaaabbbbbaababaaa vg5aaababbaaaaabbbbbaababaaa cents5aaababbaaaaabbbbbaababaaa
noncomputable def r5aaababbaaaaabbbbbaababaab : Panel := {r5aaababbaaaaabbbbbaababaa with yl := r5aaababbaaaaabbbbbaababaa.yl.mid r5aaababbaaaaabbbbbaababaa.yr}
noncomputable def hg5aaababbaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S491cccaa7c1db381.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S491cccaa7c1db381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S491cccaa7c1db381.valid
theorem cents5aaababbaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S491cccaa7c1db381.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaababaab hw) (select vg5aaababbaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaababaab hg5aaababbaaaaabbbbbaababaab vg5aaababbaaaaabbbbbaababaab cents5aaababbaaaaabbbbbaababaab
theorem g5aaababbaaaaabbbbbaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaababaa := cutY (region := r5aaababbaaaaabbbbbaababaa) g5aaababbaaaaabbbbbaababaaa g5aaababbaaaaabbbbbaababaab
noncomputable def r5aaababbaaaaabbbbbaababab : Panel := {r5aaababbaaaaabbbbbaababa with xl := r5aaababbaaaaabbbbbaababa.xl.mid r5aaababbaaaaabbbbbaababa.xr}
noncomputable def hg5aaababbaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S9ab625d9d9c6b839.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S9ab625d9d9c6b839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ab625d9d9c6b839.valid
theorem cents5aaababbaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S9ab625d9d9c6b839.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaababab hw) (select vg5aaababbaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaababab hg5aaababbaaaaabbbbbaababab vg5aaababbaaaaabbbbbaababab cents5aaababbaaaaabbbbbaababab
theorem g5aaababbaaaaabbbbbaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaababa := cutX (region := r5aaababbaaaaabbbbbaababa) g5aaababbaaaaabbbbbaababaa g5aaababbaaaaabbbbbaababab
noncomputable def r5aaababbaaaaabbbbbaababb : Panel := {r5aaababbaaaaabbbbbaabab with yl := r5aaababbaaaaabbbbbaabab.yl.mid r5aaababbaaaaabbbbbaabab.yr}
noncomputable def hg5aaababbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S5c0e9313d92702da.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S5c0e9313d92702da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c0e9313d92702da.valid
theorem cents5aaababbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S5c0e9313d92702da.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaababb hw) (select vg5aaababbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaababb hg5aaababbaaaaabbbbbaababb vg5aaababbaaaaabbbbbaababb cents5aaababbaaaaabbbbbaababb
theorem g5aaababbaaaaabbbbbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabab := cutY (region := r5aaababbaaaaabbbbbaabab) g5aaababbaaaaabbbbbaababa g5aaababbaaaaabbbbbaababb
theorem g5aaababbaaaaabbbbbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaaba := cutX (region := r5aaababbaaaaabbbbbaaba) g5aaababbaaaaabbbbbaabaa g5aaababbaaaaabbbbbaabab
noncomputable def r5aaababbaaaaabbbbbaabb : Panel := {r5aaababbaaaaabbbbbaab with yl := r5aaababbaaaaabbbbbaab.yl.mid r5aaababbaaaaabbbbbaab.yr}
noncomputable def hg5aaababbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Safbb941435170acf.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Safbb941435170acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safbb941435170acf.valid
theorem cents5aaababbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Safbb941435170acf.fees.pass 5 14 (select hg5aaababbaaaaabbbbbaabb hw) (select vg5aaababbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbaabb hg5aaababbaaaaabbbbbaabb vg5aaababbaaaaabbbbbaabb cents5aaababbaaaaabbbbbaabb
theorem g5aaababbaaaaabbbbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaab := cutY (region := r5aaababbaaaaabbbbbaab) g5aaababbaaaaabbbbbaaba g5aaababbaaaaabbbbbaabb
theorem g5aaababbaaaaabbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbaa := cutX (region := r5aaababbaaaaabbbbbaa) g5aaababbaaaaabbbbbaaa g5aaababbaaaaabbbbbaab
noncomputable def r5aaababbaaaaabbbbbab : Panel := {r5aaababbaaaaabbbbba with yl := r5aaababbaaaaabbbbba.yl.mid r5aaababbaaaaabbbbba.yr}
noncomputable def hg5aaababbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sea7320c37390e8c5.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sea7320c37390e8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea7320c37390e8c5.valid
theorem cents5aaababbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sea7320c37390e8c5.fees.pass 5 14 (select hg5aaababbaaaaabbbbbab hw) (select vg5aaababbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbab hg5aaababbaaaaabbbbbab vg5aaababbaaaaabbbbbab cents5aaababbaaaaabbbbbab
theorem g5aaababbaaaaabbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbba := cutY (region := r5aaababbaaaaabbbbba) g5aaababbaaaaabbbbbaa g5aaababbaaaaabbbbbab
noncomputable def r5aaababbaaaaabbbbbb : Panel := {r5aaababbaaaaabbbbb with xl := r5aaababbaaaaabbbbb.xl.mid r5aaababbaaaaabbbbb.xr}
noncomputable def r5aaababbaaaaabbbbbba : Panel := {r5aaababbaaaaabbbbbb with yr := r5aaababbaaaaabbbbbb.yl.mid r5aaababbaaaaabbbbbb.yr}
noncomputable def r5aaababbaaaaabbbbbbaa : Panel := {r5aaababbaaaaabbbbbba with xr := r5aaababbaaaaabbbbbba.xl.mid r5aaababbaaaaabbbbbba.xr}
noncomputable def r5aaababbaaaaabbbbbbaaa : Panel := {r5aaababbaaaaabbbbbbaa with yr := r5aaababbaaaaabbbbbbaa.yl.mid r5aaababbaaaaabbbbbbaa.yr}
noncomputable def r5aaababbaaaaabbbbbbaaaa : Panel := {r5aaababbaaaaabbbbbbaaa with xr := r5aaababbaaaaabbbbbbaaa.xl.mid r5aaababbaaaaabbbbbbaaa.xr}
noncomputable def r5aaababbaaaaabbbbbbaaaaa : Panel := {r5aaababbaaaaabbbbbbaaaa with yr := r5aaababbaaaaabbbbbbaaaa.yl.mid r5aaababbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaababbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S66217008d35deac3.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S66217008d35deac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66217008d35deac3.valid
theorem cents5aaababbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S66217008d35deac3.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbaaaaa hw) (select vg5aaababbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbaaaaa hg5aaababbaaaaabbbbbbaaaaa vg5aaababbaaaaabbbbbbaaaaa cents5aaababbaaaaabbbbbbaaaaa
noncomputable def r5aaababbaaaaabbbbbbaaaab : Panel := {r5aaababbaaaaabbbbbbaaaa with yl := r5aaababbaaaaabbbbbbaaaa.yl.mid r5aaababbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaababbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S531e1dbdf7faf385.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S531e1dbdf7faf385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S531e1dbdf7faf385.valid
theorem cents5aaababbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S531e1dbdf7faf385.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbaaaab hw) (select vg5aaababbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbaaaab hg5aaababbaaaaabbbbbbaaaab vg5aaababbaaaaabbbbbbaaaab cents5aaababbaaaaabbbbbbaaaab
theorem g5aaababbaaaaabbbbbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaaa := cutY (region := r5aaababbaaaaabbbbbbaaaa) g5aaababbaaaaabbbbbbaaaaa g5aaababbaaaaabbbbbbaaaab
noncomputable def r5aaababbaaaaabbbbbbaaab : Panel := {r5aaababbaaaaabbbbbbaaa with xl := r5aaababbaaaaabbbbbbaaa.xl.mid r5aaababbaaaaabbbbbbaaa.xr}
noncomputable def r5aaababbaaaaabbbbbbaaaba : Panel := {r5aaababbaaaaabbbbbbaaab with yr := r5aaababbaaaaabbbbbbaaab.yl.mid r5aaababbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd8a59658e7261ba0.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd8a59658e7261ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8a59658e7261ba0.valid
theorem cents5aaababbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd8a59658e7261ba0.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbaaaba hw) (select vg5aaababbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbaaaba hg5aaababbaaaaabbbbbbaaaba vg5aaababbaaaaabbbbbbaaaba cents5aaababbaaaaabbbbbbaaaba
noncomputable def r5aaababbaaaaabbbbbbaaabb : Panel := {r5aaababbaaaaabbbbbbaaab with yl := r5aaababbaaaaabbbbbbaaab.yl.mid r5aaababbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S90bba71a86c52d82.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S90bba71a86c52d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90bba71a86c52d82.valid
theorem cents5aaababbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S90bba71a86c52d82.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbaaabb hw) (select vg5aaababbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbaaabb hg5aaababbaaaaabbbbbbaaabb vg5aaababbaaaaabbbbbbaaabb cents5aaababbaaaaabbbbbbaaabb
theorem g5aaababbaaaaabbbbbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaab := cutY (region := r5aaababbaaaaabbbbbbaaab) g5aaababbaaaaabbbbbbaaaba g5aaababbaaaaabbbbbbaaabb
theorem g5aaababbaaaaabbbbbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaaa := cutX (region := r5aaababbaaaaabbbbbbaaa) g5aaababbaaaaabbbbbbaaaa g5aaababbaaaaabbbbbbaaab
noncomputable def r5aaababbaaaaabbbbbbaab : Panel := {r5aaababbaaaaabbbbbbaa with yl := r5aaababbaaaaabbbbbbaa.yl.mid r5aaababbaaaaabbbbbbaa.yr}
noncomputable def hg5aaababbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdd610102c33abfe1.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdd610102c33abfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd610102c33abfe1.valid
theorem cents5aaababbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdd610102c33abfe1.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbaab hw) (select vg5aaababbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbaab hg5aaababbaaaaabbbbbbaab vg5aaababbaaaaabbbbbbaab cents5aaababbaaaaabbbbbbaab
theorem g5aaababbaaaaabbbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaa := cutY (region := r5aaababbaaaaabbbbbbaa) g5aaababbaaaaabbbbbbaaa g5aaababbaaaaabbbbbbaab
noncomputable def r5aaababbaaaaabbbbbbab : Panel := {r5aaababbaaaaabbbbbba with xl := r5aaababbaaaaabbbbbba.xl.mid r5aaababbaaaaabbbbbba.xr}
noncomputable def r5aaababbaaaaabbbbbbaba : Panel := {r5aaababbaaaaabbbbbbab with yr := r5aaababbaaaaabbbbbbab.yl.mid r5aaababbaaaaabbbbbbab.yr}
noncomputable def r5aaababbaaaaabbbbbbabaa : Panel := {r5aaababbaaaaabbbbbbaba with xr := r5aaababbaaaaabbbbbbaba.xl.mid r5aaababbaaaaabbbbbbaba.xr}
noncomputable def r5aaababbaaaaabbbbbbabaaa : Panel := {r5aaababbaaaaabbbbbbabaa with yr := r5aaababbaaaaabbbbbbabaa.yl.mid r5aaababbaaaaabbbbbbabaa.yr}
noncomputable def hg5aaababbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Saf89d291037991b8.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Saf89d291037991b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf89d291037991b8.valid
theorem cents5aaababbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Saf89d291037991b8.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbabaaa hw) (select vg5aaababbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbabaaa hg5aaababbaaaaabbbbbbabaaa vg5aaababbaaaaabbbbbbabaaa cents5aaababbaaaaabbbbbbabaaa
noncomputable def r5aaababbaaaaabbbbbbabaab : Panel := {r5aaababbaaaaabbbbbbabaa with yl := r5aaababbaaaaabbbbbbabaa.yl.mid r5aaababbaaaaabbbbbbabaa.yr}
noncomputable def r5aaababbaaaaabbbbbbabaaba : Panel := {r5aaababbaaaaabbbbbbabaab with xr := r5aaababbaaaaabbbbbbabaab.xl.mid r5aaababbaaaaabbbbbbabaab.xr}
noncomputable def hg5aaababbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7eb4d912d1246a2a.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S7eb4d912d1246a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7eb4d912d1246a2a.valid
theorem cents5aaababbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7eb4d912d1246a2a.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbabaaba hw) (select vg5aaababbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbabaaba hg5aaababbaaaaabbbbbbabaaba vg5aaababbaaaaabbbbbbabaaba cents5aaababbaaaaabbbbbbabaaba
noncomputable def r5aaababbaaaaabbbbbbabaabb : Panel := {r5aaababbaaaaabbbbbbabaab with xl := r5aaababbaaaaabbbbbbabaab.xl.mid r5aaababbaaaaabbbbbbabaab.xr}
noncomputable def r5aaababbaaaaabbbbbbabaabba : Panel := {r5aaababbaaaaabbbbbbabaabb with yr := r5aaababbaaaaabbbbbbabaabb.yl.mid r5aaababbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaababbaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sceb8b0515411882d.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sceb8b0515411882d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceb8b0515411882d.valid
theorem cents5aaababbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sceb8b0515411882d.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbabaabba hw) (select vg5aaababbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbabaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbabaabba hg5aaababbaaaaabbbbbbabaabba vg5aaababbaaaaabbbbbbabaabba cents5aaababbaaaaabbbbbbabaabba
noncomputable def r5aaababbaaaaabbbbbbabaabbb : Panel := {r5aaababbaaaaabbbbbbabaabb with yl := r5aaababbaaaaabbbbbbabaabb.yl.mid r5aaababbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaababbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc898737facb1f90e.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc898737facb1f90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc898737facb1f90e.valid
theorem cents5aaababbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc898737facb1f90e.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbabaabbb hw) (select vg5aaababbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbabaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbabaabbb hg5aaababbaaaaabbbbbbabaabbb vg5aaababbaaaaabbbbbbabaabbb cents5aaababbaaaaabbbbbbabaabbb
theorem g5aaababbaaaaabbbbbbabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaabb := cutY (region := r5aaababbaaaaabbbbbbabaabb) g5aaababbaaaaabbbbbbabaabba g5aaababbaaaaabbbbbbabaabbb
theorem g5aaababbaaaaabbbbbbabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaab := cutX (region := r5aaababbaaaaabbbbbbabaab) g5aaababbaaaaabbbbbbabaaba g5aaababbaaaaabbbbbbabaabb
theorem g5aaababbaaaaabbbbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabaa := cutY (region := r5aaababbaaaaabbbbbbabaa) g5aaababbaaaaabbbbbbabaaa g5aaababbaaaaabbbbbbabaab
noncomputable def r5aaababbaaaaabbbbbbabab : Panel := {r5aaababbaaaaabbbbbbaba with xl := r5aaababbaaaaabbbbbbaba.xl.mid r5aaababbaaaaabbbbbbaba.xr}
noncomputable def r5aaababbaaaaabbbbbbababa : Panel := {r5aaababbaaaaabbbbbbabab with yr := r5aaababbaaaaabbbbbbabab.yl.mid r5aaababbaaaaabbbbbbabab.yr}
noncomputable def hg5aaababbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S7547a37816f2e492.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S7547a37816f2e492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7547a37816f2e492.valid
theorem cents5aaababbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S7547a37816f2e492.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbababa hw) (select vg5aaababbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbababa hg5aaababbaaaaabbbbbbababa vg5aaababbaaaaabbbbbbababa cents5aaababbaaaaabbbbbbababa
noncomputable def r5aaababbaaaaabbbbbbababb : Panel := {r5aaababbaaaaabbbbbbabab with yl := r5aaababbaaaaabbbbbbabab.yl.mid r5aaababbaaaaabbbbbbabab.yr}
noncomputable def r5aaababbaaaaabbbbbbababba : Panel := {r5aaababbaaaaabbbbbbababb with xr := r5aaababbaaaaabbbbbbababb.xl.mid r5aaababbaaaaabbbbbbababb.xr}
noncomputable def r5aaababbaaaaabbbbbbababbaa : Panel := {r5aaababbaaaaabbbbbbababba with yr := r5aaababbaaaaabbbbbbababba.yl.mid r5aaababbaaaaabbbbbbababba.yr}
noncomputable def hg5aaababbaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S9e1aad893a98e822.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S9e1aad893a98e822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e1aad893a98e822.valid
theorem cents5aaababbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S9e1aad893a98e822.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbababbaa hw) (select vg5aaababbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbababbaa hg5aaababbaaaaabbbbbbababbaa vg5aaababbaaaaabbbbbbababbaa cents5aaababbaaaaabbbbbbababbaa
noncomputable def r5aaababbaaaaabbbbbbababbab : Panel := {r5aaababbaaaaabbbbbbababba with yl := r5aaababbaaaaabbbbbbababba.yl.mid r5aaababbaaaaabbbbbbababba.yr}
noncomputable def hg5aaababbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sa3c1f919a92a6b1a.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa3c1f919a92a6b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3c1f919a92a6b1a.valid
theorem cents5aaababbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sa3c1f919a92a6b1a.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbababbab hw) (select vg5aaababbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbababbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbababbab hg5aaababbaaaaabbbbbbababbab vg5aaababbaaaaabbbbbbababbab cents5aaababbaaaaabbbbbbababbab
theorem g5aaababbaaaaabbbbbbababba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbababba := cutY (region := r5aaababbaaaaabbbbbbababba) g5aaababbaaaaabbbbbbababbaa g5aaababbaaaaabbbbbbababbab
noncomputable def r5aaababbaaaaabbbbbbababbb : Panel := {r5aaababbaaaaabbbbbbababb with xl := r5aaababbaaaaabbbbbbababb.xl.mid r5aaababbaaaaabbbbbbababb.xr}
noncomputable def r5aaababbaaaaabbbbbbababbba : Panel := {r5aaababbaaaaabbbbbbababbb with yr := r5aaababbaaaaabbbbbbababbb.yl.mid r5aaababbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaababbaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S13acdb0949597871.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S13acdb0949597871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13acdb0949597871.valid
theorem cents5aaababbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S13acdb0949597871.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbababbba hw) (select vg5aaababbaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbababbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbababbba hg5aaababbaaaaabbbbbbababbba vg5aaababbaaaaabbbbbbababbba cents5aaababbaaaaabbbbbbababbba
noncomputable def r5aaababbaaaaabbbbbbababbbb : Panel := {r5aaababbaaaaabbbbbbababbb with yl := r5aaababbaaaaabbbbbbababbb.yl.mid r5aaababbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaababbaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S1947a7a020ef0c80.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S1947a7a020ef0c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1947a7a020ef0c80.valid
theorem cents5aaababbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S1947a7a020ef0c80.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbababbbb hw) (select vg5aaababbaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbababbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbababbbb hg5aaababbaaaaabbbbbbababbbb vg5aaababbaaaaabbbbbbababbbb cents5aaababbaaaaabbbbbbababbbb
theorem g5aaababbaaaaabbbbbbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbababbb := cutY (region := r5aaababbaaaaabbbbbbababbb) g5aaababbaaaaabbbbbbababbba g5aaababbaaaaabbbbbbababbbb
theorem g5aaababbaaaaabbbbbbababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbababb := cutX (region := r5aaababbaaaaabbbbbbababb) g5aaababbaaaaabbbbbbababba g5aaababbaaaaabbbbbbababbb
theorem g5aaababbaaaaabbbbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabab := cutY (region := r5aaababbaaaaabbbbbbabab) g5aaababbaaaaabbbbbbababa g5aaababbaaaaabbbbbbababb
theorem g5aaababbaaaaabbbbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbaba := cutX (region := r5aaababbaaaaabbbbbbaba) g5aaababbaaaaabbbbbbabaa g5aaababbaaaaabbbbbbabab
noncomputable def r5aaababbaaaaabbbbbbabb : Panel := {r5aaababbaaaaabbbbbbab with yl := r5aaababbaaaaabbbbbbab.yl.mid r5aaababbaaaaabbbbbbab.yr}
noncomputable def hg5aaababbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S0408837baed2e360.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S0408837baed2e360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0408837baed2e360.valid
theorem cents5aaababbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S0408837baed2e360.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbabb hw) (select vg5aaababbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbabb hg5aaababbaaaaabbbbbbabb vg5aaababbaaaaabbbbbbabb cents5aaababbaaaaabbbbbbabb
theorem g5aaababbaaaaabbbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbab := cutY (region := r5aaababbaaaaabbbbbbab) g5aaababbaaaaabbbbbbaba g5aaababbaaaaabbbbbbabb
theorem g5aaababbaaaaabbbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbba := cutX (region := r5aaababbaaaaabbbbbba) g5aaababbaaaaabbbbbbaa g5aaababbaaaaabbbbbbab
noncomputable def r5aaababbaaaaabbbbbbb : Panel := {r5aaababbaaaaabbbbbb with yl := r5aaababbaaaaabbbbbb.yl.mid r5aaababbaaaaabbbbbb.yr}
noncomputable def hg5aaababbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Se6040be3e48edcb9.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaababbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Se6040be3e48edcb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6040be3e48edcb9.valid
theorem cents5aaababbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Se6040be3e48edcb9.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbb hw) (select vg5aaababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbb hg5aaababbaaaaabbbbbbb vg5aaababbaaaaabbbbbbb cents5aaababbaaaaabbbbbbb
theorem g5aaababbaaaaabbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbbb := cutY (region := r5aaababbaaaaabbbbbb) g5aaababbaaaaabbbbbba g5aaababbaaaaabbbbbbb
theorem g5aaababbaaaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbbb := cutX (region := r5aaababbaaaaabbbbb) g5aaababbaaaaabbbbba g5aaababbaaaaabbbbbb
theorem g5aaababbaaaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbb := cutY (region := r5aaababbaaaaabbbb) g5aaababbaaaaabbbba g5aaababbaaaaabbbbb
#print axioms g5aaababbaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
