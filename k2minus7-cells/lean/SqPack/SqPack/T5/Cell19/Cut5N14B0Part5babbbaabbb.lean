import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1149
import SqPack.T5.Cell19.CutGm1150
import SqPack.T5.Cell19.CutGm1151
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
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with xl := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbba : Panel := {r5babbbaabbb with yr := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def r5babbbaabbbaa : Panel := {r5babbbaabbba with xr := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaaa : Panel := {r5babbbaabbbaa with yr := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def r5babbbaabbbaaaa : Panel := {r5babbbaabbbaaa with xr := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaaa : Panel := {r5babbbaabbbaaaa with yr := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def r5babbbaabbbaaaaaa : Panel := {r5babbbaabbbaaaaa with xr := r5babbbaabbbaaaaa.xl.mid r5babbbaabbbaaaaa.xr}
noncomputable def r5babbbaabbbaaaaaaa : Panel := {r5babbbaabbbaaaaaa with yr := r5babbbaabbbaaaaaa.yl.mid r5babbbaabbbaaaaaa.yr}
noncomputable def hg5babbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S13029cc853dbc63c.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaaa = true := by rw [panel_eq (a := r5babbbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S13029cc853dbc63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13029cc853dbc63c.valid
theorem cents5babbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S13029cc853dbc63c.fees.pass 5 14 (select hg5babbbaabbbaaaaaaa hw) (select vg5babbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaaa hg5babbbaabbbaaaaaaa vg5babbbaabbbaaaaaaa cents5babbbaabbbaaaaaaa
noncomputable def r5babbbaabbbaaaaaab : Panel := {r5babbbaabbbaaaaaa with yl := r5babbbaabbbaaaaaa.yl.mid r5babbbaabbbaaaaaa.yr}
noncomputable def r5babbbaabbbaaaaaaba : Panel := {r5babbbaabbbaaaaaab with xr := r5babbbaabbbaaaaaab.xl.mid r5babbbaabbbaaaaaab.xr}
noncomputable def r5babbbaabbbaaaaaabaa : Panel := {r5babbbaabbbaaaaaaba with yr := r5babbbaabbbaaaaaaba.yl.mid r5babbbaabbbaaaaaaba.yr}
noncomputable def hg5babbbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S1f7b6faabbf5f304.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5babbbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S1f7b6faabbf5f304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f7b6faabbf5f304.valid
theorem cents5babbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S1f7b6faabbf5f304.fees.pass 5 14 (select hg5babbbaabbbaaaaaabaa hw) (select vg5babbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaabaa hg5babbbaabbbaaaaaabaa vg5babbbaabbbaaaaaabaa cents5babbbaabbbaaaaaabaa
noncomputable def r5babbbaabbbaaaaaabab : Panel := {r5babbbaabbbaaaaaaba with yl := r5babbbaabbbaaaaaaba.yl.mid r5babbbaabbbaaaaaaba.yr}
noncomputable def hg5babbbaabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaabab : SqPack.T5.Cell19.CutGm.Sa4da5fd6c31c3b95.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaabab = true := by rw [panel_eq (a := r5babbbaabbbaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sa4da5fd6c31c3b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4da5fd6c31c3b95.valid
theorem cents5babbbaabbbaaaaaabab : SqPack.T5.Cell19.CutGm.Sa4da5fd6c31c3b95.fees.pass 5 14 (select hg5babbbaabbbaaaaaabab hw) (select vg5babbbaabbbaaaaaabab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaabab hg5babbbaabbbaaaaaabab vg5babbbaabbbaaaaaabab cents5babbbaabbbaaaaaabab
theorem g5babbbaabbbaaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaaba := cutY (region := r5babbbaabbbaaaaaaba) g5babbbaabbbaaaaaabaa g5babbbaabbbaaaaaabab
noncomputable def r5babbbaabbbaaaaaabb : Panel := {r5babbbaabbbaaaaaab with xl := r5babbbaabbbaaaaaab.xl.mid r5babbbaabbbaaaaaab.xr}
noncomputable def hg5babbbaabbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf0f873f791aa22bb.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaabb = true := by rw [panel_eq (a := r5babbbaabbbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf0f873f791aa22bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0f873f791aa22bb.valid
theorem cents5babbbaabbbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf0f873f791aa22bb.fees.pass 5 14 (select hg5babbbaabbbaaaaaabb hw) (select vg5babbbaabbbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaabb hg5babbbaabbbaaaaaabb vg5babbbaabbbaaaaaabb cents5babbbaabbbaaaaaabb
theorem g5babbbaabbbaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaab := cutX (region := r5babbbaabbbaaaaaab) g5babbbaabbbaaaaaaba g5babbbaabbbaaaaaabb
theorem g5babbbaabbbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaa := cutY (region := r5babbbaabbbaaaaaa) g5babbbaabbbaaaaaaa g5babbbaabbbaaaaaab
noncomputable def r5babbbaabbbaaaaab : Panel := {r5babbbaabbbaaaaa with xl := r5babbbaabbbaaaaa.xl.mid r5babbbaabbbaaaaa.xr}
noncomputable def hg5babbbaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaab : SqPack.T5.Cell19.CutGm.S5603f72addbd23e0.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaab = true := by rw [panel_eq (a := r5babbbaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.S5603f72addbd23e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5603f72addbd23e0.valid
theorem cents5babbbaabbbaaaaab : SqPack.T5.Cell19.CutGm.S5603f72addbd23e0.fees.pass 5 14 (select hg5babbbaabbbaaaaab hw) (select vg5babbbaabbbaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaab hg5babbbaabbbaaaaab vg5babbbaabbbaaaaab cents5babbbaabbbaaaaab
theorem g5babbbaabbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaa := cutX (region := r5babbbaabbbaaaaa) g5babbbaabbbaaaaaa g5babbbaabbbaaaaab
noncomputable def r5babbbaabbbaaaab : Panel := {r5babbbaabbbaaaa with yl := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def hg5babbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd11d8b0dad3d95c8.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaab = true := by rw [panel_eq (a := r5babbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd11d8b0dad3d95c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd11d8b0dad3d95c8.valid
theorem cents5babbbaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd11d8b0dad3d95c8.fees.pass 5 14 (select hg5babbbaabbbaaaab hw) (select vg5babbbaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaab hg5babbbaabbbaaaab vg5babbbaabbbaaaab cents5babbbaabbbaaaab
theorem g5babbbaabbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaa := cutY (region := r5babbbaabbbaaaa) g5babbbaabbbaaaaa g5babbbaabbbaaaab
noncomputable def r5babbbaabbbaaab : Panel := {r5babbbaabbbaaa with xl := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaba : Panel := {r5babbbaabbbaaab with yr := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def hg5babbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S36636ee53b216726.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaba = true := by rw [panel_eq (a := r5babbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S36636ee53b216726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36636ee53b216726.valid
theorem cents5babbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S36636ee53b216726.fees.pass 5 14 (select hg5babbbaabbbaaaba hw) (select vg5babbbaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaabbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaba hg5babbbaabbbaaaba vg5babbbaabbbaaaba cents5babbbaabbbaaaba
noncomputable def r5babbbaabbbaaabb : Panel := {r5babbbaabbbaaab with yl := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def r5babbbaabbbaaabba : Panel := {r5babbbaabbbaaabb with xr := r5babbbaabbbaaabb.xl.mid r5babbbaabbbaaabb.xr}
noncomputable def hg5babbbaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabba : SqPack.T5.Cell19.CutGm.S6b534978c3489011.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabba = true := by rw [panel_eq (a := r5babbbaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S6b534978c3489011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b534978c3489011.valid
theorem cents5babbbaabbbaaabba : SqPack.T5.Cell19.CutGm.S6b534978c3489011.fees.pass 5 14 (select hg5babbbaabbbaaabba hw) (select vg5babbbaabbbaaabba vw) = true := by decide +kernel
theorem g5babbbaabbbaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabba hg5babbbaabbbaaabba vg5babbbaabbbaaabba cents5babbbaabbbaaabba
noncomputable def r5babbbaabbbaaabbb : Panel := {r5babbbaabbbaaabb with xl := r5babbbaabbbaaabb.xl.mid r5babbbaabbbaaabb.xr}
noncomputable def r5babbbaabbbaaabbba : Panel := {r5babbbaabbbaaabbb with yr := r5babbbaabbbaaabbb.yl.mid r5babbbaabbbaaabbb.yr}
noncomputable def r5babbbaabbbaaabbbaa : Panel := {r5babbbaabbbaaabbba with xr := r5babbbaabbbaaabbba.xl.mid r5babbbaabbbaaabbba.xr}
noncomputable def r5babbbaabbbaaabbbaaa : Panel := {r5babbbaabbbaaabbbaa with yr := r5babbbaabbbaaabbbaa.yl.mid r5babbbaabbbaaabbbaa.yr}
noncomputable def hg5babbbaabbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbaaa : SqPack.T5.Cell19.CutGm.S02d43becc6d571fa.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbaaa = true := by rw [panel_eq (a := r5babbbaabbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S02d43becc6d571fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02d43becc6d571fa.valid
theorem cents5babbbaabbbaaabbbaaa : SqPack.T5.Cell19.CutGm.S02d43becc6d571fa.fees.pass 5 14 (select hg5babbbaabbbaaabbbaaa hw) (select vg5babbbaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbaaa hg5babbbaabbbaaabbbaaa vg5babbbaabbbaaabbbaaa cents5babbbaabbbaaabbbaaa
noncomputable def r5babbbaabbbaaabbbaab : Panel := {r5babbbaabbbaaabbbaa with yl := r5babbbaabbbaaabbbaa.yl.mid r5babbbaabbbaaabbbaa.yr}
noncomputable def hg5babbbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S8a9435212deac3cc.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbaab = true := by rw [panel_eq (a := r5babbbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8a9435212deac3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a9435212deac3cc.valid
theorem cents5babbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S8a9435212deac3cc.fees.pass 5 14 (select hg5babbbaabbbaaabbbaab hw) (select vg5babbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbaab hg5babbbaabbbaaabbbaab vg5babbbaabbbaaabbbaab cents5babbbaabbbaaabbbaab
theorem g5babbbaabbbaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbaa := cutY (region := r5babbbaabbbaaabbbaa) g5babbbaabbbaaabbbaaa g5babbbaabbbaaabbbaab
noncomputable def r5babbbaabbbaaabbbab : Panel := {r5babbbaabbbaaabbba with xl := r5babbbaabbbaaabbba.xl.mid r5babbbaabbbaaabbba.xr}
noncomputable def r5babbbaabbbaaabbbaba : Panel := {r5babbbaabbbaaabbbab with yr := r5babbbaabbbaaabbbab.yl.mid r5babbbaabbbaaabbbab.yr}
noncomputable def hg5babbbaabbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sff186e1613a6866a.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbaba = true := by rw [panel_eq (a := r5babbbaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sff186e1613a6866a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff186e1613a6866a.valid
theorem cents5babbbaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sff186e1613a6866a.fees.pass 5 14 (select hg5babbbaabbbaaabbbaba hw) (select vg5babbbaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbaba hg5babbbaabbbaaabbbaba vg5babbbaabbbaaabbbaba cents5babbbaabbbaaabbbaba
noncomputable def r5babbbaabbbaaabbbabb : Panel := {r5babbbaabbbaaabbbab with yl := r5babbbaabbbaaabbbab.yl.mid r5babbbaabbbaaabbbab.yr}
noncomputable def hg5babbbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6cb25e77bc20a2ad.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbabb = true := by rw [panel_eq (a := r5babbbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6cb25e77bc20a2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cb25e77bc20a2ad.valid
theorem cents5babbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6cb25e77bc20a2ad.fees.pass 5 14 (select hg5babbbaabbbaaabbbabb hw) (select vg5babbbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbabb hg5babbbaabbbaaabbbabb vg5babbbaabbbaaabbbabb cents5babbbaabbbaaabbbabb
theorem g5babbbaabbbaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbab := cutY (region := r5babbbaabbbaaabbbab) g5babbbaabbbaaabbbaba g5babbbaabbbaaabbbabb
theorem g5babbbaabbbaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbba := cutX (region := r5babbbaabbbaaabbba) g5babbbaabbbaaabbbaa g5babbbaabbbaaabbbab
noncomputable def r5babbbaabbbaaabbbb : Panel := {r5babbbaabbbaaabbb with yl := r5babbbaabbbaaabbb.yl.mid r5babbbaabbbaaabbb.yr}
noncomputable def hg5babbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd8b0f4cf61d8a5b6.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbb = true := by rw [panel_eq (a := r5babbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd8b0f4cf61d8a5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8b0f4cf61d8a5b6.valid
theorem cents5babbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd8b0f4cf61d8a5b6.fees.pass 5 14 (select hg5babbbaabbbaaabbbb hw) (select vg5babbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbb hg5babbbaabbbaaabbbb vg5babbbaabbbaaabbbb cents5babbbaabbbaaabbbb
theorem g5babbbaabbbaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbb := cutY (region := r5babbbaabbbaaabbb) g5babbbaabbbaaabbba g5babbbaabbbaaabbbb
theorem g5babbbaabbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabb := cutX (region := r5babbbaabbbaaabb) g5babbbaabbbaaabba g5babbbaabbbaaabbb
theorem g5babbbaabbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaab := cutY (region := r5babbbaabbbaaab) g5babbbaabbbaaaba g5babbbaabbbaaabb
theorem g5babbbaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaa := cutX (region := r5babbbaabbbaaa) g5babbbaabbbaaaa g5babbbaabbbaaab
noncomputable def r5babbbaabbbaab : Panel := {r5babbbaabbbaa with yl := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def hg5babbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaab : SqPack.T5.Cell19.CutGm.S21340dc26d5361af.fees.valid (7/8192) (1/1024) r5babbbaabbbaab = true := by rw [panel_eq (a := r5babbbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S21340dc26d5361af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21340dc26d5361af.valid
theorem cents5babbbaabbbaab : SqPack.T5.Cell19.CutGm.S21340dc26d5361af.fees.pass 5 14 (select hg5babbbaabbbaab hw) (select vg5babbbaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaab hg5babbbaabbbaab vg5babbbaabbbaab cents5babbbaabbbaab
theorem g5babbbaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaa := cutY (region := r5babbbaabbbaa) g5babbbaabbbaaa g5babbbaabbbaab
noncomputable def r5babbbaabbbab : Panel := {r5babbbaabbba with xl := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaba : Panel := {r5babbbaabbbab with yr := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def r5babbbaabbbabaa : Panel := {r5babbbaabbbaba with xr := r5babbbaabbbaba.xl.mid r5babbbaabbbaba.xr}
noncomputable def r5babbbaabbbabaaa : Panel := {r5babbbaabbbabaa with yr := r5babbbaabbbabaa.yl.mid r5babbbaabbbabaa.yr}
noncomputable def hg5babbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S1b213aa2611f8056.fees.valid (7/8192) (1/1024) r5babbbaabbbabaaa = true := by rw [panel_eq (a := r5babbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1b213aa2611f8056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b213aa2611f8056.valid
theorem cents5babbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S1b213aa2611f8056.fees.pass 5 14 (select hg5babbbaabbbabaaa hw) (select vg5babbbaabbbabaaa vw) = true := by decide +kernel
theorem g5babbbaabbbabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaaa hg5babbbaabbbabaaa vg5babbbaabbbabaaa cents5babbbaabbbabaaa
noncomputable def r5babbbaabbbabaab : Panel := {r5babbbaabbbabaa with yl := r5babbbaabbbabaa.yl.mid r5babbbaabbbabaa.yr}
noncomputable def r5babbbaabbbabaaba : Panel := {r5babbbaabbbabaab with xr := r5babbbaabbbabaab.xl.mid r5babbbaabbbabaab.xr}
noncomputable def r5babbbaabbbabaabaa : Panel := {r5babbbaabbbabaaba with yr := r5babbbaabbbabaaba.yl.mid r5babbbaabbbabaaba.yr}
noncomputable def r5babbbaabbbabaabaaa : Panel := {r5babbbaabbbabaabaa with xr := r5babbbaabbbabaabaa.xl.mid r5babbbaabbbabaabaa.xr}
noncomputable def r5babbbaabbbabaabaaaa : Panel := {r5babbbaabbbabaabaaa with yr := r5babbbaabbbabaabaaa.yl.mid r5babbbaabbbabaabaaa.yr}
noncomputable def hg5babbbaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sd77a76bf66ff34ef.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabaaaa = true := by rw [panel_eq (a := r5babbbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd77a76bf66ff34ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd77a76bf66ff34ef.valid
theorem cents5babbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sd77a76bf66ff34ef.fees.pass 5 14 (select hg5babbbaabbbabaabaaaa hw) (select vg5babbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5babbbaabbbabaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabaaaa hg5babbbaabbbabaabaaaa vg5babbbaabbbabaabaaaa cents5babbbaabbbabaabaaaa
noncomputable def r5babbbaabbbabaabaaab : Panel := {r5babbbaabbbabaabaaa with yl := r5babbbaabbbabaabaaa.yl.mid r5babbbaabbbabaabaaa.yr}
noncomputable def hg5babbbaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S872c48d818bdb720.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabaaab = true := by rw [panel_eq (a := r5babbbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S872c48d818bdb720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S872c48d818bdb720.valid
theorem cents5babbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S872c48d818bdb720.fees.pass 5 14 (select hg5babbbaabbbabaabaaab hw) (select vg5babbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5babbbaabbbabaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabaaab hg5babbbaabbbabaabaaab vg5babbbaabbbabaabaaab cents5babbbaabbbabaabaaab
theorem g5babbbaabbbabaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabaaa := cutY (region := r5babbbaabbbabaabaaa) g5babbbaabbbabaabaaaa g5babbbaabbbabaabaaab
noncomputable def r5babbbaabbbabaabaab : Panel := {r5babbbaabbbabaabaa with xl := r5babbbaabbbabaabaa.xl.mid r5babbbaabbbabaabaa.xr}
noncomputable def r5babbbaabbbabaabaaba : Panel := {r5babbbaabbbabaabaab with yr := r5babbbaabbbabaabaab.yl.mid r5babbbaabbbabaabaab.yr}
noncomputable def hg5babbbaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S058db5a889a848f7.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabaaba = true := by rw [panel_eq (a := r5babbbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S058db5a889a848f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S058db5a889a848f7.valid
theorem cents5babbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S058db5a889a848f7.fees.pass 5 14 (select hg5babbbaabbbabaabaaba hw) (select vg5babbbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5babbbaabbbabaabaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabaaba hg5babbbaabbbabaabaaba vg5babbbaabbbabaabaaba cents5babbbaabbbabaabaaba
noncomputable def r5babbbaabbbabaabaabb : Panel := {r5babbbaabbbabaabaab with yl := r5babbbaabbbabaabaab.yl.mid r5babbbaabbbabaabaab.yr}
noncomputable def hg5babbbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sdc6600dc52e48481.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabaabb = true := by rw [panel_eq (a := r5babbbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sdc6600dc52e48481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc6600dc52e48481.valid
theorem cents5babbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sdc6600dc52e48481.fees.pass 5 14 (select hg5babbbaabbbabaabaabb hw) (select vg5babbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5babbbaabbbabaabaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabaabb hg5babbbaabbbabaabaabb vg5babbbaabbbabaabaabb cents5babbbaabbbabaabaabb
theorem g5babbbaabbbabaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabaab := cutY (region := r5babbbaabbbabaabaab) g5babbbaabbbabaabaaba g5babbbaabbbabaabaabb
theorem g5babbbaabbbabaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabaa := cutX (region := r5babbbaabbbabaabaa) g5babbbaabbbabaabaaa g5babbbaabbbabaabaab
noncomputable def r5babbbaabbbabaabab : Panel := {r5babbbaabbbabaaba with yl := r5babbbaabbbabaaba.yl.mid r5babbbaabbbabaaba.yr}
noncomputable def hg5babbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabab : SqPack.T5.Cell19.CutGm.S4e1a57f1974db923.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabab = true := by rw [panel_eq (a := r5babbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S4e1a57f1974db923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e1a57f1974db923.valid
theorem cents5babbbaabbbabaabab : SqPack.T5.Cell19.CutGm.S4e1a57f1974db923.fees.pass 5 14 (select hg5babbbaabbbabaabab hw) (select vg5babbbaabbbabaabab vw) = true := by decide +kernel
theorem g5babbbaabbbabaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabab hg5babbbaabbbabaabab vg5babbbaabbbabaabab cents5babbbaabbbabaabab
theorem g5babbbaabbbabaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaaba := cutY (region := r5babbbaabbbabaaba) g5babbbaabbbabaabaa g5babbbaabbbabaabab
noncomputable def r5babbbaabbbabaabb : Panel := {r5babbbaabbbabaab with xl := r5babbbaabbbabaab.xl.mid r5babbbaabbbabaab.xr}
noncomputable def r5babbbaabbbabaabba : Panel := {r5babbbaabbbabaabb with yr := r5babbbaabbbabaabb.yl.mid r5babbbaabbbabaabb.yr}
noncomputable def r5babbbaabbbabaabbaa : Panel := {r5babbbaabbbabaabba with xr := r5babbbaabbbabaabba.xl.mid r5babbbaabbbabaabba.xr}
noncomputable def r5babbbaabbbabaabbaaa : Panel := {r5babbbaabbbabaabbaa with yr := r5babbbaabbbabaabbaa.yl.mid r5babbbaabbbabaabbaa.yr}
noncomputable def hg5babbbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S037fc3472d804198.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabbaaa = true := by rw [panel_eq (a := r5babbbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S037fc3472d804198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S037fc3472d804198.valid
theorem cents5babbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S037fc3472d804198.fees.pass 5 14 (select hg5babbbaabbbabaabbaaa hw) (select vg5babbbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5babbbaabbbabaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabbaaa hg5babbbaabbbabaabbaaa vg5babbbaabbbabaabbaaa cents5babbbaabbbabaabbaaa
noncomputable def r5babbbaabbbabaabbaab : Panel := {r5babbbaabbbabaabbaa with yl := r5babbbaabbbabaabbaa.yl.mid r5babbbaabbbabaabbaa.yr}
noncomputable def hg5babbbaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S55695178b942295d.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabbaab = true := by rw [panel_eq (a := r5babbbaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.S55695178b942295d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55695178b942295d.valid
theorem cents5babbbaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S55695178b942295d.fees.pass 5 14 (select hg5babbbaabbbabaabbaab hw) (select vg5babbbaabbbabaabbaab vw) = true := by decide +kernel
theorem g5babbbaabbbabaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabbaab hg5babbbaabbbabaabbaab vg5babbbaabbbabaabbaab cents5babbbaabbbabaabbaab
theorem g5babbbaabbbabaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabbaa := cutY (region := r5babbbaabbbabaabbaa) g5babbbaabbbabaabbaaa g5babbbaabbbabaabbaab
noncomputable def r5babbbaabbbabaabbab : Panel := {r5babbbaabbbabaabba with xl := r5babbbaabbbabaabba.xl.mid r5babbbaabbbabaabba.xr}
noncomputable def hg5babbbaabbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabbab : SqPack.T5.Cell19.CutGm.S3d22423730096189.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabbab = true := by rw [panel_eq (a := r5babbbaabbbabaabbab) (b := SqPack.T5.Cell19.CutGm.S3d22423730096189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d22423730096189.valid
theorem cents5babbbaabbbabaabbab : SqPack.T5.Cell19.CutGm.S3d22423730096189.fees.pass 5 14 (select hg5babbbaabbbabaabbab hw) (select vg5babbbaabbbabaabbab vw) = true := by decide +kernel
theorem g5babbbaabbbabaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabbab hg5babbbaabbbabaabbab vg5babbbaabbbabaabbab cents5babbbaabbbabaabbab
theorem g5babbbaabbbabaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabba := cutX (region := r5babbbaabbbabaabba) g5babbbaabbbabaabbaa g5babbbaabbbabaabbab
noncomputable def r5babbbaabbbabaabbb : Panel := {r5babbbaabbbabaabb with yl := r5babbbaabbbabaabb.yl.mid r5babbbaabbbabaabb.yr}
noncomputable def hg5babbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S472f0289a25c6af1.fees.valid (7/8192) (1/1024) r5babbbaabbbabaabbb = true := by rw [panel_eq (a := r5babbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S472f0289a25c6af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S472f0289a25c6af1.valid
theorem cents5babbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S472f0289a25c6af1.fees.pass 5 14 (select hg5babbbaabbbabaabbb hw) (select vg5babbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5babbbaabbbabaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaabbb hg5babbbaabbbabaabbb vg5babbbaabbbabaabbb cents5babbbaabbbabaabbb
theorem g5babbbaabbbabaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaabb := cutY (region := r5babbbaabbbabaabb) g5babbbaabbbabaabba g5babbbaabbbabaabbb
theorem g5babbbaabbbabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaab := cutX (region := r5babbbaabbbabaab) g5babbbaabbbabaaba g5babbbaabbbabaabb
theorem g5babbbaabbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaa := cutY (region := r5babbbaabbbabaa) g5babbbaabbbabaaa g5babbbaabbbabaab
noncomputable def r5babbbaabbbabab : Panel := {r5babbbaabbbaba with xl := r5babbbaabbbaba.xl.mid r5babbbaabbbaba.xr}
noncomputable def r5babbbaabbbababa : Panel := {r5babbbaabbbabab with yr := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def hg5babbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababa : SqPack.T5.Cell19.CutGm.Se288be57d3327fab.fees.valid (7/8192) (1/1024) r5babbbaabbbababa = true := by rw [panel_eq (a := r5babbbaabbbababa) (b := SqPack.T5.Cell19.CutGm.Se288be57d3327fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se288be57d3327fab.valid
theorem cents5babbbaabbbababa : SqPack.T5.Cell19.CutGm.Se288be57d3327fab.fees.pass 5 14 (select hg5babbbaabbbababa hw) (select vg5babbbaabbbababa vw) = true := by decide +kernel
theorem g5babbbaabbbababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababa hg5babbbaabbbababa vg5babbbaabbbababa cents5babbbaabbbababa
noncomputable def r5babbbaabbbababb : Panel := {r5babbbaabbbabab with yl := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def r5babbbaabbbababba : Panel := {r5babbbaabbbababb with xr := r5babbbaabbbababb.xl.mid r5babbbaabbbababb.xr}
noncomputable def r5babbbaabbbababbaa : Panel := {r5babbbaabbbababba with yr := r5babbbaabbbababba.yl.mid r5babbbaabbbababba.yr}
noncomputable def hg5babbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababbaa : SqPack.T5.Cell19.CutGm.Scbe70d1101ea6ebb.fees.valid (7/8192) (1/1024) r5babbbaabbbababbaa = true := by rw [panel_eq (a := r5babbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Scbe70d1101ea6ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbe70d1101ea6ebb.valid
theorem cents5babbbaabbbababbaa : SqPack.T5.Cell19.CutGm.Scbe70d1101ea6ebb.fees.pass 5 14 (select hg5babbbaabbbababbaa hw) (select vg5babbbaabbbababbaa vw) = true := by decide +kernel
theorem g5babbbaabbbababbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababbaa hg5babbbaabbbababbaa vg5babbbaabbbababbaa cents5babbbaabbbababbaa
noncomputable def r5babbbaabbbababbab : Panel := {r5babbbaabbbababba with yl := r5babbbaabbbababba.yl.mid r5babbbaabbbababba.yr}
noncomputable def hg5babbbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababbab : SqPack.T5.Cell19.CutGm.Sb837693c4821f5c1.fees.valid (7/8192) (1/1024) r5babbbaabbbababbab = true := by rw [panel_eq (a := r5babbbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sb837693c4821f5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb837693c4821f5c1.valid
theorem cents5babbbaabbbababbab : SqPack.T5.Cell19.CutGm.Sb837693c4821f5c1.fees.pass 5 14 (select hg5babbbaabbbababbab hw) (select vg5babbbaabbbababbab vw) = true := by decide +kernel
theorem g5babbbaabbbababbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababbab hg5babbbaabbbababbab vg5babbbaabbbababbab cents5babbbaabbbababbab
theorem g5babbbaabbbababba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababba := cutY (region := r5babbbaabbbababba) g5babbbaabbbababbaa g5babbbaabbbababbab
noncomputable def r5babbbaabbbababbb : Panel := {r5babbbaabbbababb with xl := r5babbbaabbbababb.xl.mid r5babbbaabbbababb.xr}
noncomputable def r5babbbaabbbababbba : Panel := {r5babbbaabbbababbb with yr := r5babbbaabbbababbb.yl.mid r5babbbaabbbababbb.yr}
noncomputable def hg5babbbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababbba : SqPack.T5.Cell19.CutGm.Se7b004639631b425.fees.valid (7/8192) (1/1024) r5babbbaabbbababbba = true := by rw [panel_eq (a := r5babbbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Se7b004639631b425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b004639631b425.valid
theorem cents5babbbaabbbababbba : SqPack.T5.Cell19.CutGm.Se7b004639631b425.fees.pass 5 14 (select hg5babbbaabbbababbba hw) (select vg5babbbaabbbababbba vw) = true := by decide +kernel
theorem g5babbbaabbbababbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababbba hg5babbbaabbbababbba vg5babbbaabbbababbba cents5babbbaabbbababbba
noncomputable def r5babbbaabbbababbbb : Panel := {r5babbbaabbbababbb with yl := r5babbbaabbbababbb.yl.mid r5babbbaabbbababbb.yr}
noncomputable def hg5babbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababbbb : SqPack.T5.Cell19.CutGm.S8b6c447d161a9e2c.fees.valid (7/8192) (1/1024) r5babbbaabbbababbbb = true := by rw [panel_eq (a := r5babbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S8b6c447d161a9e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b6c447d161a9e2c.valid
theorem cents5babbbaabbbababbbb : SqPack.T5.Cell19.CutGm.S8b6c447d161a9e2c.fees.pass 5 14 (select hg5babbbaabbbababbbb hw) (select vg5babbbaabbbababbbb vw) = true := by decide +kernel
theorem g5babbbaabbbababbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababbbb hg5babbbaabbbababbbb vg5babbbaabbbababbbb cents5babbbaabbbababbbb
theorem g5babbbaabbbababbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababbb := cutY (region := r5babbbaabbbababbb) g5babbbaabbbababbba g5babbbaabbbababbbb
theorem g5babbbaabbbababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababb := cutX (region := r5babbbaabbbababb) g5babbbaabbbababba g5babbbaabbbababbb
theorem g5babbbaabbbabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabab := cutY (region := r5babbbaabbbabab) g5babbbaabbbababa g5babbbaabbbababb
theorem g5babbbaabbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaba := cutX (region := r5babbbaabbbaba) g5babbbaabbbabaa g5babbbaabbbabab
noncomputable def r5babbbaabbbabb : Panel := {r5babbbaabbbab with yl := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def hg5babbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabb : SqPack.T5.Cell19.CutGm.Scd6a0b719587cb02.fees.valid (7/8192) (1/1024) r5babbbaabbbabb = true := by rw [panel_eq (a := r5babbbaabbbabb) (b := SqPack.T5.Cell19.CutGm.Scd6a0b719587cb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd6a0b719587cb02.valid
theorem cents5babbbaabbbabb : SqPack.T5.Cell19.CutGm.Scd6a0b719587cb02.fees.pass 5 14 (select hg5babbbaabbbabb hw) (select vg5babbbaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabb hg5babbbaabbbabb vg5babbbaabbbabb cents5babbbaabbbabb
theorem g5babbbaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbab := cutY (region := r5babbbaabbbab) g5babbbaabbbaba g5babbbaabbbabb
theorem g5babbbaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbba := cutX (region := r5babbbaabbba) g5babbbaabbbaa g5babbbaabbbab
noncomputable def r5babbbaabbbb : Panel := {r5babbbaabbb with yl := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def hg5babbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbb : SqPack.T5.Cell19.CutGm.S3f91443c112c04ad.fees.valid (7/8192) (1/1024) r5babbbaabbbb = true := by rw [panel_eq (a := r5babbbaabbbb) (b := SqPack.T5.Cell19.CutGm.S3f91443c112c04ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f91443c112c04ad.valid
theorem cents5babbbaabbbb : SqPack.T5.Cell19.CutGm.S3f91443c112c04ad.fees.pass 5 14 (select hg5babbbaabbbb hw) (select vg5babbbaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbb hg5babbbaabbbb vg5babbbaabbbb cents5babbbaabbbb
theorem g5babbbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbb := cutY (region := r5babbbaabbb) g5babbbaabbba g5babbbaabbbb
#print axioms g5babbbaabbb
end SqPack.T5.Cell19.Cut5N14B0
