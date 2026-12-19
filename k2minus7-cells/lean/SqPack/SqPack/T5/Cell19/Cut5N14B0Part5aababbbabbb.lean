import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm499
import SqPack.T5.Cell19.CutGm500
import SqPack.T5.Cell19.CutGm501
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
noncomputable def r5aababbbabbb : Panel := {r5aababbbabb with xl := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbba : Panel := {r5aababbbabbb with yr := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def hg5aababbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbba : SqPack.T5.Cell19.CutGm.Sb71a81fee666c94d.fees.valid (11/262144) (3/65536) r5aababbbabbba = true := by rw [panel_eq (a := r5aababbbabbba) (b := SqPack.T5.Cell19.CutGm.Sb71a81fee666c94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb71a81fee666c94d.valid
theorem cents5aababbbabbba : SqPack.T5.Cell19.CutGm.Sb71a81fee666c94d.fees.pass 5 14 (select hg5aababbbabbba hw) (select vg5aababbbabbba vw) = true := by decide +kernel
theorem g5aababbbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbba hg5aababbbabbba vg5aababbbabbba cents5aababbbabbba
noncomputable def r5aababbbabbbb : Panel := {r5aababbbabbb with yl := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def r5aababbbabbbba : Panel := {r5aababbbabbbb with xr := r5aababbbabbbb.xl.mid r5aababbbabbbb.xr}
noncomputable def r5aababbbabbbbaa : Panel := {r5aababbbabbbba with yr := r5aababbbabbbba.yl.mid r5aababbbabbbba.yr}
noncomputable def r5aababbbabbbbaaa : Panel := {r5aababbbabbbbaa with xr := r5aababbbabbbbaa.xl.mid r5aababbbabbbbaa.xr}
noncomputable def r5aababbbabbbbaaaa : Panel := {r5aababbbabbbbaaa with yr := r5aababbbabbbbaaa.yl.mid r5aababbbabbbbaaa.yr}
noncomputable def r5aababbbabbbbaaaaa : Panel := {r5aababbbabbbbaaaa with xr := r5aababbbabbbbaaaa.xl.mid r5aababbbabbbbaaaa.xr}
noncomputable def hg5aababbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb43e111626708f11.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaaa = true := by rw [panel_eq (a := r5aababbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb43e111626708f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb43e111626708f11.valid
theorem cents5aababbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb43e111626708f11.fees.pass 5 14 (select hg5aababbbabbbbaaaaa hw) (select vg5aababbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaaa hg5aababbbabbbbaaaaa vg5aababbbabbbbaaaaa cents5aababbbabbbbaaaaa
noncomputable def r5aababbbabbbbaaaab : Panel := {r5aababbbabbbbaaaa with xl := r5aababbbabbbbaaaa.xl.mid r5aababbbabbbbaaaa.xr}
noncomputable def r5aababbbabbbbaaaaba : Panel := {r5aababbbabbbbaaaab with yr := r5aababbbabbbbaaaab.yl.mid r5aababbbabbbbaaaab.yr}
noncomputable def r5aababbbabbbbaaaabaa : Panel := {r5aababbbabbbbaaaaba with xr := r5aababbbabbbbaaaaba.xl.mid r5aababbbabbbbaaaaba.xr}
noncomputable def r5aababbbabbbbaaaabaaa : Panel := {r5aababbbabbbbaaaabaa with yr := r5aababbbabbbbaaaabaa.yl.mid r5aababbbabbbbaaaabaa.yr}
noncomputable def r5aababbbabbbbaaaabaaaa : Panel := {r5aababbbabbbbaaaabaaa with xr := r5aababbbabbbbaaaabaaa.xl.mid r5aababbbabbbbaaaabaaa.xr}
noncomputable def hg5aababbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sc21a7954486fb0cc.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aababbbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc21a7954486fb0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc21a7954486fb0cc.valid
theorem cents5aababbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sc21a7954486fb0cc.fees.pass 5 14 (select hg5aababbbabbbbaaaabaaaa hw) (select vg5aababbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaabaaaa hg5aababbbabbbbaaaabaaaa vg5aababbbabbbbaaaabaaaa cents5aababbbabbbbaaaabaaaa
noncomputable def r5aababbbabbbbaaaabaaab : Panel := {r5aababbbabbbbaaaabaaa with xl := r5aababbbabbbbaaaabaaa.xl.mid r5aababbbabbbbaaaabaaa.xr}
noncomputable def hg5aababbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S6cfa106b29989085.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aababbbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S6cfa106b29989085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cfa106b29989085.valid
theorem cents5aababbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S6cfa106b29989085.fees.pass 5 14 (select hg5aababbbabbbbaaaabaaab hw) (select vg5aababbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaabaaab hg5aababbbabbbbaaaabaaab vg5aababbbabbbbaaaabaaab cents5aababbbabbbbaaaabaaab
theorem g5aababbbabbbbaaaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabaaa := cutX (region := r5aababbbabbbbaaaabaaa) g5aababbbabbbbaaaabaaaa g5aababbbabbbbaaaabaaab
noncomputable def r5aababbbabbbbaaaabaab : Panel := {r5aababbbabbbbaaaabaa with yl := r5aababbbabbbbaaaabaa.yl.mid r5aababbbabbbbaaaabaa.yr}
noncomputable def hg5aababbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S89f75e2aae8e9a7f.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaabaab = true := by rw [panel_eq (a := r5aababbbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S89f75e2aae8e9a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89f75e2aae8e9a7f.valid
theorem cents5aababbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S89f75e2aae8e9a7f.fees.pass 5 14 (select hg5aababbbabbbbaaaabaab hw) (select vg5aababbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaabaab hg5aababbbabbbbaaaabaab vg5aababbbabbbbaaaabaab cents5aababbbabbbbaaaabaab
theorem g5aababbbabbbbaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabaa := cutY (region := r5aababbbabbbbaaaabaa) g5aababbbabbbbaaaabaaa g5aababbbabbbbaaaabaab
noncomputable def r5aababbbabbbbaaaabab : Panel := {r5aababbbabbbbaaaaba with xl := r5aababbbabbbbaaaaba.xl.mid r5aababbbabbbbaaaaba.xr}
noncomputable def r5aababbbabbbbaaaababa : Panel := {r5aababbbabbbbaaaabab with yr := r5aababbbabbbbaaaabab.yl.mid r5aababbbabbbbaaaabab.yr}
noncomputable def hg5aababbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S788bd18cedca7aa8.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaababa = true := by rw [panel_eq (a := r5aababbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S788bd18cedca7aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S788bd18cedca7aa8.valid
theorem cents5aababbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S788bd18cedca7aa8.fees.pass 5 14 (select hg5aababbbabbbbaaaababa hw) (select vg5aababbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaababa hg5aababbbabbbbaaaababa vg5aababbbabbbbaaaababa cents5aababbbabbbbaaaababa
noncomputable def r5aababbbabbbbaaaababb : Panel := {r5aababbbabbbbaaaabab with yl := r5aababbbabbbbaaaabab.yl.mid r5aababbbabbbbaaaabab.yr}
noncomputable def hg5aababbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S7a6c8cdcc01992b1.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaababb = true := by rw [panel_eq (a := r5aababbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S7a6c8cdcc01992b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6c8cdcc01992b1.valid
theorem cents5aababbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S7a6c8cdcc01992b1.fees.pass 5 14 (select hg5aababbbabbbbaaaababb hw) (select vg5aababbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaababb hg5aababbbabbbbaaaababb vg5aababbbabbbbaaaababb cents5aababbbabbbbaaaababb
theorem g5aababbbabbbbaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabab := cutY (region := r5aababbbabbbbaaaabab) g5aababbbabbbbaaaababa g5aababbbabbbbaaaababb
theorem g5aababbbabbbbaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaba := cutX (region := r5aababbbabbbbaaaaba) g5aababbbabbbbaaaabaa g5aababbbabbbbaaaabab
noncomputable def r5aababbbabbbbaaaabb : Panel := {r5aababbbabbbbaaaab with yl := r5aababbbabbbbaaaab.yl.mid r5aababbbabbbbaaaab.yr}
noncomputable def hg5aababbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sa63fc16143f7cc7c.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaabb = true := by rw [panel_eq (a := r5aababbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa63fc16143f7cc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa63fc16143f7cc7c.valid
theorem cents5aababbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sa63fc16143f7cc7c.fees.pass 5 14 (select hg5aababbbabbbbaaaabb hw) (select vg5aababbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaabb hg5aababbbabbbbaaaabb vg5aababbbabbbbaaaabb cents5aababbbabbbbaaaabb
theorem g5aababbbabbbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaab := cutY (region := r5aababbbabbbbaaaab) g5aababbbabbbbaaaaba g5aababbbabbbbaaaabb
theorem g5aababbbabbbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaa := cutX (region := r5aababbbabbbbaaaa) g5aababbbabbbbaaaaa g5aababbbabbbbaaaab
noncomputable def r5aababbbabbbbaaab : Panel := {r5aababbbabbbbaaa with yl := r5aababbbabbbbaaa.yl.mid r5aababbbabbbbaaa.yr}
noncomputable def hg5aababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaab : SqPack.T5.Cell19.CutGm.S9e00d1836e076c8a.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaab = true := by rw [panel_eq (a := r5aababbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S9e00d1836e076c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e00d1836e076c8a.valid
theorem cents5aababbbabbbbaaab : SqPack.T5.Cell19.CutGm.S9e00d1836e076c8a.fees.pass 5 14 (select hg5aababbbabbbbaaab hw) (select vg5aababbbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaab hg5aababbbabbbbaaab vg5aababbbabbbbaaab cents5aababbbabbbbaaab
theorem g5aababbbabbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaa := cutY (region := r5aababbbabbbbaaa) g5aababbbabbbbaaaa g5aababbbabbbbaaab
noncomputable def r5aababbbabbbbaab : Panel := {r5aababbbabbbbaa with xl := r5aababbbabbbbaa.xl.mid r5aababbbabbbbaa.xr}
noncomputable def r5aababbbabbbbaaba : Panel := {r5aababbbabbbbaab with yr := r5aababbbabbbbaab.yl.mid r5aababbbabbbbaab.yr}
noncomputable def r5aababbbabbbbaabaa : Panel := {r5aababbbabbbbaaba with xr := r5aababbbabbbbaaba.xl.mid r5aababbbabbbbaaba.xr}
noncomputable def r5aababbbabbbbaabaaa : Panel := {r5aababbbabbbbaabaa with yr := r5aababbbabbbbaabaa.yl.mid r5aababbbabbbbaabaa.yr}
noncomputable def r5aababbbabbbbaabaaaa : Panel := {r5aababbbabbbbaabaaa with xr := r5aababbbabbbbaabaaa.xl.mid r5aababbbabbbbaabaaa.xr}
noncomputable def r5aababbbabbbbaabaaaaa : Panel := {r5aababbbabbbbaabaaaa with yr := r5aababbbabbbbaabaaaa.yl.mid r5aababbbabbbbaabaaaa.yr}
noncomputable def hg5aababbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1d3bf24a6b9bb73a.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aababbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1d3bf24a6b9bb73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d3bf24a6b9bb73a.valid
theorem cents5aababbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1d3bf24a6b9bb73a.fees.pass 5 14 (select hg5aababbbabbbbaabaaaaa hw) (select vg5aababbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabaaaaa hg5aababbbabbbbaabaaaaa vg5aababbbabbbbaabaaaaa cents5aababbbabbbbaabaaaaa
noncomputable def r5aababbbabbbbaabaaaab : Panel := {r5aababbbabbbbaabaaaa with yl := r5aababbbabbbbaabaaaa.yl.mid r5aababbbabbbbaabaaaa.yr}
noncomputable def hg5aababbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S92fa4d1ce8010bb9.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabaaaab = true := by rw [panel_eq (a := r5aababbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S92fa4d1ce8010bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92fa4d1ce8010bb9.valid
theorem cents5aababbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S92fa4d1ce8010bb9.fees.pass 5 14 (select hg5aababbbabbbbaabaaaab hw) (select vg5aababbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabaaaab hg5aababbbabbbbaabaaaab vg5aababbbabbbbaabaaaab cents5aababbbabbbbaabaaaab
theorem g5aababbbabbbbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaaaa := cutY (region := r5aababbbabbbbaabaaaa) g5aababbbabbbbaabaaaaa g5aababbbabbbbaabaaaab
noncomputable def r5aababbbabbbbaabaaab : Panel := {r5aababbbabbbbaabaaa with xl := r5aababbbabbbbaabaaa.xl.mid r5aababbbabbbbaabaaa.xr}
noncomputable def r5aababbbabbbbaabaaaba : Panel := {r5aababbbabbbbaabaaab with yr := r5aababbbabbbbaabaaab.yl.mid r5aababbbabbbbaabaaab.yr}
noncomputable def hg5aababbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S16ea4aa09108feda.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabaaaba = true := by rw [panel_eq (a := r5aababbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S16ea4aa09108feda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16ea4aa09108feda.valid
theorem cents5aababbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S16ea4aa09108feda.fees.pass 5 14 (select hg5aababbbabbbbaabaaaba hw) (select vg5aababbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbabbbbaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabaaaba hg5aababbbabbbbaabaaaba vg5aababbbabbbbaabaaaba cents5aababbbabbbbaabaaaba
noncomputable def r5aababbbabbbbaabaaabb : Panel := {r5aababbbabbbbaabaaab with yl := r5aababbbabbbbaabaaab.yl.mid r5aababbbabbbbaabaaab.yr}
noncomputable def hg5aababbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S7b2bebd5e17fabc9.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabaaabb = true := by rw [panel_eq (a := r5aababbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S7b2bebd5e17fabc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b2bebd5e17fabc9.valid
theorem cents5aababbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S7b2bebd5e17fabc9.fees.pass 5 14 (select hg5aababbbabbbbaabaaabb hw) (select vg5aababbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbabbbbaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabaaabb hg5aababbbabbbbaabaaabb vg5aababbbabbbbaabaaabb cents5aababbbabbbbaabaaabb
theorem g5aababbbabbbbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaaab := cutY (region := r5aababbbabbbbaabaaab) g5aababbbabbbbaabaaaba g5aababbbabbbbaabaaabb
theorem g5aababbbabbbbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaaa := cutX (region := r5aababbbabbbbaabaaa) g5aababbbabbbbaabaaaa g5aababbbabbbbaabaaab
noncomputable def r5aababbbabbbbaabaab : Panel := {r5aababbbabbbbaabaa with yl := r5aababbbabbbbaabaa.yl.mid r5aababbbabbbbaabaa.yr}
noncomputable def hg5aababbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sea2a60a80606e49c.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabaab = true := by rw [panel_eq (a := r5aababbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sea2a60a80606e49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea2a60a80606e49c.valid
theorem cents5aababbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sea2a60a80606e49c.fees.pass 5 14 (select hg5aababbbabbbbaabaab hw) (select vg5aababbbabbbbaabaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabaab hg5aababbbabbbbaabaab vg5aababbbabbbbaabaab cents5aababbbabbbbaabaab
theorem g5aababbbabbbbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabaa := cutY (region := r5aababbbabbbbaabaa) g5aababbbabbbbaabaaa g5aababbbabbbbaabaab
noncomputable def r5aababbbabbbbaabab : Panel := {r5aababbbabbbbaaba with xl := r5aababbbabbbbaaba.xl.mid r5aababbbabbbbaaba.xr}
noncomputable def r5aababbbabbbbaababa : Panel := {r5aababbbabbbbaabab with yr := r5aababbbabbbbaabab.yl.mid r5aababbbabbbbaabab.yr}
noncomputable def r5aababbbabbbbaababaa : Panel := {r5aababbbabbbbaababa with xr := r5aababbbabbbbaababa.xl.mid r5aababbbabbbbaababa.xr}
noncomputable def r5aababbbabbbbaababaaa : Panel := {r5aababbbabbbbaababaa with yr := r5aababbbabbbbaababaa.yl.mid r5aababbbabbbbaababaa.yr}
noncomputable def hg5aababbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S7758ebf48d499903.fees.valid (11/262144) (3/65536) r5aababbbabbbbaababaaa = true := by rw [panel_eq (a := r5aababbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S7758ebf48d499903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7758ebf48d499903.valid
theorem cents5aababbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S7758ebf48d499903.fees.pass 5 14 (select hg5aababbbabbbbaababaaa hw) (select vg5aababbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaababaaa hg5aababbbabbbbaababaaa vg5aababbbabbbbaababaaa cents5aababbbabbbbaababaaa
noncomputable def r5aababbbabbbbaababaab : Panel := {r5aababbbabbbbaababaa with yl := r5aababbbabbbbaababaa.yl.mid r5aababbbabbbbaababaa.yr}
noncomputable def hg5aababbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Se74ab0ceda237ba0.fees.valid (11/262144) (3/65536) r5aababbbabbbbaababaab = true := by rw [panel_eq (a := r5aababbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Se74ab0ceda237ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se74ab0ceda237ba0.valid
theorem cents5aababbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Se74ab0ceda237ba0.fees.pass 5 14 (select hg5aababbbabbbbaababaab hw) (select vg5aababbbabbbbaababaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaababaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaababaab hg5aababbbabbbbaababaab vg5aababbbabbbbaababaab cents5aababbbabbbbaababaab
theorem g5aababbbabbbbaababaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaababaa := cutY (region := r5aababbbabbbbaababaa) g5aababbbabbbbaababaaa g5aababbbabbbbaababaab
noncomputable def r5aababbbabbbbaababab : Panel := {r5aababbbabbbbaababa with xl := r5aababbbabbbbaababa.xl.mid r5aababbbabbbbaababa.xr}
noncomputable def r5aababbbabbbbaabababa : Panel := {r5aababbbabbbbaababab with yr := r5aababbbabbbbaababab.yl.mid r5aababbbabbbbaababab.yr}
noncomputable def hg5aababbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sec669ad140c758eb.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabababa = true := by rw [panel_eq (a := r5aababbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sec669ad140c758eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec669ad140c758eb.valid
theorem cents5aababbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sec669ad140c758eb.fees.pass 5 14 (select hg5aababbbabbbbaabababa hw) (select vg5aababbbabbbbaabababa vw) = true := by decide +kernel
theorem g5aababbbabbbbaabababa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabababa hg5aababbbabbbbaabababa vg5aababbbabbbbaabababa cents5aababbbabbbbaabababa
noncomputable def r5aababbbabbbbaabababb : Panel := {r5aababbbabbbbaababab with yl := r5aababbbabbbbaababab.yl.mid r5aababbbabbbbaababab.yr}
noncomputable def r5aababbbabbbbaabababba : Panel := {r5aababbbabbbbaabababb with xr := r5aababbbabbbbaabababb.xl.mid r5aababbbabbbbaabababb.xr}
noncomputable def hg5aababbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sdedd1dd2f4e4d320.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabababba = true := by rw [panel_eq (a := r5aababbbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sdedd1dd2f4e4d320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdedd1dd2f4e4d320.valid
theorem cents5aababbbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sdedd1dd2f4e4d320.fees.pass 5 14 (select hg5aababbbabbbbaabababba hw) (select vg5aababbbabbbbaabababba vw) = true := by decide +kernel
theorem g5aababbbabbbbaabababba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabababba hg5aababbbabbbbaabababba vg5aababbbabbbbaabababba cents5aababbbabbbbaabababba
noncomputable def r5aababbbabbbbaabababbb : Panel := {r5aababbbabbbbaabababb with xl := r5aababbbabbbbaabababb.xl.mid r5aababbbabbbbaabababb.xr}
noncomputable def hg5aababbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S0d33403e6b875328.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabababbb = true := by rw [panel_eq (a := r5aababbbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S0d33403e6b875328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d33403e6b875328.valid
theorem cents5aababbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S0d33403e6b875328.fees.pass 5 14 (select hg5aababbbabbbbaabababbb hw) (select vg5aababbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aababbbabbbbaabababbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabababbb hg5aababbbabbbbaabababbb vg5aababbbabbbbaabababbb cents5aababbbabbbbaabababbb
theorem g5aababbbabbbbaabababb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabababb := cutX (region := r5aababbbabbbbaabababb) g5aababbbabbbbaabababba g5aababbbabbbbaabababbb
theorem g5aababbbabbbbaababab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaababab := cutY (region := r5aababbbabbbbaababab) g5aababbbabbbbaabababa g5aababbbabbbbaabababb
theorem g5aababbbabbbbaababa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaababa := cutX (region := r5aababbbabbbbaababa) g5aababbbabbbbaababaa g5aababbbabbbbaababab
noncomputable def r5aababbbabbbbaababb : Panel := {r5aababbbabbbbaabab with yl := r5aababbbabbbbaabab.yl.mid r5aababbbabbbbaabab.yr}
noncomputable def hg5aababbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaababb : SqPack.T5.Cell19.CutGm.S813d74cf176d014f.fees.valid (11/262144) (3/65536) r5aababbbabbbbaababb = true := by rw [panel_eq (a := r5aababbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S813d74cf176d014f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S813d74cf176d014f.valid
theorem cents5aababbbabbbbaababb : SqPack.T5.Cell19.CutGm.S813d74cf176d014f.fees.pass 5 14 (select hg5aababbbabbbbaababb hw) (select vg5aababbbabbbbaababb vw) = true := by decide +kernel
theorem g5aababbbabbbbaababb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaababb hg5aababbbabbbbaababb vg5aababbbabbbbaababb cents5aababbbabbbbaababb
theorem g5aababbbabbbbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabab := cutY (region := r5aababbbabbbbaabab) g5aababbbabbbbaababa g5aababbbabbbbaababb
theorem g5aababbbabbbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaba := cutX (region := r5aababbbabbbbaaba) g5aababbbabbbbaabaa g5aababbbabbbbaabab
noncomputable def r5aababbbabbbbaabb : Panel := {r5aababbbabbbbaab with yl := r5aababbbabbbbaab.yl.mid r5aababbbabbbbaab.yr}
noncomputable def hg5aababbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sa569693c0b0f5636.fees.valid (11/262144) (3/65536) r5aababbbabbbbaabb = true := by rw [panel_eq (a := r5aababbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sa569693c0b0f5636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa569693c0b0f5636.valid
theorem cents5aababbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sa569693c0b0f5636.fees.pass 5 14 (select hg5aababbbabbbbaabb hw) (select vg5aababbbabbbbaabb vw) = true := by decide +kernel
theorem g5aababbbabbbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaabb hg5aababbbabbbbaabb vg5aababbbabbbbaabb cents5aababbbabbbbaabb
theorem g5aababbbabbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaab := cutY (region := r5aababbbabbbbaab) g5aababbbabbbbaaba g5aababbbabbbbaabb
theorem g5aababbbabbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaa := cutX (region := r5aababbbabbbbaa) g5aababbbabbbbaaa g5aababbbabbbbaab
noncomputable def r5aababbbabbbbab : Panel := {r5aababbbabbbba with yl := r5aababbbabbbba.yl.mid r5aababbbabbbba.yr}
noncomputable def hg5aababbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbab : SqPack.T5.Cell19.CutGm.S07619f15fe4c4d5d.fees.valid (11/262144) (3/65536) r5aababbbabbbbab = true := by rw [panel_eq (a := r5aababbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S07619f15fe4c4d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07619f15fe4c4d5d.valid
theorem cents5aababbbabbbbab : SqPack.T5.Cell19.CutGm.S07619f15fe4c4d5d.fees.pass 5 14 (select hg5aababbbabbbbab hw) (select vg5aababbbabbbbab vw) = true := by decide +kernel
theorem g5aababbbabbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbab hg5aababbbabbbbab vg5aababbbabbbbab cents5aababbbabbbbab
theorem g5aababbbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbba := cutY (region := r5aababbbabbbba) g5aababbbabbbbaa g5aababbbabbbbab
noncomputable def r5aababbbabbbbb : Panel := {r5aababbbabbbb with xl := r5aababbbabbbb.xl.mid r5aababbbabbbb.xr}
noncomputable def r5aababbbabbbbba : Panel := {r5aababbbabbbbb with yr := r5aababbbabbbbb.yl.mid r5aababbbabbbbb.yr}
noncomputable def r5aababbbabbbbbaa : Panel := {r5aababbbabbbbba with xr := r5aababbbabbbbba.xl.mid r5aababbbabbbbba.xr}
noncomputable def r5aababbbabbbbbaaa : Panel := {r5aababbbabbbbbaa with yr := r5aababbbabbbbbaa.yl.mid r5aababbbabbbbbaa.yr}
noncomputable def r5aababbbabbbbbaaaa : Panel := {r5aababbbabbbbbaaa with xr := r5aababbbabbbbbaaa.xl.mid r5aababbbabbbbbaaa.xr}
noncomputable def r5aababbbabbbbbaaaaa : Panel := {r5aababbbabbbbbaaaa with yr := r5aababbbabbbbbaaaa.yl.mid r5aababbbabbbbbaaaa.yr}
noncomputable def hg5aababbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd87d78ff1c84d6f2.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaaaaa = true := by rw [panel_eq (a := r5aababbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd87d78ff1c84d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd87d78ff1c84d6f2.valid
theorem cents5aababbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd87d78ff1c84d6f2.fees.pass 5 14 (select hg5aababbbabbbbbaaaaa hw) (select vg5aababbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaaaaa hg5aababbbabbbbbaaaaa vg5aababbbabbbbbaaaaa cents5aababbbabbbbbaaaaa
noncomputable def r5aababbbabbbbbaaaab : Panel := {r5aababbbabbbbbaaaa with yl := r5aababbbabbbbbaaaa.yl.mid r5aababbbabbbbbaaaa.yr}
noncomputable def hg5aababbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb7a1547bf22e8135.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaaaab = true := by rw [panel_eq (a := r5aababbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb7a1547bf22e8135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7a1547bf22e8135.valid
theorem cents5aababbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb7a1547bf22e8135.fees.pass 5 14 (select hg5aababbbabbbbbaaaab hw) (select vg5aababbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaaaab hg5aababbbabbbbbaaaab vg5aababbbabbbbbaaaab cents5aababbbabbbbbaaaab
theorem g5aababbbabbbbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaaa := cutY (region := r5aababbbabbbbbaaaa) g5aababbbabbbbbaaaaa g5aababbbabbbbbaaaab
noncomputable def r5aababbbabbbbbaaab : Panel := {r5aababbbabbbbbaaa with xl := r5aababbbabbbbbaaa.xl.mid r5aababbbabbbbbaaa.xr}
noncomputable def r5aababbbabbbbbaaaba : Panel := {r5aababbbabbbbbaaab with yr := r5aababbbabbbbbaaab.yl.mid r5aababbbabbbbbaaab.yr}
noncomputable def hg5aababbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S6ebd726c1d467e22.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaaaba = true := by rw [panel_eq (a := r5aababbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6ebd726c1d467e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ebd726c1d467e22.valid
theorem cents5aababbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S6ebd726c1d467e22.fees.pass 5 14 (select hg5aababbbabbbbbaaaba hw) (select vg5aababbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbabbbbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaaaba hg5aababbbabbbbbaaaba vg5aababbbabbbbbaaaba cents5aababbbabbbbbaaaba
noncomputable def r5aababbbabbbbbaaabb : Panel := {r5aababbbabbbbbaaab with yl := r5aababbbabbbbbaaab.yl.mid r5aababbbabbbbbaaab.yr}
noncomputable def hg5aababbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S77b501d8bd9ac51b.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaaabb = true := by rw [panel_eq (a := r5aababbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S77b501d8bd9ac51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77b501d8bd9ac51b.valid
theorem cents5aababbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S77b501d8bd9ac51b.fees.pass 5 14 (select hg5aababbbabbbbbaaabb hw) (select vg5aababbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbabbbbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaaabb hg5aababbbabbbbbaaabb vg5aababbbabbbbbaaabb cents5aababbbabbbbbaaabb
theorem g5aababbbabbbbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaab := cutY (region := r5aababbbabbbbbaaab) g5aababbbabbbbbaaaba g5aababbbabbbbbaaabb
theorem g5aababbbabbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaa := cutX (region := r5aababbbabbbbbaaa) g5aababbbabbbbbaaaa g5aababbbabbbbbaaab
noncomputable def r5aababbbabbbbbaab : Panel := {r5aababbbabbbbbaa with yl := r5aababbbabbbbbaa.yl.mid r5aababbbabbbbbaa.yr}
noncomputable def hg5aababbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf34c100868c23cc0.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaab = true := by rw [panel_eq (a := r5aababbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf34c100868c23cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf34c100868c23cc0.valid
theorem cents5aababbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf34c100868c23cc0.fees.pass 5 14 (select hg5aababbbabbbbbaab hw) (select vg5aababbbabbbbbaab vw) = true := by decide +kernel
theorem g5aababbbabbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaab hg5aababbbabbbbbaab vg5aababbbabbbbbaab cents5aababbbabbbbbaab
theorem g5aababbbabbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaa := cutY (region := r5aababbbabbbbbaa) g5aababbbabbbbbaaa g5aababbbabbbbbaab
noncomputable def r5aababbbabbbbbab : Panel := {r5aababbbabbbbba with xl := r5aababbbabbbbba.xl.mid r5aababbbabbbbba.xr}
noncomputable def r5aababbbabbbbbaba : Panel := {r5aababbbabbbbbab with yr := r5aababbbabbbbbab.yl.mid r5aababbbabbbbbab.yr}
noncomputable def r5aababbbabbbbbabaa : Panel := {r5aababbbabbbbbaba with xr := r5aababbbabbbbbaba.xl.mid r5aababbbabbbbbaba.xr}
noncomputable def r5aababbbabbbbbabaaa : Panel := {r5aababbbabbbbbabaa with yr := r5aababbbabbbbbabaa.yl.mid r5aababbbabbbbbabaa.yr}
noncomputable def hg5aababbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S1db2518ee77e0bab.fees.valid (11/262144) (3/65536) r5aababbbabbbbbabaaa = true := by rw [panel_eq (a := r5aababbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1db2518ee77e0bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1db2518ee77e0bab.valid
theorem cents5aababbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S1db2518ee77e0bab.fees.pass 5 14 (select hg5aababbbabbbbbabaaa hw) (select vg5aababbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbabaaa hg5aababbbabbbbbabaaa vg5aababbbabbbbbabaaa cents5aababbbabbbbbabaaa
noncomputable def r5aababbbabbbbbabaab : Panel := {r5aababbbabbbbbabaa with yl := r5aababbbabbbbbabaa.yl.mid r5aababbbabbbbbabaa.yr}
noncomputable def r5aababbbabbbbbabaaba : Panel := {r5aababbbabbbbbabaab with xr := r5aababbbabbbbbabaab.xl.mid r5aababbbabbbbbabaab.xr}
noncomputable def r5aababbbabbbbbabaabaa : Panel := {r5aababbbabbbbbabaaba with yr := r5aababbbabbbbbabaaba.yl.mid r5aababbbabbbbbabaaba.yr}
noncomputable def r5aababbbabbbbbabaabaaa : Panel := {r5aababbbabbbbbabaabaa with xr := r5aababbbabbbbbabaabaa.xl.mid r5aababbbabbbbbabaabaa.xr}
noncomputable def hg5aababbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S56c41e4905b2c501.fees.valid (11/262144) (3/65536) r5aababbbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aababbbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S56c41e4905b2c501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56c41e4905b2c501.valid
theorem cents5aababbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S56c41e4905b2c501.fees.pass 5 14 (select hg5aababbbabbbbbabaabaaa hw) (select vg5aababbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbabaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbabaabaaa hg5aababbbabbbbbabaabaaa vg5aababbbabbbbbabaabaaa cents5aababbbabbbbbabaabaaa
noncomputable def r5aababbbabbbbbabaabaab : Panel := {r5aababbbabbbbbabaabaa with xl := r5aababbbabbbbbabaabaa.xl.mid r5aababbbabbbbbabaabaa.xr}
noncomputable def hg5aababbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S7e72e2622edabadc.fees.valid (11/262144) (3/65536) r5aababbbabbbbbabaabaab = true := by rw [panel_eq (a := r5aababbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S7e72e2622edabadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e72e2622edabadc.valid
theorem cents5aababbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S7e72e2622edabadc.fees.pass 5 14 (select hg5aababbbabbbbbabaabaab hw) (select vg5aababbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aababbbabbbbbabaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbabaabaab hg5aababbbabbbbbabaabaab vg5aababbbabbbbbabaabaab cents5aababbbabbbbbabaabaab
theorem g5aababbbabbbbbabaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaabaa := cutX (region := r5aababbbabbbbbabaabaa) g5aababbbabbbbbabaabaaa g5aababbbabbbbbabaabaab
noncomputable def r5aababbbabbbbbabaabab : Panel := {r5aababbbabbbbbabaaba with yl := r5aababbbabbbbbabaaba.yl.mid r5aababbbabbbbbabaaba.yr}
noncomputable def hg5aababbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S7dd54f0e68989895.fees.valid (11/262144) (3/65536) r5aababbbabbbbbabaabab = true := by rw [panel_eq (a := r5aababbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S7dd54f0e68989895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dd54f0e68989895.valid
theorem cents5aababbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S7dd54f0e68989895.fees.pass 5 14 (select hg5aababbbabbbbbabaabab hw) (select vg5aababbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aababbbabbbbbabaabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbabaabab hg5aababbbabbbbbabaabab vg5aababbbabbbbbabaabab cents5aababbbabbbbbabaabab
theorem g5aababbbabbbbbabaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaaba := cutY (region := r5aababbbabbbbbabaaba) g5aababbbabbbbbabaabaa g5aababbbabbbbbabaabab
noncomputable def r5aababbbabbbbbabaabb : Panel := {r5aababbbabbbbbabaab with xl := r5aababbbabbbbbabaab.xl.mid r5aababbbabbbbbabaab.xr}
noncomputable def r5aababbbabbbbbabaabba : Panel := {r5aababbbabbbbbabaabb with yr := r5aababbbabbbbbabaabb.yl.mid r5aababbbabbbbbabaabb.yr}
noncomputable def hg5aababbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S4045e21368b41b75.fees.valid (11/262144) (3/65536) r5aababbbabbbbbabaabba = true := by rw [panel_eq (a := r5aababbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S4045e21368b41b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4045e21368b41b75.valid
theorem cents5aababbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S4045e21368b41b75.fees.pass 5 14 (select hg5aababbbabbbbbabaabba hw) (select vg5aababbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aababbbabbbbbabaabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbabaabba hg5aababbbabbbbbabaabba vg5aababbbabbbbbabaabba cents5aababbbabbbbbabaabba
noncomputable def r5aababbbabbbbbabaabbb : Panel := {r5aababbbabbbbbabaabb with yl := r5aababbbabbbbbabaabb.yl.mid r5aababbbabbbbbabaabb.yr}
noncomputable def hg5aababbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S7b6014a431926f28.fees.valid (11/262144) (3/65536) r5aababbbabbbbbabaabbb = true := by rw [panel_eq (a := r5aababbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S7b6014a431926f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b6014a431926f28.valid
theorem cents5aababbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S7b6014a431926f28.fees.pass 5 14 (select hg5aababbbabbbbbabaabbb hw) (select vg5aababbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aababbbabbbbbabaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbabaabbb hg5aababbbabbbbbabaabbb vg5aababbbabbbbbabaabbb cents5aababbbabbbbbabaabbb
theorem g5aababbbabbbbbabaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaabb := cutY (region := r5aababbbabbbbbabaabb) g5aababbbabbbbbabaabba g5aababbbabbbbbabaabbb
theorem g5aababbbabbbbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaab := cutX (region := r5aababbbabbbbbabaab) g5aababbbabbbbbabaaba g5aababbbabbbbbabaabb
theorem g5aababbbabbbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabaa := cutY (region := r5aababbbabbbbbabaa) g5aababbbabbbbbabaaa g5aababbbabbbbbabaab
noncomputable def r5aababbbabbbbbabab : Panel := {r5aababbbabbbbbaba with xl := r5aababbbabbbbbaba.xl.mid r5aababbbabbbbbaba.xr}
noncomputable def r5aababbbabbbbbababa : Panel := {r5aababbbabbbbbabab with yr := r5aababbbabbbbbabab.yl.mid r5aababbbabbbbbabab.yr}
noncomputable def hg5aababbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbababa : SqPack.T5.Cell19.CutGm.S6291e057f915dacb.fees.valid (11/262144) (3/65536) r5aababbbabbbbbababa = true := by rw [panel_eq (a := r5aababbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S6291e057f915dacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6291e057f915dacb.valid
theorem cents5aababbbabbbbbababa : SqPack.T5.Cell19.CutGm.S6291e057f915dacb.fees.pass 5 14 (select hg5aababbbabbbbbababa hw) (select vg5aababbbabbbbbababa vw) = true := by decide +kernel
theorem g5aababbbabbbbbababa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbababa hg5aababbbabbbbbababa vg5aababbbabbbbbababa cents5aababbbabbbbbababa
noncomputable def r5aababbbabbbbbababb : Panel := {r5aababbbabbbbbabab with yl := r5aababbbabbbbbabab.yl.mid r5aababbbabbbbbabab.yr}
noncomputable def r5aababbbabbbbbababba : Panel := {r5aababbbabbbbbababb with xr := r5aababbbabbbbbababb.xl.mid r5aababbbabbbbbababb.xr}
noncomputable def r5aababbbabbbbbababbaa : Panel := {r5aababbbabbbbbababba with yr := r5aababbbabbbbbababba.yl.mid r5aababbbabbbbbababba.yr}
noncomputable def hg5aababbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S72a13096e7c76669.fees.valid (11/262144) (3/65536) r5aababbbabbbbbababbaa = true := by rw [panel_eq (a := r5aababbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S72a13096e7c76669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72a13096e7c76669.valid
theorem cents5aababbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S72a13096e7c76669.fees.pass 5 14 (select hg5aababbbabbbbbababbaa hw) (select vg5aababbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbababbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbababbaa hg5aababbbabbbbbababbaa vg5aababbbabbbbbababbaa cents5aababbbabbbbbababbaa
noncomputable def r5aababbbabbbbbababbab : Panel := {r5aababbbabbbbbababba with yl := r5aababbbabbbbbababba.yl.mid r5aababbbabbbbbababba.yr}
noncomputable def hg5aababbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sf87935dd4ec65677.fees.valid (11/262144) (3/65536) r5aababbbabbbbbababbab = true := by rw [panel_eq (a := r5aababbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sf87935dd4ec65677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf87935dd4ec65677.valid
theorem cents5aababbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sf87935dd4ec65677.fees.pass 5 14 (select hg5aababbbabbbbbababbab hw) (select vg5aababbbabbbbbababbab vw) = true := by decide +kernel
theorem g5aababbbabbbbbababbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbababbab hg5aababbbabbbbbababbab vg5aababbbabbbbbababbab cents5aababbbabbbbbababbab
theorem g5aababbbabbbbbababba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbababba := cutY (region := r5aababbbabbbbbababba) g5aababbbabbbbbababbaa g5aababbbabbbbbababbab
noncomputable def r5aababbbabbbbbababbb : Panel := {r5aababbbabbbbbababb with xl := r5aababbbabbbbbababb.xl.mid r5aababbbabbbbbababb.xr}
noncomputable def r5aababbbabbbbbababbba : Panel := {r5aababbbabbbbbababbb with yr := r5aababbbabbbbbababbb.yl.mid r5aababbbabbbbbababbb.yr}
noncomputable def hg5aababbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S3b5ef04c3342b615.fees.valid (11/262144) (3/65536) r5aababbbabbbbbababbba = true := by rw [panel_eq (a := r5aababbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S3b5ef04c3342b615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b5ef04c3342b615.valid
theorem cents5aababbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S3b5ef04c3342b615.fees.pass 5 14 (select hg5aababbbabbbbbababbba hw) (select vg5aababbbabbbbbababbba vw) = true := by decide +kernel
theorem g5aababbbabbbbbababbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbababbba hg5aababbbabbbbbababbba vg5aababbbabbbbbababbba cents5aababbbabbbbbababbba
noncomputable def r5aababbbabbbbbababbbb : Panel := {r5aababbbabbbbbababbb with yl := r5aababbbabbbbbababbb.yl.mid r5aababbbabbbbbababbb.yr}
noncomputable def hg5aababbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sd68a9b5d90028cf4.fees.valid (11/262144) (3/65536) r5aababbbabbbbbababbbb = true := by rw [panel_eq (a := r5aababbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sd68a9b5d90028cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd68a9b5d90028cf4.valid
theorem cents5aababbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sd68a9b5d90028cf4.fees.pass 5 14 (select hg5aababbbabbbbbababbbb hw) (select vg5aababbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aababbbabbbbbababbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbababbbb hg5aababbbabbbbbababbbb vg5aababbbabbbbbababbbb cents5aababbbabbbbbababbbb
theorem g5aababbbabbbbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbababbb := cutY (region := r5aababbbabbbbbababbb) g5aababbbabbbbbababbba g5aababbbabbbbbababbbb
theorem g5aababbbabbbbbababb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbababb := cutX (region := r5aababbbabbbbbababb) g5aababbbabbbbbababba g5aababbbabbbbbababbb
theorem g5aababbbabbbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabab := cutY (region := r5aababbbabbbbbabab) g5aababbbabbbbbababa g5aababbbabbbbbababb
theorem g5aababbbabbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaba := cutX (region := r5aababbbabbbbbaba) g5aababbbabbbbbabaa g5aababbbabbbbbabab
noncomputable def r5aababbbabbbbbabb : Panel := {r5aababbbabbbbbab with yl := r5aababbbabbbbbab.yl.mid r5aababbbabbbbbab.yr}
noncomputable def hg5aababbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sbb1508a3baa77fb4.fees.valid (11/262144) (3/65536) r5aababbbabbbbbabb = true := by rw [panel_eq (a := r5aababbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sbb1508a3baa77fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb1508a3baa77fb4.valid
theorem cents5aababbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sbb1508a3baa77fb4.fees.pass 5 14 (select hg5aababbbabbbbbabb hw) (select vg5aababbbabbbbbabb vw) = true := by decide +kernel
theorem g5aababbbabbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbabb hg5aababbbabbbbbabb vg5aababbbabbbbbabb cents5aababbbabbbbbabb
theorem g5aababbbabbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbab := cutY (region := r5aababbbabbbbbab) g5aababbbabbbbbaba g5aababbbabbbbbabb
theorem g5aababbbabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbba := cutX (region := r5aababbbabbbbba) g5aababbbabbbbbaa g5aababbbabbbbbab
noncomputable def r5aababbbabbbbbb : Panel := {r5aababbbabbbbb with yl := r5aababbbabbbbb.yl.mid r5aababbbabbbbb.yr}
noncomputable def hg5aababbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbb : SqPack.T5.Cell19.CutGm.S03100661ebeaace5.fees.valid (11/262144) (3/65536) r5aababbbabbbbbb = true := by rw [panel_eq (a := r5aababbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S03100661ebeaace5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03100661ebeaace5.valid
theorem cents5aababbbabbbbbb : SqPack.T5.Cell19.CutGm.S03100661ebeaace5.fees.pass 5 14 (select hg5aababbbabbbbbb hw) (select vg5aababbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbb hg5aababbbabbbbbb vg5aababbbabbbbbb cents5aababbbabbbbbb
theorem g5aababbbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbb := cutY (region := r5aababbbabbbbb) g5aababbbabbbbba g5aababbbabbbbbb
theorem g5aababbbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbb := cutX (region := r5aababbbabbbb) g5aababbbabbbba g5aababbbabbbbb
theorem g5aababbbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbb := cutY (region := r5aababbbabbb) g5aababbbabbba g5aababbbabbbb
#print axioms g5aababbbabbb
end SqPack.T5.Cell19.Cut5N14B0
