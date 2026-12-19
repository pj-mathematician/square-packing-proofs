import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm548
import SqPack.T5.Cell19.CutGm549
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
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with yr := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbba : SqPack.T5.Cell19.CutGm.Sf2674573979ef556.fees.valid (13/262144) (7/131072) r5aabbabbabbba = true := by rw [panel_eq (a := r5aabbabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf2674573979ef556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2674573979ef556.valid
theorem cents5aabbabbabbba : SqPack.T5.Cell19.CutGm.Sf2674573979ef556.fees.pass 5 14 (select hg5aabbabbabbba hw) (select vg5aabbabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbba hg5aabbabbabbba vg5aabbabbabbba cents5aabbabbabbba
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with yl := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def r5aabbabbabbbba : Panel := {r5aabbabbabbbb with xr := r5aabbabbabbbb.xl.mid r5aabbabbabbbb.xr}
noncomputable def r5aabbabbabbbbaa : Panel := {r5aabbabbabbbba with yr := r5aabbabbabbbba.yl.mid r5aabbabbabbbba.yr}
noncomputable def r5aabbabbabbbbaaa : Panel := {r5aabbabbabbbbaa with xr := r5aabbabbabbbbaa.xl.mid r5aabbabbabbbbaa.xr}
noncomputable def r5aabbabbabbbbaaaa : Panel := {r5aabbabbabbbbaaa with yr := r5aabbabbabbbbaaa.yl.mid r5aabbabbabbbbaaa.yr}
noncomputable def r5aabbabbabbbbaaaaa : Panel := {r5aabbabbabbbbaaaa with xr := r5aabbabbabbbbaaaa.xl.mid r5aabbabbabbbbaaaa.xr}
noncomputable def hg5aabbabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa1ac5d0893fee2d8.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaaa = true := by rw [panel_eq (a := r5aabbabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa1ac5d0893fee2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1ac5d0893fee2d8.valid
theorem cents5aabbabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa1ac5d0893fee2d8.fees.pass 5 14 (select hg5aabbabbabbbbaaaaa hw) (select vg5aabbabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaaa hg5aabbabbabbbbaaaaa vg5aabbabbabbbbaaaaa cents5aabbabbabbbbaaaaa
noncomputable def r5aabbabbabbbbaaaab : Panel := {r5aabbabbabbbbaaaa with xl := r5aabbabbabbbbaaaa.xl.mid r5aabbabbabbbbaaaa.xr}
noncomputable def r5aabbabbabbbbaaaaba : Panel := {r5aabbabbabbbbaaaab with yr := r5aabbabbabbbbaaaab.yl.mid r5aabbabbabbbbaaaab.yr}
noncomputable def r5aabbabbabbbbaaaabaa : Panel := {r5aabbabbabbbbaaaaba with xr := r5aabbabbabbbbaaaaba.xl.mid r5aabbabbabbbbaaaaba.xr}
noncomputable def r5aabbabbabbbbaaaabaaa : Panel := {r5aabbabbabbbbaaaabaa with yr := r5aabbabbabbbbaaaabaa.yl.mid r5aabbabbabbbbaaaabaa.yr}
noncomputable def r5aabbabbabbbbaaaabaaaa : Panel := {r5aabbabbabbbbaaaabaaa with xr := r5aabbabbabbbbaaaabaaa.xl.mid r5aabbabbabbbbaaaabaaa.xr}
noncomputable def hg5aabbabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S2f5cfc64a2ddbc96.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aabbabbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S2f5cfc64a2ddbc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f5cfc64a2ddbc96.valid
theorem cents5aabbabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S2f5cfc64a2ddbc96.fees.pass 5 14 (select hg5aabbabbabbbbaaaabaaaa hw) (select vg5aabbabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaabaaaa hg5aabbabbabbbbaaaabaaaa vg5aabbabbabbbbaaaabaaaa cents5aabbabbabbbbaaaabaaaa
noncomputable def r5aabbabbabbbbaaaabaaab : Panel := {r5aabbabbabbbbaaaabaaa with xl := r5aabbabbabbbbaaaabaaa.xl.mid r5aabbabbabbbbaaaabaaa.xr}
noncomputable def hg5aabbabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sa1b37bee44988c5a.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aabbabbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa1b37bee44988c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1b37bee44988c5a.valid
theorem cents5aabbabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sa1b37bee44988c5a.fees.pass 5 14 (select hg5aabbabbabbbbaaaabaaab hw) (select vg5aabbabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaabaaab hg5aabbabbabbbbaaaabaaab vg5aabbabbabbbbaaaabaaab cents5aabbabbabbbbaaaabaaab
theorem g5aabbabbabbbbaaaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabaaa := cutX (region := r5aabbabbabbbbaaaabaaa) g5aabbabbabbbbaaaabaaaa g5aabbabbabbbbaaaabaaab
noncomputable def r5aabbabbabbbbaaaabaab : Panel := {r5aabbabbabbbbaaaabaa with yl := r5aabbabbabbbbaaaabaa.yl.mid r5aabbabbabbbbaaaabaa.yr}
noncomputable def hg5aabbabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sb7ba733694851fc9.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaabaab = true := by rw [panel_eq (a := r5aabbabbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb7ba733694851fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7ba733694851fc9.valid
theorem cents5aabbabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sb7ba733694851fc9.fees.pass 5 14 (select hg5aabbabbabbbbaaaabaab hw) (select vg5aabbabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaabaab hg5aabbabbabbbbaaaabaab vg5aabbabbabbbbaaaabaab cents5aabbabbabbbbaaaabaab
theorem g5aabbabbabbbbaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabaa := cutY (region := r5aabbabbabbbbaaaabaa) g5aabbabbabbbbaaaabaaa g5aabbabbabbbbaaaabaab
noncomputable def r5aabbabbabbbbaaaabab : Panel := {r5aabbabbabbbbaaaaba with xl := r5aabbabbabbbbaaaaba.xl.mid r5aabbabbabbbbaaaaba.xr}
noncomputable def r5aabbabbabbbbaaaababa : Panel := {r5aabbabbabbbbaaaabab with yr := r5aabbabbabbbbaaaabab.yl.mid r5aabbabbabbbbaaaabab.yr}
noncomputable def hg5aabbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S598de9b071c6dcc2.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaababa = true := by rw [panel_eq (a := r5aabbabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S598de9b071c6dcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S598de9b071c6dcc2.valid
theorem cents5aabbabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S598de9b071c6dcc2.fees.pass 5 14 (select hg5aabbabbabbbbaaaababa hw) (select vg5aabbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaababa hg5aabbabbabbbbaaaababa vg5aabbabbabbbbaaaababa cents5aabbabbabbbbaaaababa
noncomputable def r5aabbabbabbbbaaaababb : Panel := {r5aabbabbabbbbaaaabab with yl := r5aabbabbabbbbaaaabab.yl.mid r5aabbabbabbbbaaaabab.yr}
noncomputable def hg5aabbabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sc856501145e3db6e.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaababb = true := by rw [panel_eq (a := r5aabbabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc856501145e3db6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc856501145e3db6e.valid
theorem cents5aabbabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sc856501145e3db6e.fees.pass 5 14 (select hg5aabbabbabbbbaaaababb hw) (select vg5aabbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaababb hg5aabbabbabbbbaaaababb vg5aabbabbabbbbaaaababb cents5aabbabbabbbbaaaababb
theorem g5aabbabbabbbbaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabab := cutY (region := r5aabbabbabbbbaaaabab) g5aabbabbabbbbaaaababa g5aabbabbabbbbaaaababb
theorem g5aabbabbabbbbaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaba := cutX (region := r5aabbabbabbbbaaaaba) g5aabbabbabbbbaaaabaa g5aabbabbabbbbaaaabab
noncomputable def r5aabbabbabbbbaaaabb : Panel := {r5aabbabbabbbbaaaab with yl := r5aabbabbabbbbaaaab.yl.mid r5aabbabbabbbbaaaab.yr}
noncomputable def hg5aabbabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S5015d9ffef7a293c.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaabb = true := by rw [panel_eq (a := r5aabbabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S5015d9ffef7a293c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5015d9ffef7a293c.valid
theorem cents5aabbabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S5015d9ffef7a293c.fees.pass 5 14 (select hg5aabbabbabbbbaaaabb hw) (select vg5aabbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaabb hg5aabbabbabbbbaaaabb vg5aabbabbabbbbaaaabb cents5aabbabbabbbbaaaabb
theorem g5aabbabbabbbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaab := cutY (region := r5aabbabbabbbbaaaab) g5aabbabbabbbbaaaaba g5aabbabbabbbbaaaabb
theorem g5aabbabbabbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaa := cutX (region := r5aabbabbabbbbaaaa) g5aabbabbabbbbaaaaa g5aabbabbabbbbaaaab
noncomputable def r5aabbabbabbbbaaab : Panel := {r5aabbabbabbbbaaa with yl := r5aabbabbabbbbaaa.yl.mid r5aabbabbabbbbaaa.yr}
noncomputable def hg5aabbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaab : SqPack.T5.Cell19.CutGm.Scb6994893f58a9a2.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaab = true := by rw [panel_eq (a := r5aabbabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Scb6994893f58a9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb6994893f58a9a2.valid
theorem cents5aabbabbabbbbaaab : SqPack.T5.Cell19.CutGm.Scb6994893f58a9a2.fees.pass 5 14 (select hg5aabbabbabbbbaaab hw) (select vg5aabbabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaab hg5aabbabbabbbbaaab vg5aabbabbabbbbaaab cents5aabbabbabbbbaaab
theorem g5aabbabbabbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaa := cutY (region := r5aabbabbabbbbaaa) g5aabbabbabbbbaaaa g5aabbabbabbbbaaab
noncomputable def r5aabbabbabbbbaab : Panel := {r5aabbabbabbbbaa with xl := r5aabbabbabbbbaa.xl.mid r5aabbabbabbbbaa.xr}
noncomputable def r5aabbabbabbbbaaba : Panel := {r5aabbabbabbbbaab with yr := r5aabbabbabbbbaab.yl.mid r5aabbabbabbbbaab.yr}
noncomputable def r5aabbabbabbbbaabaa : Panel := {r5aabbabbabbbbaaba with xr := r5aabbabbabbbbaaba.xl.mid r5aabbabbabbbbaaba.xr}
noncomputable def r5aabbabbabbbbaabaaa : Panel := {r5aabbabbabbbbaabaa with yr := r5aabbabbabbbbaabaa.yl.mid r5aabbabbabbbbaabaa.yr}
noncomputable def r5aabbabbabbbbaabaaaa : Panel := {r5aabbabbabbbbaabaaa with xr := r5aabbabbabbbbaabaaa.xl.mid r5aabbabbabbbbaabaaa.xr}
noncomputable def r5aabbabbabbbbaabaaaaa : Panel := {r5aabbabbabbbbaabaaaa with yr := r5aabbabbabbbbaabaaaa.yl.mid r5aabbabbabbbbaabaaaa.yr}
noncomputable def hg5aabbabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S71c845d3641d73fd.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S71c845d3641d73fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71c845d3641d73fd.valid
theorem cents5aabbabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S71c845d3641d73fd.fees.pass 5 14 (select hg5aabbabbabbbbaabaaaaa hw) (select vg5aabbabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabaaaaa hg5aabbabbabbbbaabaaaaa vg5aabbabbabbbbaabaaaaa cents5aabbabbabbbbaabaaaaa
noncomputable def r5aabbabbabbbbaabaaaab : Panel := {r5aabbabbabbbbaabaaaa with yl := r5aabbabbabbbbaabaaaa.yl.mid r5aabbabbabbbbaabaaaa.yr}
noncomputable def hg5aabbabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S2075488e32917fe5.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabaaaab = true := by rw [panel_eq (a := r5aabbabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2075488e32917fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2075488e32917fe5.valid
theorem cents5aabbabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S2075488e32917fe5.fees.pass 5 14 (select hg5aabbabbabbbbaabaaaab hw) (select vg5aabbabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabaaaab hg5aabbabbabbbbaabaaaab vg5aabbabbabbbbaabaaaab cents5aabbabbabbbbaabaaaab
theorem g5aabbabbabbbbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaaaa := cutY (region := r5aabbabbabbbbaabaaaa) g5aabbabbabbbbaabaaaaa g5aabbabbabbbbaabaaaab
noncomputable def r5aabbabbabbbbaabaaab : Panel := {r5aabbabbabbbbaabaaa with xl := r5aabbabbabbbbaabaaa.xl.mid r5aabbabbabbbbaabaaa.xr}
noncomputable def r5aabbabbabbbbaabaaaba : Panel := {r5aabbabbabbbbaabaaab with yr := r5aabbabbabbbbaabaaab.yl.mid r5aabbabbabbbbaabaaab.yr}
noncomputable def hg5aabbabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S4a29437af0032858.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabaaaba = true := by rw [panel_eq (a := r5aabbabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4a29437af0032858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a29437af0032858.valid
theorem cents5aabbabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S4a29437af0032858.fees.pass 5 14 (select hg5aabbabbabbbbaabaaaba hw) (select vg5aabbabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabaaaba hg5aabbabbabbbbaabaaaba vg5aabbabbabbbbaabaaaba cents5aabbabbabbbbaabaaaba
noncomputable def r5aabbabbabbbbaabaaabb : Panel := {r5aabbabbabbbbaabaaab with yl := r5aabbabbabbbbaabaaab.yl.mid r5aabbabbabbbbaabaaab.yr}
noncomputable def hg5aabbabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S613b7f0d8bc8c81e.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabaaabb = true := by rw [panel_eq (a := r5aabbabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S613b7f0d8bc8c81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S613b7f0d8bc8c81e.valid
theorem cents5aabbabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S613b7f0d8bc8c81e.fees.pass 5 14 (select hg5aabbabbabbbbaabaaabb hw) (select vg5aabbabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabaaabb hg5aabbabbabbbbaabaaabb vg5aabbabbabbbbaabaaabb cents5aabbabbabbbbaabaaabb
theorem g5aabbabbabbbbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaaab := cutY (region := r5aabbabbabbbbaabaaab) g5aabbabbabbbbaabaaaba g5aabbabbabbbbaabaaabb
theorem g5aabbabbabbbbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaaa := cutX (region := r5aabbabbabbbbaabaaa) g5aabbabbabbbbaabaaaa g5aabbabbabbbbaabaaab
noncomputable def r5aabbabbabbbbaabaab : Panel := {r5aabbabbabbbbaabaa with yl := r5aabbabbabbbbaabaa.yl.mid r5aabbabbabbbbaabaa.yr}
noncomputable def hg5aabbabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S3f799c18321c808d.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabaab = true := by rw [panel_eq (a := r5aabbabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S3f799c18321c808d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f799c18321c808d.valid
theorem cents5aabbabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S3f799c18321c808d.fees.pass 5 14 (select hg5aabbabbabbbbaabaab hw) (select vg5aabbabbabbbbaabaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabaab hg5aabbabbabbbbaabaab vg5aabbabbabbbbaabaab cents5aabbabbabbbbaabaab
theorem g5aabbabbabbbbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabaa := cutY (region := r5aabbabbabbbbaabaa) g5aabbabbabbbbaabaaa g5aabbabbabbbbaabaab
noncomputable def r5aabbabbabbbbaabab : Panel := {r5aabbabbabbbbaaba with xl := r5aabbabbabbbbaaba.xl.mid r5aabbabbabbbbaaba.xr}
noncomputable def r5aabbabbabbbbaababa : Panel := {r5aabbabbabbbbaabab with yr := r5aabbabbabbbbaabab.yl.mid r5aabbabbabbbbaabab.yr}
noncomputable def r5aabbabbabbbbaababaa : Panel := {r5aabbabbabbbbaababa with xr := r5aabbabbabbbbaababa.xl.mid r5aabbabbabbbbaababa.xr}
noncomputable def r5aabbabbabbbbaababaaa : Panel := {r5aabbabbabbbbaababaa with yr := r5aabbabbabbbbaababaa.yl.mid r5aabbabbabbbbaababaa.yr}
noncomputable def hg5aabbabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S4441a990a16451ac.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaababaaa = true := by rw [panel_eq (a := r5aabbabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4441a990a16451ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4441a990a16451ac.valid
theorem cents5aabbabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S4441a990a16451ac.fees.pass 5 14 (select hg5aabbabbabbbbaababaaa hw) (select vg5aabbabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaababaaa hg5aabbabbabbbbaababaaa vg5aabbabbabbbbaababaaa cents5aabbabbabbbbaababaaa
noncomputable def r5aabbabbabbbbaababaab : Panel := {r5aabbabbabbbbaababaa with yl := r5aabbabbabbbbaababaa.yl.mid r5aabbabbabbbbaababaa.yr}
noncomputable def hg5aabbabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sde773a6aa4f361f7.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaababaab = true := by rw [panel_eq (a := r5aabbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sde773a6aa4f361f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde773a6aa4f361f7.valid
theorem cents5aabbabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sde773a6aa4f361f7.fees.pass 5 14 (select hg5aabbabbabbbbaababaab hw) (select vg5aabbabbabbbbaababaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaababaab hg5aabbabbabbbbaababaab vg5aabbabbabbbbaababaab cents5aabbabbabbbbaababaab
theorem g5aabbabbabbbbaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaababaa := cutY (region := r5aabbabbabbbbaababaa) g5aabbabbabbbbaababaaa g5aabbabbabbbbaababaab
noncomputable def r5aabbabbabbbbaababab : Panel := {r5aabbabbabbbbaababa with xl := r5aabbabbabbbbaababa.xl.mid r5aabbabbabbbbaababa.xr}
noncomputable def r5aabbabbabbbbaabababa : Panel := {r5aabbabbabbbbaababab with yr := r5aabbabbabbbbaababab.yl.mid r5aabbabbabbbbaababab.yr}
noncomputable def hg5aabbabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sf15db45a72e65f6e.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabababa = true := by rw [panel_eq (a := r5aabbabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sf15db45a72e65f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf15db45a72e65f6e.valid
theorem cents5aabbabbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sf15db45a72e65f6e.fees.pass 5 14 (select hg5aabbabbabbbbaabababa hw) (select vg5aabbabbabbbbaabababa vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabababa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabababa hg5aabbabbabbbbaabababa vg5aabbabbabbbbaabababa cents5aabbabbabbbbaabababa
noncomputable def r5aabbabbabbbbaabababb : Panel := {r5aabbabbabbbbaababab with yl := r5aabbabbabbbbaababab.yl.mid r5aabbabbabbbbaababab.yr}
noncomputable def r5aabbabbabbbbaabababba : Panel := {r5aabbabbabbbbaabababb with xr := r5aabbabbabbbbaabababb.xl.mid r5aabbabbabbbbaabababb.xr}
noncomputable def hg5aabbabbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sb2afb00c48780dc3.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabababba = true := by rw [panel_eq (a := r5aabbabbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sb2afb00c48780dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2afb00c48780dc3.valid
theorem cents5aabbabbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sb2afb00c48780dc3.fees.pass 5 14 (select hg5aabbabbabbbbaabababba hw) (select vg5aabbabbabbbbaabababba vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabababba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabababba hg5aabbabbabbbbaabababba vg5aabbabbabbbbaabababba cents5aabbabbabbbbaabababba
noncomputable def r5aabbabbabbbbaabababbb : Panel := {r5aabbabbabbbbaabababb with xl := r5aabbabbabbbbaabababb.xl.mid r5aabbabbabbbbaabababb.xr}
noncomputable def hg5aabbabbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S094b12f7b5fc7cd2.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabababbb = true := by rw [panel_eq (a := r5aabbabbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S094b12f7b5fc7cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S094b12f7b5fc7cd2.valid
theorem cents5aabbabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S094b12f7b5fc7cd2.fees.pass 5 14 (select hg5aabbabbabbbbaabababbb hw) (select vg5aabbabbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabababbb hg5aabbabbabbbbaabababbb vg5aabbabbabbbbaabababbb cents5aabbabbabbbbaabababbb
theorem g5aabbabbabbbbaabababb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabababb := cutX (region := r5aabbabbabbbbaabababb) g5aabbabbabbbbaabababba g5aabbabbabbbbaabababbb
theorem g5aabbabbabbbbaababab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaababab := cutY (region := r5aabbabbabbbbaababab) g5aabbabbabbbbaabababa g5aabbabbabbbbaabababb
theorem g5aabbabbabbbbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaababa := cutX (region := r5aabbabbabbbbaababa) g5aabbabbabbbbaababaa g5aabbabbabbbbaababab
noncomputable def r5aabbabbabbbbaababb : Panel := {r5aabbabbabbbbaabab with yl := r5aabbabbabbbbaabab.yl.mid r5aabbabbabbbbaabab.yr}
noncomputable def hg5aabbabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sf035fb472cb6622f.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaababb = true := by rw [panel_eq (a := r5aabbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sf035fb472cb6622f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf035fb472cb6622f.valid
theorem cents5aabbabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sf035fb472cb6622f.fees.pass 5 14 (select hg5aabbabbabbbbaababb hw) (select vg5aabbabbabbbbaababb vw) = true := by decide +kernel
theorem g5aabbabbabbbbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaababb hg5aabbabbabbbbaababb vg5aabbabbabbbbaababb cents5aabbabbabbbbaababb
theorem g5aabbabbabbbbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabab := cutY (region := r5aabbabbabbbbaabab) g5aabbabbabbbbaababa g5aabbabbabbbbaababb
theorem g5aabbabbabbbbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaba := cutX (region := r5aabbabbabbbbaaba) g5aabbabbabbbbaabaa g5aabbabbabbbbaabab
noncomputable def r5aabbabbabbbbaabb : Panel := {r5aabbabbabbbbaab with yl := r5aabbabbabbbbaab.yl.mid r5aabbabbabbbbaab.yr}
noncomputable def hg5aabbabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaabb : SqPack.T5.Cell19.CutGm.Se865332b69309abc.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaabb = true := by rw [panel_eq (a := r5aabbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Se865332b69309abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se865332b69309abc.valid
theorem cents5aabbabbabbbbaabb : SqPack.T5.Cell19.CutGm.Se865332b69309abc.fees.pass 5 14 (select hg5aabbabbabbbbaabb hw) (select vg5aabbabbabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbabbbbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaabb hg5aabbabbabbbbaabb vg5aabbabbabbbbaabb cents5aabbabbabbbbaabb
theorem g5aabbabbabbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaab := cutY (region := r5aabbabbabbbbaab) g5aabbabbabbbbaaba g5aabbabbabbbbaabb
theorem g5aabbabbabbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaa := cutX (region := r5aabbabbabbbbaa) g5aabbabbabbbbaaa g5aabbabbabbbbaab
noncomputable def r5aabbabbabbbbab : Panel := {r5aabbabbabbbba with yl := r5aabbabbabbbba.yl.mid r5aabbabbabbbba.yr}
noncomputable def hg5aabbabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbab : SqPack.T5.Cell19.CutGm.S96230867a42e2982.fees.valid (13/262144) (7/131072) r5aabbabbabbbbab = true := by rw [panel_eq (a := r5aabbabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S96230867a42e2982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96230867a42e2982.valid
theorem cents5aabbabbabbbbab : SqPack.T5.Cell19.CutGm.S96230867a42e2982.fees.pass 5 14 (select hg5aabbabbabbbbab hw) (select vg5aabbabbabbbbab vw) = true := by decide +kernel
theorem g5aabbabbabbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbab hg5aabbabbabbbbab vg5aabbabbabbbbab cents5aabbabbabbbbab
theorem g5aabbabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbba := cutY (region := r5aabbabbabbbba) g5aabbabbabbbbaa g5aabbabbabbbbab
noncomputable def r5aabbabbabbbbb : Panel := {r5aabbabbabbbb with xl := r5aabbabbabbbb.xl.mid r5aabbabbabbbb.xr}
noncomputable def r5aabbabbabbbbba : Panel := {r5aabbabbabbbbb with yr := r5aabbabbabbbbb.yl.mid r5aabbabbabbbbb.yr}
noncomputable def r5aabbabbabbbbbaa : Panel := {r5aabbabbabbbbba with xr := r5aabbabbabbbbba.xl.mid r5aabbabbabbbbba.xr}
noncomputable def r5aabbabbabbbbbaaa : Panel := {r5aabbabbabbbbbaa with yr := r5aabbabbabbbbbaa.yl.mid r5aabbabbabbbbbaa.yr}
noncomputable def r5aabbabbabbbbbaaaa : Panel := {r5aabbabbabbbbbaaa with xr := r5aabbabbabbbbbaaa.xl.mid r5aabbabbabbbbbaaa.xr}
noncomputable def r5aabbabbabbbbbaaaaa : Panel := {r5aabbabbabbbbbaaaa with yr := r5aabbabbabbbbbaaaa.yl.mid r5aabbabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4bd55a3681c4ab17.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4bd55a3681c4ab17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bd55a3681c4ab17.valid
theorem cents5aabbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4bd55a3681c4ab17.fees.pass 5 14 (select hg5aabbabbabbbbbaaaaa hw) (select vg5aabbabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaaaaa hg5aabbabbabbbbbaaaaa vg5aabbabbabbbbbaaaaa cents5aabbabbabbbbbaaaaa
noncomputable def r5aabbabbabbbbbaaaab : Panel := {r5aabbabbabbbbbaaaa with yl := r5aabbabbabbbbbaaaa.yl.mid r5aabbabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S979e08fa4d17b766.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabbabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S979e08fa4d17b766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S979e08fa4d17b766.valid
theorem cents5aabbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S979e08fa4d17b766.fees.pass 5 14 (select hg5aabbabbabbbbbaaaab hw) (select vg5aabbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaaaab hg5aabbabbabbbbbaaaab vg5aabbabbabbbbbaaaab cents5aabbabbabbbbbaaaab
theorem g5aabbabbabbbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaaa := cutY (region := r5aabbabbabbbbbaaaa) g5aabbabbabbbbbaaaaa g5aabbabbabbbbbaaaab
noncomputable def r5aabbabbabbbbbaaab : Panel := {r5aabbabbabbbbbaaa with xl := r5aabbabbabbbbbaaa.xl.mid r5aabbabbabbbbbaaa.xr}
noncomputable def r5aabbabbabbbbbaaaba : Panel := {r5aabbabbabbbbbaaab with yr := r5aabbabbabbbbbaaab.yl.mid r5aabbabbabbbbbaaab.yr}
noncomputable def hg5aabbabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sfab093ba48add513.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabbabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sfab093ba48add513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfab093ba48add513.valid
theorem cents5aabbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sfab093ba48add513.fees.pass 5 14 (select hg5aabbabbabbbbbaaaba hw) (select vg5aabbabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaaaba hg5aabbabbabbbbbaaaba vg5aabbabbabbbbbaaaba cents5aabbabbabbbbbaaaba
noncomputable def r5aabbabbabbbbbaaabb : Panel := {r5aabbabbabbbbbaaab with yl := r5aabbabbabbbbbaaab.yl.mid r5aabbabbabbbbbaaab.yr}
noncomputable def hg5aabbabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S06b3418e0d89d052.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabbabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S06b3418e0d89d052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06b3418e0d89d052.valid
theorem cents5aabbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S06b3418e0d89d052.fees.pass 5 14 (select hg5aabbabbabbbbbaaabb hw) (select vg5aabbabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaaabb hg5aabbabbabbbbbaaabb vg5aabbabbabbbbbaaabb cents5aabbabbabbbbbaaabb
theorem g5aabbabbabbbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaab := cutY (region := r5aabbabbabbbbbaaab) g5aabbabbabbbbbaaaba g5aabbabbabbbbbaaabb
theorem g5aabbabbabbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaa := cutX (region := r5aabbabbabbbbbaaa) g5aabbabbabbbbbaaaa g5aabbabbabbbbbaaab
noncomputable def r5aabbabbabbbbbaab : Panel := {r5aabbabbabbbbbaa with yl := r5aabbabbabbbbbaa.yl.mid r5aabbabbabbbbbaa.yr}
noncomputable def hg5aabbabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sdc200f5b28b6289b.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaab = true := by rw [panel_eq (a := r5aabbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdc200f5b28b6289b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc200f5b28b6289b.valid
theorem cents5aabbabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sdc200f5b28b6289b.fees.pass 5 14 (select hg5aabbabbabbbbbaab hw) (select vg5aabbabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaab hg5aabbabbabbbbbaab vg5aabbabbabbbbbaab cents5aabbabbabbbbbaab
theorem g5aabbabbabbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaa := cutY (region := r5aabbabbabbbbbaa) g5aabbabbabbbbbaaa g5aabbabbabbbbbaab
noncomputable def r5aabbabbabbbbbab : Panel := {r5aabbabbabbbbba with xl := r5aabbabbabbbbba.xl.mid r5aabbabbabbbbba.xr}
noncomputable def r5aabbabbabbbbbaba : Panel := {r5aabbabbabbbbbab with yr := r5aabbabbabbbbbab.yl.mid r5aabbabbabbbbbab.yr}
noncomputable def r5aabbabbabbbbbabaa : Panel := {r5aabbabbabbbbbaba with xr := r5aabbabbabbbbbaba.xl.mid r5aabbabbabbbbbaba.xr}
noncomputable def r5aabbabbabbbbbabaaa : Panel := {r5aabbabbabbbbbabaa with yr := r5aabbabbabbbbbabaa.yl.mid r5aabbabbabbbbbabaa.yr}
noncomputable def hg5aabbabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S2c9089f4bccc42a6.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbabaaa = true := by rw [panel_eq (a := r5aabbabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2c9089f4bccc42a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c9089f4bccc42a6.valid
theorem cents5aabbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S2c9089f4bccc42a6.fees.pass 5 14 (select hg5aabbabbabbbbbabaaa hw) (select vg5aabbabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbabaaa hg5aabbabbabbbbbabaaa vg5aabbabbabbbbbabaaa cents5aabbabbabbbbbabaaa
noncomputable def r5aabbabbabbbbbabaab : Panel := {r5aabbabbabbbbbabaa with yl := r5aabbabbabbbbbabaa.yl.mid r5aabbabbabbbbbabaa.yr}
noncomputable def r5aabbabbabbbbbabaaba : Panel := {r5aabbabbabbbbbabaab with xr := r5aabbabbabbbbbabaab.xl.mid r5aabbabbabbbbbabaab.xr}
noncomputable def r5aabbabbabbbbbabaabaa : Panel := {r5aabbabbabbbbbabaaba with yr := r5aabbabbabbbbbabaaba.yl.mid r5aabbabbabbbbbabaaba.yr}
noncomputable def r5aabbabbabbbbbabaabaaa : Panel := {r5aabbabbabbbbbabaabaa with xr := r5aabbabbabbbbbabaabaa.xl.mid r5aabbabbabbbbbabaabaa.xr}
noncomputable def hg5aabbabbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sad33ea30f1fc17d1.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aabbabbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sad33ea30f1fc17d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad33ea30f1fc17d1.valid
theorem cents5aabbabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sad33ea30f1fc17d1.fees.pass 5 14 (select hg5aabbabbabbbbbabaabaaa hw) (select vg5aabbabbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbabaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbabaabaaa hg5aabbabbabbbbbabaabaaa vg5aabbabbabbbbbabaabaaa cents5aabbabbabbbbbabaabaaa
noncomputable def r5aabbabbabbbbbabaabaab : Panel := {r5aabbabbabbbbbabaabaa with xl := r5aabbabbabbbbbabaabaa.xl.mid r5aabbabbabbbbbabaabaa.xr}
noncomputable def hg5aabbabbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S88d6a29d522635f8.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbabaabaab = true := by rw [panel_eq (a := r5aabbabbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S88d6a29d522635f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88d6a29d522635f8.valid
theorem cents5aabbabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S88d6a29d522635f8.fees.pass 5 14 (select hg5aabbabbabbbbbabaabaab hw) (select vg5aabbabbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbabaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbabaabaab hg5aabbabbabbbbbabaabaab vg5aabbabbabbbbbabaabaab cents5aabbabbabbbbbabaabaab
theorem g5aabbabbabbbbbabaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaabaa := cutX (region := r5aabbabbabbbbbabaabaa) g5aabbabbabbbbbabaabaaa g5aabbabbabbbbbabaabaab
noncomputable def r5aabbabbabbbbbabaabab : Panel := {r5aabbabbabbbbbabaaba with yl := r5aabbabbabbbbbabaaba.yl.mid r5aabbabbabbbbbabaaba.yr}
noncomputable def hg5aabbabbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sebc64543f59de592.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbabaabab = true := by rw [panel_eq (a := r5aabbabbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sebc64543f59de592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebc64543f59de592.valid
theorem cents5aabbabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sebc64543f59de592.fees.pass 5 14 (select hg5aabbabbabbbbbabaabab hw) (select vg5aabbabbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbabaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbabaabab hg5aabbabbabbbbbabaabab vg5aabbabbabbbbbabaabab cents5aabbabbabbbbbabaabab
theorem g5aabbabbabbbbbabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaaba := cutY (region := r5aabbabbabbbbbabaaba) g5aabbabbabbbbbabaabaa g5aabbabbabbbbbabaabab
noncomputable def r5aabbabbabbbbbabaabb : Panel := {r5aabbabbabbbbbabaab with xl := r5aabbabbabbbbbabaab.xl.mid r5aabbabbabbbbbabaab.xr}
noncomputable def r5aabbabbabbbbbabaabba : Panel := {r5aabbabbabbbbbabaabb with yr := r5aabbabbabbbbbabaabb.yl.mid r5aabbabbabbbbbabaabb.yr}
noncomputable def hg5aabbabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S90cf76aa934471fa.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbabaabba = true := by rw [panel_eq (a := r5aabbabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S90cf76aa934471fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90cf76aa934471fa.valid
theorem cents5aabbabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S90cf76aa934471fa.fees.pass 5 14 (select hg5aabbabbabbbbbabaabba hw) (select vg5aabbabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbabbabbbbbabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbabaabba hg5aabbabbabbbbbabaabba vg5aabbabbabbbbbabaabba cents5aabbabbabbbbbabaabba
noncomputable def r5aabbabbabbbbbabaabbb : Panel := {r5aabbabbabbbbbabaabb with yl := r5aabbabbabbbbbabaabb.yl.mid r5aabbabbabbbbbabaabb.yr}
noncomputable def hg5aabbabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa104a8637644e128.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbabaabbb = true := by rw [panel_eq (a := r5aabbabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa104a8637644e128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa104a8637644e128.valid
theorem cents5aabbabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa104a8637644e128.fees.pass 5 14 (select hg5aabbabbabbbbbabaabbb hw) (select vg5aabbabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbabaabbb hg5aabbabbabbbbbabaabbb vg5aabbabbabbbbbabaabbb cents5aabbabbabbbbbabaabbb
theorem g5aabbabbabbbbbabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaabb := cutY (region := r5aabbabbabbbbbabaabb) g5aabbabbabbbbbabaabba g5aabbabbabbbbbabaabbb
theorem g5aabbabbabbbbbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaab := cutX (region := r5aabbabbabbbbbabaab) g5aabbabbabbbbbabaaba g5aabbabbabbbbbabaabb
theorem g5aabbabbabbbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabaa := cutY (region := r5aabbabbabbbbbabaa) g5aabbabbabbbbbabaaa g5aabbabbabbbbbabaab
noncomputable def r5aabbabbabbbbbabab : Panel := {r5aabbabbabbbbbaba with xl := r5aabbabbabbbbbaba.xl.mid r5aabbabbabbbbbaba.xr}
noncomputable def r5aabbabbabbbbbababa : Panel := {r5aabbabbabbbbbabab with yr := r5aabbabbabbbbbabab.yl.mid r5aabbabbabbbbbabab.yr}
noncomputable def hg5aabbabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbababa : SqPack.T5.Cell19.CutGm.S3d5be79592d76a45.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbababa = true := by rw [panel_eq (a := r5aabbabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S3d5be79592d76a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d5be79592d76a45.valid
theorem cents5aabbabbabbbbbababa : SqPack.T5.Cell19.CutGm.S3d5be79592d76a45.fees.pass 5 14 (select hg5aabbabbabbbbbababa hw) (select vg5aabbabbabbbbbababa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbababa hg5aabbabbabbbbbababa vg5aabbabbabbbbbababa cents5aabbabbabbbbbababa
noncomputable def r5aabbabbabbbbbababb : Panel := {r5aabbabbabbbbbabab with yl := r5aabbabbabbbbbabab.yl.mid r5aabbabbabbbbbabab.yr}
noncomputable def r5aabbabbabbbbbababba : Panel := {r5aabbabbabbbbbababb with xr := r5aabbabbabbbbbababb.xl.mid r5aabbabbabbbbbababb.xr}
noncomputable def r5aabbabbabbbbbababbaa : Panel := {r5aabbabbabbbbbababba with yr := r5aabbabbabbbbbababba.yl.mid r5aabbabbabbbbbababba.yr}
noncomputable def hg5aabbabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S8b1920b32ed58072.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbababbaa = true := by rw [panel_eq (a := r5aabbabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S8b1920b32ed58072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b1920b32ed58072.valid
theorem cents5aabbabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S8b1920b32ed58072.fees.pass 5 14 (select hg5aabbabbabbbbbababbaa hw) (select vg5aabbabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbababbaa hg5aabbabbabbbbbababbaa vg5aabbabbabbbbbababbaa cents5aabbabbabbbbbababbaa
noncomputable def r5aabbabbabbbbbababbab : Panel := {r5aabbabbabbbbbababba with yl := r5aabbabbabbbbbababba.yl.mid r5aabbabbabbbbbababba.yr}
noncomputable def hg5aabbabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbababbab : SqPack.T5.Cell19.CutGm.S0466c245b566bf55.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbababbab = true := by rw [panel_eq (a := r5aabbabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S0466c245b566bf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0466c245b566bf55.valid
theorem cents5aabbabbabbbbbababbab : SqPack.T5.Cell19.CutGm.S0466c245b566bf55.fees.pass 5 14 (select hg5aabbabbabbbbbababbab hw) (select vg5aabbabbabbbbbababbab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbababbab hg5aabbabbabbbbbababbab vg5aabbabbabbbbbababbab cents5aabbabbabbbbbababbab
theorem g5aabbabbabbbbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbababba := cutY (region := r5aabbabbabbbbbababba) g5aabbabbabbbbbababbaa g5aabbabbabbbbbababbab
noncomputable def r5aabbabbabbbbbababbb : Panel := {r5aabbabbabbbbbababb with xl := r5aabbabbabbbbbababb.xl.mid r5aabbabbabbbbbababb.xr}
noncomputable def r5aabbabbabbbbbababbba : Panel := {r5aabbabbabbbbbababbb with yr := r5aabbabbabbbbbababbb.yl.mid r5aabbabbabbbbbababbb.yr}
noncomputable def hg5aabbabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S5ff29a7ced0020c0.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbababbba = true := by rw [panel_eq (a := r5aabbabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S5ff29a7ced0020c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ff29a7ced0020c0.valid
theorem cents5aabbabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S5ff29a7ced0020c0.fees.pass 5 14 (select hg5aabbabbabbbbbababbba hw) (select vg5aabbabbabbbbbababbba vw) = true := by decide +kernel
theorem g5aabbabbabbbbbababbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbababbba hg5aabbabbabbbbbababbba vg5aabbabbabbbbbababbba cents5aabbabbabbbbbababbba
noncomputable def r5aabbabbabbbbbababbbb : Panel := {r5aabbabbabbbbbababbb with yl := r5aabbabbabbbbbababbb.yl.mid r5aabbabbabbbbbababbb.yr}
noncomputable def hg5aabbabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S0bb4a8cb90b2c0bd.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbababbbb = true := by rw [panel_eq (a := r5aabbabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S0bb4a8cb90b2c0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bb4a8cb90b2c0bd.valid
theorem cents5aabbabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S0bb4a8cb90b2c0bd.fees.pass 5 14 (select hg5aabbabbabbbbbababbbb hw) (select vg5aabbabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbababbbb hg5aabbabbabbbbbababbbb vg5aabbabbabbbbbababbbb cents5aabbabbabbbbbababbbb
theorem g5aabbabbabbbbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbababbb := cutY (region := r5aabbabbabbbbbababbb) g5aabbabbabbbbbababbba g5aabbabbabbbbbababbbb
theorem g5aabbabbabbbbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbababb := cutX (region := r5aabbabbabbbbbababb) g5aabbabbabbbbbababba g5aabbabbabbbbbababbb
theorem g5aabbabbabbbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabab := cutY (region := r5aabbabbabbbbbabab) g5aabbabbabbbbbababa g5aabbabbabbbbbababb
theorem g5aabbabbabbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaba := cutX (region := r5aabbabbabbbbbaba) g5aabbabbabbbbbabaa g5aabbabbabbbbbabab
noncomputable def r5aabbabbabbbbbabb : Panel := {r5aabbabbabbbbbab with yl := r5aabbabbabbbbbab.yl.mid r5aabbabbabbbbbab.yr}
noncomputable def hg5aabbabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc9919c22e5be0fc8.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbabb = true := by rw [panel_eq (a := r5aabbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc9919c22e5be0fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9919c22e5be0fc8.valid
theorem cents5aabbabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc9919c22e5be0fc8.fees.pass 5 14 (select hg5aabbabbabbbbbabb hw) (select vg5aabbabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbabb hg5aabbabbabbbbbabb vg5aabbabbabbbbbabb cents5aabbabbabbbbbabb
theorem g5aabbabbabbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbab := cutY (region := r5aabbabbabbbbbab) g5aabbabbabbbbbaba g5aabbabbabbbbbabb
theorem g5aabbabbabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbba := cutX (region := r5aabbabbabbbbba) g5aabbabbabbbbbaa g5aabbabbabbbbbab
noncomputable def r5aabbabbabbbbbb : Panel := {r5aabbabbabbbbb with yl := r5aabbabbabbbbb.yl.mid r5aabbabbabbbbb.yr}
noncomputable def hg5aabbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbb : SqPack.T5.Cell19.CutGm.Sf221ceb7fee722f9.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbb = true := by rw [panel_eq (a := r5aabbabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf221ceb7fee722f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf221ceb7fee722f9.valid
theorem cents5aabbabbabbbbbb : SqPack.T5.Cell19.CutGm.Sf221ceb7fee722f9.fees.pass 5 14 (select hg5aabbabbabbbbbb hw) (select vg5aabbabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbb hg5aabbabbabbbbbb vg5aabbabbabbbbbb cents5aabbabbabbbbbb
theorem g5aabbabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbb := cutY (region := r5aabbabbabbbbb) g5aabbabbabbbbba g5aabbabbabbbbbb
theorem g5aabbabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbb := cutX (region := r5aabbabbabbbb) g5aabbabbabbbba g5aabbabbabbbbb
theorem g5aabbabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbb := cutY (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
#print axioms g5aabbabbabbb
end SqPack.T5.Cell19.Cut5N14B0
