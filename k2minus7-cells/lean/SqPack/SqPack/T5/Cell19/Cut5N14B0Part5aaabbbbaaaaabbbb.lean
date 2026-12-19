import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm382
import SqPack.T5.Cell19.CutGm383
import SqPack.T5.Cell19.CutGm384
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
noncomputable def r5aaabbbbaaaaabbbb : Panel := {r5aaabbbbaaaaabbb with xl := r5aaabbbbaaaaabbb.xl.mid r5aaabbbbaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaabbbba : Panel := {r5aaabbbbaaaaabbbb with yr := r5aaabbbbaaaaabbbb.yl.mid r5aaabbbbaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbba : SqPack.T5.Cell19.CutGm.Se21728aab8d7f0ed.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se21728aab8d7f0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se21728aab8d7f0ed.valid
theorem cents5aaabbbbaaaaabbbba : SqPack.T5.Cell19.CutGm.Se21728aab8d7f0ed.fees.pass 5 14 (select hg5aaabbbbaaaaabbbba hw) (select vg5aaabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbba hg5aaabbbbaaaaabbbba vg5aaabbbbaaaaabbbba cents5aaabbbbaaaaabbbba
noncomputable def r5aaabbbbaaaaabbbbb : Panel := {r5aaabbbbaaaaabbbb with yl := r5aaabbbbaaaaabbbb.yl.mid r5aaabbbbaaaaabbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbba : Panel := {r5aaabbbbaaaaabbbbb with xr := r5aaabbbbaaaaabbbbb.xl.mid r5aaabbbbaaaaabbbbb.xr}
noncomputable def r5aaabbbbaaaaabbbbbaa : Panel := {r5aaabbbbaaaaabbbbba with yr := r5aaabbbbaaaaabbbbba.yl.mid r5aaabbbbaaaaabbbbba.yr}
noncomputable def r5aaabbbbaaaaabbbbbaaa : Panel := {r5aaabbbbaaaaabbbbbaa with xr := r5aaabbbbaaaaabbbbbaa.xl.mid r5aaabbbbaaaaabbbbbaa.xr}
noncomputable def r5aaabbbbaaaaabbbbbaaaa : Panel := {r5aaabbbbaaaaabbbbbaaa with yr := r5aaabbbbaaaaabbbbbaaa.yl.mid r5aaabbbbaaaaabbbbbaaa.yr}
noncomputable def r5aaabbbbaaaaabbbbbaaaaa : Panel := {r5aaabbbbaaaaabbbbbaaaa with xr := r5aaabbbbaaaaabbbbbaaaa.xl.mid r5aaabbbbaaaaabbbbbaaaa.xr}
noncomputable def hg5aaabbbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf2e651bf3d1b3080.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf2e651bf3d1b3080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2e651bf3d1b3080.valid
theorem cents5aaabbbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf2e651bf3d1b3080.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaaaaa hw) (select vg5aaabbbbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaaaaa hg5aaabbbbaaaaabbbbbaaaaa vg5aaabbbbaaaaabbbbbaaaaa cents5aaabbbbaaaaabbbbbaaaaa
noncomputable def r5aaabbbbaaaaabbbbbaaaab : Panel := {r5aaabbbbaaaaabbbbbaaaa with xl := r5aaabbbbaaaaabbbbbaaaa.xl.mid r5aaabbbbaaaaabbbbbaaaa.xr}
noncomputable def r5aaabbbbaaaaabbbbbaaaaba : Panel := {r5aaabbbbaaaaabbbbbaaaab with yr := r5aaabbbbaaaaabbbbbaaaab.yl.mid r5aaabbbbaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbbbaaaaabbbbbaaaabaa : Panel := {r5aaabbbbaaaaabbbbbaaaaba with xr := r5aaabbbbaaaaabbbbbaaaaba.xl.mid r5aaabbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc7867f5f27189461.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc7867f5f27189461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7867f5f27189461.valid
theorem cents5aaabbbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc7867f5f27189461.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaaaabaa hw) (select vg5aaabbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaaaabaa hg5aaabbbbaaaaabbbbbaaaabaa vg5aaabbbbaaaaabbbbbaaaabaa cents5aaabbbbaaaaabbbbbaaaabaa
noncomputable def r5aaabbbbaaaaabbbbbaaaabab : Panel := {r5aaabbbbaaaaabbbbbaaaaba with xl := r5aaabbbbaaaaabbbbbaaaaba.xl.mid r5aaabbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbbbaaaaabbbbbaaaababa : Panel := {r5aaabbbbaaaaabbbbbaaaabab with yr := r5aaabbbbaaaaabbbbbaaaabab.yl.mid r5aaabbbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Scbd275aa929361db.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Scbd275aa929361db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbd275aa929361db.valid
theorem cents5aaabbbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Scbd275aa929361db.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaaaababa hw) (select vg5aaabbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaaaababa hg5aaabbbbaaaaabbbbbaaaababa vg5aaabbbbaaaaabbbbbaaaababa cents5aaabbbbaaaaabbbbbaaaababa
noncomputable def r5aaabbbbaaaaabbbbbaaaababb : Panel := {r5aaabbbbaaaaabbbbbaaaabab with yl := r5aaabbbbaaaaabbbbbaaaabab.yl.mid r5aaabbbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sf0d8b5ecd4744649.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf0d8b5ecd4744649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0d8b5ecd4744649.valid
theorem cents5aaabbbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sf0d8b5ecd4744649.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaaaababb hw) (select vg5aaabbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaaaababb hg5aaabbbbaaaaabbbbbaaaababb vg5aaabbbbaaaaabbbbbaaaababb cents5aaabbbbaaaaabbbbbaaaababb
theorem g5aaabbbbaaaaabbbbbaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaabab := cutY (region := r5aaabbbbaaaaabbbbbaaaabab) g5aaabbbbaaaaabbbbbaaaababa g5aaabbbbaaaaabbbbbaaaababb
theorem g5aaabbbbaaaaabbbbbaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaaba := cutX (region := r5aaabbbbaaaaabbbbbaaaaba) g5aaabbbbaaaaabbbbbaaaabaa g5aaabbbbaaaaabbbbbaaaabab
noncomputable def r5aaabbbbaaaaabbbbbaaaabb : Panel := {r5aaabbbbaaaaabbbbbaaaab with yl := r5aaabbbbaaaaabbbbbaaaab.yl.mid r5aaabbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sb6cbf3198b5e97b3.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb6cbf3198b5e97b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6cbf3198b5e97b3.valid
theorem cents5aaabbbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sb6cbf3198b5e97b3.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaaaabb hw) (select vg5aaabbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaaaabb hg5aaabbbbaaaaabbbbbaaaabb vg5aaabbbbaaaaabbbbbaaaabb cents5aaabbbbaaaaabbbbbaaaabb
theorem g5aaabbbbaaaaabbbbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaab := cutY (region := r5aaabbbbaaaaabbbbbaaaab) g5aaabbbbaaaaabbbbbaaaaba g5aaabbbbaaaaabbbbbaaaabb
theorem g5aaabbbbaaaaabbbbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaaa := cutX (region := r5aaabbbbaaaaabbbbbaaaa) g5aaabbbbaaaaabbbbbaaaaa g5aaabbbbaaaaabbbbbaaaab
noncomputable def r5aaabbbbaaaaabbbbbaaab : Panel := {r5aaabbbbaaaaabbbbbaaa with yl := r5aaabbbbaaaaabbbbbaaa.yl.mid r5aaabbbbaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Se439d714a5a0075e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Se439d714a5a0075e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se439d714a5a0075e.valid
theorem cents5aaabbbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Se439d714a5a0075e.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaaab hw) (select vg5aaabbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaaab hg5aaabbbbaaaaabbbbbaaab vg5aaabbbbaaaaabbbbbaaab cents5aaabbbbaaaaabbbbbaaab
theorem g5aaabbbbaaaaabbbbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaa := cutY (region := r5aaabbbbaaaaabbbbbaaa) g5aaabbbbaaaaabbbbbaaaa g5aaabbbbaaaaabbbbbaaab
noncomputable def r5aaabbbbaaaaabbbbbaab : Panel := {r5aaabbbbaaaaabbbbbaa with xl := r5aaabbbbaaaaabbbbbaa.xl.mid r5aaabbbbaaaaabbbbbaa.xr}
noncomputable def r5aaabbbbaaaaabbbbbaaba : Panel := {r5aaabbbbaaaaabbbbbaab with yr := r5aaabbbbaaaaabbbbbaab.yl.mid r5aaabbbbaaaaabbbbbaab.yr}
noncomputable def r5aaabbbbaaaaabbbbbaabaa : Panel := {r5aaabbbbaaaaabbbbbaaba with xr := r5aaabbbbaaaaabbbbbaaba.xl.mid r5aaabbbbaaaaabbbbbaaba.xr}
noncomputable def r5aaabbbbaaaaabbbbbaabaaa : Panel := {r5aaabbbbaaaaabbbbbaabaa with yr := r5aaabbbbaaaaabbbbbaabaa.yl.mid r5aaabbbbaaaaabbbbbaabaa.yr}
noncomputable def r5aaabbbbaaaaabbbbbaabaaaa : Panel := {r5aaabbbbaaaaabbbbbaabaaa with xr := r5aaabbbbaaaaabbbbbaabaaa.xl.mid r5aaabbbbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbbbaaaaabbbbbaabaaaaa : Panel := {r5aaabbbbaaaaabbbbbaabaaaa with yr := r5aaabbbbaaaaabbbbbaabaaaa.yl.mid r5aaabbbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc3fe68ea337f4adb.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc3fe68ea337f4adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3fe68ea337f4adb.valid
theorem cents5aaabbbbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc3fe68ea337f4adb.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaabaaaaa hw) (select vg5aaabbbbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaabaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaabaaaaa hg5aaabbbbaaaaabbbbbaabaaaaa vg5aaabbbbaaaaabbbbbaabaaaaa cents5aaabbbbaaaaabbbbbaabaaaaa
noncomputable def r5aaabbbbaaaaabbbbbaabaaaab : Panel := {r5aaabbbbaaaaabbbbbaabaaaa with yl := r5aaabbbbaaaaabbbbbaabaaaa.yl.mid r5aaabbbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S40d3b4534e07d66a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S40d3b4534e07d66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40d3b4534e07d66a.valid
theorem cents5aaabbbbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S40d3b4534e07d66a.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaabaaaab hw) (select vg5aaabbbbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaabaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaabaaaab hg5aaabbbbaaaaabbbbbaabaaaab vg5aaabbbbaaaaabbbbbaabaaaab cents5aaabbbbaaaaabbbbbaabaaaab
theorem g5aaabbbbaaaaabbbbbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaaa := cutY (region := r5aaabbbbaaaaabbbbbaabaaaa) g5aaabbbbaaaaabbbbbaabaaaaa g5aaabbbbaaaaabbbbbaabaaaab
noncomputable def r5aaabbbbaaaaabbbbbaabaaab : Panel := {r5aaabbbbaaaaabbbbbaabaaa with xl := r5aaabbbbaaaaabbbbbaabaaa.xl.mid r5aaabbbbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbbbaaaaabbbbbaabaaaba : Panel := {r5aaabbbbaaaaabbbbbaabaaab with yr := r5aaabbbbaaaaabbbbbaabaaab.yl.mid r5aaabbbbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sa3bc4b508c8cf16e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa3bc4b508c8cf16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3bc4b508c8cf16e.valid
theorem cents5aaabbbbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sa3bc4b508c8cf16e.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaabaaaba hw) (select vg5aaabbbbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaabaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaabaaaba hg5aaabbbbaaaaabbbbbaabaaaba vg5aaabbbbaaaaabbbbbaabaaaba cents5aaabbbbaaaaabbbbbaabaaaba
noncomputable def r5aaabbbbaaaaabbbbbaabaaabb : Panel := {r5aaabbbbaaaaabbbbbaabaaab with yl := r5aaabbbbaaaaabbbbbaabaaab.yl.mid r5aaabbbbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S0547baaf87df3cda.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0547baaf87df3cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0547baaf87df3cda.valid
theorem cents5aaabbbbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S0547baaf87df3cda.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaabaaabb hw) (select vg5aaabbbbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaabaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaabaaabb hg5aaabbbbaaaaabbbbbaabaaabb vg5aaabbbbaaaaabbbbbaabaaabb cents5aaabbbbaaaaabbbbbaabaaabb
theorem g5aaabbbbaaaaabbbbbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaab := cutY (region := r5aaabbbbaaaaabbbbbaabaaab) g5aaabbbbaaaaabbbbbaabaaaba g5aaabbbbaaaaabbbbbaabaaabb
theorem g5aaabbbbaaaaabbbbbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaaa := cutX (region := r5aaabbbbaaaaabbbbbaabaaa) g5aaabbbbaaaaabbbbbaabaaaa g5aaabbbbaaaaabbbbbaabaaab
noncomputable def r5aaabbbbaaaaabbbbbaabaab : Panel := {r5aaabbbbaaaaabbbbbaabaa with yl := r5aaabbbbaaaaabbbbbaabaa.yl.mid r5aaabbbbaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4603f768cabd49fc.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S4603f768cabd49fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4603f768cabd49fc.valid
theorem cents5aaabbbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4603f768cabd49fc.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaabaab hw) (select vg5aaabbbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaabaab hg5aaabbbbaaaaabbbbbaabaab vg5aaabbbbaaaaabbbbbaabaab cents5aaabbbbaaaaabbbbbaabaab
theorem g5aaabbbbaaaaabbbbbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabaa := cutY (region := r5aaabbbbaaaaabbbbbaabaa) g5aaabbbbaaaaabbbbbaabaaa g5aaabbbbaaaaabbbbbaabaab
noncomputable def r5aaabbbbaaaaabbbbbaabab : Panel := {r5aaabbbbaaaaabbbbbaaba with xl := r5aaabbbbaaaaabbbbbaaba.xl.mid r5aaabbbbaaaaabbbbbaaba.xr}
noncomputable def r5aaabbbbaaaaabbbbbaababa : Panel := {r5aaabbbbaaaaabbbbbaabab with yr := r5aaabbbbaaaaabbbbbaabab.yl.mid r5aaabbbbaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf2fe16319e1d06d1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sf2fe16319e1d06d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2fe16319e1d06d1.valid
theorem cents5aaabbbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf2fe16319e1d06d1.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaababa hw) (select vg5aaabbbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaababa hg5aaabbbbaaaaabbbbbaababa vg5aaabbbbaaaaabbbbbaababa cents5aaabbbbaaaaabbbbbaababa
noncomputable def r5aaabbbbaaaaabbbbbaababb : Panel := {r5aaabbbbaaaaabbbbbaabab with yl := r5aaabbbbaaaaabbbbbaabab.yl.mid r5aaabbbbaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sd71eb92a7a164101.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sd71eb92a7a164101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd71eb92a7a164101.valid
theorem cents5aaabbbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sd71eb92a7a164101.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaababb hw) (select vg5aaabbbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaababb hg5aaabbbbaaaaabbbbbaababb vg5aaabbbbaaaaabbbbbaababb cents5aaabbbbaaaaabbbbbaababb
theorem g5aaabbbbaaaaabbbbbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabab := cutY (region := r5aaabbbbaaaaabbbbbaabab) g5aaabbbbaaaaabbbbbaababa g5aaabbbbaaaaabbbbbaababb
theorem g5aaabbbbaaaaabbbbbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaaba := cutX (region := r5aaabbbbaaaaabbbbbaaba) g5aaabbbbaaaaabbbbbaabaa g5aaabbbbaaaaabbbbbaabab
noncomputable def r5aaabbbbaaaaabbbbbaabb : Panel := {r5aaabbbbaaaaabbbbbaab with yl := r5aaabbbbaaaaabbbbbaab.yl.mid r5aaabbbbaaaaabbbbbaab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sd978797f41aebaa1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sd978797f41aebaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd978797f41aebaa1.valid
theorem cents5aaabbbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sd978797f41aebaa1.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbaabb hw) (select vg5aaabbbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbaabb hg5aaabbbbaaaaabbbbbaabb vg5aaabbbbaaaaabbbbbaabb cents5aaabbbbaaaaabbbbbaabb
theorem g5aaabbbbaaaaabbbbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaab := cutY (region := r5aaabbbbaaaaabbbbbaab) g5aaabbbbaaaaabbbbbaaba g5aaabbbbaaaaabbbbbaabb
theorem g5aaabbbbaaaaabbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbaa := cutX (region := r5aaabbbbaaaaabbbbbaa) g5aaabbbbaaaaabbbbbaaa g5aaabbbbaaaaabbbbbaab
noncomputable def r5aaabbbbaaaaabbbbbab : Panel := {r5aaabbbbaaaaabbbbba with yl := r5aaabbbbaaaaabbbbba.yl.mid r5aaabbbbaaaaabbbbba.yr}
noncomputable def hg5aaabbbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S677cb1e61d94c49b.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S677cb1e61d94c49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S677cb1e61d94c49b.valid
theorem cents5aaabbbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S677cb1e61d94c49b.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbab hw) (select vg5aaabbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbab hg5aaabbbbaaaaabbbbbab vg5aaabbbbaaaaabbbbbab cents5aaabbbbaaaaabbbbbab
theorem g5aaabbbbaaaaabbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbba := cutY (region := r5aaabbbbaaaaabbbbba) g5aaabbbbaaaaabbbbbaa g5aaabbbbaaaaabbbbbab
noncomputable def r5aaabbbbaaaaabbbbbb : Panel := {r5aaabbbbaaaaabbbbb with xl := r5aaabbbbaaaaabbbbb.xl.mid r5aaabbbbaaaaabbbbb.xr}
noncomputable def r5aaabbbbaaaaabbbbbba : Panel := {r5aaabbbbaaaaabbbbbb with yr := r5aaabbbbaaaaabbbbbb.yl.mid r5aaabbbbaaaaabbbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbbbaa : Panel := {r5aaabbbbaaaaabbbbbba with xr := r5aaabbbbaaaaabbbbbba.xl.mid r5aaabbbbaaaaabbbbbba.xr}
noncomputable def r5aaabbbbaaaaabbbbbbaaa : Panel := {r5aaabbbbaaaaabbbbbbaa with yr := r5aaabbbbaaaaabbbbbbaa.yl.mid r5aaabbbbaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbbaaaaabbbbbbaaaa : Panel := {r5aaabbbbaaaaabbbbbbaaa with xr := r5aaabbbbaaaaabbbbbbaaa.xl.mid r5aaabbbbaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbbbaaaaabbbbbbaaaaa : Panel := {r5aaabbbbaaaaabbbbbbaaaa with yr := r5aaabbbbaaaaabbbbbbaaaa.yl.mid r5aaabbbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9b63e27dd0dd76c4.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9b63e27dd0dd76c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b63e27dd0dd76c4.valid
theorem cents5aaabbbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9b63e27dd0dd76c4.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbaaaaa hw) (select vg5aaabbbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbaaaaa hg5aaabbbbaaaaabbbbbbaaaaa vg5aaabbbbaaaaabbbbbbaaaaa cents5aaabbbbaaaaabbbbbbaaaaa
noncomputable def r5aaabbbbaaaaabbbbbbaaaab : Panel := {r5aaabbbbaaaaabbbbbbaaaa with yl := r5aaabbbbaaaaabbbbbbaaaa.yl.mid r5aaabbbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scb113ca996ce2455.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Scb113ca996ce2455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb113ca996ce2455.valid
theorem cents5aaabbbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scb113ca996ce2455.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbaaaab hw) (select vg5aaabbbbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbaaaab hg5aaabbbbaaaaabbbbbbaaaab vg5aaabbbbaaaaabbbbbbaaaab cents5aaabbbbaaaaabbbbbbaaaab
theorem g5aaabbbbaaaaabbbbbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaaa := cutY (region := r5aaabbbbaaaaabbbbbbaaaa) g5aaabbbbaaaaabbbbbbaaaaa g5aaabbbbaaaaabbbbbbaaaab
noncomputable def r5aaabbbbaaaaabbbbbbaaab : Panel := {r5aaabbbbaaaaabbbbbbaaa with xl := r5aaabbbbaaaaabbbbbbaaa.xl.mid r5aaabbbbaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbbbaaaaabbbbbbaaaba : Panel := {r5aaabbbbaaaaabbbbbbaaab with yr := r5aaabbbbaaaaabbbbbbaaab.yl.mid r5aaabbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb178ba423fe95ea1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb178ba423fe95ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb178ba423fe95ea1.valid
theorem cents5aaabbbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb178ba423fe95ea1.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbaaaba hw) (select vg5aaabbbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbaaaba hg5aaabbbbaaaaabbbbbbaaaba vg5aaabbbbaaaaabbbbbbaaaba cents5aaabbbbaaaaabbbbbbaaaba
noncomputable def r5aaabbbbaaaaabbbbbbaaabb : Panel := {r5aaabbbbaaaaabbbbbbaaab with yl := r5aaabbbbaaaaabbbbbbaaab.yl.mid r5aaabbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S90166fd18a47cb3b.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S90166fd18a47cb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90166fd18a47cb3b.valid
theorem cents5aaabbbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S90166fd18a47cb3b.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbaaabb hw) (select vg5aaabbbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbaaabb hg5aaabbbbaaaaabbbbbbaaabb vg5aaabbbbaaaaabbbbbbaaabb cents5aaabbbbaaaaabbbbbbaaabb
theorem g5aaabbbbaaaaabbbbbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaab := cutY (region := r5aaabbbbaaaaabbbbbbaaab) g5aaabbbbaaaaabbbbbbaaaba g5aaabbbbaaaaabbbbbbaaabb
theorem g5aaabbbbaaaaabbbbbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaaa := cutX (region := r5aaabbbbaaaaabbbbbbaaa) g5aaabbbbaaaaabbbbbbaaaa g5aaabbbbaaaaabbbbbbaaab
noncomputable def r5aaabbbbaaaaabbbbbbaab : Panel := {r5aaabbbbaaaaabbbbbbaa with yl := r5aaabbbbaaaaabbbbbbaa.yl.mid r5aaabbbbaaaaabbbbbbaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S30185173b7c3b9e0.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S30185173b7c3b9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30185173b7c3b9e0.valid
theorem cents5aaabbbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S30185173b7c3b9e0.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbaab hw) (select vg5aaabbbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbaab hg5aaabbbbaaaaabbbbbbaab vg5aaabbbbaaaaabbbbbbaab cents5aaabbbbaaaaabbbbbbaab
theorem g5aaabbbbaaaaabbbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaa := cutY (region := r5aaabbbbaaaaabbbbbbaa) g5aaabbbbaaaaabbbbbbaaa g5aaabbbbaaaaabbbbbbaab
noncomputable def r5aaabbbbaaaaabbbbbbab : Panel := {r5aaabbbbaaaaabbbbbba with xl := r5aaabbbbaaaaabbbbbba.xl.mid r5aaabbbbaaaaabbbbbba.xr}
noncomputable def r5aaabbbbaaaaabbbbbbaba : Panel := {r5aaabbbbaaaaabbbbbbab with yr := r5aaabbbbaaaaabbbbbbab.yl.mid r5aaabbbbaaaaabbbbbbab.yr}
noncomputable def r5aaabbbbaaaaabbbbbbabaa : Panel := {r5aaabbbbaaaaabbbbbbaba with xr := r5aaabbbbaaaaabbbbbbaba.xl.mid r5aaabbbbaaaaabbbbbbaba.xr}
noncomputable def r5aaabbbbaaaaabbbbbbabaaa : Panel := {r5aaabbbbaaaaabbbbbbabaa with yr := r5aaabbbbaaaaabbbbbbabaa.yl.mid r5aaabbbbaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S26a00039665304c4.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S26a00039665304c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26a00039665304c4.valid
theorem cents5aaabbbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S26a00039665304c4.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbabaaa hw) (select vg5aaabbbbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbabaaa hg5aaabbbbaaaaabbbbbbabaaa vg5aaabbbbaaaaabbbbbbabaaa cents5aaabbbbaaaaabbbbbbabaaa
noncomputable def r5aaabbbbaaaaabbbbbbabaab : Panel := {r5aaabbbbaaaaabbbbbbabaa with yl := r5aaabbbbaaaaabbbbbbabaa.yl.mid r5aaabbbbaaaaabbbbbbabaa.yr}
noncomputable def r5aaabbbbaaaaabbbbbbabaaba : Panel := {r5aaabbbbaaaaabbbbbbabaab with xr := r5aaabbbbaaaaabbbbbbabaab.xl.mid r5aaabbbbaaaaabbbbbbabaab.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S79360e8584da61eb.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S79360e8584da61eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79360e8584da61eb.valid
theorem cents5aaabbbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S79360e8584da61eb.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbabaaba hw) (select vg5aaabbbbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbabaaba hg5aaabbbbaaaaabbbbbbabaaba vg5aaabbbbaaaaabbbbbbabaaba cents5aaabbbbaaaaabbbbbbabaaba
noncomputable def r5aaabbbbaaaaabbbbbbabaabb : Panel := {r5aaabbbbaaaaabbbbbbabaab with xl := r5aaabbbbaaaaabbbbbbabaab.xl.mid r5aaabbbbaaaaabbbbbbabaab.xr}
noncomputable def r5aaabbbbaaaaabbbbbbabaabba : Panel := {r5aaabbbbaaaaabbbbbbabaabb with yr := r5aaabbbbaaaaabbbbbbabaabb.yl.mid r5aaabbbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S218251b2eb9ef7b2.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S218251b2eb9ef7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S218251b2eb9ef7b2.valid
theorem cents5aaabbbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S218251b2eb9ef7b2.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbabaabba hw) (select vg5aaabbbbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbabaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbabaabba hg5aaabbbbaaaaabbbbbbabaabba vg5aaabbbbaaaaabbbbbbabaabba cents5aaabbbbaaaaabbbbbbabaabba
noncomputable def r5aaabbbbaaaaabbbbbbabaabbb : Panel := {r5aaabbbbaaaaabbbbbbabaabb with yl := r5aaabbbbaaaaabbbbbbabaabb.yl.mid r5aaabbbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S68196b11128b681e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S68196b11128b681e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68196b11128b681e.valid
theorem cents5aaabbbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S68196b11128b681e.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbabaabbb hw) (select vg5aaabbbbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbabaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbabaabbb hg5aaabbbbaaaaabbbbbbabaabbb vg5aaabbbbaaaaabbbbbbabaabbb cents5aaabbbbaaaaabbbbbbabaabbb
theorem g5aaabbbbaaaaabbbbbbabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaabb := cutY (region := r5aaabbbbaaaaabbbbbbabaabb) g5aaabbbbaaaaabbbbbbabaabba g5aaabbbbaaaaabbbbbbabaabbb
theorem g5aaabbbbaaaaabbbbbbabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaab := cutX (region := r5aaabbbbaaaaabbbbbbabaab) g5aaabbbbaaaaabbbbbbabaaba g5aaabbbbaaaaabbbbbbabaabb
theorem g5aaabbbbaaaaabbbbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabaa := cutY (region := r5aaabbbbaaaaabbbbbbabaa) g5aaabbbbaaaaabbbbbbabaaa g5aaabbbbaaaaabbbbbbabaab
noncomputable def r5aaabbbbaaaaabbbbbbabab : Panel := {r5aaabbbbaaaaabbbbbbaba with xl := r5aaabbbbaaaaabbbbbbaba.xl.mid r5aaabbbbaaaaabbbbbbaba.xr}
noncomputable def r5aaabbbbaaaaabbbbbbababa : Panel := {r5aaabbbbaaaaabbbbbbabab with yr := r5aaabbbbaaaaabbbbbbabab.yl.mid r5aaabbbbaaaaabbbbbbabab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S4bc9b5c3a43e10a2.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S4bc9b5c3a43e10a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bc9b5c3a43e10a2.valid
theorem cents5aaabbbbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S4bc9b5c3a43e10a2.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbababa hw) (select vg5aaabbbbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbababa hg5aaabbbbaaaaabbbbbbababa vg5aaabbbbaaaaabbbbbbababa cents5aaabbbbaaaaabbbbbbababa
noncomputable def r5aaabbbbaaaaabbbbbbababb : Panel := {r5aaabbbbaaaaabbbbbbabab with yl := r5aaabbbbaaaaabbbbbbabab.yl.mid r5aaabbbbaaaaabbbbbbabab.yr}
noncomputable def r5aaabbbbaaaaabbbbbbababba : Panel := {r5aaabbbbaaaaabbbbbbababb with xr := r5aaabbbbaaaaabbbbbbababb.xl.mid r5aaabbbbaaaaabbbbbbababb.xr}
noncomputable def r5aaabbbbaaaaabbbbbbababbaa : Panel := {r5aaabbbbaaaaabbbbbbababba with yr := r5aaabbbbaaaaabbbbbbababba.yl.mid r5aaabbbbaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S15f851f94d36b5ad.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S15f851f94d36b5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15f851f94d36b5ad.valid
theorem cents5aaabbbbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S15f851f94d36b5ad.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbababbaa hw) (select vg5aaabbbbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbababbaa hg5aaabbbbaaaaabbbbbbababbaa vg5aaabbbbaaaaabbbbbbababbaa cents5aaabbbbaaaaabbbbbbababbaa
noncomputable def r5aaabbbbaaaaabbbbbbababbab : Panel := {r5aaabbbbaaaaabbbbbbababba with yl := r5aaabbbbaaaaabbbbbbababba.yl.mid r5aaabbbbaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S0f5b8ee46fb58535.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S0f5b8ee46fb58535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f5b8ee46fb58535.valid
theorem cents5aaabbbbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S0f5b8ee46fb58535.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbababbab hw) (select vg5aaabbbbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbababbab hg5aaabbbbaaaaabbbbbbababbab vg5aaabbbbaaaaabbbbbbababbab cents5aaabbbbaaaaabbbbbbababbab
theorem g5aaabbbbaaaaabbbbbbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababba := cutY (region := r5aaabbbbaaaaabbbbbbababba) g5aaabbbbaaaaabbbbbbababbaa g5aaabbbbaaaaabbbbbbababbab
noncomputable def r5aaabbbbaaaaabbbbbbababbb : Panel := {r5aaabbbbaaaaabbbbbbababb with xl := r5aaabbbbaaaaabbbbbbababb.xl.mid r5aaabbbbaaaaabbbbbbababb.xr}
noncomputable def r5aaabbbbaaaaabbbbbbababbba : Panel := {r5aaabbbbaaaaabbbbbbababbb with yr := r5aaabbbbaaaaabbbbbbababbb.yl.mid r5aaabbbbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sd204008460f6e47c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd204008460f6e47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd204008460f6e47c.valid
theorem cents5aaabbbbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sd204008460f6e47c.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbababbba hw) (select vg5aaabbbbaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbababbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbababbba hg5aaabbbbaaaaabbbbbbababbba vg5aaabbbbaaaaabbbbbbababbba cents5aaabbbbaaaaabbbbbbababbba
noncomputable def r5aaabbbbaaaaabbbbbbababbbb : Panel := {r5aaabbbbaaaaabbbbbbababbb with yl := r5aaabbbbaaaaabbbbbbababbb.yl.mid r5aaabbbbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S55801545187ce11d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S55801545187ce11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55801545187ce11d.valid
theorem cents5aaabbbbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S55801545187ce11d.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbababbbb hw) (select vg5aaabbbbaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbababbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbababbbb hg5aaabbbbaaaaabbbbbbababbbb vg5aaabbbbaaaaabbbbbbababbbb cents5aaabbbbaaaaabbbbbbababbbb
theorem g5aaabbbbaaaaabbbbbbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababbb := cutY (region := r5aaabbbbaaaaabbbbbbababbb) g5aaabbbbaaaaabbbbbbababbba g5aaabbbbaaaaabbbbbbababbbb
theorem g5aaabbbbaaaaabbbbbbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbababb := cutX (region := r5aaabbbbaaaaabbbbbbababb) g5aaabbbbaaaaabbbbbbababba g5aaabbbbaaaaabbbbbbababbb
theorem g5aaabbbbaaaaabbbbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabab := cutY (region := r5aaabbbbaaaaabbbbbbabab) g5aaabbbbaaaaabbbbbbababa g5aaabbbbaaaaabbbbbbababb
theorem g5aaabbbbaaaaabbbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbaba := cutX (region := r5aaabbbbaaaaabbbbbbaba) g5aaabbbbaaaaabbbbbbabaa g5aaabbbbaaaaabbbbbbabab
noncomputable def r5aaabbbbaaaaabbbbbbabb : Panel := {r5aaabbbbaaaaabbbbbbab with yl := r5aaabbbbaaaaabbbbbbab.yl.mid r5aaabbbbaaaaabbbbbbab.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd5c546a7e100feb8.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd5c546a7e100feb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5c546a7e100feb8.valid
theorem cents5aaabbbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd5c546a7e100feb8.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbabb hw) (select vg5aaabbbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbabb hg5aaabbbbaaaaabbbbbbabb vg5aaabbbbaaaaabbbbbbabb cents5aaabbbbaaaaabbbbbbabb
theorem g5aaabbbbaaaaabbbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbab := cutY (region := r5aaabbbbaaaaabbbbbbab) g5aaabbbbaaaaabbbbbbaba g5aaabbbbaaaaabbbbbbabb
theorem g5aaabbbbaaaaabbbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbba := cutX (region := r5aaabbbbaaaaabbbbbba) g5aaabbbbaaaaabbbbbbaa g5aaabbbbaaaaabbbbbbab
noncomputable def r5aaabbbbaaaaabbbbbbb : Panel := {r5aaabbbbaaaaabbbbbb with yl := r5aaabbbbaaaaabbbbbb.yl.mid r5aaabbbbaaaaabbbbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S368ae25479a6da67.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S368ae25479a6da67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S368ae25479a6da67.valid
theorem cents5aaabbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S368ae25479a6da67.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbb hw) (select vg5aaabbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbb hg5aaabbbbaaaaabbbbbbb vg5aaabbbbaaaaabbbbbbb cents5aaabbbbaaaaabbbbbbb
theorem g5aaabbbbaaaaabbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbbb := cutY (region := r5aaabbbbaaaaabbbbbb) g5aaabbbbaaaaabbbbbba g5aaabbbbaaaaabbbbbbb
theorem g5aaabbbbaaaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbbb := cutX (region := r5aaabbbbaaaaabbbbb) g5aaabbbbaaaaabbbbba g5aaabbbbaaaaabbbbbb
theorem g5aaabbbbaaaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbb := cutY (region := r5aaabbbbaaaaabbbb) g5aaabbbbaaaaabbbba g5aaabbbbaaaaabbbbb
#print axioms g5aaabbbbaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
