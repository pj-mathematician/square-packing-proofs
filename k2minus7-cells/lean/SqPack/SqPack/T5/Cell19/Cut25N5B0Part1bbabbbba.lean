import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2350
import SqPack.T5.Cell19.CutGo2351
import SqPack.T5.Cell19.CutGo2352
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGo.S16f38c4c303e5000.fees.valid (7/4096) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S16f38c4c303e5000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16f38c4c303e5000.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGo.S16f38c4c303e5000.fees.pass 25 5 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with yr := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabaa : Panel := {r1bbabbbbaaba with xr := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabaa : SqPack.T5.Cell19.CutGo.S8eb7fd0648a4f666.fees.valid (7/4096) (1/512) r1bbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S8eb7fd0648a4f666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb7fd0648a4f666.valid
theorem cents1bbabbbbaabaa : SqPack.T5.Cell19.CutGo.S8eb7fd0648a4f666.fees.pass 25 5 (select hg1bbabbbbaabaa hw) (select vg1bbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabaa hg1bbabbbbaabaa vg1bbabbbbaabaa cents1bbabbbbaabaa
noncomputable def r1bbabbbbaabab : Panel := {r1bbabbbbaaba with xl := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def r1bbabbbbaababa : Panel := {r1bbabbbbaabab with yr := r1bbabbbbaabab.yl.mid r1bbabbbbaabab.yr}
noncomputable def r1bbabbbbaababaa : Panel := {r1bbabbbbaababa with xr := r1bbabbbbaababa.xl.mid r1bbabbbbaababa.xr}
noncomputable def r1bbabbbbaababaaa : Panel := {r1bbabbbbaababaa with yr := r1bbabbbbaababaa.yl.mid r1bbabbbbaababaa.yr}
noncomputable def r1bbabbbbaababaaaa : Panel := {r1bbabbbbaababaaa with xr := r1bbabbbbaababaaa.xl.mid r1bbabbbbaababaaa.xr}
noncomputable def hg1bbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sc8e48cdd2594a1e1.fees.valid (7/4096) (1/512) r1bbabbbbaababaaaa = true := by rw [panel_eq (a := r1bbabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sc8e48cdd2594a1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8e48cdd2594a1e1.valid
theorem cents1bbabbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sc8e48cdd2594a1e1.fees.pass 25 5 (select hg1bbabbbbaababaaaa hw) (select vg1bbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbabbbbaababaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababaaaa hg1bbabbbbaababaaaa vg1bbabbbbaababaaaa cents1bbabbbbaababaaaa
noncomputable def r1bbabbbbaababaaab : Panel := {r1bbabbbbaababaaa with xl := r1bbabbbbaababaaa.xl.mid r1bbabbbbaababaaa.xr}
noncomputable def hg1bbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S69099e9b6a0f6af8.fees.valid (7/4096) (1/512) r1bbabbbbaababaaab = true := by rw [panel_eq (a := r1bbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S69099e9b6a0f6af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69099e9b6a0f6af8.valid
theorem cents1bbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S69099e9b6a0f6af8.fees.pass 25 5 (select hg1bbabbbbaababaaab hw) (select vg1bbabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbabbbbaababaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababaaab hg1bbabbbbaababaaab vg1bbabbbbaababaaab cents1bbabbbbaababaaab
theorem g1bbabbbbaababaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaababaaa := cutX (region := r1bbabbbbaababaaa) g1bbabbbbaababaaaa g1bbabbbbaababaaab
noncomputable def r1bbabbbbaababaab : Panel := {r1bbabbbbaababaa with yl := r1bbabbbbaababaa.yl.mid r1bbabbbbaababaa.yr}
noncomputable def hg1bbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababaab : SqPack.T5.Cell19.CutGo.S28cd5449440e7217.fees.valid (7/4096) (1/512) r1bbabbbbaababaab = true := by rw [panel_eq (a := r1bbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S28cd5449440e7217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28cd5449440e7217.valid
theorem cents1bbabbbbaababaab : SqPack.T5.Cell19.CutGo.S28cd5449440e7217.fees.pass 25 5 (select hg1bbabbbbaababaab hw) (select vg1bbabbbbaababaab vw) = true := by decide +kernel
theorem g1bbabbbbaababaab : At table 25 5 (7/4096) (1/512) r1bbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababaab hg1bbabbbbaababaab vg1bbabbbbaababaab cents1bbabbbbaababaab
theorem g1bbabbbbaababaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaababaa := cutY (region := r1bbabbbbaababaa) g1bbabbbbaababaaa g1bbabbbbaababaab
noncomputable def r1bbabbbbaababab : Panel := {r1bbabbbbaababa with xl := r1bbabbbbaababa.xl.mid r1bbabbbbaababa.xr}
noncomputable def hg1bbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababab : SqPack.T5.Cell19.CutGo.Sa432cda038cf494b.fees.valid (7/4096) (1/512) r1bbabbbbaababab = true := by rw [panel_eq (a := r1bbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sa432cda038cf494b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa432cda038cf494b.valid
theorem cents1bbabbbbaababab : SqPack.T5.Cell19.CutGo.Sa432cda038cf494b.fees.pass 25 5 (select hg1bbabbbbaababab hw) (select vg1bbabbbbaababab vw) = true := by decide +kernel
theorem g1bbabbbbaababab : At table 25 5 (7/4096) (1/512) r1bbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababab hg1bbabbbbaababab vg1bbabbbbaababab cents1bbabbbbaababab
theorem g1bbabbbbaababa : At table 25 5 (7/4096) (1/512) r1bbabbbbaababa := cutX (region := r1bbabbbbaababa) g1bbabbbbaababaa g1bbabbbbaababab
noncomputable def r1bbabbbbaababb : Panel := {r1bbabbbbaabab with yl := r1bbabbbbaabab.yl.mid r1bbabbbbaabab.yr}
noncomputable def hg1bbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababb : SqPack.T5.Cell19.CutGo.S203410397dd69ae4.fees.valid (7/4096) (1/512) r1bbabbbbaababb = true := by rw [panel_eq (a := r1bbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S203410397dd69ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S203410397dd69ae4.valid
theorem cents1bbabbbbaababb : SqPack.T5.Cell19.CutGo.S203410397dd69ae4.fees.pass 25 5 (select hg1bbabbbbaababb hw) (select vg1bbabbbbaababb vw) = true := by decide +kernel
theorem g1bbabbbbaababb : At table 25 5 (7/4096) (1/512) r1bbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababb hg1bbabbbbaababb vg1bbabbbbaababb cents1bbabbbbaababb
theorem g1bbabbbbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabab := cutY (region := r1bbabbbbaabab) g1bbabbbbaababa g1bbabbbbaababb
theorem g1bbabbbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbaaba := cutX (region := r1bbabbbbaaba) g1bbabbbbaabaa g1bbabbbbaabab
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with yl := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with xr := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def r1bbabbbbaabbaa : Panel := {r1bbabbbbaabba with yr := r1bbabbbbaabba.yl.mid r1bbabbbbaabba.yr}
noncomputable def r1bbabbbbaabbaaa : Panel := {r1bbabbbbaabbaa with xr := r1bbabbbbaabbaa.xl.mid r1bbabbbbaabbaa.xr}
noncomputable def hg1bbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S80ddbe0f33ee37ec.fees.valid (7/4096) (1/512) r1bbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S80ddbe0f33ee37ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80ddbe0f33ee37ec.valid
theorem cents1bbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S80ddbe0f33ee37ec.fees.pass 25 5 (select hg1bbabbbbaabbaaa hw) (select vg1bbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaaa hg1bbabbbbaabbaaa vg1bbabbbbaabbaaa cents1bbabbbbaabbaaa
noncomputable def r1bbabbbbaabbaab : Panel := {r1bbabbbbaabbaa with xl := r1bbabbbbaabbaa.xl.mid r1bbabbbbaabbaa.xr}
noncomputable def r1bbabbbbaabbaaba : Panel := {r1bbabbbbaabbaab with yr := r1bbabbbbaabbaab.yl.mid r1bbabbbbaabbaab.yr}
noncomputable def r1bbabbbbaabbaabaa : Panel := {r1bbabbbbaabbaaba with xr := r1bbabbbbaabbaaba.xl.mid r1bbabbbbaabbaaba.xr}
noncomputable def hg1bbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scc65c2bafb597faf.fees.valid (7/4096) (1/512) r1bbabbbbaabbaabaa = true := by rw [panel_eq (a := r1bbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scc65c2bafb597faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc65c2bafb597faf.valid
theorem cents1bbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scc65c2bafb597faf.fees.pass 25 5 (select hg1bbabbbbaabbaabaa hw) (select vg1bbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaabaa hg1bbabbbbaabbaabaa vg1bbabbbbaabbaabaa cents1bbabbbbaabbaabaa
noncomputable def r1bbabbbbaabbaabab : Panel := {r1bbabbbbaabbaaba with xl := r1bbabbbbaabbaaba.xl.mid r1bbabbbbaabbaaba.xr}
noncomputable def hg1bbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb68fa463b1fc1f48.fees.valid (7/4096) (1/512) r1bbabbbbaabbaabab = true := by rw [panel_eq (a := r1bbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb68fa463b1fc1f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68fa463b1fc1f48.valid
theorem cents1bbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb68fa463b1fc1f48.fees.pass 25 5 (select hg1bbabbbbaabbaabab hw) (select vg1bbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbabbbbaabbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaabab hg1bbabbbbaabbaabab vg1bbabbbbaabbaabab cents1bbabbbbaabbaabab
theorem g1bbabbbbaabbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaaba := cutX (region := r1bbabbbbaabbaaba) g1bbabbbbaabbaabaa g1bbabbbbaabbaabab
noncomputable def r1bbabbbbaabbaabb : Panel := {r1bbabbbbaabbaab with yl := r1bbabbbbaabbaab.yl.mid r1bbabbbbaabbaab.yr}
noncomputable def r1bbabbbbaabbaabba : Panel := {r1bbabbbbaabbaabb with xr := r1bbabbbbaabbaabb.xl.mid r1bbabbbbaabbaabb.xr}
noncomputable def hg1bbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaabba : SqPack.T5.Cell19.CutGo.S3426ba1496651b4c.fees.valid (7/4096) (1/512) r1bbabbbbaabbaabba = true := by rw [panel_eq (a := r1bbabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S3426ba1496651b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3426ba1496651b4c.valid
theorem cents1bbabbbbaabbaabba : SqPack.T5.Cell19.CutGo.S3426ba1496651b4c.fees.pass 25 5 (select hg1bbabbbbaabbaabba hw) (select vg1bbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbabbbbaabbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaabba hg1bbabbbbaabbaabba vg1bbabbbbaabbaabba cents1bbabbbbaabbaabba
noncomputable def r1bbabbbbaabbaabbb : Panel := {r1bbabbbbaabbaabb with xl := r1bbabbbbaabbaabb.xl.mid r1bbabbbbaabbaabb.xr}
noncomputable def hg1bbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6f6c668f2d99f2f6.fees.valid (7/4096) (1/512) r1bbabbbbaabbaabbb = true := by rw [panel_eq (a := r1bbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6f6c668f2d99f2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6c668f2d99f2f6.valid
theorem cents1bbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6f6c668f2d99f2f6.fees.pass 25 5 (select hg1bbabbbbaabbaabbb hw) (select vg1bbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaabbb hg1bbabbbbaabbaabbb vg1bbabbbbaabbaabbb cents1bbabbbbaabbaabbb
theorem g1bbabbbbaabbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaabb := cutX (region := r1bbabbbbaabbaabb) g1bbabbbbaabbaabba g1bbabbbbaabbaabbb
theorem g1bbabbbbaabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaab := cutY (region := r1bbabbbbaabbaab) g1bbabbbbaabbaaba g1bbabbbbaabbaabb
theorem g1bbabbbbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaa := cutX (region := r1bbabbbbaabbaa) g1bbabbbbaabbaaa g1bbabbbbaabbaab
noncomputable def r1bbabbbbaabbab : Panel := {r1bbabbbbaabba with yl := r1bbabbbbaabba.yl.mid r1bbabbbbaabba.yr}
noncomputable def r1bbabbbbaabbaba : Panel := {r1bbabbbbaabbab with xr := r1bbabbbbaabbab.xl.mid r1bbabbbbaabbab.xr}
noncomputable def hg1bbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd0f58e8c4c8b5c32.fees.valid (7/4096) (1/512) r1bbabbbbaabbaba = true := by rw [panel_eq (a := r1bbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd0f58e8c4c8b5c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0f58e8c4c8b5c32.valid
theorem cents1bbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd0f58e8c4c8b5c32.fees.pass 25 5 (select hg1bbabbbbaabbaba hw) (select vg1bbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbaabbaba : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaba hg1bbabbbbaabbaba vg1bbabbbbaabbaba cents1bbabbbbaabbaba
noncomputable def r1bbabbbbaabbabb : Panel := {r1bbabbbbaabbab with xl := r1bbabbbbaabbab.xl.mid r1bbabbbbaabbab.xr}
noncomputable def hg1bbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S7e4d1b8f64a24835.fees.valid (7/4096) (1/512) r1bbabbbbaabbabb = true := by rw [panel_eq (a := r1bbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7e4d1b8f64a24835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e4d1b8f64a24835.valid
theorem cents1bbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S7e4d1b8f64a24835.fees.pass 25 5 (select hg1bbabbbbaabbabb hw) (select vg1bbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbaabbabb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabb hg1bbabbbbaabbabb vg1bbabbbbaabbabb cents1bbabbbbaabbabb
theorem g1bbabbbbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbab := cutX (region := r1bbabbbbaabbab) g1bbabbbbaabbaba g1bbabbbbaabbabb
theorem g1bbabbbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbbaabba := cutY (region := r1bbabbbbaabba) g1bbabbbbaabbaa g1bbabbbbaabbab
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with xl := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbb : SqPack.T5.Cell19.CutGo.S1ce586e6b37e28ac.fees.valid (7/4096) (1/512) r1bbabbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1ce586e6b37e28ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce586e6b37e28ac.valid
theorem cents1bbabbbbaabbb : SqPack.T5.Cell19.CutGo.S1ce586e6b37e28ac.fees.pass 25 5 (select hg1bbabbbbaabbb hw) (select vg1bbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbb hg1bbabbbbaabbb vg1bbabbbbaabbb cents1bbabbbbaabbb
theorem g1bbabbbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabb := cutX (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbaab := cutY (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with yr := r1bbabbbbaba.yl.mid r1bbabbbbaba.yr}
noncomputable def hg1bbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaa : SqPack.T5.Cell19.CutGo.S1c71f97e8ce8a0a4.fees.valid (7/4096) (1/512) r1bbabbbbabaa = true := by rw [panel_eq (a := r1bbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1c71f97e8ce8a0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c71f97e8ce8a0a4.valid
theorem cents1bbabbbbabaa : SqPack.T5.Cell19.CutGo.S1c71f97e8ce8a0a4.fees.pass 25 5 (select hg1bbabbbbabaa hw) (select vg1bbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaa hg1bbabbbbabaa vg1bbabbbbabaa cents1bbabbbbabaa
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with yl := r1bbabbbbaba.yl.mid r1bbabbbbaba.yr}
noncomputable def r1bbabbbbababa : Panel := {r1bbabbbbabab with xr := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def hg1bbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababa : SqPack.T5.Cell19.CutGo.Sf3c895bb014118a0.fees.valid (7/4096) (1/512) r1bbabbbbababa = true := by rw [panel_eq (a := r1bbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf3c895bb014118a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c895bb014118a0.valid
theorem cents1bbabbbbababa : SqPack.T5.Cell19.CutGo.Sf3c895bb014118a0.fees.pass 25 5 (select hg1bbabbbbababa hw) (select vg1bbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababa hg1bbabbbbababa vg1bbabbbbababa cents1bbabbbbababa
noncomputable def r1bbabbbbababb : Panel := {r1bbabbbbabab with xl := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def r1bbabbbbababba : Panel := {r1bbabbbbababb with yr := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def hg1bbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababba : SqPack.T5.Cell19.CutGo.S1edb82c016b5aed2.fees.valid (7/4096) (1/512) r1bbabbbbababba = true := by rw [panel_eq (a := r1bbabbbbababba) (b := SqPack.T5.Cell19.CutGo.S1edb82c016b5aed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1edb82c016b5aed2.valid
theorem cents1bbabbbbababba : SqPack.T5.Cell19.CutGo.S1edb82c016b5aed2.fees.pass 25 5 (select hg1bbabbbbababba hw) (select vg1bbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbababba : At table 25 5 (7/4096) (1/512) r1bbabbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababba hg1bbabbbbababba vg1bbabbbbababba cents1bbabbbbababba
noncomputable def r1bbabbbbababbb : Panel := {r1bbabbbbababb with yl := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def r1bbabbbbababbba : Panel := {r1bbabbbbababbb with xr := r1bbabbbbababbb.xl.mid r1bbabbbbababbb.xr}
noncomputable def hg1bbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbba : SqPack.T5.Cell19.CutGo.S04def1245d0ad2fd.fees.valid (7/4096) (1/512) r1bbabbbbababbba = true := by rw [panel_eq (a := r1bbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S04def1245d0ad2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04def1245d0ad2fd.valid
theorem cents1bbabbbbababbba : SqPack.T5.Cell19.CutGo.S04def1245d0ad2fd.fees.pass 25 5 (select hg1bbabbbbababbba hw) (select vg1bbabbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbbababbba : At table 25 5 (7/4096) (1/512) r1bbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbba hg1bbabbbbababbba vg1bbabbbbababbba cents1bbabbbbababbba
noncomputable def r1bbabbbbababbbb : Panel := {r1bbabbbbababbb with xl := r1bbabbbbababbb.xl.mid r1bbabbbbababbb.xr}
noncomputable def r1bbabbbbababbbba : Panel := {r1bbabbbbababbbb with yr := r1bbabbbbababbbb.yl.mid r1bbabbbbababbbb.yr}
noncomputable def r1bbabbbbababbbbaa : Panel := {r1bbabbbbababbbba with xr := r1bbabbbbababbbba.xl.mid r1bbabbbbababbbba.xr}
noncomputable def hg1bbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2af928e0e0eeb959.fees.valid (7/4096) (1/512) r1bbabbbbababbbbaa = true := by rw [panel_eq (a := r1bbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2af928e0e0eeb959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2af928e0e0eeb959.valid
theorem cents1bbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2af928e0e0eeb959.fees.pass 25 5 (select hg1bbabbbbababbbbaa hw) (select vg1bbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbababbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbbbaa hg1bbabbbbababbbbaa vg1bbabbbbababbbbaa cents1bbabbbbababbbbaa
noncomputable def r1bbabbbbababbbbab : Panel := {r1bbabbbbababbbba with xl := r1bbabbbbababbbba.xl.mid r1bbabbbbababbbba.xr}
noncomputable def hg1bbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa2dba3047c8919d5.fees.valid (7/4096) (1/512) r1bbabbbbababbbbab = true := by rw [panel_eq (a := r1bbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa2dba3047c8919d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2dba3047c8919d5.valid
theorem cents1bbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa2dba3047c8919d5.fees.pass 25 5 (select hg1bbabbbbababbbbab hw) (select vg1bbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbabbbbababbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbbbab hg1bbabbbbababbbbab vg1bbabbbbababbbbab cents1bbabbbbababbbbab
theorem g1bbabbbbababbbba : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbba := cutX (region := r1bbabbbbababbbba) g1bbabbbbababbbbaa g1bbabbbbababbbbab
noncomputable def r1bbabbbbababbbbb : Panel := {r1bbabbbbababbbb with yl := r1bbabbbbababbbb.yl.mid r1bbabbbbababbbb.yr}
noncomputable def r1bbabbbbababbbbba : Panel := {r1bbabbbbababbbbb with xr := r1bbabbbbababbbbb.xl.mid r1bbabbbbababbbbb.xr}
noncomputable def hg1bbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S2467d23cad2dc57c.fees.valid (7/4096) (1/512) r1bbabbbbababbbbba = true := by rw [panel_eq (a := r1bbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S2467d23cad2dc57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2467d23cad2dc57c.valid
theorem cents1bbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S2467d23cad2dc57c.fees.pass 25 5 (select hg1bbabbbbababbbbba hw) (select vg1bbabbbbababbbbba vw) = true := by decide +kernel
theorem g1bbabbbbababbbbba : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbbbba hg1bbabbbbababbbbba vg1bbabbbbababbbbba cents1bbabbbbababbbbba
noncomputable def r1bbabbbbababbbbbb : Panel := {r1bbabbbbababbbbb with xl := r1bbabbbbababbbbb.xl.mid r1bbabbbbababbbbb.xr}
noncomputable def hg1bbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbc5baacc320ae77f.fees.valid (7/4096) (1/512) r1bbabbbbababbbbbb = true := by rw [panel_eq (a := r1bbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbc5baacc320ae77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5baacc320ae77f.valid
theorem cents1bbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbc5baacc320ae77f.fees.pass 25 5 (select hg1bbabbbbababbbbbb hw) (select vg1bbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbababbbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbbbbb hg1bbabbbbababbbbbb vg1bbabbbbababbbbbb cents1bbabbbbababbbbbb
theorem g1bbabbbbababbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbbb := cutX (region := r1bbabbbbababbbbb) g1bbabbbbababbbbba g1bbabbbbababbbbbb
theorem g1bbabbbbababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbb := cutY (region := r1bbabbbbababbbb) g1bbabbbbababbbba g1bbabbbbababbbbb
theorem g1bbabbbbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbbababbb := cutX (region := r1bbabbbbababbb) g1bbabbbbababbba g1bbabbbbababbbb
theorem g1bbabbbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbbababb := cutY (region := r1bbabbbbababb) g1bbabbbbababba g1bbabbbbababbb
theorem g1bbabbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbbabab := cutX (region := r1bbabbbbabab) g1bbabbbbababa g1bbabbbbababb
theorem g1bbabbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbbaba := cutY (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def r1bbabbbbabba : Panel := {r1bbabbbbabb with yr := r1bbabbbbabb.yl.mid r1bbabbbbabb.yr}
noncomputable def r1bbabbbbabbaa : Panel := {r1bbabbbbabba with xr := r1bbabbbbabba.xl.mid r1bbabbbbabba.xr}
noncomputable def r1bbabbbbabbaaa : Panel := {r1bbabbbbabbaa with yr := r1bbabbbbabbaa.yl.mid r1bbabbbbabbaa.yr}
noncomputable def r1bbabbbbabbaaaa : Panel := {r1bbabbbbabbaaa with xr := r1bbabbbbabbaaa.xl.mid r1bbabbbbabbaaa.xr}
noncomputable def r1bbabbbbabbaaaaa : Panel := {r1bbabbbbabbaaaa with yr := r1bbabbbbabbaaaa.yl.mid r1bbabbbbabbaaaa.yr}
noncomputable def hg1bbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Secd2cb413e3c18af.fees.valid (7/4096) (1/512) r1bbabbbbabbaaaaa = true := by rw [panel_eq (a := r1bbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Secd2cb413e3c18af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd2cb413e3c18af.valid
theorem cents1bbabbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Secd2cb413e3c18af.fees.pass 25 5 (select hg1bbabbbbabbaaaaa hw) (select vg1bbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabbaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaaaa hg1bbabbbbabbaaaaa vg1bbabbbbabbaaaaa cents1bbabbbbabbaaaaa
noncomputable def r1bbabbbbabbaaaab : Panel := {r1bbabbbbabbaaaa with yl := r1bbabbbbabbaaaa.yl.mid r1bbabbbbabbaaaa.yr}
noncomputable def r1bbabbbbabbaaaaba : Panel := {r1bbabbbbabbaaaab with xr := r1bbabbbbabbaaaab.xl.mid r1bbabbbbabbaaaab.xr}
noncomputable def hg1bbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7af16d838e5f09cf.fees.valid (7/4096) (1/512) r1bbabbbbabbaaaaba = true := by rw [panel_eq (a := r1bbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7af16d838e5f09cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7af16d838e5f09cf.valid
theorem cents1bbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7af16d838e5f09cf.fees.pass 25 5 (select hg1bbabbbbabbaaaaba hw) (select vg1bbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbabbaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaaaba hg1bbabbbbabbaaaaba vg1bbabbbbabbaaaaba cents1bbabbbbabbaaaaba
noncomputable def r1bbabbbbabbaaaabb : Panel := {r1bbabbbbabbaaaab with xl := r1bbabbbbabbaaaab.xl.mid r1bbabbbbabbaaaab.xr}
noncomputable def hg1bbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S913fc4aaa5c23f86.fees.valid (7/4096) (1/512) r1bbabbbbabbaaaabb = true := by rw [panel_eq (a := r1bbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S913fc4aaa5c23f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S913fc4aaa5c23f86.valid
theorem cents1bbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S913fc4aaa5c23f86.fees.pass 25 5 (select hg1bbabbbbabbaaaabb hw) (select vg1bbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabbaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaaabb hg1bbabbbbabbaaaabb vg1bbabbbbabbaaaabb cents1bbabbbbabbaaaabb
theorem g1bbabbbbabbaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaab := cutX (region := r1bbabbbbabbaaaab) g1bbabbbbabbaaaaba g1bbabbbbabbaaaabb
theorem g1bbabbbbabbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaa := cutY (region := r1bbabbbbabbaaaa) g1bbabbbbabbaaaaa g1bbabbbbabbaaaab
noncomputable def r1bbabbbbabbaaab : Panel := {r1bbabbbbabbaaa with xl := r1bbabbbbabbaaa.xl.mid r1bbabbbbabbaaa.xr}
noncomputable def hg1bbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S64e6464f475009fe.fees.valid (7/4096) (1/512) r1bbabbbbabbaaab = true := by rw [panel_eq (a := r1bbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S64e6464f475009fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e6464f475009fe.valid
theorem cents1bbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S64e6464f475009fe.fees.pass 25 5 (select hg1bbabbbbabbaaab hw) (select vg1bbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbbabbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaab hg1bbabbbbabbaaab vg1bbabbbbabbaaab cents1bbabbbbabbaaab
theorem g1bbabbbbabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaa := cutX (region := r1bbabbbbabbaaa) g1bbabbbbabbaaaa g1bbabbbbabbaaab
noncomputable def r1bbabbbbabbaab : Panel := {r1bbabbbbabbaa with yl := r1bbabbbbabbaa.yl.mid r1bbabbbbabbaa.yr}
noncomputable def r1bbabbbbabbaaba : Panel := {r1bbabbbbabbaab with xr := r1bbabbbbabbaab.xl.mid r1bbabbbbabbaab.xr}
noncomputable def r1bbabbbbabbaabaa : Panel := {r1bbabbbbabbaaba with yr := r1bbabbbbabbaaba.yl.mid r1bbabbbbabbaaba.yr}
noncomputable def r1bbabbbbabbaabaaa : Panel := {r1bbabbbbabbaabaa with xr := r1bbabbbbabbaabaa.xl.mid r1bbabbbbabbaabaa.xr}
noncomputable def hg1bbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S726e5fef6cc795e6.fees.valid (7/4096) (1/512) r1bbabbbbabbaabaaa = true := by rw [panel_eq (a := r1bbabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S726e5fef6cc795e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S726e5fef6cc795e6.valid
theorem cents1bbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S726e5fef6cc795e6.fees.pass 25 5 (select hg1bbabbbbabbaabaaa hw) (select vg1bbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbbabbaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaabaaa hg1bbabbbbabbaabaaa vg1bbabbbbabbaabaaa cents1bbabbbbabbaabaaa
noncomputable def r1bbabbbbabbaabaab : Panel := {r1bbabbbbabbaabaa with xl := r1bbabbbbabbaabaa.xl.mid r1bbabbbbabbaabaa.xr}
noncomputable def hg1bbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S286777be961f596c.fees.valid (7/4096) (1/512) r1bbabbbbabbaabaab = true := by rw [panel_eq (a := r1bbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S286777be961f596c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S286777be961f596c.valid
theorem cents1bbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S286777be961f596c.fees.pass 25 5 (select hg1bbabbbbabbaabaab hw) (select vg1bbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbabbbbabbaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaabaab hg1bbabbbbabbaabaab vg1bbabbbbabbaabaab cents1bbabbbbabbaabaab
theorem g1bbabbbbabbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaabaa := cutX (region := r1bbabbbbabbaabaa) g1bbabbbbabbaabaaa g1bbabbbbabbaabaab
noncomputable def r1bbabbbbabbaabab : Panel := {r1bbabbbbabbaaba with yl := r1bbabbbbabbaaba.yl.mid r1bbabbbbabbaaba.yr}
noncomputable def hg1bbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf68f83fc61387650.fees.valid (7/4096) (1/512) r1bbabbbbabbaabab = true := by rw [panel_eq (a := r1bbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf68f83fc61387650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf68f83fc61387650.valid
theorem cents1bbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf68f83fc61387650.fees.pass 25 5 (select hg1bbabbbbabbaabab hw) (select vg1bbabbbbabbaabab vw) = true := by decide +kernel
theorem g1bbabbbbabbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaabab hg1bbabbbbabbaabab vg1bbabbbbabbaabab cents1bbabbbbabbaabab
theorem g1bbabbbbabbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaba := cutY (region := r1bbabbbbabbaaba) g1bbabbbbabbaabaa g1bbabbbbabbaabab
noncomputable def r1bbabbbbabbaabb : Panel := {r1bbabbbbabbaab with xl := r1bbabbbbabbaab.xl.mid r1bbabbbbabbaab.xr}
noncomputable def hg1bbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd72854e27d8172f1.fees.valid (7/4096) (1/512) r1bbabbbbabbaabb = true := by rw [panel_eq (a := r1bbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd72854e27d8172f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd72854e27d8172f1.valid
theorem cents1bbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd72854e27d8172f1.fees.pass 25 5 (select hg1bbabbbbabbaabb hw) (select vg1bbabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbabbbbabbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaabb hg1bbabbbbabbaabb vg1bbabbbbabbaabb cents1bbabbbbabbaabb
theorem g1bbabbbbabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaab := cutX (region := r1bbabbbbabbaab) g1bbabbbbabbaaba g1bbabbbbabbaabb
theorem g1bbabbbbabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaa := cutY (region := r1bbabbbbabbaa) g1bbabbbbabbaaa g1bbabbbbabbaab
noncomputable def r1bbabbbbabbab : Panel := {r1bbabbbbabba with xl := r1bbabbbbabba.xl.mid r1bbabbbbabba.xr}
noncomputable def hg1bbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbab : SqPack.T5.Cell19.CutGo.S84182ee8b1b02645.fees.valid (7/4096) (1/512) r1bbabbbbabbab = true := by rw [panel_eq (a := r1bbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S84182ee8b1b02645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84182ee8b1b02645.valid
theorem cents1bbabbbbabbab : SqPack.T5.Cell19.CutGo.S84182ee8b1b02645.fees.pass 25 5 (select hg1bbabbbbabbab hw) (select vg1bbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbabbab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbab hg1bbabbbbabbab vg1bbabbbbabbab cents1bbabbbbabbab
theorem g1bbabbbbabba : At table 25 5 (7/4096) (1/512) r1bbabbbbabba := cutX (region := r1bbabbbbabba) g1bbabbbbabbaa g1bbabbbbabbab
noncomputable def r1bbabbbbabbb : Panel := {r1bbabbbbabb with yl := r1bbabbbbabb.yl.mid r1bbabbbbabb.yr}
noncomputable def hg1bbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbb : SqPack.T5.Cell19.CutGo.S63f2cc22246fbc1a.fees.valid (7/4096) (1/512) r1bbabbbbabbb = true := by rw [panel_eq (a := r1bbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S63f2cc22246fbc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f2cc22246fbc1a.valid
theorem cents1bbabbbbabbb : SqPack.T5.Cell19.CutGo.S63f2cc22246fbc1a.fees.pass 25 5 (select hg1bbabbbbabbb hw) (select vg1bbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbb hg1bbabbbbabbb vg1bbabbbbabbb cents1bbabbbbabbb
theorem g1bbabbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbbabb := cutY (region := r1bbabbbbabb) g1bbabbbbabba g1bbabbbbabbb
theorem g1bbabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
#print axioms g1bbabbbba
end SqPack.T5.Cell19.Cut25N5B0
