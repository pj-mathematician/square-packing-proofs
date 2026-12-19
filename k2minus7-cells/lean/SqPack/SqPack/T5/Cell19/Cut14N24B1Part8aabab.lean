import SqPack.T5.Cell19.Cut14N24B1Window
import SqPack.T5.Cell19.CutGc1081
import SqPack.T5.Cell19.CutGc1082
import SqPack.T5.Cell19.CutGc1083
import SqPack.T5.Cell19.CutGc1084
import SqPack.T5.Cell19.CutGc1085
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B1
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
noncomputable def r8aabab : Panel := relative .right .right 0 0
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aababaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aababaa : SqPack.T5.Cell19.CutGc.Sa2de6fca86a6a84c.fees.valid (11/1024) (3/256) r8aababaa = true := by rw [panel_eq (a := r8aababaa) (b := SqPack.T5.Cell19.CutGc.Sa2de6fca86a6a84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2de6fca86a6a84c.valid
theorem cents8aababaa : SqPack.T5.Cell19.CutGc.Sa2de6fca86a6a84c.fees.pass 14 24 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
theorem g8aababaa : At table 14 24 (11/1024) (3/256) r8aababaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aababab : SqPack.T5.Cell19.CutGc.Sb834e4348b230e45.fees.valid (11/1024) (3/256) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGc.Sb834e4348b230e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb834e4348b230e45.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGc.Sb834e4348b230e45.fees.pass 14 24 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 14 24 (11/1024) (3/256) r8aababab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 14 24 (11/1024) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aababba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aababba : SqPack.T5.Cell19.CutGc.S976f5b0752cc8166.fees.valid (11/1024) (3/256) r8aababba = true := by rw [panel_eq (a := r8aababba) (b := SqPack.T5.Cell19.CutGc.S976f5b0752cc8166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S976f5b0752cc8166.valid
theorem cents8aababba : SqPack.T5.Cell19.CutGc.S976f5b0752cc8166.fees.pass 14 24 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
theorem g8aababba : At table 14 24 (11/1024) (3/256) r8aababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aababbba : SqPack.T5.Cell19.CutGc.S8e030a4da442a59a.fees.valid (11/1024) (3/256) r8aababbba = true := by rw [panel_eq (a := r8aababbba) (b := SqPack.T5.Cell19.CutGc.S8e030a4da442a59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e030a4da442a59a.valid
theorem cents8aababbba : SqPack.T5.Cell19.CutGc.S8e030a4da442a59a.fees.pass 14 24 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
theorem g8aababbba : At table 14 24 (11/1024) (3/256) r8aababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaaa : Panel := {r8aababbbbaa with yr := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbaaa : SqPack.T5.Cell19.CutGc.S169d12b1f362762e.fees.valid (11/1024) (3/256) r8aababbbbaaa = true := by rw [panel_eq (a := r8aababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S169d12b1f362762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S169d12b1f362762e.valid
theorem cents8aababbbbaaa : SqPack.T5.Cell19.CutGc.S169d12b1f362762e.fees.pass 14 24 (select hg8aababbbbaaa hw) (select vg8aababbbbaaa vw) = true := by decide +kernel
theorem g8aababbbbaaa : At table 14 24 (11/1024) (3/256) r8aababbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaa hg8aababbbbaaa vg8aababbbbaaa cents8aababbbbaaa
noncomputable def r8aababbbbaab : Panel := {r8aababbbbaa with yl := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbaab : SqPack.T5.Cell19.CutGc.S7e2005775b65ffe9.fees.valid (11/1024) (3/256) r8aababbbbaab = true := by rw [panel_eq (a := r8aababbbbaab) (b := SqPack.T5.Cell19.CutGc.S7e2005775b65ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e2005775b65ffe9.valid
theorem cents8aababbbbaab : SqPack.T5.Cell19.CutGc.S7e2005775b65ffe9.fees.pass 14 24 (select hg8aababbbbaab hw) (select vg8aababbbbaab vw) = true := by decide +kernel
theorem g8aababbbbaab : At table 14 24 (11/1024) (3/256) r8aababbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaab hg8aababbbbaab vg8aababbbbaab cents8aababbbbaab
theorem g8aababbbbaa : At table 14 24 (11/1024) (3/256) r8aababbbbaa := cutY (region := r8aababbbbaa) g8aababbbbaaa g8aababbbbaab
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaba : Panel := {r8aababbbbab with yr := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def r8aababbbbabaa : Panel := {r8aababbbbaba with xr := r8aababbbbaba.xl.mid r8aababbbbaba.xr}
noncomputable def r8aababbbbabaaa : Panel := {r8aababbbbabaa with yr := r8aababbbbabaa.yl.mid r8aababbbbabaa.yr}
noncomputable def hg8aababbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabaaa : SqPack.T5.Cell19.CutGc.Sfeb95851231781bb.fees.valid (11/1024) (3/256) r8aababbbbabaaa = true := by rw [panel_eq (a := r8aababbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sfeb95851231781bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeb95851231781bb.valid
theorem cents8aababbbbabaaa : SqPack.T5.Cell19.CutGc.Sfeb95851231781bb.fees.pass 14 24 (select hg8aababbbbabaaa hw) (select vg8aababbbbabaaa vw) = true := by decide +kernel
theorem g8aababbbbabaaa : At table 14 24 (11/1024) (3/256) r8aababbbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabaaa hg8aababbbbabaaa vg8aababbbbabaaa cents8aababbbbabaaa
noncomputable def r8aababbbbabaab : Panel := {r8aababbbbabaa with yl := r8aababbbbabaa.yl.mid r8aababbbbabaa.yr}
noncomputable def r8aababbbbabaaba : Panel := {r8aababbbbabaab with xr := r8aababbbbabaab.xl.mid r8aababbbbabaab.xr}
noncomputable def hg8aababbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabaaba : SqPack.T5.Cell19.CutGc.S75be50bab5afbca5.fees.valid (11/1024) (3/256) r8aababbbbabaaba = true := by rw [panel_eq (a := r8aababbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S75be50bab5afbca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75be50bab5afbca5.valid
theorem cents8aababbbbabaaba : SqPack.T5.Cell19.CutGc.S75be50bab5afbca5.fees.pass 14 24 (select hg8aababbbbabaaba hw) (select vg8aababbbbabaaba vw) = true := by decide +kernel
theorem g8aababbbbabaaba : At table 14 24 (11/1024) (3/256) r8aababbbbabaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabaaba hg8aababbbbabaaba vg8aababbbbabaaba cents8aababbbbabaaba
noncomputable def r8aababbbbabaabb : Panel := {r8aababbbbabaab with xl := r8aababbbbabaab.xl.mid r8aababbbbabaab.xr}
noncomputable def r8aababbbbabaabba : Panel := {r8aababbbbabaabb with yr := r8aababbbbabaabb.yl.mid r8aababbbbabaabb.yr}
noncomputable def hg8aababbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabaabba : SqPack.T5.Cell19.CutGc.Se7e5da804094c6ed.fees.valid (11/1024) (3/256) r8aababbbbabaabba = true := by rw [panel_eq (a := r8aababbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Se7e5da804094c6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7e5da804094c6ed.valid
theorem cents8aababbbbabaabba : SqPack.T5.Cell19.CutGc.Se7e5da804094c6ed.fees.pass 14 24 (select hg8aababbbbabaabba hw) (select vg8aababbbbabaabba vw) = true := by decide +kernel
theorem g8aababbbbabaabba : At table 14 24 (11/1024) (3/256) r8aababbbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabaabba hg8aababbbbabaabba vg8aababbbbabaabba cents8aababbbbabaabba
noncomputable def r8aababbbbabaabbb : Panel := {r8aababbbbabaabb with yl := r8aababbbbabaabb.yl.mid r8aababbbbabaabb.yr}
noncomputable def r8aababbbbabaabbba : Panel := {r8aababbbbabaabbb with xr := r8aababbbbabaabbb.xl.mid r8aababbbbabaabbb.xr}
noncomputable def hg8aababbbbabaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbabaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabaabbba : SqPack.T5.Cell19.CutGc.Se3d5940e6784fbce.fees.valid (11/1024) (3/256) r8aababbbbabaabbba = true := by rw [panel_eq (a := r8aababbbbabaabbba) (b := SqPack.T5.Cell19.CutGc.Se3d5940e6784fbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3d5940e6784fbce.valid
theorem cents8aababbbbabaabbba : SqPack.T5.Cell19.CutGc.Se3d5940e6784fbce.fees.pass 14 24 (select hg8aababbbbabaabbba hw) (select vg8aababbbbabaabbba vw) = true := by decide +kernel
theorem g8aababbbbabaabbba : At table 14 24 (11/1024) (3/256) r8aababbbbabaabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabaabbba hg8aababbbbabaabbba vg8aababbbbabaabbba cents8aababbbbabaabbba
noncomputable def r8aababbbbabaabbbb : Panel := {r8aababbbbabaabbb with xl := r8aababbbbabaabbb.xl.mid r8aababbbbabaabbb.xr}
noncomputable def r8aababbbbabaabbbba : Panel := {r8aababbbbabaabbbb with yr := r8aababbbbabaabbbb.yl.mid r8aababbbbabaabbbb.yr}
noncomputable def hg8aababbbbabaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbabaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabaabbbba : SqPack.T5.Cell19.CutGc.S3d2888857521a530.fees.valid (11/1024) (3/256) r8aababbbbabaabbbba = true := by rw [panel_eq (a := r8aababbbbabaabbbba) (b := SqPack.T5.Cell19.CutGc.S3d2888857521a530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d2888857521a530.valid
theorem cents8aababbbbabaabbbba : SqPack.T5.Cell19.CutGc.S3d2888857521a530.fees.pass 14 24 (select hg8aababbbbabaabbbba hw) (select vg8aababbbbabaabbbba vw) = true := by decide +kernel
theorem g8aababbbbabaabbbba : At table 14 24 (11/1024) (3/256) r8aababbbbabaabbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabaabbbba hg8aababbbbabaabbbba vg8aababbbbabaabbbba cents8aababbbbabaabbbba
noncomputable def r8aababbbbabaabbbbb : Panel := {r8aababbbbabaabbbb with yl := r8aababbbbabaabbbb.yl.mid r8aababbbbabaabbbb.yr}
noncomputable def hg8aababbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabaabbbbb : SqPack.T5.Cell19.CutGc.S5c74d1ca964d795b.fees.valid (11/1024) (3/256) r8aababbbbabaabbbbb = true := by rw [panel_eq (a := r8aababbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5c74d1ca964d795b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c74d1ca964d795b.valid
theorem cents8aababbbbabaabbbbb : SqPack.T5.Cell19.CutGc.S5c74d1ca964d795b.fees.pass 14 24 (select hg8aababbbbabaabbbbb hw) (select vg8aababbbbabaabbbbb vw) = true := by decide +kernel
theorem g8aababbbbabaabbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabaabbbbb hg8aababbbbabaabbbbb vg8aababbbbabaabbbbb cents8aababbbbabaabbbbb
theorem g8aababbbbabaabbbb : At table 14 24 (11/1024) (3/256) r8aababbbbabaabbbb := cutY (region := r8aababbbbabaabbbb) g8aababbbbabaabbbba g8aababbbbabaabbbbb
theorem g8aababbbbabaabbb : At table 14 24 (11/1024) (3/256) r8aababbbbabaabbb := cutX (region := r8aababbbbabaabbb) g8aababbbbabaabbba g8aababbbbabaabbbb
theorem g8aababbbbabaabb : At table 14 24 (11/1024) (3/256) r8aababbbbabaabb := cutY (region := r8aababbbbabaabb) g8aababbbbabaabba g8aababbbbabaabbb
theorem g8aababbbbabaab : At table 14 24 (11/1024) (3/256) r8aababbbbabaab := cutX (region := r8aababbbbabaab) g8aababbbbabaaba g8aababbbbabaabb
theorem g8aababbbbabaa : At table 14 24 (11/1024) (3/256) r8aababbbbabaa := cutY (region := r8aababbbbabaa) g8aababbbbabaaa g8aababbbbabaab
noncomputable def r8aababbbbabab : Panel := {r8aababbbbaba with xl := r8aababbbbaba.xl.mid r8aababbbbaba.xr}
noncomputable def r8aababbbbababa : Panel := {r8aababbbbabab with yr := r8aababbbbabab.yl.mid r8aababbbbabab.yr}
noncomputable def hg8aababbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababa : SqPack.T5.Cell19.CutGc.S92e7380516abfd40.fees.valid (11/1024) (3/256) r8aababbbbababa = true := by rw [panel_eq (a := r8aababbbbababa) (b := SqPack.T5.Cell19.CutGc.S92e7380516abfd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92e7380516abfd40.valid
theorem cents8aababbbbababa : SqPack.T5.Cell19.CutGc.S92e7380516abfd40.fees.pass 14 24 (select hg8aababbbbababa hw) (select vg8aababbbbababa vw) = true := by decide +kernel
theorem g8aababbbbababa : At table 14 24 (11/1024) (3/256) r8aababbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababa hg8aababbbbababa vg8aababbbbababa cents8aababbbbababa
noncomputable def r8aababbbbababb : Panel := {r8aababbbbabab with yl := r8aababbbbabab.yl.mid r8aababbbbabab.yr}
noncomputable def r8aababbbbababba : Panel := {r8aababbbbababb with xr := r8aababbbbababb.xl.mid r8aababbbbababb.xr}
noncomputable def r8aababbbbababbaa : Panel := {r8aababbbbababba with yr := r8aababbbbababba.yl.mid r8aababbbbababba.yr}
noncomputable def hg8aababbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbaa : SqPack.T5.Cell19.CutGc.S059f771008a9fc12.fees.valid (11/1024) (3/256) r8aababbbbababbaa = true := by rw [panel_eq (a := r8aababbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S059f771008a9fc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S059f771008a9fc12.valid
theorem cents8aababbbbababbaa : SqPack.T5.Cell19.CutGc.S059f771008a9fc12.fees.pass 14 24 (select hg8aababbbbababbaa hw) (select vg8aababbbbababbaa vw) = true := by decide +kernel
theorem g8aababbbbababbaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbaa hg8aababbbbababbaa vg8aababbbbababbaa cents8aababbbbababbaa
noncomputable def r8aababbbbababbab : Panel := {r8aababbbbababba with yl := r8aababbbbababba.yl.mid r8aababbbbababba.yr}
noncomputable def r8aababbbbababbaba : Panel := {r8aababbbbababbab with xr := r8aababbbbababbab.xl.mid r8aababbbbababbab.xr}
noncomputable def r8aababbbbababbabaa : Panel := {r8aababbbbababbaba with yr := r8aababbbbababbaba.yl.mid r8aababbbbababbaba.yr}
noncomputable def hg8aababbbbababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbabaa : SqPack.T5.Cell19.CutGc.S413eeaed077f158b.fees.valid (11/1024) (3/256) r8aababbbbababbabaa = true := by rw [panel_eq (a := r8aababbbbababbabaa) (b := SqPack.T5.Cell19.CutGc.S413eeaed077f158b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S413eeaed077f158b.valid
theorem cents8aababbbbababbabaa : SqPack.T5.Cell19.CutGc.S413eeaed077f158b.fees.pass 14 24 (select hg8aababbbbababbabaa hw) (select vg8aababbbbababbabaa vw) = true := by decide +kernel
theorem g8aababbbbababbabaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbabaa hg8aababbbbababbabaa vg8aababbbbababbabaa cents8aababbbbababbabaa
noncomputable def r8aababbbbababbabab : Panel := {r8aababbbbababbaba with yl := r8aababbbbababbaba.yl.mid r8aababbbbababbaba.yr}
noncomputable def hg8aababbbbababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbabab : SqPack.T5.Cell19.CutGc.S2742e10885ae97dd.fees.valid (11/1024) (3/256) r8aababbbbababbabab = true := by rw [panel_eq (a := r8aababbbbababbabab) (b := SqPack.T5.Cell19.CutGc.S2742e10885ae97dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2742e10885ae97dd.valid
theorem cents8aababbbbababbabab : SqPack.T5.Cell19.CutGc.S2742e10885ae97dd.fees.pass 14 24 (select hg8aababbbbababbabab hw) (select vg8aababbbbababbabab vw) = true := by decide +kernel
theorem g8aababbbbababbabab : At table 14 24 (11/1024) (3/256) r8aababbbbababbabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbabab hg8aababbbbababbabab vg8aababbbbababbabab cents8aababbbbababbabab
theorem g8aababbbbababbaba : At table 14 24 (11/1024) (3/256) r8aababbbbababbaba := cutY (region := r8aababbbbababbaba) g8aababbbbababbabaa g8aababbbbababbabab
noncomputable def r8aababbbbababbabb : Panel := {r8aababbbbababbab with xl := r8aababbbbababbab.xl.mid r8aababbbbababbab.xr}
noncomputable def r8aababbbbababbabba : Panel := {r8aababbbbababbabb with yr := r8aababbbbababbabb.yl.mid r8aababbbbababbabb.yr}
noncomputable def hg8aababbbbababbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbabba : SqPack.T5.Cell19.CutGc.Se81e7d8a9fa155eb.fees.valid (11/1024) (3/256) r8aababbbbababbabba = true := by rw [panel_eq (a := r8aababbbbababbabba) (b := SqPack.T5.Cell19.CutGc.Se81e7d8a9fa155eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se81e7d8a9fa155eb.valid
theorem cents8aababbbbababbabba : SqPack.T5.Cell19.CutGc.Se81e7d8a9fa155eb.fees.pass 14 24 (select hg8aababbbbababbabba hw) (select vg8aababbbbababbabba vw) = true := by decide +kernel
theorem g8aababbbbababbabba : At table 14 24 (11/1024) (3/256) r8aababbbbababbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbabba hg8aababbbbababbabba vg8aababbbbababbabba cents8aababbbbababbabba
noncomputable def r8aababbbbababbabbb : Panel := {r8aababbbbababbabb with yl := r8aababbbbababbabb.yl.mid r8aababbbbababbabb.yr}
noncomputable def hg8aababbbbababbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbabbb : SqPack.T5.Cell19.CutGc.S85dd1d75ad504580.fees.valid (11/1024) (3/256) r8aababbbbababbabbb = true := by rw [panel_eq (a := r8aababbbbababbabbb) (b := SqPack.T5.Cell19.CutGc.S85dd1d75ad504580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85dd1d75ad504580.valid
theorem cents8aababbbbababbabbb : SqPack.T5.Cell19.CutGc.S85dd1d75ad504580.fees.pass 14 24 (select hg8aababbbbababbabbb hw) (select vg8aababbbbababbabbb vw) = true := by decide +kernel
theorem g8aababbbbababbabbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbabbb hg8aababbbbababbabbb vg8aababbbbababbabbb cents8aababbbbababbabbb
theorem g8aababbbbababbabb : At table 14 24 (11/1024) (3/256) r8aababbbbababbabb := cutY (region := r8aababbbbababbabb) g8aababbbbababbabba g8aababbbbababbabbb
theorem g8aababbbbababbab : At table 14 24 (11/1024) (3/256) r8aababbbbababbab := cutX (region := r8aababbbbababbab) g8aababbbbababbaba g8aababbbbababbabb
theorem g8aababbbbababba : At table 14 24 (11/1024) (3/256) r8aababbbbababba := cutY (region := r8aababbbbababba) g8aababbbbababbaa g8aababbbbababbab
noncomputable def r8aababbbbababbb : Panel := {r8aababbbbababb with xl := r8aababbbbababb.xl.mid r8aababbbbababb.xr}
noncomputable def r8aababbbbababbba : Panel := {r8aababbbbababbb with yr := r8aababbbbababbb.yl.mid r8aababbbbababbb.yr}
noncomputable def hg8aababbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbba : SqPack.T5.Cell19.CutGc.Scbd8103985f3e3a8.fees.valid (11/1024) (3/256) r8aababbbbababbba = true := by rw [panel_eq (a := r8aababbbbababbba) (b := SqPack.T5.Cell19.CutGc.Scbd8103985f3e3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbd8103985f3e3a8.valid
theorem cents8aababbbbababbba : SqPack.T5.Cell19.CutGc.Scbd8103985f3e3a8.fees.pass 14 24 (select hg8aababbbbababbba hw) (select vg8aababbbbababbba vw) = true := by decide +kernel
theorem g8aababbbbababbba : At table 14 24 (11/1024) (3/256) r8aababbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbba hg8aababbbbababbba vg8aababbbbababbba cents8aababbbbababbba
noncomputable def r8aababbbbababbbb : Panel := {r8aababbbbababbb with yl := r8aababbbbababbb.yl.mid r8aababbbbababbb.yr}
noncomputable def r8aababbbbababbbba : Panel := {r8aababbbbababbbb with xr := r8aababbbbababbbb.xl.mid r8aababbbbababbbb.xr}
noncomputable def r8aababbbbababbbbaa : Panel := {r8aababbbbababbbba with yr := r8aababbbbababbbba.yl.mid r8aababbbbababbbba.yr}
noncomputable def hg8aababbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbaa : SqPack.T5.Cell19.CutGc.S47ef04239452a34d.fees.valid (11/1024) (3/256) r8aababbbbababbbbaa = true := by rw [panel_eq (a := r8aababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S47ef04239452a34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47ef04239452a34d.valid
theorem cents8aababbbbababbbbaa : SqPack.T5.Cell19.CutGc.S47ef04239452a34d.fees.pass 14 24 (select hg8aababbbbababbbbaa hw) (select vg8aababbbbababbbbaa vw) = true := by decide +kernel
theorem g8aababbbbababbbbaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbaa hg8aababbbbababbbbaa vg8aababbbbababbbbaa cents8aababbbbababbbbaa
noncomputable def r8aababbbbababbbbab : Panel := {r8aababbbbababbbba with yl := r8aababbbbababbbba.yl.mid r8aababbbbababbbba.yr}
noncomputable def hg8aababbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbab : SqPack.T5.Cell19.CutGc.Sc603f1824fc28f93.fees.valid (11/1024) (3/256) r8aababbbbababbbbab = true := by rw [panel_eq (a := r8aababbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sc603f1824fc28f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc603f1824fc28f93.valid
theorem cents8aababbbbababbbbab : SqPack.T5.Cell19.CutGc.Sc603f1824fc28f93.fees.pass 14 24 (select hg8aababbbbababbbbab hw) (select vg8aababbbbababbbbab vw) = true := by decide +kernel
theorem g8aababbbbababbbbab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbab hg8aababbbbababbbbab vg8aababbbbababbbbab cents8aababbbbababbbbab
theorem g8aababbbbababbbba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbba := cutY (region := r8aababbbbababbbba) g8aababbbbababbbbaa g8aababbbbababbbbab
noncomputable def r8aababbbbababbbbb : Panel := {r8aababbbbababbbb with xl := r8aababbbbababbbb.xl.mid r8aababbbbababbbb.xr}
noncomputable def r8aababbbbababbbbba : Panel := {r8aababbbbababbbbb with yr := r8aababbbbababbbbb.yl.mid r8aababbbbababbbbb.yr}
noncomputable def hg8aababbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbba : SqPack.T5.Cell19.CutGc.S5122b546f287b679.fees.valid (11/1024) (3/256) r8aababbbbababbbbba = true := by rw [panel_eq (a := r8aababbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S5122b546f287b679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5122b546f287b679.valid
theorem cents8aababbbbababbbbba : SqPack.T5.Cell19.CutGc.S5122b546f287b679.fees.pass 14 24 (select hg8aababbbbababbbbba hw) (select vg8aababbbbababbbbba vw) = true := by decide +kernel
theorem g8aababbbbababbbbba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbba hg8aababbbbababbbbba vg8aababbbbababbbbba cents8aababbbbababbbbba
noncomputable def r8aababbbbababbbbbb : Panel := {r8aababbbbababbbbb with yl := r8aababbbbababbbbb.yl.mid r8aababbbbababbbbb.yr}
noncomputable def r8aababbbbababbbbbba : Panel := {r8aababbbbababbbbbb with xr := r8aababbbbababbbbbb.xl.mid r8aababbbbababbbbbb.xr}
noncomputable def hg8aababbbbababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbba : SqPack.T5.Cell19.CutGc.Sfce726fb5760fb2b.fees.valid (11/1024) (3/256) r8aababbbbababbbbbba = true := by rw [panel_eq (a := r8aababbbbababbbbbba) (b := SqPack.T5.Cell19.CutGc.Sfce726fb5760fb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfce726fb5760fb2b.valid
theorem cents8aababbbbababbbbbba : SqPack.T5.Cell19.CutGc.Sfce726fb5760fb2b.fees.pass 14 24 (select hg8aababbbbababbbbbba hw) (select vg8aababbbbababbbbbba vw) = true := by decide +kernel
theorem g8aababbbbababbbbbba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbba hg8aababbbbababbbbbba vg8aababbbbababbbbbba cents8aababbbbababbbbbba
noncomputable def r8aababbbbababbbbbbb : Panel := {r8aababbbbababbbbbb with xl := r8aababbbbababbbbbb.xl.mid r8aababbbbababbbbbb.xr}
noncomputable def r8aababbbbababbbbbbba : Panel := {r8aababbbbababbbbbbb with yr := r8aababbbbababbbbbbb.yl.mid r8aababbbbababbbbbbb.yr}
noncomputable def r8aababbbbababbbbbbbaa : Panel := {r8aababbbbababbbbbbba with xr := r8aababbbbababbbbbbba.xl.mid r8aababbbbababbbbbbba.xr}
noncomputable def r8aababbbbababbbbbbbaaa : Panel := {r8aababbbbababbbbbbbaa with yr := r8aababbbbababbbbbbbaa.yl.mid r8aababbbbababbbbbbbaa.yr}
noncomputable def r8aababbbbababbbbbbbaaaa : Panel := {r8aababbbbababbbbbbbaaa with xr := r8aababbbbababbbbbbbaaa.xl.mid r8aababbbbababbbbbbbaaa.xr}
noncomputable def r8aababbbbababbbbbbbaaaaa : Panel := {r8aababbbbababbbbbbbaaaa with yr := r8aababbbbababbbbbbbaaaa.yl.mid r8aababbbbababbbbbbbaaaa.yr}
noncomputable def hg8aababbbbababbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbaaaaa : SqPack.T5.Cell19.CutGc.S6c8bae29790697e8.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbaaaaa = true := by rw [panel_eq (a := r8aababbbbababbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S6c8bae29790697e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c8bae29790697e8.valid
theorem cents8aababbbbababbbbbbbaaaaa : SqPack.T5.Cell19.CutGc.S6c8bae29790697e8.fees.pass 14 24 (select hg8aababbbbababbbbbbbaaaaa hw) (select vg8aababbbbababbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbaaaaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbaaaaa hg8aababbbbababbbbbbbaaaaa vg8aababbbbababbbbbbbaaaaa cents8aababbbbababbbbbbbaaaaa
noncomputable def r8aababbbbababbbbbbbaaaab : Panel := {r8aababbbbababbbbbbbaaaa with yl := r8aababbbbababbbbbbbaaaa.yl.mid r8aababbbbababbbbbbbaaaa.yr}
noncomputable def hg8aababbbbababbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbaaaab : SqPack.T5.Cell19.CutGc.S20ea9f18c4714d79.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbaaaab = true := by rw [panel_eq (a := r8aababbbbababbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S20ea9f18c4714d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20ea9f18c4714d79.valid
theorem cents8aababbbbababbbbbbbaaaab : SqPack.T5.Cell19.CutGc.S20ea9f18c4714d79.fees.pass 14 24 (select hg8aababbbbababbbbbbbaaaab hw) (select vg8aababbbbababbbbbbbaaaab vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbaaaab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbaaaab hg8aababbbbababbbbbbbaaaab vg8aababbbbababbbbbbbaaaab cents8aababbbbababbbbbbbaaaab
theorem g8aababbbbababbbbbbbaaaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaaaa := cutY (region := r8aababbbbababbbbbbbaaaa) g8aababbbbababbbbbbbaaaaa g8aababbbbababbbbbbbaaaab
noncomputable def r8aababbbbababbbbbbbaaab : Panel := {r8aababbbbababbbbbbbaaa with xl := r8aababbbbababbbbbbbaaa.xl.mid r8aababbbbababbbbbbbaaa.xr}
noncomputable def r8aababbbbababbbbbbbaaaba : Panel := {r8aababbbbababbbbbbbaaab with yr := r8aababbbbababbbbbbbaaab.yl.mid r8aababbbbababbbbbbbaaab.yr}
noncomputable def hg8aababbbbababbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[5,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0,0],[3,2,2,1,0],[4,0,2,2,0,0,0],[4,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1],[2,2,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,1,0,2],[4,4,0,0],[4,4,0,0,0],[4,0,0,0,2,1],[4,1,2,0,2,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0],[1,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbaaaba : SqPack.T5.Cell19.CutGc.Saceba367843c86fe.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbaaaba = true := by rw [panel_eq (a := r8aababbbbababbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Saceba367843c86fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saceba367843c86fe.valid
theorem cents8aababbbbababbbbbbbaaaba : SqPack.T5.Cell19.CutGc.Saceba367843c86fe.fees.pass 14 24 (select hg8aababbbbababbbbbbbaaaba hw) (select vg8aababbbbababbbbbbbaaaba vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbaaaba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbaaaba hg8aababbbbababbbbbbbaaaba vg8aababbbbababbbbbbbaaaba cents8aababbbbababbbbbbbaaaba
noncomputable def r8aababbbbababbbbbbbaaabb : Panel := {r8aababbbbababbbbbbbaaab with yl := r8aababbbbababbbbbbbaaab.yl.mid r8aababbbbababbbbbbbaaab.yr}
noncomputable def hg8aababbbbababbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbaaabb : SqPack.T5.Cell19.CutGc.Sef26fbef5822be97.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbaaabb = true := by rw [panel_eq (a := r8aababbbbababbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sef26fbef5822be97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef26fbef5822be97.valid
theorem cents8aababbbbababbbbbbbaaabb : SqPack.T5.Cell19.CutGc.Sef26fbef5822be97.fees.pass 14 24 (select hg8aababbbbababbbbbbbaaabb hw) (select vg8aababbbbababbbbbbbaaabb vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbaaabb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbaaabb hg8aababbbbababbbbbbbaaabb vg8aababbbbababbbbbbbaaabb cents8aababbbbababbbbbbbaaabb
theorem g8aababbbbababbbbbbbaaab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaaab := cutY (region := r8aababbbbababbbbbbbaaab) g8aababbbbababbbbbbbaaaba g8aababbbbababbbbbbbaaabb
theorem g8aababbbbababbbbbbbaaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaaa := cutX (region := r8aababbbbababbbbbbbaaa) g8aababbbbababbbbbbbaaaa g8aababbbbababbbbbbbaaab
noncomputable def r8aababbbbababbbbbbbaab : Panel := {r8aababbbbababbbbbbbaa with yl := r8aababbbbababbbbbbbaa.yl.mid r8aababbbbababbbbbbbaa.yr}
noncomputable def hg8aababbbbababbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbaab : SqPack.T5.Cell19.CutGc.S6c5472a6ed1bede9.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbaab = true := by rw [panel_eq (a := r8aababbbbababbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S6c5472a6ed1bede9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c5472a6ed1bede9.valid
theorem cents8aababbbbababbbbbbbaab : SqPack.T5.Cell19.CutGc.S6c5472a6ed1bede9.fees.pass 14 24 (select hg8aababbbbababbbbbbbaab hw) (select vg8aababbbbababbbbbbbaab vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbaab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbaab hg8aababbbbababbbbbbbaab vg8aababbbbababbbbbbbaab cents8aababbbbababbbbbbbaab
theorem g8aababbbbababbbbbbbaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaa := cutY (region := r8aababbbbababbbbbbbaa) g8aababbbbababbbbbbbaaa g8aababbbbababbbbbbbaab
noncomputable def r8aababbbbababbbbbbbab : Panel := {r8aababbbbababbbbbbba with xl := r8aababbbbababbbbbbba.xl.mid r8aababbbbababbbbbbba.xr}
noncomputable def r8aababbbbababbbbbbbaba : Panel := {r8aababbbbababbbbbbbab with yr := r8aababbbbababbbbbbbab.yl.mid r8aababbbbababbbbbbbab.yr}
noncomputable def r8aababbbbababbbbbbbabaa : Panel := {r8aababbbbababbbbbbbaba with xr := r8aababbbbababbbbbbbaba.xl.mid r8aababbbbababbbbbbbaba.xr}
noncomputable def r8aababbbbababbbbbbbabaaa : Panel := {r8aababbbbababbbbbbbabaa with yr := r8aababbbbababbbbbbbabaa.yl.mid r8aababbbbababbbbbbbabaa.yr}
noncomputable def r8aababbbbababbbbbbbabaaaa : Panel := {r8aababbbbababbbbbbbabaaa with xr := r8aababbbbababbbbbbbabaaa.xl.mid r8aababbbbababbbbbbbabaaa.xr}
noncomputable def r8aababbbbababbbbbbbabaaaaa : Panel := {r8aababbbbababbbbbbbabaaaa with yr := r8aababbbbababbbbbbbabaaaa.yl.mid r8aababbbbababbbbbbbabaaaa.yr}
noncomputable def hg8aababbbbababbbbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbabaaaaa : SqPack.T5.Cell19.CutGc.S9c9992bfb4a67388.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbabaaaaa = true := by rw [panel_eq (a := r8aababbbbababbbbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S9c9992bfb4a67388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c9992bfb4a67388.valid
theorem cents8aababbbbababbbbbbbabaaaaa : SqPack.T5.Cell19.CutGc.S9c9992bfb4a67388.fees.pass 14 24 (select hg8aababbbbababbbbbbbabaaaaa hw) (select vg8aababbbbababbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbabaaaaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbabaaaaa hg8aababbbbababbbbbbbabaaaaa vg8aababbbbababbbbbbbabaaaaa cents8aababbbbababbbbbbbabaaaaa
noncomputable def r8aababbbbababbbbbbbabaaaab : Panel := {r8aababbbbababbbbbbbabaaaa with yl := r8aababbbbababbbbbbbabaaaa.yl.mid r8aababbbbababbbbbbbabaaaa.yr}
noncomputable def hg8aababbbbababbbbbbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbabaaaab : SqPack.T5.Cell19.CutGc.S4180716aa5dfe8f2.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbabaaaab = true := by rw [panel_eq (a := r8aababbbbababbbbbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S4180716aa5dfe8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4180716aa5dfe8f2.valid
theorem cents8aababbbbababbbbbbbabaaaab : SqPack.T5.Cell19.CutGc.S4180716aa5dfe8f2.fees.pass 14 24 (select hg8aababbbbababbbbbbbabaaaab hw) (select vg8aababbbbababbbbbbbabaaaab vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbabaaaab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbabaaaab hg8aababbbbababbbbbbbabaaaab vg8aababbbbababbbbbbbabaaaab cents8aababbbbababbbbbbbabaaaab
theorem g8aababbbbababbbbbbbabaaaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaaa := cutY (region := r8aababbbbababbbbbbbabaaaa) g8aababbbbababbbbbbbabaaaaa g8aababbbbababbbbbbbabaaaab
noncomputable def r8aababbbbababbbbbbbabaaab : Panel := {r8aababbbbababbbbbbbabaaa with xl := r8aababbbbababbbbbbbabaaa.xl.mid r8aababbbbababbbbbbbabaaa.xr}
noncomputable def r8aababbbbababbbbbbbabaaaba : Panel := {r8aababbbbababbbbbbbabaaab with yr := r8aababbbbababbbbbbbabaaab.yl.mid r8aababbbbababbbbbbbabaaab.yr}
noncomputable def hg8aababbbbababbbbbbbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbabaaaba : SqPack.T5.Cell19.CutGc.S5461ad03f6f4d486.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbabaaaba = true := by rw [panel_eq (a := r8aababbbbababbbbbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S5461ad03f6f4d486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5461ad03f6f4d486.valid
theorem cents8aababbbbababbbbbbbabaaaba : SqPack.T5.Cell19.CutGc.S5461ad03f6f4d486.fees.pass 14 24 (select hg8aababbbbababbbbbbbabaaaba hw) (select vg8aababbbbababbbbbbbabaaaba vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbabaaaba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbabaaaba hg8aababbbbababbbbbbbabaaaba vg8aababbbbababbbbbbbabaaaba cents8aababbbbababbbbbbbabaaaba
noncomputable def r8aababbbbababbbbbbbabaaabb : Panel := {r8aababbbbababbbbbbbabaaab with yl := r8aababbbbababbbbbbbabaaab.yl.mid r8aababbbbababbbbbbbabaaab.yr}
noncomputable def r8aababbbbababbbbbbbabaaabba : Panel := {r8aababbbbababbbbbbbabaaabb with xr := r8aababbbbababbbbbbbabaaabb.xl.mid r8aababbbbababbbbbbbabaaabb.xr}
noncomputable def hg8aababbbbababbbbbbbabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[4,0,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbabaaabba : SqPack.T5.Cell19.CutGc.S96c9f2fe332f9be4.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbabaaabba = true := by rw [panel_eq (a := r8aababbbbababbbbbbbabaaabba) (b := SqPack.T5.Cell19.CutGc.S96c9f2fe332f9be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96c9f2fe332f9be4.valid
theorem cents8aababbbbababbbbbbbabaaabba : SqPack.T5.Cell19.CutGc.S96c9f2fe332f9be4.fees.pass 14 24 (select hg8aababbbbababbbbbbbabaaabba hw) (select vg8aababbbbababbbbbbbabaaabba vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbabaaabba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbabaaabba hg8aababbbbababbbbbbbabaaabba vg8aababbbbababbbbbbbabaaabba cents8aababbbbababbbbbbbabaaabba
noncomputable def r8aababbbbababbbbbbbabaaabbb : Panel := {r8aababbbbababbbbbbbabaaabb with xl := r8aababbbbababbbbbbbabaaabb.xl.mid r8aababbbbababbbbbbbabaaabb.xr}
noncomputable def hg8aababbbbababbbbbbbabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[4,0,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,1,0,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbabaaabbb : SqPack.T5.Cell19.CutGc.S3cfcf7b3a3e6ad2c.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbabaaabbb = true := by rw [panel_eq (a := r8aababbbbababbbbbbbabaaabbb) (b := SqPack.T5.Cell19.CutGc.S3cfcf7b3a3e6ad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cfcf7b3a3e6ad2c.valid
theorem cents8aababbbbababbbbbbbabaaabbb : SqPack.T5.Cell19.CutGc.S3cfcf7b3a3e6ad2c.fees.pass 14 24 (select hg8aababbbbababbbbbbbabaaabbb hw) (select vg8aababbbbababbbbbbbabaaabbb vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbabaaabbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbabaaabbb hg8aababbbbababbbbbbbabaaabbb vg8aababbbbababbbbbbbabaaabbb cents8aababbbbababbbbbbbabaaabbb
theorem g8aababbbbababbbbbbbabaaabb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaabb := cutX (region := r8aababbbbababbbbbbbabaaabb) g8aababbbbababbbbbbbabaaabba g8aababbbbababbbbbbbabaaabbb
theorem g8aababbbbababbbbbbbabaaab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaab := cutY (region := r8aababbbbababbbbbbbabaaab) g8aababbbbababbbbbbbabaaaba g8aababbbbababbbbbbbabaaabb
theorem g8aababbbbababbbbbbbabaaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaaa := cutX (region := r8aababbbbababbbbbbbabaaa) g8aababbbbababbbbbbbabaaaa g8aababbbbababbbbbbbabaaab
noncomputable def r8aababbbbababbbbbbbabaab : Panel := {r8aababbbbababbbbbbbabaa with yl := r8aababbbbababbbbbbbabaa.yl.mid r8aababbbbababbbbbbbabaa.yr}
noncomputable def hg8aababbbbababbbbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbabaab : SqPack.T5.Cell19.CutGc.S40b408a73c594216.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbabaab = true := by rw [panel_eq (a := r8aababbbbababbbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S40b408a73c594216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40b408a73c594216.valid
theorem cents8aababbbbababbbbbbbabaab : SqPack.T5.Cell19.CutGc.S40b408a73c594216.fees.pass 14 24 (select hg8aababbbbababbbbbbbabaab hw) (select vg8aababbbbababbbbbbbabaab vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbabaab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbabaab hg8aababbbbababbbbbbbabaab vg8aababbbbababbbbbbbabaab cents8aababbbbababbbbbbbabaab
theorem g8aababbbbababbbbbbbabaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabaa := cutY (region := r8aababbbbababbbbbbbabaa) g8aababbbbababbbbbbbabaaa g8aababbbbababbbbbbbabaab
noncomputable def r8aababbbbababbbbbbbabab : Panel := {r8aababbbbababbbbbbbaba with xl := r8aababbbbababbbbbbbaba.xl.mid r8aababbbbababbbbbbbaba.xr}
noncomputable def r8aababbbbababbbbbbbababa : Panel := {r8aababbbbababbbbbbbabab with yr := r8aababbbbababbbbbbbabab.yl.mid r8aababbbbababbbbbbbabab.yr}
noncomputable def r8aababbbbababbbbbbbababaa : Panel := {r8aababbbbababbbbbbbababa with xr := r8aababbbbababbbbbbbababa.xl.mid r8aababbbbababbbbbbbababa.xr}
noncomputable def r8aababbbbababbbbbbbababaaa : Panel := {r8aababbbbababbbbbbbababaa with yr := r8aababbbbababbbbbbbababaa.yl.mid r8aababbbbababbbbbbbababaa.yr}
noncomputable def hg8aababbbbababbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbababaaa : SqPack.T5.Cell19.CutGc.Scd48a0d5632bf01a.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbababaaa = true := by rw [panel_eq (a := r8aababbbbababbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGc.Scd48a0d5632bf01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd48a0d5632bf01a.valid
theorem cents8aababbbbababbbbbbbababaaa : SqPack.T5.Cell19.CutGc.Scd48a0d5632bf01a.fees.pass 14 24 (select hg8aababbbbababbbbbbbababaaa hw) (select vg8aababbbbababbbbbbbababaaa vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbababaaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbababaaa hg8aababbbbababbbbbbbababaaa vg8aababbbbababbbbbbbababaaa cents8aababbbbababbbbbbbababaaa
noncomputable def r8aababbbbababbbbbbbababaab : Panel := {r8aababbbbababbbbbbbababaa with yl := r8aababbbbababbbbbbbababaa.yl.mid r8aababbbbababbbbbbbababaa.yr}
noncomputable def hg8aababbbbababbbbbbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbababaab : SqPack.T5.Cell19.CutGc.S28bcb281228d4684.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbababaab = true := by rw [panel_eq (a := r8aababbbbababbbbbbbababaab) (b := SqPack.T5.Cell19.CutGc.S28bcb281228d4684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28bcb281228d4684.valid
theorem cents8aababbbbababbbbbbbababaab : SqPack.T5.Cell19.CutGc.S28bcb281228d4684.fees.pass 14 24 (select hg8aababbbbababbbbbbbababaab hw) (select vg8aababbbbababbbbbbbababaab vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbababaab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbababaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbababaab hg8aababbbbababbbbbbbababaab vg8aababbbbababbbbbbbababaab cents8aababbbbababbbbbbbababaab
theorem g8aababbbbababbbbbbbababaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbababaa := cutY (region := r8aababbbbababbbbbbbababaa) g8aababbbbababbbbbbbababaaa g8aababbbbababbbbbbbababaab
noncomputable def r8aababbbbababbbbbbbababab : Panel := {r8aababbbbababbbbbbbababa with xl := r8aababbbbababbbbbbbababa.xl.mid r8aababbbbababbbbbbbababa.xr}
noncomputable def hg8aababbbbababbbbbbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbababab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbababab : SqPack.T5.Cell19.CutGc.Sf6d067d5afa1dba5.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbababab = true := by rw [panel_eq (a := r8aababbbbababbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.Sf6d067d5afa1dba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6d067d5afa1dba5.valid
theorem cents8aababbbbababbbbbbbababab : SqPack.T5.Cell19.CutGc.Sf6d067d5afa1dba5.fees.pass 14 24 (select hg8aababbbbababbbbbbbababab hw) (select vg8aababbbbababbbbbbbababab vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbababab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbababab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbababab hg8aababbbbababbbbbbbababab vg8aababbbbababbbbbbbababab cents8aababbbbababbbbbbbababab
theorem g8aababbbbababbbbbbbababa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbababa := cutX (region := r8aababbbbababbbbbbbababa) g8aababbbbababbbbbbbababaa g8aababbbbababbbbbbbababab
noncomputable def r8aababbbbababbbbbbbababb : Panel := {r8aababbbbababbbbbbbabab with yl := r8aababbbbababbbbbbbabab.yl.mid r8aababbbbababbbbbbbabab.yr}
noncomputable def hg8aababbbbababbbbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbababb : SqPack.T5.Cell19.CutGc.S55465057473d0ca2.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbababb = true := by rw [panel_eq (a := r8aababbbbababbbbbbbababb) (b := SqPack.T5.Cell19.CutGc.S55465057473d0ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55465057473d0ca2.valid
theorem cents8aababbbbababbbbbbbababb : SqPack.T5.Cell19.CutGc.S55465057473d0ca2.fees.pass 14 24 (select hg8aababbbbababbbbbbbababb hw) (select vg8aababbbbababbbbbbbababb vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbababb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbababb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbababb hg8aababbbbababbbbbbbababb vg8aababbbbababbbbbbbababb cents8aababbbbababbbbbbbababb
theorem g8aababbbbababbbbbbbabab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabab := cutY (region := r8aababbbbababbbbbbbabab) g8aababbbbababbbbbbbababa g8aababbbbababbbbbbbababb
theorem g8aababbbbababbbbbbbaba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbaba := cutX (region := r8aababbbbababbbbbbbaba) g8aababbbbababbbbbbbabaa g8aababbbbababbbbbbbabab
noncomputable def r8aababbbbababbbbbbbabb : Panel := {r8aababbbbababbbbbbbab with yl := r8aababbbbababbbbbbbab.yl.mid r8aababbbbababbbbbbbab.yr}
noncomputable def hg8aababbbbababbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbabb : SqPack.T5.Cell19.CutGc.Sb70e524ffeafe158.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbabb = true := by rw [panel_eq (a := r8aababbbbababbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb70e524ffeafe158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb70e524ffeafe158.valid
theorem cents8aababbbbababbbbbbbabb : SqPack.T5.Cell19.CutGc.Sb70e524ffeafe158.fees.pass 14 24 (select hg8aababbbbababbbbbbbabb hw) (select vg8aababbbbababbbbbbbabb vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbabb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbabb hg8aababbbbababbbbbbbabb vg8aababbbbababbbbbbbabb cents8aababbbbababbbbbbbabb
theorem g8aababbbbababbbbbbbab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbab := cutY (region := r8aababbbbababbbbbbbab) g8aababbbbababbbbbbbaba g8aababbbbababbbbbbbabb
theorem g8aababbbbababbbbbbba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbba := cutX (region := r8aababbbbababbbbbbba) g8aababbbbababbbbbbbaa g8aababbbbababbbbbbbab
noncomputable def r8aababbbbababbbbbbbb : Panel := {r8aababbbbababbbbbbb with yl := r8aababbbbababbbbbbb.yl.mid r8aababbbbababbbbbbb.yr}
noncomputable def hg8aababbbbababbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbbbb : SqPack.T5.Cell19.CutGc.Sa86c3a1735277c15.fees.valid (11/1024) (3/256) r8aababbbbababbbbbbbb = true := by rw [panel_eq (a := r8aababbbbababbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa86c3a1735277c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa86c3a1735277c15.valid
theorem cents8aababbbbababbbbbbbb : SqPack.T5.Cell19.CutGc.Sa86c3a1735277c15.fees.pass 14 24 (select hg8aababbbbababbbbbbbb hw) (select vg8aababbbbababbbbbbbb vw) = true := by decide +kernel
theorem g8aababbbbababbbbbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbbbb hg8aababbbbababbbbbbbb vg8aababbbbababbbbbbbb cents8aababbbbababbbbbbbb
theorem g8aababbbbababbbbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbbb := cutY (region := r8aababbbbababbbbbbb) g8aababbbbababbbbbbba g8aababbbbababbbbbbbb
theorem g8aababbbbababbbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbb := cutX (region := r8aababbbbababbbbbb) g8aababbbbababbbbbba g8aababbbbababbbbbbb
theorem g8aababbbbababbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbb := cutY (region := r8aababbbbababbbbb) g8aababbbbababbbbba g8aababbbbababbbbbb
theorem g8aababbbbababbbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbb := cutX (region := r8aababbbbababbbb) g8aababbbbababbbba g8aababbbbababbbbb
theorem g8aababbbbababbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbb := cutY (region := r8aababbbbababbb) g8aababbbbababbba g8aababbbbababbbb
theorem g8aababbbbababb : At table 14 24 (11/1024) (3/256) r8aababbbbababb := cutX (region := r8aababbbbababb) g8aababbbbababba g8aababbbbababbb
theorem g8aababbbbabab : At table 14 24 (11/1024) (3/256) r8aababbbbabab := cutY (region := r8aababbbbabab) g8aababbbbababa g8aababbbbababb
theorem g8aababbbbaba : At table 14 24 (11/1024) (3/256) r8aababbbbaba := cutX (region := r8aababbbbaba) g8aababbbbabaa g8aababbbbabab
noncomputable def r8aababbbbabb : Panel := {r8aababbbbab with yl := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def hg8aababbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabb : SqPack.T5.Cell19.CutGc.Sc41816c38072faab.fees.valid (11/1024) (3/256) r8aababbbbabb = true := by rw [panel_eq (a := r8aababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc41816c38072faab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc41816c38072faab.valid
theorem cents8aababbbbabb : SqPack.T5.Cell19.CutGc.Sc41816c38072faab.fees.pass 14 24 (select hg8aababbbbabb hw) (select vg8aababbbbabb vw) = true := by decide +kernel
theorem g8aababbbbabb : At table 14 24 (11/1024) (3/256) r8aababbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabb hg8aababbbbabb vg8aababbbbabb cents8aababbbbabb
theorem g8aababbbbab : At table 14 24 (11/1024) (3/256) r8aababbbbab := cutY (region := r8aababbbbab) g8aababbbbaba g8aababbbbabb
theorem g8aababbbba : At table 14 24 (11/1024) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbb : SqPack.T5.Cell19.CutGc.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := by rw [panel_eq (a := r8aababbbbb) (b := SqPack.T5.Cell19.CutGc.S2408365ab1fb0b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Cell19.CutGc.S2408365ab1fb0b67.fees.pass 14 24 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 14 24 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 14 24 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 14 24 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 14 24 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 19 14 24 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
#print axioms f8aabab
end SqPack.T5.Cell19.Cut14N24B1
