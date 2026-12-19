import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1587
import SqPack.T5.Cell19.CutGe1588
import SqPack.T5.Cell19.CutGe1590
import SqPack.T5.Cell19.CutGe1591
import SqPack.T5.Cell19.CutGe1592
import SqPack.T5.Cell19.CutGe1593
import SqPack.T5.Cell19.CutGe1594
import SqPack.T5.Cell19.CutGe1595
import SqPack.T5.Cell19.CutGe1596
import SqPack.T5.Cell19.CutGe1597
import SqPack.T5.Cell19.CutGe1598
import SqPack.T5.Cell19.CutGe1599
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8bbbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbbabaaa : SqPack.T5.Cell19.CutGe.S3956afcf4012179f.fees.valid (5/1024) (3/512) r8bbbbabaaa = true := by rw [panel_eq (a := r8bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S3956afcf4012179f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3956afcf4012179f.valid
theorem cents8bbbbabaaa : SqPack.T5.Cell19.CutGe.S3956afcf4012179f.fees.pass 34 24 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 34 24 (5/1024) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8bbbbabaab : SqPack.T5.Cell19.CutGe.Sb7f8dbe2a3784fe0.fees.valid (5/1024) (3/512) r8bbbbabaab = true := by rw [panel_eq (a := r8bbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sb7f8dbe2a3784fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7f8dbe2a3784fe0.valid
theorem cents8bbbbabaab : SqPack.T5.Cell19.CutGe.Sb7f8dbe2a3784fe0.fees.pass 34 24 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 34 24 (5/1024) (3/512) r8bbbbabaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 34 24 (5/1024) (3/512) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with xr := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def hg8bbbbababaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbbbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbbababaaa : SqPack.T5.Cell19.CutGe.S6463d90de2dac302.fees.valid (5/1024) (3/512) r8bbbbababaaa = true := by rw [panel_eq (a := r8bbbbababaaa) (b := SqPack.T5.Cell19.CutGe.S6463d90de2dac302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6463d90de2dac302.valid
theorem cents8bbbbababaaa : SqPack.T5.Cell19.CutGe.S6463d90de2dac302.fees.pass 34 24 (select hg8bbbbababaaa hw) (select vg8bbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbababaaa : At table 34 24 (5/1024) (3/512) r8bbbbababaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaa hg8bbbbababaaa vg8bbbbababaaa cents8bbbbababaaa
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with xl := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with yr := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def hg8bbbbababaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbbababaaba : SqPack.T5.Cell19.CutGe.S605178df732bedf6.fees.valid (5/1024) (3/512) r8bbbbababaaba = true := by rw [panel_eq (a := r8bbbbababaaba) (b := SqPack.T5.Cell19.CutGe.S605178df732bedf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S605178df732bedf6.valid
theorem cents8bbbbababaaba : SqPack.T5.Cell19.CutGe.S605178df732bedf6.fees.pass 34 24 (select hg8bbbbababaaba hw) (select vg8bbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbababaaba : At table 34 24 (5/1024) (3/512) r8bbbbababaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaba hg8bbbbababaaba vg8bbbbababaaba cents8bbbbababaaba
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with yl := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbbababaabb : SqPack.T5.Cell19.CutGe.Se9fd7faf4b52f4d4.fees.valid (5/1024) (3/512) r8bbbbababaabb = true := by rw [panel_eq (a := r8bbbbababaabb) (b := SqPack.T5.Cell19.CutGe.Se9fd7faf4b52f4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9fd7faf4b52f4d4.valid
theorem cents8bbbbababaabb : SqPack.T5.Cell19.CutGe.Se9fd7faf4b52f4d4.fees.pass 34 24 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 34 24 (5/1024) (3/512) r8bbbbababaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 34 24 (5/1024) (3/512) r8bbbbababaab := cutY (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 34 24 (5/1024) (3/512) r8bbbbababaa := cutX (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbbababab : SqPack.T5.Cell19.CutGe.S74248d705d3a80b8.fees.valid (5/1024) (3/512) r8bbbbababab = true := by rw [panel_eq (a := r8bbbbababab) (b := SqPack.T5.Cell19.CutGe.S74248d705d3a80b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74248d705d3a80b8.valid
theorem cents8bbbbababab : SqPack.T5.Cell19.CutGe.S74248d705d3a80b8.fees.pass 34 24 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 34 24 (5/1024) (3/512) r8bbbbababab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 34 24 (5/1024) (3/512) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with xr := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom8bbbbababbaa : SqPack.T5.Cell19.CutGe.S0437ad3249cee9b2.fees.valid (5/1024) (3/512) r8bbbbababbaa = true := by rw [panel_eq (a := r8bbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S0437ad3249cee9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0437ad3249cee9b2.valid
theorem cents8bbbbababbaa : SqPack.T5.Cell19.CutGe.S0437ad3249cee9b2.fees.pass 34 24 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 34 24 (5/1024) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with xl := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with yr := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8bbbbababbaba : SqPack.T5.Cell19.CutGe.S1adce4216c3ce9e5.fees.valid (5/1024) (3/512) r8bbbbababbaba = true := by rw [panel_eq (a := r8bbbbababbaba) (b := SqPack.T5.Cell19.CutGe.S1adce4216c3ce9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1adce4216c3ce9e5.valid
theorem cents8bbbbababbaba : SqPack.T5.Cell19.CutGe.S1adce4216c3ce9e5.fees.pass 34 24 (select hg8bbbbababbaba hw) (select vg8bbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbababbaba : At table 34 24 (5/1024) (3/512) r8bbbbababbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaba hg8bbbbababbaba vg8bbbbababbaba cents8bbbbababbaba
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with yl := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom8bbbbababbabb : SqPack.T5.Cell19.CutGe.S62d9ace9aa0948e2.fees.valid (5/1024) (3/512) r8bbbbababbabb = true := by rw [panel_eq (a := r8bbbbababbabb) (b := SqPack.T5.Cell19.CutGe.S62d9ace9aa0948e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62d9ace9aa0948e2.valid
theorem cents8bbbbababbabb : SqPack.T5.Cell19.CutGe.S62d9ace9aa0948e2.fees.pass 34 24 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 34 24 (5/1024) (3/512) r8bbbbababbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 34 24 (5/1024) (3/512) r8bbbbababbab := cutY (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 34 24 (5/1024) (3/512) r8bbbbababba := cutX (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom8bbbbababbb : SqPack.T5.Cell19.CutGe.S25287347557c595d.fees.valid (5/1024) (3/512) r8bbbbababbb = true := by rw [panel_eq (a := r8bbbbababbb) (b := SqPack.T5.Cell19.CutGe.S25287347557c595d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25287347557c595d.valid
theorem cents8bbbbababbb : SqPack.T5.Cell19.CutGe.S25287347557c595d.fees.pass 34 24 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 34 24 (5/1024) (3/512) r8bbbbababbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 34 24 (5/1024) (3/512) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 34 24 (5/1024) (3/512) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 34 24 (5/1024) (3/512) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Cell19.CutGe.Sad5d3fc1b14def2e.fees.valid (5/1024) (3/512) r8bbbbabbaaa = true := by rw [panel_eq (a := r8bbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sad5d3fc1b14def2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad5d3fc1b14def2e.valid
theorem cents8bbbbabbaaa : SqPack.T5.Cell19.CutGe.Sad5d3fc1b14def2e.fees.pass 34 24 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with xr := r8bbbbabbaab.xl.mid r8bbbbabbaab.xr}
noncomputable def r8bbbbabbaabaa : Panel := {r8bbbbabbaaba with yr := r8bbbbabbaaba.yl.mid r8bbbbabbaaba.yr}
noncomputable def hg8bbbbabbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8bbbbabbaabaa : SqPack.T5.Cell19.CutGe.S1ca47ad9b688824d.fees.valid (5/1024) (3/512) r8bbbbabbaabaa = true := by rw [panel_eq (a := r8bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S1ca47ad9b688824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ca47ad9b688824d.valid
theorem cents8bbbbabbaabaa : SqPack.T5.Cell19.CutGe.S1ca47ad9b688824d.fees.pass 34 24 (select hg8bbbbabbaabaa hw) (select vg8bbbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbbabbaabaa : At table 34 24 (5/1024) (3/512) r8bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaa hg8bbbbabbaabaa vg8bbbbabbaabaa cents8bbbbabbaabaa
noncomputable def r8bbbbabbaabab : Panel := {r8bbbbabbaaba with yl := r8bbbbabbaaba.yl.mid r8bbbbabbaaba.yr}
noncomputable def hg8bbbbabbaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbabbaabab : SqPack.T5.Cell19.CutGe.Se3b7315b6fec5142.fees.valid (5/1024) (3/512) r8bbbbabbaabab = true := by rw [panel_eq (a := r8bbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.Se3b7315b6fec5142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3b7315b6fec5142.valid
theorem cents8bbbbabbaabab : SqPack.T5.Cell19.CutGe.Se3b7315b6fec5142.fees.pass 34 24 (select hg8bbbbabbaabab hw) (select vg8bbbbabbaabab vw) = true := by decide +kernel
theorem g8bbbbabbaabab : At table 34 24 (5/1024) (3/512) r8bbbbabbaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabab hg8bbbbabbaabab vg8bbbbabbaabab cents8bbbbabbaabab
theorem g8bbbbabbaaba : At table 34 24 (5/1024) (3/512) r8bbbbabbaaba := cutY (region := r8bbbbabbaaba) g8bbbbabbaabaa g8bbbbabbaabab
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with xl := r8bbbbabbaab.xl.mid r8bbbbabbaab.xr}
noncomputable def r8bbbbabbaabba : Panel := {r8bbbbabbaabb with yr := r8bbbbabbaabb.yl.mid r8bbbbabbaabb.yr}
noncomputable def hg8bbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbabbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbaabba : SqPack.T5.Cell19.CutGe.Sb0547a17afe29844.fees.valid (5/1024) (3/512) r8bbbbabbaabba = true := by rw [panel_eq (a := r8bbbbabbaabba) (b := SqPack.T5.Cell19.CutGe.Sb0547a17afe29844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0547a17afe29844.valid
theorem cents8bbbbabbaabba : SqPack.T5.Cell19.CutGe.Sb0547a17afe29844.fees.pass 34 24 (select hg8bbbbabbaabba hw) (select vg8bbbbabbaabba vw) = true := by decide +kernel
theorem g8bbbbabbaabba : At table 34 24 (5/1024) (3/512) r8bbbbabbaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabba hg8bbbbabbaabba vg8bbbbabbaabba cents8bbbbabbaabba
noncomputable def r8bbbbabbaabbb : Panel := {r8bbbbabbaabb with yl := r8bbbbabbaabb.yl.mid r8bbbbabbaabb.yr}
noncomputable def hg8bbbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbaabbb : SqPack.T5.Cell19.CutGe.S706281d9a6d2a1e7.fees.valid (5/1024) (3/512) r8bbbbabbaabbb = true := by rw [panel_eq (a := r8bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S706281d9a6d2a1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S706281d9a6d2a1e7.valid
theorem cents8bbbbabbaabbb : SqPack.T5.Cell19.CutGe.S706281d9a6d2a1e7.fees.pass 34 24 (select hg8bbbbabbaabbb hw) (select vg8bbbbabbaabbb vw) = true := by decide +kernel
theorem g8bbbbabbaabbb : At table 34 24 (5/1024) (3/512) r8bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabbb hg8bbbbabbaabbb vg8bbbbabbaabbb cents8bbbbabbaabbb
theorem g8bbbbabbaabb : At table 34 24 (5/1024) (3/512) r8bbbbabbaabb := cutY (region := r8bbbbabbaabb) g8bbbbabbaabba g8bbbbabbaabbb
theorem g8bbbbabbaab : At table 34 24 (5/1024) (3/512) r8bbbbabbaab := cutX (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 34 24 (5/1024) (3/512) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with xr := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with yr := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def r8bbbbabbabaaaa : Panel := {r8bbbbabbabaaa with xr := r8bbbbabbabaaa.xl.mid r8bbbbabbabaaa.xr}
noncomputable def hg8bbbbabbabaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S490b0a6edc7843c0.fees.valid (5/1024) (3/512) r8bbbbabbabaaaa = true := by rw [panel_eq (a := r8bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S490b0a6edc7843c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S490b0a6edc7843c0.valid
theorem cents8bbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S490b0a6edc7843c0.fees.pass 34 24 (select hg8bbbbabbabaaaa hw) (select vg8bbbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaaa hg8bbbbabbabaaaa vg8bbbbabbabaaaa cents8bbbbabbabaaaa
noncomputable def r8bbbbabbabaaab : Panel := {r8bbbbabbabaaa with xl := r8bbbbabbabaaa.xl.mid r8bbbbabbabaaa.xr}
noncomputable def hg8bbbbabbabaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,1,5,0]]
noncomputable def vg8bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbabaaab : SqPack.T5.Cell19.CutGe.S15465e0b29ae334d.fees.valid (5/1024) (3/512) r8bbbbabbabaaab = true := by rw [panel_eq (a := r8bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S15465e0b29ae334d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15465e0b29ae334d.valid
theorem cents8bbbbabbabaaab : SqPack.T5.Cell19.CutGe.S15465e0b29ae334d.fees.pass 34 24 (select hg8bbbbabbabaaab hw) (select vg8bbbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbbabbabaaab : At table 34 24 (5/1024) (3/512) r8bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaab hg8bbbbabbabaaab vg8bbbbabbabaaab cents8bbbbabbabaaab
theorem g8bbbbabbabaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbabaaa := cutX (region := r8bbbbabbabaaa) g8bbbbabbabaaaa g8bbbbabbabaaab
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with yl := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with xr := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbabaaba : SqPack.T5.Cell19.CutGe.S91355ac879027416.fees.valid (5/1024) (3/512) r8bbbbabbabaaba = true := by rw [panel_eq (a := r8bbbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S91355ac879027416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91355ac879027416.valid
theorem cents8bbbbabbabaaba : SqPack.T5.Cell19.CutGe.S91355ac879027416.fees.pass 34 24 (select hg8bbbbabbabaaba hw) (select vg8bbbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbbabbabaaba : At table 34 24 (5/1024) (3/512) r8bbbbabbabaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaba hg8bbbbabbabaaba vg8bbbbabbabaaba cents8bbbbabbabaaba
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with xl := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbabaabb : SqPack.T5.Cell19.CutGe.Se1cd2f6d08293d4d.fees.valid (5/1024) (3/512) r8bbbbabbabaabb = true := by rw [panel_eq (a := r8bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Se1cd2f6d08293d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1cd2f6d08293d4d.valid
theorem cents8bbbbabbabaabb : SqPack.T5.Cell19.CutGe.Se1cd2f6d08293d4d.fees.pass 34 24 (select hg8bbbbabbabaabb hw) (select vg8bbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbabbabaabb : At table 34 24 (5/1024) (3/512) r8bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabb hg8bbbbabbabaabb vg8bbbbabbabaabb cents8bbbbabbabaabb
theorem g8bbbbabbabaab : At table 34 24 (5/1024) (3/512) r8bbbbabbabaab := cutX (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 34 24 (5/1024) (3/512) r8bbbbabbabaa := cutY (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with xl := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbabab : SqPack.T5.Cell19.CutGe.S9e91b859eccee9f3.fees.valid (5/1024) (3/512) r8bbbbabbabab = true := by rw [panel_eq (a := r8bbbbabbabab) (b := SqPack.T5.Cell19.CutGe.S9e91b859eccee9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e91b859eccee9f3.valid
theorem cents8bbbbabbabab : SqPack.T5.Cell19.CutGe.S9e91b859eccee9f3.fees.pass 34 24 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 34 24 (5/1024) (3/512) r8bbbbabbabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 34 24 (5/1024) (3/512) r8bbbbabbaba := cutX (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabba : Panel := {r8bbbbabbabb with xr := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def r8bbbbabbabbaa : Panel := {r8bbbbabbabba with yr := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def hg8bbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S5848231d822991a2.fees.valid (5/1024) (3/512) r8bbbbabbabbaa = true := by rw [panel_eq (a := r8bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S5848231d822991a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5848231d822991a2.valid
theorem cents8bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S5848231d822991a2.fees.pass 34 24 (select hg8bbbbabbabbaa hw) (select vg8bbbbabbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbabbaa : At table 34 24 (5/1024) (3/512) r8bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaa hg8bbbbabbabbaa vg8bbbbabbabbaa cents8bbbbabbabbaa
noncomputable def r8bbbbabbabbab : Panel := {r8bbbbabbabba with yl := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def r8bbbbabbabbaba : Panel := {r8bbbbabbabbab with xr := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbabbaba : SqPack.T5.Cell19.CutGe.Sc6b39bb71cedda55.fees.valid (5/1024) (3/512) r8bbbbabbabbaba = true := by rw [panel_eq (a := r8bbbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc6b39bb71cedda55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b39bb71cedda55.valid
theorem cents8bbbbabbabbaba : SqPack.T5.Cell19.CutGe.Sc6b39bb71cedda55.fees.pass 34 24 (select hg8bbbbabbabbaba hw) (select vg8bbbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbabbaba : At table 34 24 (5/1024) (3/512) r8bbbbabbabbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaba hg8bbbbabbabbaba vg8bbbbabbabbaba cents8bbbbabbabbaba
noncomputable def r8bbbbabbabbabb : Panel := {r8bbbbabbabbab with xl := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbabbabb : SqPack.T5.Cell19.CutGe.S9b9cc5e44a9ff555.fees.valid (5/1024) (3/512) r8bbbbabbabbabb = true := by rw [panel_eq (a := r8bbbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S9b9cc5e44a9ff555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b9cc5e44a9ff555.valid
theorem cents8bbbbabbabbabb : SqPack.T5.Cell19.CutGe.S9b9cc5e44a9ff555.fees.pass 34 24 (select hg8bbbbabbabbabb hw) (select vg8bbbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabbabb : At table 34 24 (5/1024) (3/512) r8bbbbabbabbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbabb hg8bbbbabbabbabb vg8bbbbabbabbabb cents8bbbbabbabbabb
theorem g8bbbbabbabbab : At table 34 24 (5/1024) (3/512) r8bbbbabbabbab := cutX (region := r8bbbbabbabbab) g8bbbbabbabbaba g8bbbbabbabbabb
theorem g8bbbbabbabba : At table 34 24 (5/1024) (3/512) r8bbbbabbabba := cutY (region := r8bbbbabbabba) g8bbbbabbabbaa g8bbbbabbabbab
noncomputable def r8bbbbabbabbb : Panel := {r8bbbbabbabb with xl := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def r8bbbbabbabbba : Panel := {r8bbbbabbabbb with yr := r8bbbbabbabbb.yl.mid r8bbbbabbabbb.yr}
noncomputable def hg8bbbbabbabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbabbba : SqPack.T5.Cell19.CutGe.Sb7bb3f9da6f6d599.fees.valid (5/1024) (3/512) r8bbbbabbabbba = true := by rw [panel_eq (a := r8bbbbabbabbba) (b := SqPack.T5.Cell19.CutGe.Sb7bb3f9da6f6d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7bb3f9da6f6d599.valid
theorem cents8bbbbabbabbba : SqPack.T5.Cell19.CutGe.Sb7bb3f9da6f6d599.fees.pass 34 24 (select hg8bbbbabbabbba hw) (select vg8bbbbabbabbba vw) = true := by decide +kernel
theorem g8bbbbabbabbba : At table 34 24 (5/1024) (3/512) r8bbbbabbabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbba hg8bbbbabbabbba vg8bbbbabbabbba cents8bbbbabbabbba
noncomputable def r8bbbbabbabbbb : Panel := {r8bbbbabbabbb with yl := r8bbbbabbabbb.yl.mid r8bbbbabbabbb.yr}
noncomputable def hg8bbbbabbabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbabbbb : SqPack.T5.Cell19.CutGe.Sb67a1b03dae17cae.fees.valid (5/1024) (3/512) r8bbbbabbabbbb = true := by rw [panel_eq (a := r8bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sb67a1b03dae17cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb67a1b03dae17cae.valid
theorem cents8bbbbabbabbbb : SqPack.T5.Cell19.CutGe.Sb67a1b03dae17cae.fees.pass 34 24 (select hg8bbbbabbabbbb hw) (select vg8bbbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbabbbb : At table 34 24 (5/1024) (3/512) r8bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbbb hg8bbbbabbabbbb vg8bbbbabbabbbb cents8bbbbabbabbbb
theorem g8bbbbabbabbb : At table 34 24 (5/1024) (3/512) r8bbbbabbabbb := cutY (region := r8bbbbabbabbb) g8bbbbabbabbba g8bbbbabbabbbb
theorem g8bbbbabbabb : At table 34 24 (5/1024) (3/512) r8bbbbabbabb := cutX (region := r8bbbbabbabb) g8bbbbabbabba g8bbbbabbabbb
theorem g8bbbbabbab : At table 34 24 (5/1024) (3/512) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 34 24 (5/1024) (3/512) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with yr := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with xr := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with yr := r8bbbbabbbaaa.yl.mid r8bbbbabbbaaa.yr}
noncomputable def r8bbbbabbbaaaaa : Panel := {r8bbbbabbbaaaa with xr := r8bbbbabbbaaaa.xl.mid r8bbbbabbbaaaa.xr}
noncomputable def hg8bbbbabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbabbbaaaaa : SqPack.T5.Cell19.CutGe.Se3274818c3ff1de1.fees.valid (5/1024) (3/512) r8bbbbabbbaaaaa = true := by rw [panel_eq (a := r8bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se3274818c3ff1de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3274818c3ff1de1.valid
theorem cents8bbbbabbbaaaaa : SqPack.T5.Cell19.CutGe.Se3274818c3ff1de1.fees.pass 34 24 (select hg8bbbbabbbaaaaa hw) (select vg8bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaa hg8bbbbabbbaaaaa vg8bbbbabbbaaaaa cents8bbbbabbbaaaaa
noncomputable def r8bbbbabbbaaaab : Panel := {r8bbbbabbbaaaa with xl := r8bbbbabbbaaaa.xl.mid r8bbbbabbbaaaa.xr}
noncomputable def r8bbbbabbbaaaaba : Panel := {r8bbbbabbbaaaab with yr := r8bbbbabbbaaaab.yl.mid r8bbbbabbbaaaab.yr}
noncomputable def hg8bbbbabbbaaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbabbbaaaaba : SqPack.T5.Cell19.CutGe.Saf643142ac33b18b.fees.valid (5/1024) (3/512) r8bbbbabbbaaaaba = true := by rw [panel_eq (a := r8bbbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Saf643142ac33b18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf643142ac33b18b.valid
theorem cents8bbbbabbbaaaaba : SqPack.T5.Cell19.CutGe.Saf643142ac33b18b.fees.pass 34 24 (select hg8bbbbabbbaaaaba hw) (select vg8bbbbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaba : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaba hg8bbbbabbbaaaaba vg8bbbbabbbaaaaba cents8bbbbabbbaaaaba
noncomputable def r8bbbbabbbaaaabb : Panel := {r8bbbbabbbaaaab with yl := r8bbbbabbbaaaab.yl.mid r8bbbbabbbaaaab.yr}
noncomputable def r8bbbbabbbaaaabba : Panel := {r8bbbbabbbaaaabb with xr := r8bbbbabbbaaaabb.xl.mid r8bbbbabbbaaaabb.xr}
noncomputable def r8bbbbabbbaaaabbaa : Panel := {r8bbbbabbbaaaabba with yr := r8bbbbabbbaaaabba.yl.mid r8bbbbabbbaaaabba.yr}
noncomputable def hg8bbbbabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.Seb8365dddc0273e3.fees.valid (5/1024) (3/512) r8bbbbabbbaaaabbaa = true := by rw [panel_eq (a := r8bbbbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Seb8365dddc0273e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb8365dddc0273e3.valid
theorem cents8bbbbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.Seb8365dddc0273e3.fees.pass 34 24 (select hg8bbbbabbbaaaabbaa hw) (select vg8bbbbabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbaa hg8bbbbabbbaaaabbaa vg8bbbbabbbaaaabbaa cents8bbbbabbbaaaabbaa
noncomputable def r8bbbbabbbaaaabbab : Panel := {r8bbbbabbbaaaabba with yl := r8bbbbabbbaaaabba.yl.mid r8bbbbabbbaaaabba.yr}
noncomputable def hg8bbbbabbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbabbbaaaabbab : SqPack.T5.Cell19.CutGe.S727aa34f27a8ec1e.fees.valid (5/1024) (3/512) r8bbbbabbbaaaabbab = true := by rw [panel_eq (a := r8bbbbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S727aa34f27a8ec1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S727aa34f27a8ec1e.valid
theorem cents8bbbbabbbaaaabbab : SqPack.T5.Cell19.CutGe.S727aa34f27a8ec1e.fees.pass 34 24 (select hg8bbbbabbbaaaabbab hw) (select vg8bbbbabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbab : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbab hg8bbbbabbbaaaabbab vg8bbbbabbbaaaabbab cents8bbbbabbbaaaabbab
theorem g8bbbbabbbaaaabba : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaabba := cutY (region := r8bbbbabbbaaaabba) g8bbbbabbbaaaabbaa g8bbbbabbbaaaabbab
noncomputable def r8bbbbabbbaaaabbb : Panel := {r8bbbbabbbaaaabb with xl := r8bbbbabbbaaaabb.xl.mid r8bbbbabbbaaaabb.xr}
noncomputable def r8bbbbabbbaaaabbba : Panel := {r8bbbbabbbaaaabbb with yr := r8bbbbabbbaaaabbb.yl.mid r8bbbbabbbaaaabbb.yr}
noncomputable def hg8bbbbabbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaaaabbba : SqPack.T5.Cell19.CutGe.S6efe9a1c9e0d9e03.fees.valid (5/1024) (3/512) r8bbbbabbbaaaabbba = true := by rw [panel_eq (a := r8bbbbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S6efe9a1c9e0d9e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6efe9a1c9e0d9e03.valid
theorem cents8bbbbabbbaaaabbba : SqPack.T5.Cell19.CutGe.S6efe9a1c9e0d9e03.fees.pass 34 24 (select hg8bbbbabbbaaaabbba hw) (select vg8bbbbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbba : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbba hg8bbbbabbbaaaabbba vg8bbbbabbbaaaabbba cents8bbbbabbbaaaabbba
noncomputable def r8bbbbabbbaaaabbbb : Panel := {r8bbbbabbbaaaabbb with yl := r8bbbbabbbaaaabbb.yl.mid r8bbbbabbbaaaabbb.yr}
noncomputable def hg8bbbbabbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S41e25b8afe520f80.fees.valid (5/1024) (3/512) r8bbbbabbbaaaabbbb = true := by rw [panel_eq (a := r8bbbbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S41e25b8afe520f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41e25b8afe520f80.valid
theorem cents8bbbbabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S41e25b8afe520f80.fees.pass 34 24 (select hg8bbbbabbbaaaabbbb hw) (select vg8bbbbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbbb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbbb hg8bbbbabbbaaaabbbb vg8bbbbabbbaaaabbbb cents8bbbbabbbaaaabbbb
theorem g8bbbbabbbaaaabbb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaabbb := cutY (region := r8bbbbabbbaaaabbb) g8bbbbabbbaaaabbba g8bbbbabbbaaaabbbb
theorem g8bbbbabbbaaaabb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaabb := cutX (region := r8bbbbabbbaaaabb) g8bbbbabbbaaaabba g8bbbbabbbaaaabbb
theorem g8bbbbabbbaaaab : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaab := cutY (region := r8bbbbabbbaaaab) g8bbbbabbbaaaaba g8bbbbabbbaaaabb
theorem g8bbbbabbbaaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaaa := cutX (region := r8bbbbabbbaaaa) g8bbbbabbbaaaaa g8bbbbabbbaaaab
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with yl := r8bbbbabbbaaa.yl.mid r8bbbbabbbaaa.yr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Cell19.CutGe.Sb705823204bd22db.fees.valid (5/1024) (3/512) r8bbbbabbbaaab = true := by rw [panel_eq (a := r8bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb705823204bd22db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb705823204bd22db.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Cell19.CutGe.Sb705823204bd22db.fees.pass 34 24 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaa := cutY (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with xl := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def r8bbbbabbbaaba : Panel := {r8bbbbabbbaab with yr := r8bbbbabbbaab.yl.mid r8bbbbabbbaab.yr}
noncomputable def r8bbbbabbbaabaa : Panel := {r8bbbbabbbaaba with xr := r8bbbbabbbaaba.xl.mid r8bbbbabbbaaba.xr}
noncomputable def r8bbbbabbbaabaaa : Panel := {r8bbbbabbbaabaa with yr := r8bbbbabbbaabaa.yl.mid r8bbbbabbbaabaa.yr}
noncomputable def hg8bbbbabbbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaabaaa : SqPack.T5.Cell19.CutGe.S8ec8c4cab2f823a2.fees.valid (5/1024) (3/512) r8bbbbabbbaabaaa = true := by rw [panel_eq (a := r8bbbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S8ec8c4cab2f823a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ec8c4cab2f823a2.valid
theorem cents8bbbbabbbaabaaa : SqPack.T5.Cell19.CutGe.S8ec8c4cab2f823a2.fees.pass 34 24 (select hg8bbbbabbbaabaaa hw) (select vg8bbbbabbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaabaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaaa hg8bbbbabbbaabaaa vg8bbbbabbbaabaaa cents8bbbbabbbaabaaa
noncomputable def r8bbbbabbbaabaab : Panel := {r8bbbbabbbaabaa with yl := r8bbbbabbbaabaa.yl.mid r8bbbbabbbaabaa.yr}
noncomputable def r8bbbbabbbaabaaba : Panel := {r8bbbbabbbaabaab with xr := r8bbbbabbbaabaab.xl.mid r8bbbbabbbaabaab.xr}
noncomputable def r8bbbbabbbaabaabaa : Panel := {r8bbbbabbbaabaaba with yr := r8bbbbabbbaabaaba.yl.mid r8bbbbabbbaabaaba.yr}
noncomputable def hg8bbbbabbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaabaabaa : SqPack.T5.Cell19.CutGe.S593c615c838ab0e4.fees.valid (5/1024) (3/512) r8bbbbabbbaabaabaa = true := by rw [panel_eq (a := r8bbbbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S593c615c838ab0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S593c615c838ab0e4.valid
theorem cents8bbbbabbbaabaabaa : SqPack.T5.Cell19.CutGe.S593c615c838ab0e4.fees.pass 34 24 (select hg8bbbbabbbaabaabaa hw) (select vg8bbbbabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbaabaabaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaabaa hg8bbbbabbbaabaabaa vg8bbbbabbbaabaabaa cents8bbbbabbbaabaabaa
noncomputable def r8bbbbabbbaabaabab : Panel := {r8bbbbabbbaabaaba with yl := r8bbbbabbbaabaaba.yl.mid r8bbbbabbbaabaaba.yr}
noncomputable def hg8bbbbabbbaabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaabaabab : SqPack.T5.Cell19.CutGe.Sc2f0963f8dd657f2.fees.valid (5/1024) (3/512) r8bbbbabbbaabaabab = true := by rw [panel_eq (a := r8bbbbabbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc2f0963f8dd657f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f0963f8dd657f2.valid
theorem cents8bbbbabbbaabaabab : SqPack.T5.Cell19.CutGe.Sc2f0963f8dd657f2.fees.pass 34 24 (select hg8bbbbabbbaabaabab hw) (select vg8bbbbabbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbabbbaabaabab : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaabab hg8bbbbabbbaabaabab vg8bbbbabbbaabaabab cents8bbbbabbbaabaabab
theorem g8bbbbabbbaabaaba : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaaba := cutY (region := r8bbbbabbbaabaaba) g8bbbbabbbaabaabaa g8bbbbabbbaabaabab
noncomputable def r8bbbbabbbaabaabb : Panel := {r8bbbbabbbaabaab with xl := r8bbbbabbbaabaab.xl.mid r8bbbbabbbaabaab.xr}
noncomputable def r8bbbbabbbaabaabba : Panel := {r8bbbbabbbaabaabb with yr := r8bbbbabbbaabaabb.yl.mid r8bbbbabbbaabaabb.yr}
noncomputable def hg8bbbbabbbaabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaabaabba : SqPack.T5.Cell19.CutGe.S2e045ccb3b472c2e.fees.valid (5/1024) (3/512) r8bbbbabbbaabaabba = true := by rw [panel_eq (a := r8bbbbabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S2e045ccb3b472c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e045ccb3b472c2e.valid
theorem cents8bbbbabbbaabaabba : SqPack.T5.Cell19.CutGe.S2e045ccb3b472c2e.fees.pass 34 24 (select hg8bbbbabbbaabaabba hw) (select vg8bbbbabbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbabbbaabaabba : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaabba hg8bbbbabbbaabaabba vg8bbbbabbbaabaabba cents8bbbbabbbaabaabba
noncomputable def r8bbbbabbbaabaabbb : Panel := {r8bbbbabbbaabaabb with yl := r8bbbbabbbaabaabb.yl.mid r8bbbbabbbaabaabb.yr}
noncomputable def hg8bbbbabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaabaabbb : SqPack.T5.Cell19.CutGe.S91edc50a8c6ce644.fees.valid (5/1024) (3/512) r8bbbbabbbaabaabbb = true := by rw [panel_eq (a := r8bbbbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S91edc50a8c6ce644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91edc50a8c6ce644.valid
theorem cents8bbbbabbbaabaabbb : SqPack.T5.Cell19.CutGe.S91edc50a8c6ce644.fees.pass 34 24 (select hg8bbbbabbbaabaabbb hw) (select vg8bbbbabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbaabaabbb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaabbb hg8bbbbabbbaabaabbb vg8bbbbabbbaabaabbb cents8bbbbabbbaabaabbb
theorem g8bbbbabbbaabaabb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaabb := cutY (region := r8bbbbabbbaabaabb) g8bbbbabbbaabaabba g8bbbbabbbaabaabbb
theorem g8bbbbabbbaabaab : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaab := cutX (region := r8bbbbabbbaabaab) g8bbbbabbbaabaaba g8bbbbabbbaabaabb
theorem g8bbbbabbbaabaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabaa := cutY (region := r8bbbbabbbaabaa) g8bbbbabbbaabaaa g8bbbbabbbaabaab
noncomputable def r8bbbbabbbaabab : Panel := {r8bbbbabbbaaba with xl := r8bbbbabbbaaba.xl.mid r8bbbbabbbaaba.xr}
noncomputable def r8bbbbabbbaababa : Panel := {r8bbbbabbbaabab with yr := r8bbbbabbbaabab.yl.mid r8bbbbabbbaabab.yr}
noncomputable def hg8bbbbabbbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaababa : SqPack.T5.Cell19.CutGe.S4aa02554289504b4.fees.valid (5/1024) (3/512) r8bbbbabbbaababa = true := by rw [panel_eq (a := r8bbbbabbbaababa) (b := SqPack.T5.Cell19.CutGe.S4aa02554289504b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aa02554289504b4.valid
theorem cents8bbbbabbbaababa : SqPack.T5.Cell19.CutGe.S4aa02554289504b4.fees.pass 34 24 (select hg8bbbbabbbaababa hw) (select vg8bbbbabbbaababa vw) = true := by decide +kernel
theorem g8bbbbabbbaababa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababa hg8bbbbabbbaababa vg8bbbbabbbaababa cents8bbbbabbbaababa
noncomputable def r8bbbbabbbaababb : Panel := {r8bbbbabbbaabab with yl := r8bbbbabbbaabab.yl.mid r8bbbbabbbaabab.yr}
noncomputable def r8bbbbabbbaababba : Panel := {r8bbbbabbbaababb with xr := r8bbbbabbbaababb.xl.mid r8bbbbabbbaababb.xr}
noncomputable def r8bbbbabbbaababbaa : Panel := {r8bbbbabbbaababba with yr := r8bbbbabbbaababba.yl.mid r8bbbbabbbaababba.yr}
noncomputable def hg8bbbbabbbaababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaababbaa : SqPack.T5.Cell19.CutGe.Sc716656dc675bb2c.fees.valid (5/1024) (3/512) r8bbbbabbbaababbaa = true := by rw [panel_eq (a := r8bbbbabbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc716656dc675bb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc716656dc675bb2c.valid
theorem cents8bbbbabbbaababbaa : SqPack.T5.Cell19.CutGe.Sc716656dc675bb2c.fees.pass 34 24 (select hg8bbbbabbbaababbaa hw) (select vg8bbbbabbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbabbbaababbaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababbaa hg8bbbbabbbaababbaa vg8bbbbabbbaababbaa cents8bbbbabbbaababbaa
noncomputable def r8bbbbabbbaababbab : Panel := {r8bbbbabbbaababba with yl := r8bbbbabbbaababba.yl.mid r8bbbbabbbaababba.yr}
noncomputable def hg8bbbbabbbaababbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaababbab : SqPack.T5.Cell19.CutGe.S03088e8fd158eee6.fees.valid (5/1024) (3/512) r8bbbbabbbaababbab = true := by rw [panel_eq (a := r8bbbbabbbaababbab) (b := SqPack.T5.Cell19.CutGe.S03088e8fd158eee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03088e8fd158eee6.valid
theorem cents8bbbbabbbaababbab : SqPack.T5.Cell19.CutGe.S03088e8fd158eee6.fees.pass 34 24 (select hg8bbbbabbbaababbab hw) (select vg8bbbbabbbaababbab vw) = true := by decide +kernel
theorem g8bbbbabbbaababbab : At table 34 24 (5/1024) (3/512) r8bbbbabbbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababbab hg8bbbbabbbaababbab vg8bbbbabbbaababbab cents8bbbbabbbaababbab
theorem g8bbbbabbbaababba : At table 34 24 (5/1024) (3/512) r8bbbbabbbaababba := cutY (region := r8bbbbabbbaababba) g8bbbbabbbaababbaa g8bbbbabbbaababbab
noncomputable def r8bbbbabbbaababbb : Panel := {r8bbbbabbbaababb with xl := r8bbbbabbbaababb.xl.mid r8bbbbabbbaababb.xr}
noncomputable def r8bbbbabbbaababbba : Panel := {r8bbbbabbbaababbb with yr := r8bbbbabbbaababbb.yl.mid r8bbbbabbbaababbb.yr}
noncomputable def hg8bbbbabbbaababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaababbba : SqPack.T5.Cell19.CutGe.Sbdeefe0cf456d0c4.fees.valid (5/1024) (3/512) r8bbbbabbbaababbba = true := by rw [panel_eq (a := r8bbbbabbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sbdeefe0cf456d0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdeefe0cf456d0c4.valid
theorem cents8bbbbabbbaababbba : SqPack.T5.Cell19.CutGe.Sbdeefe0cf456d0c4.fees.pass 34 24 (select hg8bbbbabbbaababbba hw) (select vg8bbbbabbbaababbba vw) = true := by decide +kernel
theorem g8bbbbabbbaababbba : At table 34 24 (5/1024) (3/512) r8bbbbabbbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababbba hg8bbbbabbbaababbba vg8bbbbabbbaababbba cents8bbbbabbbaababbba
noncomputable def r8bbbbabbbaababbbb : Panel := {r8bbbbabbbaababbb with yl := r8bbbbabbbaababbb.yl.mid r8bbbbabbbaababbb.yr}
noncomputable def hg8bbbbabbbaababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaababbbb : SqPack.T5.Cell19.CutGe.S85f2e95fd54bd899.fees.valid (5/1024) (3/512) r8bbbbabbbaababbbb = true := by rw [panel_eq (a := r8bbbbabbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S85f2e95fd54bd899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85f2e95fd54bd899.valid
theorem cents8bbbbabbbaababbbb : SqPack.T5.Cell19.CutGe.S85f2e95fd54bd899.fees.pass 34 24 (select hg8bbbbabbbaababbbb hw) (select vg8bbbbabbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbabbbaababbbb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababbbb hg8bbbbabbbaababbbb vg8bbbbabbbaababbbb cents8bbbbabbbaababbbb
theorem g8bbbbabbbaababbb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaababbb := cutY (region := r8bbbbabbbaababbb) g8bbbbabbbaababbba g8bbbbabbbaababbbb
theorem g8bbbbabbbaababb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaababb := cutX (region := r8bbbbabbbaababb) g8bbbbabbbaababba g8bbbbabbbaababbb
theorem g8bbbbabbbaabab : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabab := cutY (region := r8bbbbabbbaabab) g8bbbbabbbaababa g8bbbbabbbaababb
theorem g8bbbbabbbaaba : At table 34 24 (5/1024) (3/512) r8bbbbabbbaaba := cutX (region := r8bbbbabbbaaba) g8bbbbabbbaabaa g8bbbbabbbaabab
noncomputable def r8bbbbabbbaabb : Panel := {r8bbbbabbbaab with yl := r8bbbbabbbaab.yl.mid r8bbbbabbbaab.yr}
noncomputable def hg8bbbbabbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbaabb : SqPack.T5.Cell19.CutGe.S59ecab2dc317458e.fees.valid (5/1024) (3/512) r8bbbbabbbaabb = true := by rw [panel_eq (a := r8bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S59ecab2dc317458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59ecab2dc317458e.valid
theorem cents8bbbbabbbaabb : SqPack.T5.Cell19.CutGe.S59ecab2dc317458e.fees.pass 34 24 (select hg8bbbbabbbaabb hw) (select vg8bbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbaabb : At table 34 24 (5/1024) (3/512) r8bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabb hg8bbbbabbbaabb vg8bbbbabbbaabb cents8bbbbabbbaabb
theorem g8bbbbabbbaab : At table 34 24 (5/1024) (3/512) r8bbbbabbbaab := cutY (region := r8bbbbabbbaab) g8bbbbabbbaaba g8bbbbabbbaabb
theorem g8bbbbabbbaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbaa := cutX (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with yl := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Cell19.CutGe.S1959c985dc6adbcf.fees.valid (5/1024) (3/512) r8bbbbabbbab = true := by rw [panel_eq (a := r8bbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S1959c985dc6adbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1959c985dc6adbcf.valid
theorem cents8bbbbabbbab : SqPack.T5.Cell19.CutGe.S1959c985dc6adbcf.fees.pass 34 24 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 34 24 (5/1024) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 34 24 (5/1024) (3/512) r8bbbbabbba := cutY (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with xr := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def r8bbbbabbbbaaaaa : Panel := {r8bbbbabbbbaaaa with yr := r8bbbbabbbbaaaa.yl.mid r8bbbbabbbbaaaa.yr}
noncomputable def hg8bbbbabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S496bae541024f062.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S496bae541024f062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S496bae541024f062.valid
theorem cents8bbbbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S496bae541024f062.fees.pass 34 24 (select hg8bbbbabbbbaaaaa hw) (select vg8bbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaaa hg8bbbbabbbbaaaaa vg8bbbbabbbbaaaaa cents8bbbbabbbbaaaaa
noncomputable def r8bbbbabbbbaaaab : Panel := {r8bbbbabbbbaaaa with yl := r8bbbbabbbbaaaa.yl.mid r8bbbbabbbbaaaa.yr}
noncomputable def r8bbbbabbbbaaaaba : Panel := {r8bbbbabbbbaaaab with xr := r8bbbbabbbbaaaab.xl.mid r8bbbbabbbbaaaab.xr}
noncomputable def r8bbbbabbbbaaaabaa : Panel := {r8bbbbabbbbaaaaba with yr := r8bbbbabbbbaaaaba.yl.mid r8bbbbabbbbaaaaba.yr}
noncomputable def hg8bbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S1bdaf11fd412b9e6.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1bdaf11fd412b9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bdaf11fd412b9e6.valid
theorem cents8bbbbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S1bdaf11fd412b9e6.fees.pass 34 24 (select hg8bbbbabbbbaaaabaa hw) (select vg8bbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaabaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaabaa hg8bbbbabbbbaaaabaa vg8bbbbabbbbaaaabaa cents8bbbbabbbbaaaabaa
noncomputable def r8bbbbabbbbaaaabab : Panel := {r8bbbbabbbbaaaaba with yl := r8bbbbabbbbaaaaba.yl.mid r8bbbbabbbbaaaaba.yr}
noncomputable def hg8bbbbabbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbbaaaabab : SqPack.T5.Cell19.CutGe.S9717ce2b3a412c90.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaabab = true := by rw [panel_eq (a := r8bbbbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S9717ce2b3a412c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9717ce2b3a412c90.valid
theorem cents8bbbbabbbbaaaabab : SqPack.T5.Cell19.CutGe.S9717ce2b3a412c90.fees.pass 34 24 (select hg8bbbbabbbbaaaabab hw) (select vg8bbbbabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaabab : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaabab hg8bbbbabbbbaaaabab vg8bbbbabbbbaaaabab cents8bbbbabbbbaaaabab
theorem g8bbbbabbbbaaaaba : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaaba := cutY (region := r8bbbbabbbbaaaaba) g8bbbbabbbbaaaabaa g8bbbbabbbbaaaabab
noncomputable def r8bbbbabbbbaaaabb : Panel := {r8bbbbabbbbaaaab with xl := r8bbbbabbbbaaaab.xl.mid r8bbbbabbbbaaaab.xr}
noncomputable def r8bbbbabbbbaaaabba : Panel := {r8bbbbabbbbaaaabb with yr := r8bbbbabbbbaaaabb.yl.mid r8bbbbabbbbaaaabb.yr}
noncomputable def hg8bbbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbbaaaabba : SqPack.T5.Cell19.CutGe.S4199d5b5473267a1.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaabba = true := by rw [panel_eq (a := r8bbbbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S4199d5b5473267a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4199d5b5473267a1.valid
theorem cents8bbbbabbbbaaaabba : SqPack.T5.Cell19.CutGe.S4199d5b5473267a1.fees.pass 34 24 (select hg8bbbbabbbbaaaabba hw) (select vg8bbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaabba : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaabba hg8bbbbabbbbaaaabba vg8bbbbabbbbaaaabba cents8bbbbabbbbaaaabba
noncomputable def r8bbbbabbbbaaaabbb : Panel := {r8bbbbabbbbaaaabb with yl := r8bbbbabbbbaaaabb.yl.mid r8bbbbabbbbaaaabb.yr}
noncomputable def hg8bbbbabbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S80bca40c776c22d9.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S80bca40c776c22d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80bca40c776c22d9.valid
theorem cents8bbbbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S80bca40c776c22d9.fees.pass 34 24 (select hg8bbbbabbbbaaaabbb hw) (select vg8bbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaabbb : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaabbb hg8bbbbabbbbaaaabbb vg8bbbbabbbbaaaabbb cents8bbbbabbbbaaaabbb
theorem g8bbbbabbbbaaaabb : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaabb := cutY (region := r8bbbbabbbbaaaabb) g8bbbbabbbbaaaabba g8bbbbabbbbaaaabbb
theorem g8bbbbabbbbaaaab : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaab := cutX (region := r8bbbbabbbbaaaab) g8bbbbabbbbaaaaba g8bbbbabbbbaaaabb
theorem g8bbbbabbbbaaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaaa := cutY (region := r8bbbbabbbbaaaa) g8bbbbabbbbaaaaa g8bbbbabbbbaaaab
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with xl := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaab : SqPack.T5.Cell19.CutGe.Sec8354f2f6ab626b.fees.valid (5/1024) (3/512) r8bbbbabbbbaaab = true := by rw [panel_eq (a := r8bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sec8354f2f6ab626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec8354f2f6ab626b.valid
theorem cents8bbbbabbbbaaab : SqPack.T5.Cell19.CutGe.Sec8354f2f6ab626b.fees.pass 34 24 (select hg8bbbbabbbbaaab hw) (select vg8bbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaab : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaab hg8bbbbabbbbaaab vg8bbbbabbbbaaab cents8bbbbabbbbaaab
theorem g8bbbbabbbbaaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaa := cutX (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaba : Panel := {r8bbbbabbbbaab with xr := r8bbbbabbbbaab.xl.mid r8bbbbabbbbaab.xr}
noncomputable def hg8bbbbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbabbbbaaba : SqPack.T5.Cell19.CutGe.S51f73dfe1ed431cd.fees.valid (5/1024) (3/512) r8bbbbabbbbaaba = true := by rw [panel_eq (a := r8bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S51f73dfe1ed431cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51f73dfe1ed431cd.valid
theorem cents8bbbbabbbbaaba : SqPack.T5.Cell19.CutGe.S51f73dfe1ed431cd.fees.pass 34 24 (select hg8bbbbabbbbaaba hw) (select vg8bbbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaba : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaba hg8bbbbabbbbaaba vg8bbbbabbbbaaba cents8bbbbabbbbaaba
noncomputable def r8bbbbabbbbaabb : Panel := {r8bbbbabbbbaab with xl := r8bbbbabbbbaab.xl.mid r8bbbbabbbbaab.xr}
noncomputable def hg8bbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S2f9cb9b23179e1d6.fees.valid (5/1024) (3/512) r8bbbbabbbbaabb = true := by rw [panel_eq (a := r8bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S2f9cb9b23179e1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f9cb9b23179e1d6.valid
theorem cents8bbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S2f9cb9b23179e1d6.fees.pass 34 24 (select hg8bbbbabbbbaabb hw) (select vg8bbbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbbaabb : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaabb hg8bbbbabbbbaabb vg8bbbbabbbbaabb cents8bbbbabbbbaabb
theorem g8bbbbabbbbaab : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaab := cutX (region := r8bbbbabbbbaab) g8bbbbabbbbaaba g8bbbbabbbbaabb
theorem g8bbbbabbbbaa : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaba : Panel := {r8bbbbabbbbab with yr := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaba : SqPack.T5.Cell19.CutGe.S7b594024446faa3d.fees.valid (5/1024) (3/512) r8bbbbabbbbaba = true := by rw [panel_eq (a := r8bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S7b594024446faa3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b594024446faa3d.valid
theorem cents8bbbbabbbbaba : SqPack.T5.Cell19.CutGe.S7b594024446faa3d.fees.pass 34 24 (select hg8bbbbabbbbaba hw) (select vg8bbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaba : At table 34 24 (5/1024) (3/512) r8bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaba hg8bbbbabbbbaba vg8bbbbabbbbaba cents8bbbbabbbbaba
noncomputable def r8bbbbabbbbabb : Panel := {r8bbbbabbbbab with yl := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbbbabb : SqPack.T5.Cell19.CutGe.Sdf1f166d6780fceb.fees.valid (5/1024) (3/512) r8bbbbabbbbabb = true := by rw [panel_eq (a := r8bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdf1f166d6780fceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf1f166d6780fceb.valid
theorem cents8bbbbabbbbabb : SqPack.T5.Cell19.CutGe.Sdf1f166d6780fceb.fees.pass 34 24 (select hg8bbbbabbbbabb hw) (select vg8bbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbabb : At table 34 24 (5/1024) (3/512) r8bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabb hg8bbbbabbbbabb vg8bbbbabbbbabb cents8bbbbabbbbabb
theorem g8bbbbabbbbab : At table 34 24 (5/1024) (3/512) r8bbbbabbbbab := cutY (region := r8bbbbabbbbab) g8bbbbabbbbaba g8bbbbabbbbabb
theorem g8bbbbabbbba : At table 34 24 (5/1024) (3/512) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbabbbbb : SqPack.T5.Cell19.CutGe.Sa345dd919a315f14.fees.valid (5/1024) (3/512) r8bbbbabbbbb = true := by rw [panel_eq (a := r8bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa345dd919a315f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa345dd919a315f14.valid
theorem cents8bbbbabbbbb : SqPack.T5.Cell19.CutGe.Sa345dd919a315f14.fees.pass 34 24 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 34 24 (5/1024) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 34 24 (5/1024) (3/512) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 34 24 (5/1024) (3/512) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 34 24 (5/1024) (3/512) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 34 24 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 19 34 24 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
#print axioms f8bbbbab
end SqPack.T5.Cell19.Cut34N24B0
