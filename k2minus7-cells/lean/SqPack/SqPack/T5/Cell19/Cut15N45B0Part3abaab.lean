import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc215
import SqPack.T5.Cell19.CutGc220
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.CutGc223
import SqPack.T5.Cell19.CutGc224
import SqPack.T5.Cell19.CutGc226
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with xr := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaaa : Panel := {r3abaabaaa with yr := r3abaabaaa.yl.mid r3abaabaaa.yr}
noncomputable def hg3abaabaaaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaa : SqPack.T5.Cell19.CutGc.S1ecb65f85d73c1b4.fees.valid (1/16384) (1/8192) r3abaabaaaa = true := by rw [panel_eq (a := r3abaabaaaa) (b := SqPack.T5.Cell19.CutGc.S1ecb65f85d73c1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ecb65f85d73c1b4.valid
theorem cents3abaabaaaa : SqPack.T5.Cell19.CutGc.S1ecb65f85d73c1b4.fees.pass 15 45 (select hg3abaabaaaa hw) (select vg3abaabaaaa vw) = true := by decide +kernel
theorem g3abaabaaaa : At table 15 45 (1/16384) (1/8192) r3abaabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaa hg3abaabaaaa vg3abaabaaaa cents3abaabaaaa
noncomputable def r3abaabaaab : Panel := {r3abaabaaa with yl := r3abaabaaa.yl.mid r3abaabaaa.yr}
noncomputable def hg3abaabaaab : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaab : SqPack.T5.Cell19.CutGc.S69f7aea455c534f3.fees.valid (1/16384) (1/8192) r3abaabaaab = true := by rw [panel_eq (a := r3abaabaaab) (b := SqPack.T5.Cell19.CutGc.S69f7aea455c534f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69f7aea455c534f3.valid
theorem cents3abaabaaab : SqPack.T5.Cell19.CutGc.S69f7aea455c534f3.fees.pass 15 45 (select hg3abaabaaab hw) (select vg3abaabaaab vw) = true := by decide +kernel
theorem g3abaabaaab : At table 15 45 (1/16384) (1/8192) r3abaabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaab hg3abaabaaab vg3abaabaaab cents3abaabaaab
theorem g3abaabaaa : At table 15 45 (1/16384) (1/8192) r3abaabaaa := cutY (region := r3abaabaaa) g3abaabaaaa g3abaabaaab
noncomputable def r3abaabaab : Panel := {r3abaabaa with xl := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with yr := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaaba : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaba : SqPack.T5.Cell19.CutGc.S8324f5f8f28fe9a4.fees.valid (1/16384) (1/8192) r3abaabaaba = true := by rw [panel_eq (a := r3abaabaaba) (b := SqPack.T5.Cell19.CutGc.S8324f5f8f28fe9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8324f5f8f28fe9a4.valid
theorem cents3abaabaaba : SqPack.T5.Cell19.CutGc.S8324f5f8f28fe9a4.fees.pass 15 45 (select hg3abaabaaba hw) (select vg3abaabaaba vw) = true := by decide +kernel
theorem g3abaabaaba : At table 15 45 (1/16384) (1/8192) r3abaabaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaba hg3abaabaaba vg3abaabaaba cents3abaabaaba
noncomputable def r3abaabaabb : Panel := {r3abaabaab with yl := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaabb : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabb : SqPack.T5.Cell19.CutGc.S1a6e4ab0c95957c5.fees.valid (1/16384) (1/8192) r3abaabaabb = true := by rw [panel_eq (a := r3abaabaabb) (b := SqPack.T5.Cell19.CutGc.S1a6e4ab0c95957c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a6e4ab0c95957c5.valid
theorem cents3abaabaabb : SqPack.T5.Cell19.CutGc.S1a6e4ab0c95957c5.fees.pass 15 45 (select hg3abaabaabb hw) (select vg3abaabaabb vw) = true := by decide +kernel
theorem g3abaabaabb : At table 15 45 (1/16384) (1/8192) r3abaabaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabb hg3abaabaabb vg3abaabaabb cents3abaabaabb
theorem g3abaabaab : At table 15 45 (1/16384) (1/8192) r3abaabaab := cutY (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 15 45 (1/16384) (1/8192) r3abaabaa := cutX (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def hg3abaababa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababa : SqPack.T5.Cell19.CutGc.S03fcb78ccfe13d1b.fees.valid (1/16384) (1/8192) r3abaababa = true := by rw [panel_eq (a := r3abaababa) (b := SqPack.T5.Cell19.CutGc.S03fcb78ccfe13d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03fcb78ccfe13d1b.valid
theorem cents3abaababa : SqPack.T5.Cell19.CutGc.S03fcb78ccfe13d1b.fees.pass 15 45 (select hg3abaababa hw) (select vg3abaababa vw) = true := by decide +kernel
theorem g3abaababa : At table 15 45 (1/16384) (1/8192) r3abaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaababa hg3abaababa vg3abaababa cents3abaababa
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def r3abaababbaa : Panel := {r3abaababba with xr := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def r3abaababbaaa : Panel := {r3abaababbaa with yr := r3abaababbaa.yl.mid r3abaababbaa.yr}
noncomputable def hg3abaababbaaa : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaaa : SqPack.T5.Cell19.CutGc.S3c604ef834769413.fees.valid (1/16384) (1/8192) r3abaababbaaa = true := by rw [panel_eq (a := r3abaababbaaa) (b := SqPack.T5.Cell19.CutGc.S3c604ef834769413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c604ef834769413.valid
theorem cents3abaababbaaa : SqPack.T5.Cell19.CutGc.S3c604ef834769413.fees.pass 15 45 (select hg3abaababbaaa hw) (select vg3abaababbaaa vw) = true := by decide +kernel
theorem g3abaababbaaa : At table 15 45 (1/16384) (1/8192) r3abaababbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaaa hg3abaababbaaa vg3abaababbaaa cents3abaababbaaa
noncomputable def r3abaababbaab : Panel := {r3abaababbaa with yl := r3abaababbaa.yl.mid r3abaababbaa.yr}
noncomputable def hg3abaababbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaab : SqPack.T5.Cell19.CutGc.S8b7725ca353a5330.fees.valid (1/16384) (1/8192) r3abaababbaab = true := by rw [panel_eq (a := r3abaababbaab) (b := SqPack.T5.Cell19.CutGc.S8b7725ca353a5330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7725ca353a5330.valid
theorem cents3abaababbaab : SqPack.T5.Cell19.CutGc.S8b7725ca353a5330.fees.pass 15 45 (select hg3abaababbaab hw) (select vg3abaababbaab vw) = true := by decide +kernel
theorem g3abaababbaab : At table 15 45 (1/16384) (1/8192) r3abaababbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaab hg3abaababbaab vg3abaababbaab cents3abaababbaab
theorem g3abaababbaa : At table 15 45 (1/16384) (1/8192) r3abaababbaa := cutY (region := r3abaababbaa) g3abaababbaaa g3abaababbaab
noncomputable def r3abaababbab : Panel := {r3abaababba with xl := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def hg3abaababbab : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbab : SqPack.T5.Cell19.CutGc.S89245e19931a647f.fees.valid (1/16384) (1/8192) r3abaababbab = true := by rw [panel_eq (a := r3abaababbab) (b := SqPack.T5.Cell19.CutGc.S89245e19931a647f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89245e19931a647f.valid
theorem cents3abaababbab : SqPack.T5.Cell19.CutGc.S89245e19931a647f.fees.pass 15 45 (select hg3abaababbab hw) (select vg3abaababbab vw) = true := by decide +kernel
theorem g3abaababbab : At table 15 45 (1/16384) (1/8192) r3abaababbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbab hg3abaababbab vg3abaababbab cents3abaababbab
theorem g3abaababba : At table 15 45 (1/16384) (1/8192) r3abaababba := cutX (region := r3abaababba) g3abaababbaa g3abaababbab
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Cell19.CutGc.Sb1dc4f84c2cb7199.fees.valid (1/16384) (1/8192) r3abaababbb = true := by rw [panel_eq (a := r3abaababbb) (b := SqPack.T5.Cell19.CutGc.Sb1dc4f84c2cb7199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1dc4f84c2cb7199.valid
theorem cents3abaababbb : SqPack.T5.Cell19.CutGc.Sb1dc4f84c2cb7199.fees.pass 15 45 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 15 45 (1/16384) (1/8192) r3abaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 15 45 (1/16384) (1/8192) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 15 45 (1/16384) (1/8192) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 45 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with xr := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def r3abaabbaaa : Panel := {r3abaabbaa with yr := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def hg3abaabbaaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaa : SqPack.T5.Cell19.CutGc.S41ecb9327128ed20.fees.valid (1/16384) (1/8192) r3abaabbaaa = true := by rw [panel_eq (a := r3abaabbaaa) (b := SqPack.T5.Cell19.CutGc.S41ecb9327128ed20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41ecb9327128ed20.valid
theorem cents3abaabbaaa : SqPack.T5.Cell19.CutGc.S41ecb9327128ed20.fees.pass 15 45 (select hg3abaabbaaa hw) (select vg3abaabbaaa vw) = true := by decide +kernel
theorem g3abaabbaaa : At table 15 45 (1/16384) (1/8192) r3abaabbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaa hg3abaabbaaa vg3abaabbaaa cents3abaabbaaa
noncomputable def r3abaabbaab : Panel := {r3abaabbaa with yl := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def hg3abaabbaab : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaab : SqPack.T5.Cell19.CutGc.Sddaf6248c44df420.fees.valid (1/16384) (1/8192) r3abaabbaab = true := by rw [panel_eq (a := r3abaabbaab) (b := SqPack.T5.Cell19.CutGc.Sddaf6248c44df420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddaf6248c44df420.valid
theorem cents3abaabbaab : SqPack.T5.Cell19.CutGc.Sddaf6248c44df420.fees.pass 15 45 (select hg3abaabbaab hw) (select vg3abaabbaab vw) = true := by decide +kernel
theorem g3abaabbaab : At table 15 45 (1/16384) (1/8192) r3abaabbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaab hg3abaabbaab vg3abaabbaab cents3abaabbaab
theorem g3abaabbaa : At table 15 45 (1/16384) (1/8192) r3abaabbaa := cutY (region := r3abaabbaa) g3abaabbaaa g3abaabbaab
noncomputable def r3abaabbab : Panel := {r3abaabba with xl := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def hg3abaabbab : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbab : SqPack.T5.Cell19.CutGc.S0fb52579eb0e870e.fees.valid (1/16384) (1/8192) r3abaabbab = true := by rw [panel_eq (a := r3abaabbab) (b := SqPack.T5.Cell19.CutGc.S0fb52579eb0e870e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fb52579eb0e870e.valid
theorem cents3abaabbab : SqPack.T5.Cell19.CutGc.S0fb52579eb0e870e.fees.pass 15 45 (select hg3abaabbab hw) (select vg3abaabbab vw) = true := by decide +kernel
theorem g3abaabbab : At table 15 45 (1/16384) (1/8192) r3abaabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbab hg3abaabbab vg3abaabbab cents3abaabbab
theorem g3abaabba : At table 15 45 (1/16384) (1/8192) r3abaabba := cutX (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with xr := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaa : SqPack.T5.Cell19.CutGc.S6680aa76f92250a1.fees.valid (1/16384) (1/8192) r3abaabbbaa = true := by rw [panel_eq (a := r3abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S6680aa76f92250a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6680aa76f92250a1.valid
theorem cents3abaabbbaa : SqPack.T5.Cell19.CutGc.S6680aa76f92250a1.fees.pass 15 45 (select hg3abaabbbaa hw) (select vg3abaabbbaa vw) = true := by decide +kernel
theorem g3abaabbbaa : At table 15 45 (1/16384) (1/8192) r3abaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaa hg3abaabbbaa vg3abaabbbaa cents3abaabbbaa
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbab : SqPack.T5.Cell19.CutGc.S533d3e5fbf751b45.fees.valid (1/16384) (1/8192) r3abaabbbab = true := by rw [panel_eq (a := r3abaabbbab) (b := SqPack.T5.Cell19.CutGc.S533d3e5fbf751b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S533d3e5fbf751b45.valid
theorem cents3abaabbbab : SqPack.T5.Cell19.CutGc.S533d3e5fbf751b45.fees.pass 15 45 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 15 45 (1/16384) (1/8192) r3abaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 15 45 (1/16384) (1/8192) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with xl := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbba : Panel := {r3abaabbbb with yr := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbba : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbba : SqPack.T5.Cell19.CutGc.S208dfacbe6476bcd.fees.valid (1/16384) (1/8192) r3abaabbbba = true := by rw [panel_eq (a := r3abaabbbba) (b := SqPack.T5.Cell19.CutGc.S208dfacbe6476bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S208dfacbe6476bcd.valid
theorem cents3abaabbbba : SqPack.T5.Cell19.CutGc.S208dfacbe6476bcd.fees.pass 15 45 (select hg3abaabbbba hw) (select vg3abaabbbba vw) = true := by decide +kernel
theorem g3abaabbbba : At table 15 45 (1/16384) (1/8192) r3abaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbba hg3abaabbbba vg3abaabbbba cents3abaabbbba
noncomputable def r3abaabbbbb : Panel := {r3abaabbbb with yl := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbb : SqPack.T5.Cell19.CutGc.S9b000ff14f6aa94e.fees.valid (1/16384) (1/8192) r3abaabbbbb = true := by rw [panel_eq (a := r3abaabbbbb) (b := SqPack.T5.Cell19.CutGc.S9b000ff14f6aa94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b000ff14f6aa94e.valid
theorem cents3abaabbbbb : SqPack.T5.Cell19.CutGc.S9b000ff14f6aa94e.fees.pass 15 45 (select hg3abaabbbbb hw) (select vg3abaabbbbb vw) = true := by decide +kernel
theorem g3abaabbbbb : At table 15 45 (1/16384) (1/8192) r3abaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbb hg3abaabbbbb vg3abaabbbbb cents3abaabbbbb
theorem g3abaabbbb : At table 15 45 (1/16384) (1/8192) r3abaabbbb := cutY (region := r3abaabbbb) g3abaabbbba g3abaabbbbb
theorem g3abaabbb : At table 15 45 (1/16384) (1/8192) r3abaabbb := cutX (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 15 45 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 45 (1/16384) (1/8192) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
#print axioms g3abaab
end SqPack.T5.Cell19.Cut15N45B0
