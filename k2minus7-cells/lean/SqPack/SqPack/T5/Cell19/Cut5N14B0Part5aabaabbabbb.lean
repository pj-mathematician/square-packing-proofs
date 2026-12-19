import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm450
import SqPack.T5.Cell19.CutGm451
import SqPack.T5.Cell19.CutGm452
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
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Cell19.CutGm.Secddc51cf8731891.fees.valid (9/262144) (5/131072) r5aabaabbabbba = true := by rw [panel_eq (a := r5aabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Secddc51cf8731891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secddc51cf8731891.valid
theorem cents5aabaabbabbba : SqPack.T5.Cell19.CutGm.Secddc51cf8731891.fees.pass 5 14 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def r5aabaabbabbbba : Panel := {r5aabaabbabbbb with xr := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def r5aabaabbabbbbaa : Panel := {r5aabaabbabbbba with yr := r5aabaabbabbbba.yl.mid r5aabaabbabbbba.yr}
noncomputable def r5aabaabbabbbbaaa : Panel := {r5aabaabbabbbbaa with xr := r5aabaabbabbbbaa.xl.mid r5aabaabbabbbbaa.xr}
noncomputable def r5aabaabbabbbbaaaa : Panel := {r5aabaabbabbbbaaa with yr := r5aabaabbabbbbaaa.yl.mid r5aabaabbabbbbaaa.yr}
noncomputable def r5aabaabbabbbbaaaaa : Panel := {r5aabaabbabbbbaaaa with xr := r5aabaabbabbbbaaaa.xl.mid r5aabaabbabbbbaaaa.xr}
noncomputable def hg5aabaabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S1eb207c0261abaac.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaaa = true := by rw [panel_eq (a := r5aabaabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1eb207c0261abaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eb207c0261abaac.valid
theorem cents5aabaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S1eb207c0261abaac.fees.pass 5 14 (select hg5aabaabbabbbbaaaaa hw) (select vg5aabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaaa hg5aabaabbabbbbaaaaa vg5aabaabbabbbbaaaaa cents5aabaabbabbbbaaaaa
noncomputable def r5aabaabbabbbbaaaab : Panel := {r5aabaabbabbbbaaaa with xl := r5aabaabbabbbbaaaa.xl.mid r5aabaabbabbbbaaaa.xr}
noncomputable def r5aabaabbabbbbaaaaba : Panel := {r5aabaabbabbbbaaaab with yr := r5aabaabbabbbbaaaab.yl.mid r5aabaabbabbbbaaaab.yr}
noncomputable def r5aabaabbabbbbaaaabaa : Panel := {r5aabaabbabbbbaaaaba with xr := r5aabaabbabbbbaaaaba.xl.mid r5aabaabbabbbbaaaaba.xr}
noncomputable def r5aabaabbabbbbaaaabaaa : Panel := {r5aabaabbabbbbaaaabaa with yr := r5aabaabbabbbbaaaabaa.yl.mid r5aabaabbabbbbaaaabaa.yr}
noncomputable def r5aabaabbabbbbaaaabaaaa : Panel := {r5aabaabbabbbbaaaabaaa with xr := r5aabaabbabbbbaaaabaaa.xl.mid r5aabaabbabbbbaaaabaaa.xr}
noncomputable def hg5aabaabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S6cdd30d50127ae04.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aabaabbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6cdd30d50127ae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cdd30d50127ae04.valid
theorem cents5aabaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S6cdd30d50127ae04.fees.pass 5 14 (select hg5aabaabbabbbbaaaabaaaa hw) (select vg5aabaabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaabaaaa hg5aabaabbabbbbaaaabaaaa vg5aabaabbabbbbaaaabaaaa cents5aabaabbabbbbaaaabaaaa
noncomputable def r5aabaabbabbbbaaaabaaab : Panel := {r5aabaabbabbbbaaaabaaa with xl := r5aabaabbabbbbaaaabaaa.xl.mid r5aabaabbabbbbaaaabaaa.xr}
noncomputable def hg5aabaabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S68235d56f829e811.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aabaabbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S68235d56f829e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68235d56f829e811.valid
theorem cents5aabaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S68235d56f829e811.fees.pass 5 14 (select hg5aabaabbabbbbaaaabaaab hw) (select vg5aabaabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaabaaab hg5aabaabbabbbbaaaabaaab vg5aabaabbabbbbaaaabaaab cents5aabaabbabbbbaaaabaaab
theorem g5aabaabbabbbbaaaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabaaa := cutX (region := r5aabaabbabbbbaaaabaaa) g5aabaabbabbbbaaaabaaaa g5aabaabbabbbbaaaabaaab
noncomputable def r5aabaabbabbbbaaaabaab : Panel := {r5aabaabbabbbbaaaabaa with yl := r5aabaabbabbbbaaaabaa.yl.mid r5aabaabbabbbbaaaabaa.yr}
noncomputable def hg5aabaabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S0f0da104e5e5f4eb.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaabaab = true := by rw [panel_eq (a := r5aabaabbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S0f0da104e5e5f4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f0da104e5e5f4eb.valid
theorem cents5aabaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S0f0da104e5e5f4eb.fees.pass 5 14 (select hg5aabaabbabbbbaaaabaab hw) (select vg5aabaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaabaab hg5aabaabbabbbbaaaabaab vg5aabaabbabbbbaaaabaab cents5aabaabbabbbbaaaabaab
theorem g5aabaabbabbbbaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabaa := cutY (region := r5aabaabbabbbbaaaabaa) g5aabaabbabbbbaaaabaaa g5aabaabbabbbbaaaabaab
noncomputable def r5aabaabbabbbbaaaabab : Panel := {r5aabaabbabbbbaaaaba with xl := r5aabaabbabbbbaaaaba.xl.mid r5aabaabbabbbbaaaaba.xr}
noncomputable def r5aabaabbabbbbaaaababa : Panel := {r5aabaabbabbbbaaaabab with yr := r5aabaabbabbbbaaaabab.yl.mid r5aabaabbabbbbaaaabab.yr}
noncomputable def hg5aabaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S7b6996c10536746b.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaababa = true := by rw [panel_eq (a := r5aabaabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S7b6996c10536746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b6996c10536746b.valid
theorem cents5aabaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S7b6996c10536746b.fees.pass 5 14 (select hg5aabaabbabbbbaaaababa hw) (select vg5aabaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaababa hg5aabaabbabbbbaaaababa vg5aabaabbabbbbaaaababa cents5aabaabbabbbbaaaababa
noncomputable def r5aabaabbabbbbaaaababb : Panel := {r5aabaabbabbbbaaaabab with yl := r5aabaabbabbbbaaaabab.yl.mid r5aabaabbabbbbaaaabab.yr}
noncomputable def hg5aabaabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S42d71ea1c3400730.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaababb = true := by rw [panel_eq (a := r5aabaabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S42d71ea1c3400730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42d71ea1c3400730.valid
theorem cents5aabaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S42d71ea1c3400730.fees.pass 5 14 (select hg5aabaabbabbbbaaaababb hw) (select vg5aabaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaababb hg5aabaabbabbbbaaaababb vg5aabaabbabbbbaaaababb cents5aabaabbabbbbaaaababb
theorem g5aabaabbabbbbaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabab := cutY (region := r5aabaabbabbbbaaaabab) g5aabaabbabbbbaaaababa g5aabaabbabbbbaaaababb
theorem g5aabaabbabbbbaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaba := cutX (region := r5aabaabbabbbbaaaaba) g5aabaabbabbbbaaaabaa g5aabaabbabbbbaaaabab
noncomputable def r5aabaabbabbbbaaaabb : Panel := {r5aabaabbabbbbaaaab with yl := r5aabaabbabbbbaaaab.yl.mid r5aabaabbabbbbaaaab.yr}
noncomputable def hg5aabaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sb25a781eeb91e463.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaabb = true := by rw [panel_eq (a := r5aabaabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb25a781eeb91e463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb25a781eeb91e463.valid
theorem cents5aabaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sb25a781eeb91e463.fees.pass 5 14 (select hg5aabaabbabbbbaaaabb hw) (select vg5aabaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaabb hg5aabaabbabbbbaaaabb vg5aabaabbabbbbaaaabb cents5aabaabbabbbbaaaabb
theorem g5aabaabbabbbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaab := cutY (region := r5aabaabbabbbbaaaab) g5aabaabbabbbbaaaaba g5aabaabbabbbbaaaabb
theorem g5aabaabbabbbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaa := cutX (region := r5aabaabbabbbbaaaa) g5aabaabbabbbbaaaaa g5aabaabbabbbbaaaab
noncomputable def r5aabaabbabbbbaaab : Panel := {r5aabaabbabbbbaaa with yl := r5aabaabbabbbbaaa.yl.mid r5aabaabbabbbbaaa.yr}
noncomputable def hg5aabaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S562e09b9d66e71b5.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaab = true := by rw [panel_eq (a := r5aabaabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S562e09b9d66e71b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S562e09b9d66e71b5.valid
theorem cents5aabaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S562e09b9d66e71b5.fees.pass 5 14 (select hg5aabaabbabbbbaaab hw) (select vg5aabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaab hg5aabaabbabbbbaaab vg5aabaabbabbbbaaab cents5aabaabbabbbbaaab
theorem g5aabaabbabbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaa := cutY (region := r5aabaabbabbbbaaa) g5aabaabbabbbbaaaa g5aabaabbabbbbaaab
noncomputable def r5aabaabbabbbbaab : Panel := {r5aabaabbabbbbaa with xl := r5aabaabbabbbbaa.xl.mid r5aabaabbabbbbaa.xr}
noncomputable def r5aabaabbabbbbaaba : Panel := {r5aabaabbabbbbaab with yr := r5aabaabbabbbbaab.yl.mid r5aabaabbabbbbaab.yr}
noncomputable def r5aabaabbabbbbaabaa : Panel := {r5aabaabbabbbbaaba with xr := r5aabaabbabbbbaaba.xl.mid r5aabaabbabbbbaaba.xr}
noncomputable def r5aabaabbabbbbaabaaa : Panel := {r5aabaabbabbbbaabaa with yr := r5aabaabbabbbbaabaa.yl.mid r5aabaabbabbbbaabaa.yr}
noncomputable def r5aabaabbabbbbaabaaaa : Panel := {r5aabaabbabbbbaabaaa with xr := r5aabaabbabbbbaabaaa.xl.mid r5aabaabbabbbbaabaaa.xr}
noncomputable def r5aabaabbabbbbaabaaaaa : Panel := {r5aabaabbabbbbaabaaaa with yr := r5aabaabbabbbbaabaaaa.yl.mid r5aabaabbabbbbaabaaaa.yr}
noncomputable def hg5aabaabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S2a414e9ea41ad933.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aabaabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2a414e9ea41ad933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a414e9ea41ad933.valid
theorem cents5aabaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S2a414e9ea41ad933.fees.pass 5 14 (select hg5aabaabbabbbbaabaaaaa hw) (select vg5aabaabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabaaaaa hg5aabaabbabbbbaabaaaaa vg5aabaabbabbbbaabaaaaa cents5aabaabbabbbbaabaaaaa
noncomputable def r5aabaabbabbbbaabaaaab : Panel := {r5aabaabbabbbbaabaaaa with yl := r5aabaabbabbbbaabaaaa.yl.mid r5aabaabbabbbbaabaaaa.yr}
noncomputable def hg5aabaabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S1cf9586f3745c572.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabaaaab = true := by rw [panel_eq (a := r5aabaabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1cf9586f3745c572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cf9586f3745c572.valid
theorem cents5aabaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S1cf9586f3745c572.fees.pass 5 14 (select hg5aabaabbabbbbaabaaaab hw) (select vg5aabaabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabaaaab hg5aabaabbabbbbaabaaaab vg5aabaabbabbbbaabaaaab cents5aabaabbabbbbaabaaaab
theorem g5aabaabbabbbbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaaaa := cutY (region := r5aabaabbabbbbaabaaaa) g5aabaabbabbbbaabaaaaa g5aabaabbabbbbaabaaaab
noncomputable def r5aabaabbabbbbaabaaab : Panel := {r5aabaabbabbbbaabaaa with xl := r5aabaabbabbbbaabaaa.xl.mid r5aabaabbabbbbaabaaa.xr}
noncomputable def r5aabaabbabbbbaabaaaba : Panel := {r5aabaabbabbbbaabaaab with yr := r5aabaabbabbbbaabaaab.yl.mid r5aabaabbabbbbaabaaab.yr}
noncomputable def hg5aabaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S919a4fc1af0e4ba6.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabaaaba = true := by rw [panel_eq (a := r5aabaabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S919a4fc1af0e4ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S919a4fc1af0e4ba6.valid
theorem cents5aabaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S919a4fc1af0e4ba6.fees.pass 5 14 (select hg5aabaabbabbbbaabaaaba hw) (select vg5aabaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabaaaba hg5aabaabbabbbbaabaaaba vg5aabaabbabbbbaabaaaba cents5aabaabbabbbbaabaaaba
noncomputable def r5aabaabbabbbbaabaaabb : Panel := {r5aabaabbabbbbaabaaab with yl := r5aabaabbabbbbaabaaab.yl.mid r5aabaabbabbbbaabaaab.yr}
noncomputable def hg5aabaabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sb8d2ef97e8a603fc.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabaaabb = true := by rw [panel_eq (a := r5aabaabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb8d2ef97e8a603fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8d2ef97e8a603fc.valid
theorem cents5aabaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sb8d2ef97e8a603fc.fees.pass 5 14 (select hg5aabaabbabbbbaabaaabb hw) (select vg5aabaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabaaabb hg5aabaabbabbbbaabaaabb vg5aabaabbabbbbaabaaabb cents5aabaabbabbbbaabaaabb
theorem g5aabaabbabbbbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaaab := cutY (region := r5aabaabbabbbbaabaaab) g5aabaabbabbbbaabaaaba g5aabaabbabbbbaabaaabb
theorem g5aabaabbabbbbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaaa := cutX (region := r5aabaabbabbbbaabaaa) g5aabaabbabbbbaabaaaa g5aabaabbabbbbaabaaab
noncomputable def r5aabaabbabbbbaabaab : Panel := {r5aabaabbabbbbaabaa with yl := r5aabaabbabbbbaabaa.yl.mid r5aabaabbabbbbaabaa.yr}
noncomputable def hg5aabaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sc1f1ec438230e664.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabaab = true := by rw [panel_eq (a := r5aabaabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sc1f1ec438230e664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1f1ec438230e664.valid
theorem cents5aabaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sc1f1ec438230e664.fees.pass 5 14 (select hg5aabaabbabbbbaabaab hw) (select vg5aabaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabaab hg5aabaabbabbbbaabaab vg5aabaabbabbbbaabaab cents5aabaabbabbbbaabaab
theorem g5aabaabbabbbbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabaa := cutY (region := r5aabaabbabbbbaabaa) g5aabaabbabbbbaabaaa g5aabaabbabbbbaabaab
noncomputable def r5aabaabbabbbbaabab : Panel := {r5aabaabbabbbbaaba with xl := r5aabaabbabbbbaaba.xl.mid r5aabaabbabbbbaaba.xr}
noncomputable def r5aabaabbabbbbaababa : Panel := {r5aabaabbabbbbaabab with yr := r5aabaabbabbbbaabab.yl.mid r5aabaabbabbbbaabab.yr}
noncomputable def r5aabaabbabbbbaababaa : Panel := {r5aabaabbabbbbaababa with xr := r5aabaabbabbbbaababa.xl.mid r5aabaabbabbbbaababa.xr}
noncomputable def r5aabaabbabbbbaababaaa : Panel := {r5aabaabbabbbbaababaa with yr := r5aabaabbabbbbaababaa.yl.mid r5aabaabbabbbbaababaa.yr}
noncomputable def hg5aabaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S3151fb02238b3f0e.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaababaaa = true := by rw [panel_eq (a := r5aabaabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3151fb02238b3f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3151fb02238b3f0e.valid
theorem cents5aabaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S3151fb02238b3f0e.fees.pass 5 14 (select hg5aabaabbabbbbaababaaa hw) (select vg5aabaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaababaaa hg5aabaabbabbbbaababaaa vg5aabaabbabbbbaababaaa cents5aabaabbabbbbaababaaa
noncomputable def r5aabaabbabbbbaababaab : Panel := {r5aabaabbabbbbaababaa with yl := r5aabaabbabbbbaababaa.yl.mid r5aabaabbabbbbaababaa.yr}
noncomputable def hg5aabaabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.S7f051969408155e7.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaababaab = true := by rw [panel_eq (a := r5aabaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S7f051969408155e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f051969408155e7.valid
theorem cents5aabaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.S7f051969408155e7.fees.pass 5 14 (select hg5aabaabbabbbbaababaab hw) (select vg5aabaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaababaab hg5aabaabbabbbbaababaab vg5aabaabbabbbbaababaab cents5aabaabbabbbbaababaab
theorem g5aabaabbabbbbaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaababaa := cutY (region := r5aabaabbabbbbaababaa) g5aabaabbabbbbaababaaa g5aabaabbabbbbaababaab
noncomputable def r5aabaabbabbbbaababab : Panel := {r5aabaabbabbbbaababa with xl := r5aabaabbabbbbaababa.xl.mid r5aabaabbabbbbaababa.xr}
noncomputable def r5aabaabbabbbbaabababa : Panel := {r5aabaabbabbbbaababab with yr := r5aabaabbabbbbaababab.yl.mid r5aabaabbabbbbaababab.yr}
noncomputable def hg5aabaabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S28c0fa6d4a53ad2c.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabababa = true := by rw [panel_eq (a := r5aabaabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S28c0fa6d4a53ad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28c0fa6d4a53ad2c.valid
theorem cents5aabaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S28c0fa6d4a53ad2c.fees.pass 5 14 (select hg5aabaabbabbbbaabababa hw) (select vg5aabaabbabbbbaabababa vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabababa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabababa hg5aabaabbabbbbaabababa vg5aabaabbabbbbaabababa cents5aabaabbabbbbaabababa
noncomputable def r5aabaabbabbbbaabababb : Panel := {r5aabaabbabbbbaababab with yl := r5aabaabbabbbbaababab.yl.mid r5aabaabbabbbbaababab.yr}
noncomputable def r5aabaabbabbbbaabababba : Panel := {r5aabaabbabbbbaabababb with xr := r5aabaabbabbbbaabababb.xl.mid r5aabaabbabbbbaabababb.xr}
noncomputable def hg5aabaabbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S4e98d06fe698306c.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabababba = true := by rw [panel_eq (a := r5aabaabbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S4e98d06fe698306c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e98d06fe698306c.valid
theorem cents5aabaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S4e98d06fe698306c.fees.pass 5 14 (select hg5aabaabbabbbbaabababba hw) (select vg5aabaabbabbbbaabababba vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabababba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabababba hg5aabaabbabbbbaabababba vg5aabaabbabbbbaabababba cents5aabaabbabbbbaabababba
noncomputable def r5aabaabbabbbbaabababbb : Panel := {r5aabaabbabbbbaabababb with xl := r5aabaabbabbbbaabababb.xl.mid r5aabaabbabbbbaabababb.xr}
noncomputable def hg5aabaabbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S44d5370cd2aa3178.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabababbb = true := by rw [panel_eq (a := r5aabaabbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S44d5370cd2aa3178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44d5370cd2aa3178.valid
theorem cents5aabaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S44d5370cd2aa3178.fees.pass 5 14 (select hg5aabaabbabbbbaabababbb hw) (select vg5aabaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabababbb hg5aabaabbabbbbaabababbb vg5aabaabbabbbbaabababbb cents5aabaabbabbbbaabababbb
theorem g5aabaabbabbbbaabababb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabababb := cutX (region := r5aabaabbabbbbaabababb) g5aabaabbabbbbaabababba g5aabaabbabbbbaabababbb
theorem g5aabaabbabbbbaababab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaababab := cutY (region := r5aabaabbabbbbaababab) g5aabaabbabbbbaabababa g5aabaabbabbbbaabababb
theorem g5aabaabbabbbbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaababa := cutX (region := r5aabaabbabbbbaababa) g5aabaabbabbbbaababaa g5aabaabbabbbbaababab
noncomputable def r5aabaabbabbbbaababb : Panel := {r5aabaabbabbbbaabab with yl := r5aabaabbabbbbaabab.yl.mid r5aabaabbabbbbaabab.yr}
noncomputable def hg5aabaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaababb : SqPack.T5.Cell19.CutGm.S25401ba0f60baf3e.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaababb = true := by rw [panel_eq (a := r5aabaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S25401ba0f60baf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25401ba0f60baf3e.valid
theorem cents5aabaabbabbbbaababb : SqPack.T5.Cell19.CutGm.S25401ba0f60baf3e.fees.pass 5 14 (select hg5aabaabbabbbbaababb hw) (select vg5aabaabbabbbbaababb vw) = true := by decide +kernel
theorem g5aabaabbabbbbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaababb hg5aabaabbabbbbaababb vg5aabaabbabbbbaababb cents5aabaabbabbbbaababb
theorem g5aabaabbabbbbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabab := cutY (region := r5aabaabbabbbbaabab) g5aabaabbabbbbaababa g5aabaabbabbbbaababb
theorem g5aabaabbabbbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaba := cutX (region := r5aabaabbabbbbaaba) g5aabaabbabbbbaabaa g5aabaabbabbbbaabab
noncomputable def r5aabaabbabbbbaabb : Panel := {r5aabaabbabbbbaab with yl := r5aabaabbabbbbaab.yl.mid r5aabaabbabbbbaab.yr}
noncomputable def hg5aabaabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaabb : SqPack.T5.Cell19.CutGm.Se9c2d07c5fb8065c.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaabb = true := by rw [panel_eq (a := r5aabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Se9c2d07c5fb8065c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9c2d07c5fb8065c.valid
theorem cents5aabaabbabbbbaabb : SqPack.T5.Cell19.CutGm.Se9c2d07c5fb8065c.fees.pass 5 14 (select hg5aabaabbabbbbaabb hw) (select vg5aabaabbabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaabb hg5aabaabbabbbbaabb vg5aabaabbabbbbaabb cents5aabaabbabbbbaabb
theorem g5aabaabbabbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaab := cutY (region := r5aabaabbabbbbaab) g5aabaabbabbbbaaba g5aabaabbabbbbaabb
theorem g5aabaabbabbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaa := cutX (region := r5aabaabbabbbbaa) g5aabaabbabbbbaaa g5aabaabbabbbbaab
noncomputable def r5aabaabbabbbbab : Panel := {r5aabaabbabbbba with yl := r5aabaabbabbbba.yl.mid r5aabaabbabbbba.yr}
noncomputable def hg5aabaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbab : SqPack.T5.Cell19.CutGm.S60dd44a374c96196.fees.valid (9/262144) (5/131072) r5aabaabbabbbbab = true := by rw [panel_eq (a := r5aabaabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S60dd44a374c96196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60dd44a374c96196.valid
theorem cents5aabaabbabbbbab : SqPack.T5.Cell19.CutGm.S60dd44a374c96196.fees.pass 5 14 (select hg5aabaabbabbbbab hw) (select vg5aabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaabbabbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbab hg5aabaabbabbbbab vg5aabaabbabbbbab cents5aabaabbabbbbab
theorem g5aabaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbba := cutY (region := r5aabaabbabbbba) g5aabaabbabbbbaa g5aabaabbabbbbab
noncomputable def r5aabaabbabbbbb : Panel := {r5aabaabbabbbb with xl := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def r5aabaabbabbbbba : Panel := {r5aabaabbabbbbb with yr := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def r5aabaabbabbbbbaa : Panel := {r5aabaabbabbbbba with xr := r5aabaabbabbbbba.xl.mid r5aabaabbabbbbba.xr}
noncomputable def r5aabaabbabbbbbaaa : Panel := {r5aabaabbabbbbbaa with yr := r5aabaabbabbbbbaa.yl.mid r5aabaabbabbbbbaa.yr}
noncomputable def r5aabaabbabbbbbaaaa : Panel := {r5aabaabbabbbbbaaa with xr := r5aabaabbabbbbbaaa.xl.mid r5aabaabbabbbbbaaa.xr}
noncomputable def r5aabaabbabbbbbaaaaa : Panel := {r5aabaabbabbbbbaaaa with yr := r5aabaabbabbbbbaaaa.yl.mid r5aabaabbabbbbbaaaa.yr}
noncomputable def hg5aabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7e54ccf169719096.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7e54ccf169719096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e54ccf169719096.valid
theorem cents5aabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7e54ccf169719096.fees.pass 5 14 (select hg5aabaabbabbbbbaaaaa hw) (select vg5aabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaaaaa hg5aabaabbabbbbbaaaaa vg5aabaabbabbbbbaaaaa cents5aabaabbabbbbbaaaaa
noncomputable def r5aabaabbabbbbbaaaab : Panel := {r5aabaabbabbbbbaaaa with yl := r5aabaabbabbbbbaaaa.yl.mid r5aabaabbabbbbbaaaa.yr}
noncomputable def hg5aabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S4384a8609ed873fb.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S4384a8609ed873fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4384a8609ed873fb.valid
theorem cents5aabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S4384a8609ed873fb.fees.pass 5 14 (select hg5aabaabbabbbbbaaaab hw) (select vg5aabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaaaab hg5aabaabbabbbbbaaaab vg5aabaabbabbbbbaaaab cents5aabaabbabbbbbaaaab
theorem g5aabaabbabbbbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaaa := cutY (region := r5aabaabbabbbbbaaaa) g5aabaabbabbbbbaaaaa g5aabaabbabbbbbaaaab
noncomputable def r5aabaabbabbbbbaaab : Panel := {r5aabaabbabbbbbaaa with xl := r5aabaabbabbbbbaaa.xl.mid r5aabaabbabbbbbaaa.xr}
noncomputable def r5aabaabbabbbbbaaaba : Panel := {r5aabaabbabbbbbaaab with yr := r5aabaabbabbbbbaaab.yl.mid r5aabaabbabbbbbaaab.yr}
noncomputable def hg5aabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S3ad6cf8deaf1be43.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3ad6cf8deaf1be43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ad6cf8deaf1be43.valid
theorem cents5aabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S3ad6cf8deaf1be43.fees.pass 5 14 (select hg5aabaabbabbbbbaaaba hw) (select vg5aabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaaaba hg5aabaabbabbbbbaaaba vg5aabaabbabbbbbaaaba cents5aabaabbabbbbbaaaba
noncomputable def r5aabaabbabbbbbaaabb : Panel := {r5aabaabbabbbbbaaab with yl := r5aabaabbabbbbbaaab.yl.mid r5aabaabbabbbbbaaab.yr}
noncomputable def hg5aabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sccac8df36a0450a2.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sccac8df36a0450a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccac8df36a0450a2.valid
theorem cents5aabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sccac8df36a0450a2.fees.pass 5 14 (select hg5aabaabbabbbbbaaabb hw) (select vg5aabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaaabb hg5aabaabbabbbbbaaabb vg5aabaabbabbbbbaaabb cents5aabaabbabbbbbaaabb
theorem g5aabaabbabbbbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaab := cutY (region := r5aabaabbabbbbbaaab) g5aabaabbabbbbbaaaba g5aabaabbabbbbbaaabb
theorem g5aabaabbabbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaa := cutX (region := r5aabaabbabbbbbaaa) g5aabaabbabbbbbaaaa g5aabaabbabbbbbaaab
noncomputable def r5aabaabbabbbbbaab : Panel := {r5aabaabbabbbbbaa with yl := r5aabaabbabbbbbaa.yl.mid r5aabaabbabbbbbaa.yr}
noncomputable def hg5aabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S3686503353015e80.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaab = true := by rw [panel_eq (a := r5aabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S3686503353015e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3686503353015e80.valid
theorem cents5aabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S3686503353015e80.fees.pass 5 14 (select hg5aabaabbabbbbbaab hw) (select vg5aabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaab hg5aabaabbabbbbbaab vg5aabaabbabbbbbaab cents5aabaabbabbbbbaab
theorem g5aabaabbabbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaa := cutY (region := r5aabaabbabbbbbaa) g5aabaabbabbbbbaaa g5aabaabbabbbbbaab
noncomputable def r5aabaabbabbbbbab : Panel := {r5aabaabbabbbbba with xl := r5aabaabbabbbbba.xl.mid r5aabaabbabbbbba.xr}
noncomputable def r5aabaabbabbbbbaba : Panel := {r5aabaabbabbbbbab with yr := r5aabaabbabbbbbab.yl.mid r5aabaabbabbbbbab.yr}
noncomputable def r5aabaabbabbbbbabaa : Panel := {r5aabaabbabbbbbaba with xr := r5aabaabbabbbbbaba.xl.mid r5aabaabbabbbbbaba.xr}
noncomputable def r5aabaabbabbbbbabaaa : Panel := {r5aabaabbabbbbbabaa with yr := r5aabaabbabbbbbabaa.yl.mid r5aabaabbabbbbbabaa.yr}
noncomputable def hg5aabaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sf2b5efb55f75b890.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbabaaa = true := by rw [panel_eq (a := r5aabaabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf2b5efb55f75b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2b5efb55f75b890.valid
theorem cents5aabaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sf2b5efb55f75b890.fees.pass 5 14 (select hg5aabaabbabbbbbabaaa hw) (select vg5aabaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbabaaa hg5aabaabbabbbbbabaaa vg5aabaabbabbbbbabaaa cents5aabaabbabbbbbabaaa
noncomputable def r5aabaabbabbbbbabaab : Panel := {r5aabaabbabbbbbabaa with yl := r5aabaabbabbbbbabaa.yl.mid r5aabaabbabbbbbabaa.yr}
noncomputable def r5aabaabbabbbbbabaaba : Panel := {r5aabaabbabbbbbabaab with xr := r5aabaabbabbbbbabaab.xl.mid r5aabaabbabbbbbabaab.xr}
noncomputable def r5aabaabbabbbbbabaabaa : Panel := {r5aabaabbabbbbbabaaba with yr := r5aabaabbabbbbbabaaba.yl.mid r5aabaabbabbbbbabaaba.yr}
noncomputable def r5aabaabbabbbbbabaabaaa : Panel := {r5aabaabbabbbbbabaabaa with xr := r5aabaabbabbbbbabaabaa.xl.mid r5aabaabbabbbbbabaabaa.xr}
noncomputable def hg5aabaabbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S3382a11a17966b71.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aabaabbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S3382a11a17966b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3382a11a17966b71.valid
theorem cents5aabaabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S3382a11a17966b71.fees.pass 5 14 (select hg5aabaabbabbbbbabaabaaa hw) (select vg5aabaabbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbabaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbabaabaaa hg5aabaabbabbbbbabaabaaa vg5aabaabbabbbbbabaabaaa cents5aabaabbabbbbbabaabaaa
noncomputable def r5aabaabbabbbbbabaabaab : Panel := {r5aabaabbabbbbbabaabaa with xl := r5aabaabbabbbbbabaabaa.xl.mid r5aabaabbabbbbbabaabaa.xr}
noncomputable def hg5aabaabbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sc0ea768eef335631.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbabaabaab = true := by rw [panel_eq (a := r5aabaabbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sc0ea768eef335631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ea768eef335631.valid
theorem cents5aabaabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sc0ea768eef335631.fees.pass 5 14 (select hg5aabaabbabbbbbabaabaab hw) (select vg5aabaabbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbabaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbabaabaab hg5aabaabbabbbbbabaabaab vg5aabaabbabbbbbabaabaab cents5aabaabbabbbbbabaabaab
theorem g5aabaabbabbbbbabaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaabaa := cutX (region := r5aabaabbabbbbbabaabaa) g5aabaabbabbbbbabaabaaa g5aabaabbabbbbbabaabaab
noncomputable def r5aabaabbabbbbbabaabab : Panel := {r5aabaabbabbbbbabaaba with yl := r5aabaabbabbbbbabaaba.yl.mid r5aabaabbabbbbbabaaba.yr}
noncomputable def hg5aabaabbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Se6a7d46ae1447c9a.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbabaabab = true := by rw [panel_eq (a := r5aabaabbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Se6a7d46ae1447c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6a7d46ae1447c9a.valid
theorem cents5aabaabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Se6a7d46ae1447c9a.fees.pass 5 14 (select hg5aabaabbabbbbbabaabab hw) (select vg5aabaabbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbabaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbabaabab hg5aabaabbabbbbbabaabab vg5aabaabbabbbbbabaabab cents5aabaabbabbbbbabaabab
theorem g5aabaabbabbbbbabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaaba := cutY (region := r5aabaabbabbbbbabaaba) g5aabaabbabbbbbabaabaa g5aabaabbabbbbbabaabab
noncomputable def r5aabaabbabbbbbabaabb : Panel := {r5aabaabbabbbbbabaab with xl := r5aabaabbabbbbbabaab.xl.mid r5aabaabbabbbbbabaab.xr}
noncomputable def r5aabaabbabbbbbabaabba : Panel := {r5aabaabbabbbbbabaabb with yr := r5aabaabbabbbbbabaabb.yl.mid r5aabaabbabbbbbabaabb.yr}
noncomputable def hg5aabaabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S266ee2db69089403.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbabaabba = true := by rw [panel_eq (a := r5aabaabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S266ee2db69089403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266ee2db69089403.valid
theorem cents5aabaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S266ee2db69089403.fees.pass 5 14 (select hg5aabaabbabbbbbabaabba hw) (select vg5aabaabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aabaabbabbbbbabaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbabaabba hg5aabaabbabbbbbabaabba vg5aabaabbabbbbbabaabba cents5aabaabbabbbbbabaabba
noncomputable def r5aabaabbabbbbbabaabbb : Panel := {r5aabaabbabbbbbabaabb with yl := r5aabaabbabbbbbabaabb.yl.mid r5aabaabbabbbbbabaabb.yr}
noncomputable def hg5aabaabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S1bc1090f3c08002c.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbabaabbb = true := by rw [panel_eq (a := r5aabaabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S1bc1090f3c08002c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bc1090f3c08002c.valid
theorem cents5aabaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S1bc1090f3c08002c.fees.pass 5 14 (select hg5aabaabbabbbbbabaabbb hw) (select vg5aabaabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbabaabbb hg5aabaabbabbbbbabaabbb vg5aabaabbabbbbbabaabbb cents5aabaabbabbbbbabaabbb
theorem g5aabaabbabbbbbabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaabb := cutY (region := r5aabaabbabbbbbabaabb) g5aabaabbabbbbbabaabba g5aabaabbabbbbbabaabbb
theorem g5aabaabbabbbbbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaab := cutX (region := r5aabaabbabbbbbabaab) g5aabaabbabbbbbabaaba g5aabaabbabbbbbabaabb
theorem g5aabaabbabbbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabaa := cutY (region := r5aabaabbabbbbbabaa) g5aabaabbabbbbbabaaa g5aabaabbabbbbbabaab
noncomputable def r5aabaabbabbbbbabab : Panel := {r5aabaabbabbbbbaba with xl := r5aabaabbabbbbbaba.xl.mid r5aabaabbabbbbbaba.xr}
noncomputable def r5aabaabbabbbbbababa : Panel := {r5aabaabbabbbbbabab with yr := r5aabaabbabbbbbabab.yl.mid r5aabaabbabbbbbabab.yr}
noncomputable def hg5aabaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbababa : SqPack.T5.Cell19.CutGm.S701afb8d97c90b7c.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbababa = true := by rw [panel_eq (a := r5aabaabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S701afb8d97c90b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S701afb8d97c90b7c.valid
theorem cents5aabaabbabbbbbababa : SqPack.T5.Cell19.CutGm.S701afb8d97c90b7c.fees.pass 5 14 (select hg5aabaabbabbbbbababa hw) (select vg5aabaabbabbbbbababa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbababa hg5aabaabbabbbbbababa vg5aabaabbabbbbbababa cents5aabaabbabbbbbababa
noncomputable def r5aabaabbabbbbbababb : Panel := {r5aabaabbabbbbbabab with yl := r5aabaabbabbbbbabab.yl.mid r5aabaabbabbbbbabab.yr}
noncomputable def r5aabaabbabbbbbababba : Panel := {r5aabaabbabbbbbababb with xr := r5aabaabbabbbbbababb.xl.mid r5aabaabbabbbbbababb.xr}
noncomputable def r5aabaabbabbbbbababbaa : Panel := {r5aabaabbabbbbbababba with yr := r5aabaabbabbbbbababba.yl.mid r5aabaabbabbbbbababba.yr}
noncomputable def hg5aabaabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S90c5a507f8dd7eca.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbababbaa = true := by rw [panel_eq (a := r5aabaabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S90c5a507f8dd7eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90c5a507f8dd7eca.valid
theorem cents5aabaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S90c5a507f8dd7eca.fees.pass 5 14 (select hg5aabaabbabbbbbababbaa hw) (select vg5aabaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbababbaa hg5aabaabbabbbbbababbaa vg5aabaabbabbbbbababbaa cents5aabaabbabbbbbababbaa
noncomputable def r5aabaabbabbbbbababbab : Panel := {r5aabaabbabbbbbababba with yl := r5aabaabbabbbbbababba.yl.mid r5aabaabbabbbbbababba.yr}
noncomputable def hg5aabaabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sfa361ac004a059ee.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbababbab = true := by rw [panel_eq (a := r5aabaabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sfa361ac004a059ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa361ac004a059ee.valid
theorem cents5aabaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sfa361ac004a059ee.fees.pass 5 14 (select hg5aabaabbabbbbbababbab hw) (select vg5aabaabbabbbbbababbab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbababbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbababbab hg5aabaabbabbbbbababbab vg5aabaabbabbbbbababbab cents5aabaabbabbbbbababbab
theorem g5aabaabbabbbbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbababba := cutY (region := r5aabaabbabbbbbababba) g5aabaabbabbbbbababbaa g5aabaabbabbbbbababbab
noncomputable def r5aabaabbabbbbbababbb : Panel := {r5aabaabbabbbbbababb with xl := r5aabaabbabbbbbababb.xl.mid r5aabaabbabbbbbababb.xr}
noncomputable def r5aabaabbabbbbbababbba : Panel := {r5aabaabbabbbbbababbb with yr := r5aabaabbabbbbbababbb.yl.mid r5aabaabbabbbbbababbb.yr}
noncomputable def hg5aabaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S3d9565a98c0c081e.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbababbba = true := by rw [panel_eq (a := r5aabaabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S3d9565a98c0c081e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d9565a98c0c081e.valid
theorem cents5aabaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S3d9565a98c0c081e.fees.pass 5 14 (select hg5aabaabbabbbbbababbba hw) (select vg5aabaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5aabaabbabbbbbababbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbababbba hg5aabaabbabbbbbababbba vg5aabaabbabbbbbababbba cents5aabaabbabbbbbababbba
noncomputable def r5aabaabbabbbbbababbbb : Panel := {r5aabaabbabbbbbababbb with yl := r5aabaabbabbbbbababbb.yl.mid r5aabaabbabbbbbababbb.yr}
noncomputable def hg5aabaabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S200556eccabb2f01.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbababbbb = true := by rw [panel_eq (a := r5aabaabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S200556eccabb2f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S200556eccabb2f01.valid
theorem cents5aabaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S200556eccabb2f01.fees.pass 5 14 (select hg5aabaabbabbbbbababbbb hw) (select vg5aabaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbababbbb hg5aabaabbabbbbbababbbb vg5aabaabbabbbbbababbbb cents5aabaabbabbbbbababbbb
theorem g5aabaabbabbbbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbababbb := cutY (region := r5aabaabbabbbbbababbb) g5aabaabbabbbbbababbba g5aabaabbabbbbbababbbb
theorem g5aabaabbabbbbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbababb := cutX (region := r5aabaabbabbbbbababb) g5aabaabbabbbbbababba g5aabaabbabbbbbababbb
theorem g5aabaabbabbbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabab := cutY (region := r5aabaabbabbbbbabab) g5aabaabbabbbbbababa g5aabaabbabbbbbababb
theorem g5aabaabbabbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaba := cutX (region := r5aabaabbabbbbbaba) g5aabaabbabbbbbabaa g5aabaabbabbbbbabab
noncomputable def r5aabaabbabbbbbabb : Panel := {r5aabaabbabbbbbab with yl := r5aabaabbabbbbbab.yl.mid r5aabaabbabbbbbab.yr}
noncomputable def hg5aabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S8ba34ed3244423ef.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbabb = true := by rw [panel_eq (a := r5aabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S8ba34ed3244423ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ba34ed3244423ef.valid
theorem cents5aabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S8ba34ed3244423ef.fees.pass 5 14 (select hg5aabaabbabbbbbabb hw) (select vg5aabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbabb hg5aabaabbabbbbbabb vg5aabaabbabbbbbabb cents5aabaabbabbbbbabb
theorem g5aabaabbabbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbab := cutY (region := r5aabaabbabbbbbab) g5aabaabbabbbbbaba g5aabaabbabbbbbabb
theorem g5aabaabbabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbba := cutX (region := r5aabaabbabbbbba) g5aabaabbabbbbbaa g5aabaabbabbbbbab
noncomputable def r5aabaabbabbbbbb : Panel := {r5aabaabbabbbbb with yl := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def hg5aabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S74a5ae756bfab4f3.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbb = true := by rw [panel_eq (a := r5aabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S74a5ae756bfab4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74a5ae756bfab4f3.valid
theorem cents5aabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S74a5ae756bfab4f3.fees.pass 5 14 (select hg5aabaabbabbbbbb hw) (select vg5aabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbb hg5aabaabbabbbbbb vg5aabaabbabbbbbb cents5aabaabbabbbbbb
theorem g5aabaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbb := cutY (region := r5aabaabbabbbbb) g5aabaabbabbbbba g5aabaabbabbbbbb
theorem g5aabaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbb := cutX (region := r5aabaabbabbbb) g5aabaabbabbbba g5aabaabbabbbbb
theorem g5aabaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
#print axioms g5aabaabbabbb
end SqPack.T5.Cell19.Cut5N14B0
