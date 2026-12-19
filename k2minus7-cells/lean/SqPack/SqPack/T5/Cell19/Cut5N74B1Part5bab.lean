import SqPack.T5.Cell19.Cut5N74B1Window
import SqPack.T5.Cell19.CutGb1239
import SqPack.T5.Cell19.CutGb1240
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B1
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
noncomputable def r5bab : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Cell19.CutGb.Sff5a75cc98f97fb5.fees.valid (11/512) (13/512) r5babaaaa = true := by rw [panel_eq (a := r5babaaaa) (b := SqPack.T5.Cell19.CutGb.Sff5a75cc98f97fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff5a75cc98f97fb5.valid
theorem cents5babaaaa : SqPack.T5.Cell19.CutGb.Sff5a75cc98f97fb5.fees.pass 5 74 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 5 74 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with xr := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[7,0,0,0,0]]
noncomputable def vg5babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaa : SqPack.T5.Cell19.CutGb.S98a83523941743ca.fees.valid (11/512) (13/512) r5babaaabaaa = true := by rw [panel_eq (a := r5babaaabaaa) (b := SqPack.T5.Cell19.CutGb.S98a83523941743ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98a83523941743ca.valid
theorem cents5babaaabaaa : SqPack.T5.Cell19.CutGb.S98a83523941743ca.fees.pass 5 74 (select hg5babaaabaaa hw) (select vg5babaaabaaa vw) = true := by decide +kernel
theorem g5babaaabaaa : At table 5 74 (11/512) (13/512) r5babaaabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaa hg5babaaabaaa vg5babaaabaaa cents5babaaabaaa
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with xl := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Cell19.CutGb.Sd10946ff84c29f8e.fees.valid (11/512) (13/512) r5babaaabaab = true := by rw [panel_eq (a := r5babaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd10946ff84c29f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd10946ff84c29f8e.valid
theorem cents5babaaabaab : SqPack.T5.Cell19.CutGb.Sd10946ff84c29f8e.fees.pass 5 74 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 74 (11/512) (13/512) r5babaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 74 (11/512) (13/512) r5babaaabaa := cutX (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,1,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,4,0,0],[7,0,2],[6,0,0,0,0,0]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Cell19.CutGb.S08776a39bf4d22ef.fees.valid (11/512) (13/512) r5babaaabab = true := by rw [panel_eq (a := r5babaaabab) (b := SqPack.T5.Cell19.CutGb.S08776a39bf4d22ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08776a39bf4d22ef.valid
theorem cents5babaaabab : SqPack.T5.Cell19.CutGb.S08776a39bf4d22ef.fees.pass 5 74 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 5 74 (11/512) (13/512) r5babaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 5 74 (11/512) (13/512) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Cell19.CutGb.S5c62990d85907623.fees.valid (11/512) (13/512) r5babaaabb = true := by rw [panel_eq (a := r5babaaabb) (b := SqPack.T5.Cell19.CutGb.S5c62990d85907623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c62990d85907623.valid
theorem cents5babaaabb : SqPack.T5.Cell19.CutGb.S5c62990d85907623.fees.pass 5 74 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 5 74 (11/512) (13/512) r5babaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 5 74 (11/512) (13/512) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 5 74 (11/512) (13/512) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[6,1,0],[5,0,0,0],[6,1,0,0],[5,1,0,0,0],[6,4,1],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaba : SqPack.T5.Cell19.CutGb.S3df9a7e6ce1b1dc4.fees.valid (11/512) (13/512) r5babaaba = true := by rw [panel_eq (a := r5babaaba) (b := SqPack.T5.Cell19.CutGb.S3df9a7e6ce1b1dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3df9a7e6ce1b1dc4.valid
theorem cents5babaaba : SqPack.T5.Cell19.CutGb.S3df9a7e6ce1b1dc4.fees.pass 5 74 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 5 74 (11/512) (13/512) r5babaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[4,1,1,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,4,1],[7,0,2],[5,0,0,0,0,0,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Cell19.CutGb.Sfc762fc5536f5543.fees.valid (11/512) (13/512) r5babaabbaa = true := by rw [panel_eq (a := r5babaabbaa) (b := SqPack.T5.Cell19.CutGb.Sfc762fc5536f5543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc762fc5536f5543.valid
theorem cents5babaabbaa : SqPack.T5.Cell19.CutGb.Sfc762fc5536f5543.fees.pass 5 74 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 5 74 (11/512) (13/512) r5babaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaba : SqPack.T5.Cell19.CutGb.S26ca9bae2d935969.fees.valid (11/512) (13/512) r5babaabbaba = true := by rw [panel_eq (a := r5babaabbaba) (b := SqPack.T5.Cell19.CutGb.S26ca9bae2d935969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26ca9bae2d935969.valid
theorem cents5babaabbaba : SqPack.T5.Cell19.CutGb.S26ca9bae2d935969.fees.pass 5 74 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 5 74 (11/512) (13/512) r5babaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[6,1,0],[5,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,4,1],[7,0,2],[6,0,0,0,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Cell19.CutGb.Se6a38c3679aae066.fees.valid (11/512) (13/512) r5babaabbabb = true := by rw [panel_eq (a := r5babaabbabb) (b := SqPack.T5.Cell19.CutGb.Se6a38c3679aae066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a38c3679aae066.valid
theorem cents5babaabbabb : SqPack.T5.Cell19.CutGb.Se6a38c3679aae066.fees.pass 5 74 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 5 74 (11/512) (13/512) r5babaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 5 74 (11/512) (13/512) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 74 (11/512) (13/512) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,0],[6,2],[3,1,0,0],[6,2],[5,0,0,0],[6,1,0,0],[5,1,0,0,0],[6,4,1],[7,0,2],[5,0,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom5babaabbb : SqPack.T5.Cell19.CutGb.S08341c79b63b50e1.fees.valid (11/512) (13/512) r5babaabbb = true := by rw [panel_eq (a := r5babaabbb) (b := SqPack.T5.Cell19.CutGb.S08341c79b63b50e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08341c79b63b50e1.valid
theorem cents5babaabbb : SqPack.T5.Cell19.CutGb.S08341c79b63b50e1.fees.pass 5 74 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 5 74 (11/512) (13/512) r5babaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 5 74 (11/512) (13/512) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 74 (11/512) (13/512) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 74 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGb.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGb.Sfeb625755638a259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGb.Sfeb625755638a259.fees.pass 5 74 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 74 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababba : SqPack.T5.Cell19.CutGb.Sa1307569dbc56613.fees.valid (11/512) (13/512) r5bababba = true := by rw [panel_eq (a := r5bababba) (b := SqPack.T5.Cell19.CutGb.Sa1307569dbc56613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1307569dbc56613.valid
theorem cents5bababba : SqPack.T5.Cell19.CutGb.Sa1307569dbc56613.fees.pass 5 74 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 5 74 (11/512) (13/512) r5bababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[4,1,1,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,4,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Cell19.CutGb.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := by rw [panel_eq (a := r5bababbb) (b := SqPack.T5.Cell19.CutGb.S5b227fa33bf3f7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Cell19.CutGb.S5b227fa33bf3f7b4.fees.pass 5 74 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 5 74 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 5 74 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 74 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 74 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGb.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGb.S01a8c8e489ce02a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Cell19.CutGb.S01a8c8e489ce02a5.fees.pass 5 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 74 (11/512) (13/512) r5babba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGb.S470576ce93a34232.fees.valid (11/512) (13/512) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGb.S470576ce93a34232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S470576ce93a34232.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGb.S470576ce93a34232.fees.pass 5 74 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 5 74 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Cell19.CutGb.S4d8956140a363cfc.fees.valid (11/512) (13/512) r5babbbb = true := by rw [panel_eq (a := r5babbbb) (b := SqPack.T5.Cell19.CutGb.S4d8956140a363cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d8956140a363cfc.valid
theorem cents5babbbb : SqPack.T5.Cell19.CutGb.S4d8956140a363cfc.fees.pass 5 74 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 5 74 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 5 74 (11/512) (13/512) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 74 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 74 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 5 74 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell19.Cut5N74B1
