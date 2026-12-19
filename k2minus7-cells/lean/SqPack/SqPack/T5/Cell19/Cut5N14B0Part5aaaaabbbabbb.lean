import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm101
import SqPack.T5.Cell19.CutGm102
import SqPack.T5.Cell19.CutGm103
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
noncomputable def r5aaaaabbbabbb : Panel := {r5aaaaabbbabb with xl := r5aaaaabbbabb.xl.mid r5aaaaabbbabb.xr}
noncomputable def r5aaaaabbbabbba : Panel := {r5aaaaabbbabbb with yr := r5aaaaabbbabbb.yl.mid r5aaaaabbbabbb.yr}
noncomputable def hg5aaaaabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbba : SqPack.T5.Cell19.CutGm.S62ec0b73f1d296dd.fees.valid (3/524288) (1/131072) r5aaaaabbbabbba = true := by rw [panel_eq (a := r5aaaaabbbabbba) (b := SqPack.T5.Cell19.CutGm.S62ec0b73f1d296dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62ec0b73f1d296dd.valid
theorem cents5aaaaabbbabbba : SqPack.T5.Cell19.CutGm.S62ec0b73f1d296dd.fees.pass 5 14 (select hg5aaaaabbbabbba hw) (select vg5aaaaabbbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbba hg5aaaaabbbabbba vg5aaaaabbbabbba cents5aaaaabbbabbba
noncomputable def r5aaaaabbbabbbb : Panel := {r5aaaaabbbabbb with yl := r5aaaaabbbabbb.yl.mid r5aaaaabbbabbb.yr}
noncomputable def r5aaaaabbbabbbba : Panel := {r5aaaaabbbabbbb with xr := r5aaaaabbbabbbb.xl.mid r5aaaaabbbabbbb.xr}
noncomputable def r5aaaaabbbabbbbaa : Panel := {r5aaaaabbbabbbba with yr := r5aaaaabbbabbbba.yl.mid r5aaaaabbbabbbba.yr}
noncomputable def r5aaaaabbbabbbbaaa : Panel := {r5aaaaabbbabbbbaa with xr := r5aaaaabbbabbbbaa.xl.mid r5aaaaabbbabbbbaa.xr}
noncomputable def r5aaaaabbbabbbbaaaa : Panel := {r5aaaaabbbabbbbaaa with yr := r5aaaaabbbabbbbaaa.yl.mid r5aaaaabbbabbbbaaa.yr}
noncomputable def r5aaaaabbbabbbbaaaaa : Panel := {r5aaaaabbbabbbbaaaa with xr := r5aaaaabbbabbbbaaaa.xl.mid r5aaaaabbbabbbbaaaa.xr}
noncomputable def hg5aaaaabbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S4d1daf8027192265.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4d1daf8027192265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d1daf8027192265.valid
theorem cents5aaaaabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S4d1daf8027192265.fees.pass 5 14 (select hg5aaaaabbbabbbbaaaaa hw) (select vg5aaaaabbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaaaaa hg5aaaaabbbabbbbaaaaa vg5aaaaabbbabbbbaaaaa cents5aaaaabbbabbbbaaaaa
noncomputable def r5aaaaabbbabbbbaaaab : Panel := {r5aaaaabbbabbbbaaaa with xl := r5aaaaabbbabbbbaaaa.xl.mid r5aaaaabbbabbbbaaaa.xr}
noncomputable def r5aaaaabbbabbbbaaaaba : Panel := {r5aaaaabbbabbbbaaaab with yr := r5aaaaabbbabbbbaaaab.yl.mid r5aaaaabbbabbbbaaaab.yr}
noncomputable def r5aaaaabbbabbbbaaaabaa : Panel := {r5aaaaabbbabbbbaaaaba with xr := r5aaaaabbbabbbbaaaaba.xl.mid r5aaaaabbbabbbbaaaaba.xr}
noncomputable def r5aaaaabbbabbbbaaaabaaa : Panel := {r5aaaaabbbabbbbaaaabaa with yr := r5aaaaabbbabbbbaaaabaa.yl.mid r5aaaaabbbabbbbaaaabaa.yr}
noncomputable def r5aaaaabbbabbbbaaaabaaaa : Panel := {r5aaaaabbbabbbbaaaabaaa with xr := r5aaaaabbbabbbbaaaabaaa.xl.mid r5aaaaabbbabbbbaaaabaaa.xr}
noncomputable def hg5aaaaabbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S44ef9deb5cca7aea.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaaaabbbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S44ef9deb5cca7aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44ef9deb5cca7aea.valid
theorem cents5aaaaabbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S44ef9deb5cca7aea.fees.pass 5 14 (select hg5aaaaabbbabbbbaaaabaaaa hw) (select vg5aaaaabbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaaaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaaaabaaaa hg5aaaaabbbabbbbaaaabaaaa vg5aaaaabbbabbbbaaaabaaaa cents5aaaaabbbabbbbaaaabaaaa
noncomputable def r5aaaaabbbabbbbaaaabaaab : Panel := {r5aaaaabbbabbbbaaaabaaa with xl := r5aaaaabbbabbbbaaaabaaa.xl.mid r5aaaaabbbabbbbaaaabaaa.xr}
noncomputable def hg5aaaaabbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sf031a04266820547.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf031a04266820547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf031a04266820547.valid
theorem cents5aaaaabbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sf031a04266820547.fees.pass 5 14 (select hg5aaaaabbbabbbbaaaabaaab hw) (select vg5aaaaabbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaaaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaaaabaaab hg5aaaaabbbabbbbaaaabaaab vg5aaaaabbbabbbbaaaabaaab cents5aaaaabbbabbbbaaaabaaab
theorem g5aaaaabbbabbbbaaaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaabaaa := cutX (region := r5aaaaabbbabbbbaaaabaaa) g5aaaaabbbabbbbaaaabaaaa g5aaaaabbbabbbbaaaabaaab
noncomputable def r5aaaaabbbabbbbaaaabaab : Panel := {r5aaaaabbbabbbbaaaabaa with yl := r5aaaaabbbabbbbaaaabaa.yl.mid r5aaaaabbbabbbbaaaabaa.yr}
noncomputable def hg5aaaaabbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S00ae2707f330ef2f.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaaaabaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S00ae2707f330ef2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00ae2707f330ef2f.valid
theorem cents5aaaaabbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S00ae2707f330ef2f.fees.pass 5 14 (select hg5aaaaabbbabbbbaaaabaab hw) (select vg5aaaaabbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaaaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaaaabaab hg5aaaaabbbabbbbaaaabaab vg5aaaaabbbabbbbaaaabaab cents5aaaaabbbabbbbaaaabaab
theorem g5aaaaabbbabbbbaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaabaa := cutY (region := r5aaaaabbbabbbbaaaabaa) g5aaaaabbbabbbbaaaabaaa g5aaaaabbbabbbbaaaabaab
noncomputable def r5aaaaabbbabbbbaaaabab : Panel := {r5aaaaabbbabbbbaaaaba with xl := r5aaaaabbbabbbbaaaaba.xl.mid r5aaaaabbbabbbbaaaaba.xr}
noncomputable def r5aaaaabbbabbbbaaaababa : Panel := {r5aaaaabbbabbbbaaaabab with yr := r5aaaaabbbabbbbaaaabab.yl.mid r5aaaaabbbabbbbaaaabab.yr}
noncomputable def hg5aaaaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S05b2d4c6ab60a5e2.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaaaababa = true := by rw [panel_eq (a := r5aaaaabbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S05b2d4c6ab60a5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05b2d4c6ab60a5e2.valid
theorem cents5aaaaabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S05b2d4c6ab60a5e2.fees.pass 5 14 (select hg5aaaaabbbabbbbaaaababa hw) (select vg5aaaaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaaaababa hg5aaaaabbbabbbbaaaababa vg5aaaaabbbabbbbaaaababa cents5aaaaabbbabbbbaaaababa
noncomputable def r5aaaaabbbabbbbaaaababb : Panel := {r5aaaaabbbabbbbaaaabab with yl := r5aaaaabbbabbbbaaaabab.yl.mid r5aaaaabbbabbbbaaaabab.yr}
noncomputable def hg5aaaaabbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S40fb430173caa641.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaaaababb = true := by rw [panel_eq (a := r5aaaaabbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S40fb430173caa641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40fb430173caa641.valid
theorem cents5aaaaabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S40fb430173caa641.fees.pass 5 14 (select hg5aaaaabbbabbbbaaaababb hw) (select vg5aaaaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaaaababb hg5aaaaabbbabbbbaaaababb vg5aaaaabbbabbbbaaaababb cents5aaaaabbbabbbbaaaababb
theorem g5aaaaabbbabbbbaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaabab := cutY (region := r5aaaaabbbabbbbaaaabab) g5aaaaabbbabbbbaaaababa g5aaaaabbbabbbbaaaababb
theorem g5aaaaabbbabbbbaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaaba := cutX (region := r5aaaaabbbabbbbaaaaba) g5aaaaabbbabbbbaaaabaa g5aaaaabbbabbbbaaaabab
noncomputable def r5aaaaabbbabbbbaaaabb : Panel := {r5aaaaabbbabbbbaaaab with yl := r5aaaaabbbabbbbaaaab.yl.mid r5aaaaabbbabbbbaaaab.yr}
noncomputable def hg5aaaaabbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S4e692c3e1320013e.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaaaabb = true := by rw [panel_eq (a := r5aaaaabbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4e692c3e1320013e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e692c3e1320013e.valid
theorem cents5aaaaabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S4e692c3e1320013e.fees.pass 5 14 (select hg5aaaaabbbabbbbaaaabb hw) (select vg5aaaaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaaaabb hg5aaaaabbbabbbbaaaabb vg5aaaaabbbabbbbaaaabb cents5aaaaabbbabbbbaaaabb
theorem g5aaaaabbbabbbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaab := cutY (region := r5aaaaabbbabbbbaaaab) g5aaaaabbbabbbbaaaaba g5aaaaabbbabbbbaaaabb
theorem g5aaaaabbbabbbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaaa := cutX (region := r5aaaaabbbabbbbaaaa) g5aaaaabbbabbbbaaaaa g5aaaaabbbabbbbaaaab
noncomputable def r5aaaaabbbabbbbaaab : Panel := {r5aaaaabbbabbbbaaa with yl := r5aaaaabbbabbbbaaa.yl.mid r5aaaaabbbabbbbaaa.yr}
noncomputable def hg5aaaaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaaab : SqPack.T5.Cell19.CutGm.Scfee2642861bed73.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Scfee2642861bed73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfee2642861bed73.valid
theorem cents5aaaaabbbabbbbaaab : SqPack.T5.Cell19.CutGm.Scfee2642861bed73.fees.pass 5 14 (select hg5aaaaabbbabbbbaaab hw) (select vg5aaaaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaaab hg5aaaaabbbabbbbaaab vg5aaaaabbbabbbbaaab cents5aaaaabbbabbbbaaab
theorem g5aaaaabbbabbbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaa := cutY (region := r5aaaaabbbabbbbaaa) g5aaaaabbbabbbbaaaa g5aaaaabbbabbbbaaab
noncomputable def r5aaaaabbbabbbbaab : Panel := {r5aaaaabbbabbbbaa with xl := r5aaaaabbbabbbbaa.xl.mid r5aaaaabbbabbbbaa.xr}
noncomputable def r5aaaaabbbabbbbaaba : Panel := {r5aaaaabbbabbbbaab with yr := r5aaaaabbbabbbbaab.yl.mid r5aaaaabbbabbbbaab.yr}
noncomputable def r5aaaaabbbabbbbaabaa : Panel := {r5aaaaabbbabbbbaaba with xr := r5aaaaabbbabbbbaaba.xl.mid r5aaaaabbbabbbbaaba.xr}
noncomputable def r5aaaaabbbabbbbaabaaa : Panel := {r5aaaaabbbabbbbaabaa with yr := r5aaaaabbbabbbbaabaa.yl.mid r5aaaaabbbabbbbaabaa.yr}
noncomputable def r5aaaaabbbabbbbaabaaaa : Panel := {r5aaaaabbbabbbbaabaaa with xr := r5aaaaabbbabbbbaabaaa.xl.mid r5aaaaabbbabbbbaabaaa.xr}
noncomputable def r5aaaaabbbabbbbaabaaaaa : Panel := {r5aaaaabbbabbbbaabaaaa with yr := r5aaaaabbbabbbbaabaaaa.yl.mid r5aaaaabbbabbbbaabaaaa.yr}
noncomputable def hg5aaaaabbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S4c76e551b5ed14cf.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S4c76e551b5ed14cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c76e551b5ed14cf.valid
theorem cents5aaaaabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S4c76e551b5ed14cf.fees.pass 5 14 (select hg5aaaaabbbabbbbaabaaaaa hw) (select vg5aaaaabbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabaaaaa hg5aaaaabbbabbbbaabaaaaa vg5aaaaabbbabbbbaabaaaaa cents5aaaaabbbabbbbaabaaaaa
noncomputable def r5aaaaabbbabbbbaabaaaab : Panel := {r5aaaaabbbabbbbaabaaaa with yl := r5aaaaabbbabbbbaabaaaa.yl.mid r5aaaaabbbabbbbaabaaaa.yr}
noncomputable def hg5aaaaabbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S5539fc6eb0b72c0a.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5539fc6eb0b72c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5539fc6eb0b72c0a.valid
theorem cents5aaaaabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S5539fc6eb0b72c0a.fees.pass 5 14 (select hg5aaaaabbbabbbbaabaaaab hw) (select vg5aaaaabbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabaaaab hg5aaaaabbbabbbbaabaaaab vg5aaaaabbbabbbbaabaaaab cents5aaaaabbbabbbbaabaaaab
theorem g5aaaaabbbabbbbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaaaa := cutY (region := r5aaaaabbbabbbbaabaaaa) g5aaaaabbbabbbbaabaaaaa g5aaaaabbbabbbbaabaaaab
noncomputable def r5aaaaabbbabbbbaabaaab : Panel := {r5aaaaabbbabbbbaabaaa with xl := r5aaaaabbbabbbbaabaaa.xl.mid r5aaaaabbbabbbbaabaaa.xr}
noncomputable def r5aaaaabbbabbbbaabaaaba : Panel := {r5aaaaabbbabbbbaabaaab with yr := r5aaaaabbbabbbbaabaaab.yl.mid r5aaaaabbbabbbbaabaaab.yr}
noncomputable def hg5aaaaabbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S089e5f5afdd2fd8d.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S089e5f5afdd2fd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S089e5f5afdd2fd8d.valid
theorem cents5aaaaabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S089e5f5afdd2fd8d.fees.pass 5 14 (select hg5aaaaabbbabbbbaabaaaba hw) (select vg5aaaaabbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabaaaba hg5aaaaabbbabbbbaabaaaba vg5aaaaabbbabbbbaabaaaba cents5aaaaabbbabbbbaabaaaba
noncomputable def r5aaaaabbbabbbbaabaaabb : Panel := {r5aaaaabbbabbbbaabaaab with yl := r5aaaaabbbabbbbaabaaab.yl.mid r5aaaaabbbabbbbaabaaab.yr}
noncomputable def hg5aaaaabbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf4250e3933515ac2.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf4250e3933515ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4250e3933515ac2.valid
theorem cents5aaaaabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf4250e3933515ac2.fees.pass 5 14 (select hg5aaaaabbbabbbbaabaaabb hw) (select vg5aaaaabbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabaaabb hg5aaaaabbbabbbbaabaaabb vg5aaaaabbbabbbbaabaaabb cents5aaaaabbbabbbbaabaaabb
theorem g5aaaaabbbabbbbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaaab := cutY (region := r5aaaaabbbabbbbaabaaab) g5aaaaabbbabbbbaabaaaba g5aaaaabbbabbbbaabaaabb
theorem g5aaaaabbbabbbbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaaa := cutX (region := r5aaaaabbbabbbbaabaaa) g5aaaaabbbabbbbaabaaaa g5aaaaabbbabbbbaabaaab
noncomputable def r5aaaaabbbabbbbaabaab : Panel := {r5aaaaabbbabbbbaabaa with yl := r5aaaaabbbabbbbaabaa.yl.mid r5aaaaabbbabbbbaabaa.yr}
noncomputable def hg5aaaaabbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S0a24214f57694732.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S0a24214f57694732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a24214f57694732.valid
theorem cents5aaaaabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S0a24214f57694732.fees.pass 5 14 (select hg5aaaaabbbabbbbaabaab hw) (select vg5aaaaabbbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabaab hg5aaaaabbbabbbbaabaab vg5aaaaabbbabbbbaabaab cents5aaaaabbbabbbbaabaab
theorem g5aaaaabbbabbbbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabaa := cutY (region := r5aaaaabbbabbbbaabaa) g5aaaaabbbabbbbaabaaa g5aaaaabbbabbbbaabaab
noncomputable def r5aaaaabbbabbbbaabab : Panel := {r5aaaaabbbabbbbaaba with xl := r5aaaaabbbabbbbaaba.xl.mid r5aaaaabbbabbbbaaba.xr}
noncomputable def r5aaaaabbbabbbbaababa : Panel := {r5aaaaabbbabbbbaabab with yr := r5aaaaabbbabbbbaabab.yl.mid r5aaaaabbbabbbbaabab.yr}
noncomputable def r5aaaaabbbabbbbaababaa : Panel := {r5aaaaabbbabbbbaababa with xr := r5aaaaabbbabbbbaababa.xl.mid r5aaaaabbbabbbbaababa.xr}
noncomputable def r5aaaaabbbabbbbaababaaa : Panel := {r5aaaaabbbabbbbaababaa with yr := r5aaaaabbbabbbbaababaa.yl.mid r5aaaaabbbabbbbaababaa.yr}
noncomputable def hg5aaaaabbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S91d15433cc33b9c5.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaababaaa = true := by rw [panel_eq (a := r5aaaaabbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S91d15433cc33b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91d15433cc33b9c5.valid
theorem cents5aaaaabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S91d15433cc33b9c5.fees.pass 5 14 (select hg5aaaaabbbabbbbaababaaa hw) (select vg5aaaaabbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaababaaa hg5aaaaabbbabbbbaababaaa vg5aaaaabbbabbbbaababaaa cents5aaaaabbbabbbbaababaaa
noncomputable def r5aaaaabbbabbbbaababaab : Panel := {r5aaaaabbbabbbbaababaa with yl := r5aaaaabbbabbbbaababaa.yl.mid r5aaaaabbbabbbbaababaa.yr}
noncomputable def hg5aaaaabbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Scb6784c83074a3d5.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaababaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Scb6784c83074a3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb6784c83074a3d5.valid
theorem cents5aaaaabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Scb6784c83074a3d5.fees.pass 5 14 (select hg5aaaaabbbabbbbaababaab hw) (select vg5aaaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaababaab hg5aaaaabbbabbbbaababaab vg5aaaaabbbabbbbaababaab cents5aaaaabbbabbbbaababaab
theorem g5aaaaabbbabbbbaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaababaa := cutY (region := r5aaaaabbbabbbbaababaa) g5aaaaabbbabbbbaababaaa g5aaaaabbbabbbbaababaab
noncomputable def r5aaaaabbbabbbbaababab : Panel := {r5aaaaabbbabbbbaababa with xl := r5aaaaabbbabbbbaababa.xl.mid r5aaaaabbbabbbbaababa.xr}
noncomputable def r5aaaaabbbabbbbaabababa : Panel := {r5aaaaabbbabbbbaababab with yr := r5aaaaabbbabbbbaababab.yl.mid r5aaaaabbbabbbbaababab.yr}
noncomputable def hg5aaaaabbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S08bc68528b8c4c71.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabababa = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S08bc68528b8c4c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08bc68528b8c4c71.valid
theorem cents5aaaaabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S08bc68528b8c4c71.fees.pass 5 14 (select hg5aaaaabbbabbbbaabababa hw) (select vg5aaaaabbbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabababa hg5aaaaabbbabbbbaabababa vg5aaaaabbbabbbbaabababa cents5aaaaabbbabbbbaabababa
noncomputable def r5aaaaabbbabbbbaabababb : Panel := {r5aaaaabbbabbbbaababab with yl := r5aaaaabbbabbbbaababab.yl.mid r5aaaaabbbabbbbaababab.yr}
noncomputable def r5aaaaabbbabbbbaabababba : Panel := {r5aaaaabbbabbbbaabababb with xr := r5aaaaabbbabbbbaabababb.xl.mid r5aaaaabbbabbbbaabababb.xr}
noncomputable def hg5aaaaabbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabababba : SqPack.T5.Cell19.CutGm.S87bbf44b4d60d0ad.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabababba = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S87bbf44b4d60d0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87bbf44b4d60d0ad.valid
theorem cents5aaaaabbbabbbbaabababba : SqPack.T5.Cell19.CutGm.S87bbf44b4d60d0ad.fees.pass 5 14 (select hg5aaaaabbbabbbbaabababba hw) (select vg5aaaaabbbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabababba hg5aaaaabbbabbbbaabababba vg5aaaaabbbabbbbaabababba cents5aaaaabbbabbbbaabababba
noncomputable def r5aaaaabbbabbbbaabababbb : Panel := {r5aaaaabbbabbbbaabababb with xl := r5aaaaabbbabbbbaabababb.xl.mid r5aaaaabbbabbbbaabababb.xr}
noncomputable def hg5aaaaabbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S6dbd9ca01b7ebf13.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabababbb = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S6dbd9ca01b7ebf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dbd9ca01b7ebf13.valid
theorem cents5aaaaabbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S6dbd9ca01b7ebf13.fees.pass 5 14 (select hg5aaaaabbbabbbbaabababbb hw) (select vg5aaaaabbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabababbb hg5aaaaabbbabbbbaabababbb vg5aaaaabbbabbbbaabababbb cents5aaaaabbbabbbbaabababbb
theorem g5aaaaabbbabbbbaabababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabababb := cutX (region := r5aaaaabbbabbbbaabababb) g5aaaaabbbabbbbaabababba g5aaaaabbbabbbbaabababbb
theorem g5aaaaabbbabbbbaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaababab := cutY (region := r5aaaaabbbabbbbaababab) g5aaaaabbbabbbbaabababa g5aaaaabbbabbbbaabababb
theorem g5aaaaabbbabbbbaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaababa := cutX (region := r5aaaaabbbabbbbaababa) g5aaaaabbbabbbbaababaa g5aaaaabbbabbbbaababab
noncomputable def r5aaaaabbbabbbbaababb : Panel := {r5aaaaabbbabbbbaabab with yl := r5aaaaabbbabbbbaabab.yl.mid r5aaaaabbbabbbbaabab.yr}
noncomputable def hg5aaaaabbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaababb : SqPack.T5.Cell19.CutGm.S8551f5e657d266d3.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaababb = true := by rw [panel_eq (a := r5aaaaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S8551f5e657d266d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8551f5e657d266d3.valid
theorem cents5aaaaabbbabbbbaababb : SqPack.T5.Cell19.CutGm.S8551f5e657d266d3.fees.pass 5 14 (select hg5aaaaabbbabbbbaababb hw) (select vg5aaaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaababb hg5aaaaabbbabbbbaababb vg5aaaaabbbabbbbaababb cents5aaaaabbbabbbbaababb
theorem g5aaaaabbbabbbbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabab := cutY (region := r5aaaaabbbabbbbaabab) g5aaaaabbbabbbbaababa g5aaaaabbbabbbbaababb
theorem g5aaaaabbbabbbbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaaba := cutX (region := r5aaaaabbbabbbbaaba) g5aaaaabbbabbbbaabaa g5aaaaabbbabbbbaabab
noncomputable def r5aaaaabbbabbbbaabb : Panel := {r5aaaaabbbabbbbaab with yl := r5aaaaabbbabbbbaab.yl.mid r5aaaaabbbabbbbaab.yr}
noncomputable def hg5aaaaabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sf86011e7a665841e.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbaabb = true := by rw [panel_eq (a := r5aaaaabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sf86011e7a665841e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf86011e7a665841e.valid
theorem cents5aaaaabbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sf86011e7a665841e.fees.pass 5 14 (select hg5aaaaabbbabbbbaabb hw) (select vg5aaaaabbbabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbaabb hg5aaaaabbbabbbbaabb vg5aaaaabbbabbbbaabb cents5aaaaabbbabbbbaabb
theorem g5aaaaabbbabbbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaab := cutY (region := r5aaaaabbbabbbbaab) g5aaaaabbbabbbbaaba g5aaaaabbbabbbbaabb
theorem g5aaaaabbbabbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbaa := cutX (region := r5aaaaabbbabbbbaa) g5aaaaabbbabbbbaaa g5aaaaabbbabbbbaab
noncomputable def r5aaaaabbbabbbbab : Panel := {r5aaaaabbbabbbba with yl := r5aaaaabbbabbbba.yl.mid r5aaaaabbbabbbba.yr}
noncomputable def hg5aaaaabbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbab : SqPack.T5.Cell19.CutGm.S03381a52bb990fa6.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbab = true := by rw [panel_eq (a := r5aaaaabbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S03381a52bb990fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03381a52bb990fa6.valid
theorem cents5aaaaabbbabbbbab : SqPack.T5.Cell19.CutGm.S03381a52bb990fa6.fees.pass 5 14 (select hg5aaaaabbbabbbbab hw) (select vg5aaaaabbbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbab hg5aaaaabbbabbbbab vg5aaaaabbbabbbbab cents5aaaaabbbabbbbab
theorem g5aaaaabbbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbba := cutY (region := r5aaaaabbbabbbba) g5aaaaabbbabbbbaa g5aaaaabbbabbbbab
noncomputable def r5aaaaabbbabbbbb : Panel := {r5aaaaabbbabbbb with xl := r5aaaaabbbabbbb.xl.mid r5aaaaabbbabbbb.xr}
noncomputable def r5aaaaabbbabbbbba : Panel := {r5aaaaabbbabbbbb with yr := r5aaaaabbbabbbbb.yl.mid r5aaaaabbbabbbbb.yr}
noncomputable def r5aaaaabbbabbbbbaa : Panel := {r5aaaaabbbabbbbba with xr := r5aaaaabbbabbbbba.xl.mid r5aaaaabbbabbbbba.xr}
noncomputable def r5aaaaabbbabbbbbaaa : Panel := {r5aaaaabbbabbbbbaa with yr := r5aaaaabbbabbbbbaa.yl.mid r5aaaaabbbabbbbbaa.yr}
noncomputable def r5aaaaabbbabbbbbaaaa : Panel := {r5aaaaabbbabbbbbaaa with xr := r5aaaaabbbabbbbbaaa.xl.mid r5aaaaabbbabbbbbaaa.xr}
noncomputable def r5aaaaabbbabbbbbaaaaa : Panel := {r5aaaaabbbabbbbbaaaa with yr := r5aaaaabbbabbbbbaaaa.yl.mid r5aaaaabbbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S279c6cb1b6019119.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S279c6cb1b6019119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S279c6cb1b6019119.valid
theorem cents5aaaaabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S279c6cb1b6019119.fees.pass 5 14 (select hg5aaaaabbbabbbbbaaaaa hw) (select vg5aaaaabbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbaaaaa hg5aaaaabbbabbbbbaaaaa vg5aaaaabbbabbbbbaaaaa cents5aaaaabbbabbbbbaaaaa
noncomputable def r5aaaaabbbabbbbbaaaab : Panel := {r5aaaaabbbabbbbbaaaa with yl := r5aaaaabbbabbbbbaaaa.yl.mid r5aaaaabbbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S8515f913c15cce70.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8515f913c15cce70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8515f913c15cce70.valid
theorem cents5aaaaabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S8515f913c15cce70.fees.pass 5 14 (select hg5aaaaabbbabbbbbaaaab hw) (select vg5aaaaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbaaaab hg5aaaaabbbabbbbbaaaab vg5aaaaabbbabbbbbaaaab cents5aaaaabbbabbbbbaaaab
theorem g5aaaaabbbabbbbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaaaa := cutY (region := r5aaaaabbbabbbbbaaaa) g5aaaaabbbabbbbbaaaaa g5aaaaabbbabbbbbaaaab
noncomputable def r5aaaaabbbabbbbbaaab : Panel := {r5aaaaabbbabbbbbaaa with xl := r5aaaaabbbabbbbbaaa.xl.mid r5aaaaabbbabbbbbaaa.xr}
noncomputable def r5aaaaabbbabbbbbaaaba : Panel := {r5aaaaabbbabbbbbaaab with yr := r5aaaaabbbabbbbbaaab.yl.mid r5aaaaabbbabbbbbaaab.yr}
noncomputable def hg5aaaaabbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S4a042b06e96493b6.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4a042b06e96493b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a042b06e96493b6.valid
theorem cents5aaaaabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S4a042b06e96493b6.fees.pass 5 14 (select hg5aaaaabbbabbbbbaaaba hw) (select vg5aaaaabbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbaaaba hg5aaaaabbbabbbbbaaaba vg5aaaaabbbabbbbbaaaba cents5aaaaabbbabbbbbaaaba
noncomputable def r5aaaaabbbabbbbbaaabb : Panel := {r5aaaaabbbabbbbbaaab with yl := r5aaaaabbbabbbbbaaab.yl.mid r5aaaaabbbabbbbbaaab.yr}
noncomputable def hg5aaaaabbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S121f16f016ab4032.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S121f16f016ab4032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S121f16f016ab4032.valid
theorem cents5aaaaabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S121f16f016ab4032.fees.pass 5 14 (select hg5aaaaabbbabbbbbaaabb hw) (select vg5aaaaabbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbaaabb hg5aaaaabbbabbbbbaaabb vg5aaaaabbbabbbbbaaabb cents5aaaaabbbabbbbbaaabb
theorem g5aaaaabbbabbbbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaaab := cutY (region := r5aaaaabbbabbbbbaaab) g5aaaaabbbabbbbbaaaba g5aaaaabbbabbbbbaaabb
theorem g5aaaaabbbabbbbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaaa := cutX (region := r5aaaaabbbabbbbbaaa) g5aaaaabbbabbbbbaaaa g5aaaaabbbabbbbbaaab
noncomputable def r5aaaaabbbabbbbbaab : Panel := {r5aaaaabbbabbbbbaa with yl := r5aaaaabbbabbbbbaa.yl.mid r5aaaaabbbabbbbbaa.yr}
noncomputable def hg5aaaaabbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbe0206ba6b93fa3d.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sbe0206ba6b93fa3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe0206ba6b93fa3d.valid
theorem cents5aaaaabbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbe0206ba6b93fa3d.fees.pass 5 14 (select hg5aaaaabbbabbbbbaab hw) (select vg5aaaaabbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbaab hg5aaaaabbbabbbbbaab vg5aaaaabbbabbbbbaab cents5aaaaabbbabbbbbaab
theorem g5aaaaabbbabbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaa := cutY (region := r5aaaaabbbabbbbbaa) g5aaaaabbbabbbbbaaa g5aaaaabbbabbbbbaab
noncomputable def r5aaaaabbbabbbbbab : Panel := {r5aaaaabbbabbbbba with xl := r5aaaaabbbabbbbba.xl.mid r5aaaaabbbabbbbba.xr}
noncomputable def r5aaaaabbbabbbbbaba : Panel := {r5aaaaabbbabbbbbab with yr := r5aaaaabbbabbbbbab.yl.mid r5aaaaabbbabbbbbab.yr}
noncomputable def r5aaaaabbbabbbbbabaa : Panel := {r5aaaaabbbabbbbbaba with xr := r5aaaaabbbabbbbbaba.xl.mid r5aaaaabbbabbbbbaba.xr}
noncomputable def r5aaaaabbbabbbbbabaaa : Panel := {r5aaaaabbbabbbbbabaa with yr := r5aaaaabbbabbbbbabaa.yl.mid r5aaaaabbbabbbbbabaa.yr}
noncomputable def hg5aaaaabbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S77ad424103b8c43d.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S77ad424103b8c43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77ad424103b8c43d.valid
theorem cents5aaaaabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S77ad424103b8c43d.fees.pass 5 14 (select hg5aaaaabbbabbbbbabaaa hw) (select vg5aaaaabbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbabaaa hg5aaaaabbbabbbbbabaaa vg5aaaaabbbabbbbbabaaa cents5aaaaabbbabbbbbabaaa
noncomputable def r5aaaaabbbabbbbbabaab : Panel := {r5aaaaabbbabbbbbabaa with yl := r5aaaaabbbabbbbbabaa.yl.mid r5aaaaabbbabbbbbabaa.yr}
noncomputable def r5aaaaabbbabbbbbabaaba : Panel := {r5aaaaabbbabbbbbabaab with xr := r5aaaaabbbabbbbbabaab.xl.mid r5aaaaabbbabbbbbabaab.xr}
noncomputable def r5aaaaabbbabbbbbabaabaa : Panel := {r5aaaaabbbabbbbbabaaba with yr := r5aaaaabbbabbbbbabaaba.yl.mid r5aaaaabbbabbbbbabaaba.yr}
noncomputable def r5aaaaabbbabbbbbabaabaaa : Panel := {r5aaaaabbbabbbbbabaabaa with xr := r5aaaaabbbabbbbbabaabaa.xl.mid r5aaaaabbbabbbbbabaabaa.xr}
noncomputable def hg5aaaaabbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Scee672fa741a1ac9.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aaaaabbbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Scee672fa741a1ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scee672fa741a1ac9.valid
theorem cents5aaaaabbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Scee672fa741a1ac9.fees.pass 5 14 (select hg5aaaaabbbabbbbbabaabaaa hw) (select vg5aaaaabbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbabaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbabaabaaa hg5aaaaabbbabbbbbabaabaaa vg5aaaaabbbabbbbbabaabaaa cents5aaaaabbbabbbbbabaabaaa
noncomputable def r5aaaaabbbabbbbbabaabaab : Panel := {r5aaaaabbbabbbbbabaabaa with xl := r5aaaaabbbabbbbbabaabaa.xl.mid r5aaaaabbbabbbbbabaabaa.xr}
noncomputable def hg5aaaaabbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S9557bf3902d444ce.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbabaabaab = true := by rw [panel_eq (a := r5aaaaabbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S9557bf3902d444ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9557bf3902d444ce.valid
theorem cents5aaaaabbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S9557bf3902d444ce.fees.pass 5 14 (select hg5aaaaabbbabbbbbabaabaab hw) (select vg5aaaaabbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbabaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbabaabaab hg5aaaaabbbabbbbbabaabaab vg5aaaaabbbabbbbbabaabaab cents5aaaaabbbabbbbbabaabaab
theorem g5aaaaabbbabbbbbabaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaabaa := cutX (region := r5aaaaabbbabbbbbabaabaa) g5aaaaabbbabbbbbabaabaaa g5aaaaabbbabbbbbabaabaab
noncomputable def r5aaaaabbbabbbbbabaabab : Panel := {r5aaaaabbbabbbbbabaaba with yl := r5aaaaabbbabbbbbabaaba.yl.mid r5aaaaabbbabbbbbabaaba.yr}
noncomputable def hg5aaaaabbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sc01cd896ec40cfd5.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbabaabab = true := by rw [panel_eq (a := r5aaaaabbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sc01cd896ec40cfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc01cd896ec40cfd5.valid
theorem cents5aaaaabbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sc01cd896ec40cfd5.fees.pass 5 14 (select hg5aaaaabbbabbbbbabaabab hw) (select vg5aaaaabbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbabaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbabaabab hg5aaaaabbbabbbbbabaabab vg5aaaaabbbabbbbbabaabab cents5aaaaabbbabbbbbabaabab
theorem g5aaaaabbbabbbbbabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaaba := cutY (region := r5aaaaabbbabbbbbabaaba) g5aaaaabbbabbbbbabaabaa g5aaaaabbbabbbbbabaabab
noncomputable def r5aaaaabbbabbbbbabaabb : Panel := {r5aaaaabbbabbbbbabaab with xl := r5aaaaabbbabbbbbabaab.xl.mid r5aaaaabbbabbbbbabaab.xr}
noncomputable def r5aaaaabbbabbbbbabaabba : Panel := {r5aaaaabbbabbbbbabaabb with yr := r5aaaaabbbabbbbbabaabb.yl.mid r5aaaaabbbabbbbbabaabb.yr}
noncomputable def hg5aaaaabbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S76aa8010dd63f50c.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbabaabba = true := by rw [panel_eq (a := r5aaaaabbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S76aa8010dd63f50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76aa8010dd63f50c.valid
theorem cents5aaaaabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S76aa8010dd63f50c.fees.pass 5 14 (select hg5aaaaabbbabbbbbabaabba hw) (select vg5aaaaabbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbabaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbabaabba hg5aaaaabbbabbbbbabaabba vg5aaaaabbbabbbbbabaabba cents5aaaaabbbabbbbbabaabba
noncomputable def r5aaaaabbbabbbbbabaabbb : Panel := {r5aaaaabbbabbbbbabaabb with yl := r5aaaaabbbabbbbbabaabb.yl.mid r5aaaaabbbabbbbbabaabb.yr}
noncomputable def hg5aaaaabbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S2b625b8c0642876b.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaabbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S2b625b8c0642876b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b625b8c0642876b.valid
theorem cents5aaaaabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S2b625b8c0642876b.fees.pass 5 14 (select hg5aaaaabbbabbbbbabaabbb hw) (select vg5aaaaabbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbabaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbabaabbb hg5aaaaabbbabbbbbabaabbb vg5aaaaabbbabbbbbabaabbb cents5aaaaabbbabbbbbabaabbb
theorem g5aaaaabbbabbbbbabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaabb := cutY (region := r5aaaaabbbabbbbbabaabb) g5aaaaabbbabbbbbabaabba g5aaaaabbbabbbbbabaabbb
theorem g5aaaaabbbabbbbbabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaab := cutX (region := r5aaaaabbbabbbbbabaab) g5aaaaabbbabbbbbabaaba g5aaaaabbbabbbbbabaabb
theorem g5aaaaabbbabbbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabaa := cutY (region := r5aaaaabbbabbbbbabaa) g5aaaaabbbabbbbbabaaa g5aaaaabbbabbbbbabaab
noncomputable def r5aaaaabbbabbbbbabab : Panel := {r5aaaaabbbabbbbbaba with xl := r5aaaaabbbabbbbbaba.xl.mid r5aaaaabbbabbbbbaba.xr}
noncomputable def r5aaaaabbbabbbbbababa : Panel := {r5aaaaabbbabbbbbabab with yr := r5aaaaabbbabbbbbabab.yl.mid r5aaaaabbbabbbbbabab.yr}
noncomputable def hg5aaaaabbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbababa : SqPack.T5.Cell19.CutGm.Sb5986f1576516f53.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbababa = true := by rw [panel_eq (a := r5aaaaabbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sb5986f1576516f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5986f1576516f53.valid
theorem cents5aaaaabbbabbbbbababa : SqPack.T5.Cell19.CutGm.Sb5986f1576516f53.fees.pass 5 14 (select hg5aaaaabbbabbbbbababa hw) (select vg5aaaaabbbabbbbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbababa hg5aaaaabbbabbbbbababa vg5aaaaabbbabbbbbababa cents5aaaaabbbabbbbbababa
noncomputable def r5aaaaabbbabbbbbababb : Panel := {r5aaaaabbbabbbbbabab with yl := r5aaaaabbbabbbbbabab.yl.mid r5aaaaabbbabbbbbabab.yr}
noncomputable def r5aaaaabbbabbbbbababba : Panel := {r5aaaaabbbabbbbbababb with xr := r5aaaaabbbabbbbbababb.xl.mid r5aaaaabbbabbbbbababb.xr}
noncomputable def r5aaaaabbbabbbbbababbaa : Panel := {r5aaaaabbbabbbbbababba with yr := r5aaaaabbbabbbbbababba.yl.mid r5aaaaabbbabbbbbababba.yr}
noncomputable def hg5aaaaabbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sdadb4e55cadfe5a8.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbababbaa = true := by rw [panel_eq (a := r5aaaaabbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sdadb4e55cadfe5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdadb4e55cadfe5a8.valid
theorem cents5aaaaabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sdadb4e55cadfe5a8.fees.pass 5 14 (select hg5aaaaabbbabbbbbababbaa hw) (select vg5aaaaabbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbababbaa hg5aaaaabbbabbbbbababbaa vg5aaaaabbbabbbbbababbaa cents5aaaaabbbabbbbbababbaa
noncomputable def r5aaaaabbbabbbbbababbab : Panel := {r5aaaaabbbabbbbbababba with yl := r5aaaaabbbabbbbbababba.yl.mid r5aaaaabbbabbbbbababba.yr}
noncomputable def hg5aaaaabbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7c6ec2e6896307d2.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbababbab = true := by rw [panel_eq (a := r5aaaaabbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S7c6ec2e6896307d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c6ec2e6896307d2.valid
theorem cents5aaaaabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7c6ec2e6896307d2.fees.pass 5 14 (select hg5aaaaabbbabbbbbababbab hw) (select vg5aaaaabbbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbababbab hg5aaaaabbbabbbbbababbab vg5aaaaabbbabbbbbababbab cents5aaaaabbbabbbbbababbab
theorem g5aaaaabbbabbbbbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbababba := cutY (region := r5aaaaabbbabbbbbababba) g5aaaaabbbabbbbbababbaa g5aaaaabbbabbbbbababbab
noncomputable def r5aaaaabbbabbbbbababbb : Panel := {r5aaaaabbbabbbbbababb with xl := r5aaaaabbbabbbbbababb.xl.mid r5aaaaabbbabbbbbababb.xr}
noncomputable def r5aaaaabbbabbbbbababbba : Panel := {r5aaaaabbbabbbbbababbb with yr := r5aaaaabbbabbbbbababbb.yl.mid r5aaaaabbbabbbbbababbb.yr}
noncomputable def hg5aaaaabbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S493365b75bfbe11e.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbababbba = true := by rw [panel_eq (a := r5aaaaabbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S493365b75bfbe11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S493365b75bfbe11e.valid
theorem cents5aaaaabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S493365b75bfbe11e.fees.pass 5 14 (select hg5aaaaabbbabbbbbababbba hw) (select vg5aaaaabbbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbababbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbababbba hg5aaaaabbbabbbbbababbba vg5aaaaabbbabbbbbababbba cents5aaaaabbbabbbbbababbba
noncomputable def r5aaaaabbbabbbbbababbbb : Panel := {r5aaaaabbbabbbbbababbb with yl := r5aaaaabbbabbbbbababbb.yl.mid r5aaaaabbbabbbbbababbb.yr}
noncomputable def hg5aaaaabbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa287f31e04de93bf.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbababbbb = true := by rw [panel_eq (a := r5aaaaabbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa287f31e04de93bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa287f31e04de93bf.valid
theorem cents5aaaaabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa287f31e04de93bf.fees.pass 5 14 (select hg5aaaaabbbabbbbbababbbb hw) (select vg5aaaaabbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbababbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbababbbb hg5aaaaabbbabbbbbababbbb vg5aaaaabbbabbbbbababbbb cents5aaaaabbbabbbbbababbbb
theorem g5aaaaabbbabbbbbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbababbb := cutY (region := r5aaaaabbbabbbbbababbb) g5aaaaabbbabbbbbababbba g5aaaaabbbabbbbbababbbb
theorem g5aaaaabbbabbbbbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbababb := cutX (region := r5aaaaabbbabbbbbababb) g5aaaaabbbabbbbbababba g5aaaaabbbabbbbbababbb
theorem g5aaaaabbbabbbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabab := cutY (region := r5aaaaabbbabbbbbabab) g5aaaaabbbabbbbbababa g5aaaaabbbabbbbbababb
theorem g5aaaaabbbabbbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbaba := cutX (region := r5aaaaabbbabbbbbaba) g5aaaaabbbabbbbbabaa g5aaaaabbbabbbbbabab
noncomputable def r5aaaaabbbabbbbbabb : Panel := {r5aaaaabbbabbbbbab with yl := r5aaaaabbbabbbbbab.yl.mid r5aaaaabbbabbbbbab.yr}
noncomputable def hg5aaaaabbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc3145ba8875b8c4e.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbabb = true := by rw [panel_eq (a := r5aaaaabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc3145ba8875b8c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3145ba8875b8c4e.valid
theorem cents5aaaaabbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc3145ba8875b8c4e.fees.pass 5 14 (select hg5aaaaabbbabbbbbabb hw) (select vg5aaaaabbbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbabb hg5aaaaabbbabbbbbabb vg5aaaaabbbabbbbbabb cents5aaaaabbbabbbbbabb
theorem g5aaaaabbbabbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbab := cutY (region := r5aaaaabbbabbbbbab) g5aaaaabbbabbbbbaba g5aaaaabbbabbbbbabb
theorem g5aaaaabbbabbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbba := cutX (region := r5aaaaabbbabbbbba) g5aaaaabbbabbbbbaa g5aaaaabbbabbbbbab
noncomputable def r5aaaaabbbabbbbbb : Panel := {r5aaaaabbbabbbbb with yl := r5aaaaabbbabbbbb.yl.mid r5aaaaabbbabbbbb.yr}
noncomputable def hg5aaaaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbbbbb : SqPack.T5.Cell19.CutGm.Sdf208143abc8c655.fees.valid (3/524288) (1/131072) r5aaaaabbbabbbbbb = true := by rw [panel_eq (a := r5aaaaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sdf208143abc8c655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf208143abc8c655.valid
theorem cents5aaaaabbbabbbbbb : SqPack.T5.Cell19.CutGm.Sdf208143abc8c655.fees.pass 5 14 (select hg5aaaaabbbabbbbbb hw) (select vg5aaaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbbbbb hg5aaaaabbbabbbbbb vg5aaaaabbbabbbbbb cents5aaaaabbbabbbbbb
theorem g5aaaaabbbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbbb := cutY (region := r5aaaaabbbabbbbb) g5aaaaabbbabbbbba g5aaaaabbbabbbbbb
theorem g5aaaaabbbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbbb := cutX (region := r5aaaaabbbabbbb) g5aaaaabbbabbbba g5aaaaabbbabbbbb
theorem g5aaaaabbbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbb := cutY (region := r5aaaaabbbabbb) g5aaaaabbbabbba g5aaaaabbbabbbb
#print axioms g5aaaaabbbabbb
end SqPack.T5.Cell19.Cut5N14B0
