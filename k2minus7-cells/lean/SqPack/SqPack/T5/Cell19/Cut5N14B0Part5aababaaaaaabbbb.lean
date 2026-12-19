import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm456
import SqPack.T5.Cell19.CutGm457
import SqPack.T5.Cell19.CutGm458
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
noncomputable def r5aababaaaaaabbbb : Panel := {r5aababaaaaaabbb with xl := r5aababaaaaaabbb.xl.mid r5aababaaaaaabbb.xr}
noncomputable def r5aababaaaaaabbbba : Panel := {r5aababaaaaaabbbb with yr := r5aababaaaaaabbbb.yl.mid r5aababaaaaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbba : SqPack.T5.Cell19.CutGm.S25b72ba56e9b237e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S25b72ba56e9b237e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25b72ba56e9b237e.valid
theorem cents5aababaaaaaabbbba : SqPack.T5.Cell19.CutGm.S25b72ba56e9b237e.fees.pass 5 14 (select hg5aababaaaaaabbbba hw) (select vg5aababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbba hg5aababaaaaaabbbba vg5aababaaaaaabbbba cents5aababaaaaaabbbba
noncomputable def r5aababaaaaaabbbbb : Panel := {r5aababaaaaaabbbb with yl := r5aababaaaaaabbbb.yl.mid r5aababaaaaaabbbb.yr}
noncomputable def r5aababaaaaaabbbbba : Panel := {r5aababaaaaaabbbbb with xr := r5aababaaaaaabbbbb.xl.mid r5aababaaaaaabbbbb.xr}
noncomputable def r5aababaaaaaabbbbbaa : Panel := {r5aababaaaaaabbbbba with yr := r5aababaaaaaabbbbba.yl.mid r5aababaaaaaabbbbba.yr}
noncomputable def r5aababaaaaaabbbbbaaa : Panel := {r5aababaaaaaabbbbbaa with xr := r5aababaaaaaabbbbbaa.xl.mid r5aababaaaaaabbbbbaa.xr}
noncomputable def r5aababaaaaaabbbbbaaaa : Panel := {r5aababaaaaaabbbbbaaa with yr := r5aababaaaaaabbbbbaaa.yl.mid r5aababaaaaaabbbbbaaa.yr}
noncomputable def r5aababaaaaaabbbbbaaaaa : Panel := {r5aababaaaaaabbbbbaaaa with xr := r5aababaaaaaabbbbbaaaa.xl.mid r5aababaaaaaabbbbbaaaa.xr}
noncomputable def hg5aababaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf8b56935afbe02ea.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf8b56935afbe02ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8b56935afbe02ea.valid
theorem cents5aababaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf8b56935afbe02ea.fees.pass 5 14 (select hg5aababaaaaaabbbbbaaaaa hw) (select vg5aababaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaaaaa hg5aababaaaaaabbbbbaaaaa vg5aababaaaaaabbbbbaaaaa cents5aababaaaaaabbbbbaaaaa
noncomputable def r5aababaaaaaabbbbbaaaab : Panel := {r5aababaaaaaabbbbbaaaa with xl := r5aababaaaaaabbbbbaaaa.xl.mid r5aababaaaaaabbbbbaaaa.xr}
noncomputable def r5aababaaaaaabbbbbaaaaba : Panel := {r5aababaaaaaabbbbbaaaab with yr := r5aababaaaaaabbbbbaaaab.yl.mid r5aababaaaaaabbbbbaaaab.yr}
noncomputable def r5aababaaaaaabbbbbaaaabaa : Panel := {r5aababaaaaaabbbbbaaaaba with xr := r5aababaaaaaabbbbbaaaaba.xl.mid r5aababaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sa7633f308d9bf5e7.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa7633f308d9bf5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7633f308d9bf5e7.valid
theorem cents5aababaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sa7633f308d9bf5e7.fees.pass 5 14 (select hg5aababaaaaaabbbbbaaaabaa hw) (select vg5aababaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaaaabaa hg5aababaaaaaabbbbbaaaabaa vg5aababaaaaaabbbbbaaaabaa cents5aababaaaaaabbbbbaaaabaa
noncomputable def r5aababaaaaaabbbbbaaaabab : Panel := {r5aababaaaaaabbbbbaaaaba with xl := r5aababaaaaaabbbbbaaaaba.xl.mid r5aababaaaaaabbbbbaaaaba.xr}
noncomputable def r5aababaaaaaabbbbbaaaababa : Panel := {r5aababaaaaaabbbbbaaaabab with yr := r5aababaaaaaabbbbbaaaabab.yl.mid r5aababaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd478c36279b0a803.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd478c36279b0a803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd478c36279b0a803.valid
theorem cents5aababaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd478c36279b0a803.fees.pass 5 14 (select hg5aababaaaaaabbbbbaaaababa hw) (select vg5aababaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaaaababa hg5aababaaaaaabbbbbaaaababa vg5aababaaaaaabbbbbaaaababa cents5aababaaaaaabbbbbaaaababa
noncomputable def r5aababaaaaaabbbbbaaaababb : Panel := {r5aababaaaaaabbbbbaaaabab with yl := r5aababaaaaaabbbbbaaaabab.yl.mid r5aababaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Se556fbc3f8d0d4f6.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se556fbc3f8d0d4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se556fbc3f8d0d4f6.valid
theorem cents5aababaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Se556fbc3f8d0d4f6.fees.pass 5 14 (select hg5aababaaaaaabbbbbaaaababb hw) (select vg5aababaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaaaababb hg5aababaaaaaabbbbbaaaababb vg5aababaaaaaabbbbbaaaababb cents5aababaaaaaabbbbbaaaababb
theorem g5aababaaaaaabbbbbaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaabab := cutY (region := r5aababaaaaaabbbbbaaaabab) g5aababaaaaaabbbbbaaaababa g5aababaaaaaabbbbbaaaababb
theorem g5aababaaaaaabbbbbaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaaba := cutX (region := r5aababaaaaaabbbbbaaaaba) g5aababaaaaaabbbbbaaaabaa g5aababaaaaaabbbbbaaaabab
noncomputable def r5aababaaaaaabbbbbaaaabb : Panel := {r5aababaaaaaabbbbbaaaab with yl := r5aababaaaaaabbbbbaaaab.yl.mid r5aababaaaaaabbbbbaaaab.yr}
noncomputable def hg5aababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Scea60c7fbdf9385e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Scea60c7fbdf9385e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scea60c7fbdf9385e.valid
theorem cents5aababaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Scea60c7fbdf9385e.fees.pass 5 14 (select hg5aababaaaaaabbbbbaaaabb hw) (select vg5aababaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaaaabb hg5aababaaaaaabbbbbaaaabb vg5aababaaaaaabbbbbaaaabb cents5aababaaaaaabbbbbaaaabb
theorem g5aababaaaaaabbbbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaab := cutY (region := r5aababaaaaaabbbbbaaaab) g5aababaaaaaabbbbbaaaaba g5aababaaaaaabbbbbaaaabb
theorem g5aababaaaaaabbbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaaa := cutX (region := r5aababaaaaaabbbbbaaaa) g5aababaaaaaabbbbbaaaaa g5aababaaaaaabbbbbaaaab
noncomputable def r5aababaaaaaabbbbbaaab : Panel := {r5aababaaaaaabbbbbaaa with yl := r5aababaaaaaabbbbbaaa.yl.mid r5aababaaaaaabbbbbaaa.yr}
noncomputable def hg5aababaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sf5d1476ca31b8455.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf5d1476ca31b8455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5d1476ca31b8455.valid
theorem cents5aababaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sf5d1476ca31b8455.fees.pass 5 14 (select hg5aababaaaaaabbbbbaaab hw) (select vg5aababaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaaab hg5aababaaaaaabbbbbaaab vg5aababaaaaaabbbbbaaab cents5aababaaaaaabbbbbaaab
theorem g5aababaaaaaabbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaa := cutY (region := r5aababaaaaaabbbbbaaa) g5aababaaaaaabbbbbaaaa g5aababaaaaaabbbbbaaab
noncomputable def r5aababaaaaaabbbbbaab : Panel := {r5aababaaaaaabbbbbaa with xl := r5aababaaaaaabbbbbaa.xl.mid r5aababaaaaaabbbbbaa.xr}
noncomputable def r5aababaaaaaabbbbbaaba : Panel := {r5aababaaaaaabbbbbaab with yr := r5aababaaaaaabbbbbaab.yl.mid r5aababaaaaaabbbbbaab.yr}
noncomputable def r5aababaaaaaabbbbbaabaa : Panel := {r5aababaaaaaabbbbbaaba with xr := r5aababaaaaaabbbbbaaba.xl.mid r5aababaaaaaabbbbbaaba.xr}
noncomputable def r5aababaaaaaabbbbbaabaaa : Panel := {r5aababaaaaaabbbbbaabaa with yr := r5aababaaaaaabbbbbaabaa.yl.mid r5aababaaaaaabbbbbaabaa.yr}
noncomputable def r5aababaaaaaabbbbbaabaaaa : Panel := {r5aababaaaaaabbbbbaabaaa with xr := r5aababaaaaaabbbbbaabaaa.xl.mid r5aababaaaaaabbbbbaabaaa.xr}
noncomputable def r5aababaaaaaabbbbbaabaaaaa : Panel := {r5aababaaaaaabbbbbaabaaaa with yr := r5aababaaaaaabbbbbaabaaaa.yl.mid r5aababaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aababaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1265a51fbdc7f783.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1265a51fbdc7f783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1265a51fbdc7f783.valid
theorem cents5aababaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1265a51fbdc7f783.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaaaaa hw) (select vg5aababaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaaaaa hg5aababaaaaaabbbbbaabaaaaa vg5aababaaaaaabbbbbaabaaaaa cents5aababaaaaaabbbbbaabaaaaa
noncomputable def r5aababaaaaaabbbbbaabaaaab : Panel := {r5aababaaaaaabbbbbaabaaaa with yl := r5aababaaaaaabbbbbaabaaaa.yl.mid r5aababaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aababaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Se58d6f6d4350352c.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se58d6f6d4350352c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se58d6f6d4350352c.valid
theorem cents5aababaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Se58d6f6d4350352c.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaaaab hw) (select vg5aababaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaaaab hg5aababaaaaaabbbbbaabaaaab vg5aababaaaaaabbbbbaabaaaab cents5aababaaaaaabbbbbaabaaaab
theorem g5aababaaaaaabbbbbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaa := cutY (region := r5aababaaaaaabbbbbaabaaaa) g5aababaaaaaabbbbbaabaaaaa g5aababaaaaaabbbbbaabaaaab
noncomputable def r5aababaaaaaabbbbbaabaaab : Panel := {r5aababaaaaaabbbbbaabaaa with xl := r5aababaaaaaabbbbbaabaaa.xl.mid r5aababaaaaaabbbbbaabaaa.xr}
noncomputable def r5aababaaaaaabbbbbaabaaaba : Panel := {r5aababaaaaaabbbbbaabaaab with yr := r5aababaaaaaabbbbbaabaaab.yl.mid r5aababaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aababaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2ff91677908eaea7.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2ff91677908eaea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ff91677908eaea7.valid
theorem cents5aababaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2ff91677908eaea7.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaaaba hw) (select vg5aababaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaaaba hg5aababaaaaaabbbbbaabaaaba vg5aababaaaaaabbbbbaabaaaba cents5aababaaaaaabbbbbaabaaaba
noncomputable def r5aababaaaaaabbbbbaabaaabb : Panel := {r5aababaaaaaabbbbbaabaaab with yl := r5aababaaaaaabbbbbaabaaab.yl.mid r5aababaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aababaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sddbb1dc699641668.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sddbb1dc699641668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddbb1dc699641668.valid
theorem cents5aababaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sddbb1dc699641668.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaaabb hw) (select vg5aababaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaaabb hg5aababaaaaaabbbbbaabaaabb vg5aababaaaaaabbbbbaabaaabb cents5aababaaaaaabbbbbaabaaabb
theorem g5aababaaaaaabbbbbaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaab := cutY (region := r5aababaaaaaabbbbbaabaaab) g5aababaaaaaabbbbbaabaaaba g5aababaaaaaabbbbbaabaaabb
theorem g5aababaaaaaabbbbbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaa := cutX (region := r5aababaaaaaabbbbbaabaaa) g5aababaaaaaabbbbbaabaaaa g5aababaaaaaabbbbbaabaaab
noncomputable def r5aababaaaaaabbbbbaabaab : Panel := {r5aababaaaaaabbbbbaabaa with yl := r5aababaaaaaabbbbbaabaa.yl.mid r5aababaaaaaabbbbbaabaa.yr}
noncomputable def hg5aababaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S64733e8b09bc74b3.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S64733e8b09bc74b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64733e8b09bc74b3.valid
theorem cents5aababaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S64733e8b09bc74b3.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaab hw) (select vg5aababaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaab hg5aababaaaaaabbbbbaabaab vg5aababaaaaaabbbbbaabaab cents5aababaaaaaabbbbbaabaab
theorem g5aababaaaaaabbbbbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaa := cutY (region := r5aababaaaaaabbbbbaabaa) g5aababaaaaaabbbbbaabaaa g5aababaaaaaabbbbbaabaab
noncomputable def r5aababaaaaaabbbbbaabab : Panel := {r5aababaaaaaabbbbbaaba with xl := r5aababaaaaaabbbbbaaba.xl.mid r5aababaaaaaabbbbbaaba.xr}
noncomputable def r5aababaaaaaabbbbbaababa : Panel := {r5aababaaaaaabbbbbaabab with yr := r5aababaaaaaabbbbbaabab.yl.mid r5aababaaaaaabbbbbaabab.yr}
noncomputable def hg5aababaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S65d9ee6d0fe3b4e6.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S65d9ee6d0fe3b4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65d9ee6d0fe3b4e6.valid
theorem cents5aababaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S65d9ee6d0fe3b4e6.fees.pass 5 14 (select hg5aababaaaaaabbbbbaababa hw) (select vg5aababaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaababa hg5aababaaaaaabbbbbaababa vg5aababaaaaaabbbbbaababa cents5aababaaaaaabbbbbaababa
noncomputable def r5aababaaaaaabbbbbaababb : Panel := {r5aababaaaaaabbbbbaabab with yl := r5aababaaaaaabbbbbaabab.yl.mid r5aababaaaaaabbbbbaabab.yr}
noncomputable def hg5aababaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sdd63f5a706c4b688.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sdd63f5a706c4b688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd63f5a706c4b688.valid
theorem cents5aababaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sdd63f5a706c4b688.fees.pass 5 14 (select hg5aababaaaaaabbbbbaababb hw) (select vg5aababaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaababb hg5aababaaaaaabbbbbaababb vg5aababaaaaaabbbbbaababb cents5aababaaaaaabbbbbaababb
theorem g5aababaaaaaabbbbbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabab := cutY (region := r5aababaaaaaabbbbbaabab) g5aababaaaaaabbbbbaababa g5aababaaaaaabbbbbaababb
theorem g5aababaaaaaabbbbbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaba := cutX (region := r5aababaaaaaabbbbbaaba) g5aababaaaaaabbbbbaabaa g5aababaaaaaabbbbbaabab
noncomputable def r5aababaaaaaabbbbbaabb : Panel := {r5aababaaaaaabbbbbaab with yl := r5aababaaaaaabbbbbaab.yl.mid r5aababaaaaaabbbbbaab.yr}
noncomputable def hg5aababaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S2ab4362668b42465.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S2ab4362668b42465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ab4362668b42465.valid
theorem cents5aababaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S2ab4362668b42465.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabb hw) (select vg5aababaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabb hg5aababaaaaaabbbbbaabb vg5aababaaaaaabbbbbaabb cents5aababaaaaaabbbbbaabb
theorem g5aababaaaaaabbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaab := cutY (region := r5aababaaaaaabbbbbaab) g5aababaaaaaabbbbbaaba g5aababaaaaaabbbbbaabb
theorem g5aababaaaaaabbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaa := cutX (region := r5aababaaaaaabbbbbaa) g5aababaaaaaabbbbbaaa g5aababaaaaaabbbbbaab
noncomputable def r5aababaaaaaabbbbbab : Panel := {r5aababaaaaaabbbbba with yl := r5aababaaaaaabbbbba.yl.mid r5aababaaaaaabbbbba.yr}
noncomputable def hg5aababaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S81aff236c7839fc6.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbab = true := by rw [panel_eq (a := r5aababaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S81aff236c7839fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81aff236c7839fc6.valid
theorem cents5aababaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S81aff236c7839fc6.fees.pass 5 14 (select hg5aababaaaaaabbbbbab hw) (select vg5aababaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbab hg5aababaaaaaabbbbbab vg5aababaaaaaabbbbbab cents5aababaaaaaabbbbbab
theorem g5aababaaaaaabbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbba := cutY (region := r5aababaaaaaabbbbba) g5aababaaaaaabbbbbaa g5aababaaaaaabbbbbab
noncomputable def r5aababaaaaaabbbbbb : Panel := {r5aababaaaaaabbbbb with xl := r5aababaaaaaabbbbb.xl.mid r5aababaaaaaabbbbb.xr}
noncomputable def r5aababaaaaaabbbbbba : Panel := {r5aababaaaaaabbbbbb with yr := r5aababaaaaaabbbbbb.yl.mid r5aababaaaaaabbbbbb.yr}
noncomputable def r5aababaaaaaabbbbbbaa : Panel := {r5aababaaaaaabbbbbba with xr := r5aababaaaaaabbbbbba.xl.mid r5aababaaaaaabbbbbba.xr}
noncomputable def r5aababaaaaaabbbbbbaaa : Panel := {r5aababaaaaaabbbbbbaa with yr := r5aababaaaaaabbbbbbaa.yl.mid r5aababaaaaaabbbbbbaa.yr}
noncomputable def r5aababaaaaaabbbbbbaaaa : Panel := {r5aababaaaaaabbbbbbaaa with xr := r5aababaaaaaabbbbbbaaa.xl.mid r5aababaaaaaabbbbbbaaa.xr}
noncomputable def r5aababaaaaaabbbbbbaaaaa : Panel := {r5aababaaaaaabbbbbbaaaa with yr := r5aababaaaaaabbbbbbaaaa.yl.mid r5aababaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aababaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S10a3e5c9bd33517d.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S10a3e5c9bd33517d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10a3e5c9bd33517d.valid
theorem cents5aababaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S10a3e5c9bd33517d.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaaaaa hw) (select vg5aababaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaaaaa hg5aababaaaaaabbbbbbaaaaa vg5aababaaaaaabbbbbbaaaaa cents5aababaaaaaabbbbbbaaaaa
noncomputable def r5aababaaaaaabbbbbbaaaab : Panel := {r5aababaaaaaabbbbbbaaaa with yl := r5aababaaaaaabbbbbbaaaa.yl.mid r5aababaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aababaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S1590ec3ca7d6537f.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1590ec3ca7d6537f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1590ec3ca7d6537f.valid
theorem cents5aababaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S1590ec3ca7d6537f.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaaaab hw) (select vg5aababaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaaaab hg5aababaaaaaabbbbbbaaaab vg5aababaaaaaabbbbbbaaaab cents5aababaaaaaabbbbbbaaaab
theorem g5aababaaaaaabbbbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaa := cutY (region := r5aababaaaaaabbbbbbaaaa) g5aababaaaaaabbbbbbaaaaa g5aababaaaaaabbbbbbaaaab
noncomputable def r5aababaaaaaabbbbbbaaab : Panel := {r5aababaaaaaabbbbbbaaa with xl := r5aababaaaaaabbbbbbaaa.xl.mid r5aababaaaaaabbbbbbaaa.xr}
noncomputable def r5aababaaaaaabbbbbbaaaba : Panel := {r5aababaaaaaabbbbbbaaab with yr := r5aababaaaaaabbbbbbaaab.yl.mid r5aababaaaaaabbbbbbaaab.yr}
noncomputable def hg5aababaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S1c14fe1652d45e0a.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1c14fe1652d45e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c14fe1652d45e0a.valid
theorem cents5aababaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S1c14fe1652d45e0a.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaaaba hw) (select vg5aababaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaaaba hg5aababaaaaaabbbbbbaaaba vg5aababaaaaaabbbbbbaaaba cents5aababaaaaaabbbbbbaaaba
noncomputable def r5aababaaaaaabbbbbbaaabb : Panel := {r5aababaaaaaabbbbbbaaab with yl := r5aababaaaaaabbbbbbaaab.yl.mid r5aababaaaaaabbbbbbaaab.yr}
noncomputable def hg5aababaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S2581e2dbb7f7203f.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S2581e2dbb7f7203f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2581e2dbb7f7203f.valid
theorem cents5aababaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S2581e2dbb7f7203f.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaaabb hw) (select vg5aababaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaaabb hg5aababaaaaaabbbbbbaaabb vg5aababaaaaaabbbbbbaaabb cents5aababaaaaaabbbbbbaaabb
theorem g5aababaaaaaabbbbbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaab := cutY (region := r5aababaaaaaabbbbbbaaab) g5aababaaaaaabbbbbbaaaba g5aababaaaaaabbbbbbaaabb
theorem g5aababaaaaaabbbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaa := cutX (region := r5aababaaaaaabbbbbbaaa) g5aababaaaaaabbbbbbaaaa g5aababaaaaaabbbbbbaaab
noncomputable def r5aababaaaaaabbbbbbaab : Panel := {r5aababaaaaaabbbbbbaa with yl := r5aababaaaaaabbbbbbaa.yl.mid r5aababaaaaaabbbbbbaa.yr}
noncomputable def hg5aababaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sebded99d6d7345d2.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sebded99d6d7345d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebded99d6d7345d2.valid
theorem cents5aababaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sebded99d6d7345d2.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaab hw) (select vg5aababaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaab hg5aababaaaaaabbbbbbaab vg5aababaaaaaabbbbbbaab cents5aababaaaaaabbbbbbaab
theorem g5aababaaaaaabbbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaa := cutY (region := r5aababaaaaaabbbbbbaa) g5aababaaaaaabbbbbbaaa g5aababaaaaaabbbbbbaab
noncomputable def r5aababaaaaaabbbbbbab : Panel := {r5aababaaaaaabbbbbba with xl := r5aababaaaaaabbbbbba.xl.mid r5aababaaaaaabbbbbba.xr}
noncomputable def r5aababaaaaaabbbbbbaba : Panel := {r5aababaaaaaabbbbbbab with yr := r5aababaaaaaabbbbbbab.yl.mid r5aababaaaaaabbbbbbab.yr}
noncomputable def r5aababaaaaaabbbbbbabaa : Panel := {r5aababaaaaaabbbbbbaba with xr := r5aababaaaaaabbbbbbaba.xl.mid r5aababaaaaaabbbbbbaba.xr}
noncomputable def r5aababaaaaaabbbbbbabaaa : Panel := {r5aababaaaaaabbbbbbabaa with yr := r5aababaaaaaabbbbbbabaa.yl.mid r5aababaaaaaabbbbbbabaa.yr}
noncomputable def hg5aababaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S45f513afe3b99721.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S45f513afe3b99721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45f513afe3b99721.valid
theorem cents5aababaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S45f513afe3b99721.fees.pass 5 14 (select hg5aababaaaaaabbbbbbabaaa hw) (select vg5aababaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbabaaa hg5aababaaaaaabbbbbbabaaa vg5aababaaaaaabbbbbbabaaa cents5aababaaaaaabbbbbbabaaa
noncomputable def r5aababaaaaaabbbbbbabaab : Panel := {r5aababaaaaaabbbbbbabaa with yl := r5aababaaaaaabbbbbbabaa.yl.mid r5aababaaaaaabbbbbbabaa.yr}
noncomputable def r5aababaaaaaabbbbbbabaaba : Panel := {r5aababaaaaaabbbbbbabaab with xr := r5aababaaaaaabbbbbbabaab.xl.mid r5aababaaaaaabbbbbbabaab.xr}
noncomputable def hg5aababaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S96808bccdc51a33e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S96808bccdc51a33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96808bccdc51a33e.valid
theorem cents5aababaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S96808bccdc51a33e.fees.pass 5 14 (select hg5aababaaaaaabbbbbbabaaba hw) (select vg5aababaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbabaaba hg5aababaaaaaabbbbbbabaaba vg5aababaaaaaabbbbbbabaaba cents5aababaaaaaabbbbbbabaaba
noncomputable def r5aababaaaaaabbbbbbabaabb : Panel := {r5aababaaaaaabbbbbbabaab with xl := r5aababaaaaaabbbbbbabaab.xl.mid r5aababaaaaaabbbbbbabaab.xr}
noncomputable def r5aababaaaaaabbbbbbabaabba : Panel := {r5aababaaaaaabbbbbbabaabb with yr := r5aababaaaaaabbbbbbabaabb.yl.mid r5aababaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aababaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Se59838f225edaa26.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Se59838f225edaa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se59838f225edaa26.valid
theorem cents5aababaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Se59838f225edaa26.fees.pass 5 14 (select hg5aababaaaaaabbbbbbabaabba hw) (select vg5aababaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbabaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbabaabba hg5aababaaaaaabbbbbbabaabba vg5aababaaaaaabbbbbbabaabba cents5aababaaaaaabbbbbbabaabba
noncomputable def r5aababaaaaaabbbbbbabaabbb : Panel := {r5aababaaaaaabbbbbbabaabb with yl := r5aababaaaaaabbbbbbabaabb.yl.mid r5aababaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aababaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S6e8ca5b88f47e788.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S6e8ca5b88f47e788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e8ca5b88f47e788.valid
theorem cents5aababaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S6e8ca5b88f47e788.fees.pass 5 14 (select hg5aababaaaaaabbbbbbabaabbb hw) (select vg5aababaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbabaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbabaabbb hg5aababaaaaaabbbbbbabaabbb vg5aababaaaaaabbbbbbabaabbb cents5aababaaaaaabbbbbbabaabbb
theorem g5aababaaaaaabbbbbbabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaabb := cutY (region := r5aababaaaaaabbbbbbabaabb) g5aababaaaaaabbbbbbabaabba g5aababaaaaaabbbbbbabaabbb
theorem g5aababaaaaaabbbbbbabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaab := cutX (region := r5aababaaaaaabbbbbbabaab) g5aababaaaaaabbbbbbabaaba g5aababaaaaaabbbbbbabaabb
theorem g5aababaaaaaabbbbbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaa := cutY (region := r5aababaaaaaabbbbbbabaa) g5aababaaaaaabbbbbbabaaa g5aababaaaaaabbbbbbabaab
noncomputable def r5aababaaaaaabbbbbbabab : Panel := {r5aababaaaaaabbbbbbaba with xl := r5aababaaaaaabbbbbbaba.xl.mid r5aababaaaaaabbbbbbaba.xr}
noncomputable def r5aababaaaaaabbbbbbababa : Panel := {r5aababaaaaaabbbbbbabab with yr := r5aababaaaaaabbbbbbabab.yl.mid r5aababaaaaaabbbbbbabab.yr}
noncomputable def hg5aababaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sce08bcafc4b7059b.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sce08bcafc4b7059b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce08bcafc4b7059b.valid
theorem cents5aababaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sce08bcafc4b7059b.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababa hw) (select vg5aababaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababa hg5aababaaaaaabbbbbbababa vg5aababaaaaaabbbbbbababa cents5aababaaaaaabbbbbbababa
noncomputable def r5aababaaaaaabbbbbbababb : Panel := {r5aababaaaaaabbbbbbabab with yl := r5aababaaaaaabbbbbbabab.yl.mid r5aababaaaaaabbbbbbabab.yr}
noncomputable def r5aababaaaaaabbbbbbababba : Panel := {r5aababaaaaaabbbbbbababb with xr := r5aababaaaaaabbbbbbababb.xl.mid r5aababaaaaaabbbbbbababb.xr}
noncomputable def r5aababaaaaaabbbbbbababbaa : Panel := {r5aababaaaaaabbbbbbababba with yr := r5aababaaaaaabbbbbbababba.yl.mid r5aababaaaaaabbbbbbababba.yr}
noncomputable def hg5aababaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sfa9d73fd01321fa0.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sfa9d73fd01321fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa9d73fd01321fa0.valid
theorem cents5aababaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sfa9d73fd01321fa0.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababbaa hw) (select vg5aababaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababbaa hg5aababaaaaaabbbbbbababbaa vg5aababaaaaaabbbbbbababbaa cents5aababaaaaaabbbbbbababbaa
noncomputable def r5aababaaaaaabbbbbbababbab : Panel := {r5aababaaaaaabbbbbbababba with yl := r5aababaaaaaabbbbbbababba.yl.mid r5aababaaaaaabbbbbbababba.yr}
noncomputable def hg5aababaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S2c50e3cc0a93581f.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S2c50e3cc0a93581f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c50e3cc0a93581f.valid
theorem cents5aababaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S2c50e3cc0a93581f.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababbab hw) (select vg5aababaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababbab hg5aababaaaaaabbbbbbababbab vg5aababaaaaaabbbbbbababbab cents5aababaaaaaabbbbbbababbab
theorem g5aababaaaaaabbbbbbababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababba := cutY (region := r5aababaaaaaabbbbbbababba) g5aababaaaaaabbbbbbababbaa g5aababaaaaaabbbbbbababbab
noncomputable def r5aababaaaaaabbbbbbababbb : Panel := {r5aababaaaaaabbbbbbababb with xl := r5aababaaaaaabbbbbbababb.xl.mid r5aababaaaaaabbbbbbababb.xr}
noncomputable def r5aababaaaaaabbbbbbababbba : Panel := {r5aababaaaaaabbbbbbababbb with yr := r5aababaaaaaabbbbbbababbb.yl.mid r5aababaaaaaabbbbbbababbb.yr}
noncomputable def hg5aababaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sd5f56cf64c342149.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd5f56cf64c342149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5f56cf64c342149.valid
theorem cents5aababaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sd5f56cf64c342149.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababbba hw) (select vg5aababaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababbba hg5aababaaaaaabbbbbbababbba vg5aababaaaaaabbbbbbababbba cents5aababaaaaaabbbbbbababbba
noncomputable def r5aababaaaaaabbbbbbababbbb : Panel := {r5aababaaaaaabbbbbbababbb with yl := r5aababaaaaaabbbbbbababbb.yl.mid r5aababaaaaaabbbbbbababbb.yr}
noncomputable def hg5aababaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S363fffea93adda29.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S363fffea93adda29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S363fffea93adda29.valid
theorem cents5aababaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S363fffea93adda29.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababbbb hw) (select vg5aababaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababbbb hg5aababaaaaaabbbbbbababbbb vg5aababaaaaaabbbbbbababbbb cents5aababaaaaaabbbbbbababbbb
theorem g5aababaaaaaabbbbbbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababbb := cutY (region := r5aababaaaaaabbbbbbababbb) g5aababaaaaaabbbbbbababbba g5aababaaaaaabbbbbbababbbb
theorem g5aababaaaaaabbbbbbababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababb := cutX (region := r5aababaaaaaabbbbbbababb) g5aababaaaaaabbbbbbababba g5aababaaaaaabbbbbbababbb
theorem g5aababaaaaaabbbbbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabab := cutY (region := r5aababaaaaaabbbbbbabab) g5aababaaaaaabbbbbbababa g5aababaaaaaabbbbbbababb
theorem g5aababaaaaaabbbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaba := cutX (region := r5aababaaaaaabbbbbbaba) g5aababaaaaaabbbbbbabaa g5aababaaaaaabbbbbbabab
noncomputable def r5aababaaaaaabbbbbbabb : Panel := {r5aababaaaaaabbbbbbab with yl := r5aababaaaaaabbbbbbab.yl.mid r5aababaaaaaabbbbbbab.yr}
noncomputable def hg5aababaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S9aba11deb1a5f304.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9aba11deb1a5f304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aba11deb1a5f304.valid
theorem cents5aababaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S9aba11deb1a5f304.fees.pass 5 14 (select hg5aababaaaaaabbbbbbabb hw) (select vg5aababaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbabb hg5aababaaaaaabbbbbbabb vg5aababaaaaaabbbbbbabb cents5aababaaaaaabbbbbbabb
theorem g5aababaaaaaabbbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbab := cutY (region := r5aababaaaaaabbbbbbab) g5aababaaaaaabbbbbbaba g5aababaaaaaabbbbbbabb
theorem g5aababaaaaaabbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbba := cutX (region := r5aababaaaaaabbbbbba) g5aababaaaaaabbbbbbaa g5aababaaaaaabbbbbbab
noncomputable def r5aababaaaaaabbbbbbb : Panel := {r5aababaaaaaabbbbbb with yl := r5aababaaaaaabbbbbb.yl.mid r5aababaaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S679cba63b42c3c2b.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aababaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S679cba63b42c3c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S679cba63b42c3c2b.valid
theorem cents5aababaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S679cba63b42c3c2b.fees.pass 5 14 (select hg5aababaaaaaabbbbbbb hw) (select vg5aababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbb hg5aababaaaaaabbbbbbb vg5aababaaaaaabbbbbbb cents5aababaaaaaabbbbbbb
theorem g5aababaaaaaabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbb := cutY (region := r5aababaaaaaabbbbbb) g5aababaaaaaabbbbbba g5aababaaaaaabbbbbbb
theorem g5aababaaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbb := cutX (region := r5aababaaaaaabbbbb) g5aababaaaaaabbbbba g5aababaaaaaabbbbbb
theorem g5aababaaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbb := cutY (region := r5aababaaaaaabbbb) g5aababaaaaaabbbba g5aababaaaaaabbbbb
#print axioms g5aababaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
