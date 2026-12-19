import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa602
import SqPack.T5.Cell19.CutGa603
import SqPack.T5.Cell19.CutGa604
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with xr := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaa : SqPack.T5.Cell19.CutGa.S0831299d505339e5.fees.valid (1/16384) (5/65536) r5abaaababaaa = true := by rw [panel_eq (a := r5abaaababaaa) (b := SqPack.T5.Cell19.CutGa.S0831299d505339e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0831299d505339e5.valid
theorem cents5abaaababaaa : SqPack.T5.Cell19.CutGa.S0831299d505339e5.fees.pass 5 34 (select hg5abaaababaaa hw) (select vg5abaaababaaa vw) = true := by decide +kernel
theorem g5abaaababaaa : At table 5 34 (1/16384) (5/65536) r5abaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaa hg5abaaababaaa vg5abaaababaaa cents5abaaababaaa
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with xr := r5abaaababaab.xl.mid r5abaaababaab.xr}
noncomputable def r5abaaababaabaa : Panel := {r5abaaababaaba with yr := r5abaaababaaba.yl.mid r5abaaababaaba.yr}
noncomputable def r5abaaababaabaaa : Panel := {r5abaaababaabaa with xr := r5abaaababaabaa.xl.mid r5abaaababaabaa.xr}
noncomputable def r5abaaababaabaaaa : Panel := {r5abaaababaabaaa with yr := r5abaaababaabaaa.yl.mid r5abaaababaabaaa.yr}
noncomputable def hg5abaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sefdcef820e0e28df.fees.valid (1/16384) (5/65536) r5abaaababaabaaaa = true := by rw [panel_eq (a := r5abaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sefdcef820e0e28df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefdcef820e0e28df.valid
theorem cents5abaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sefdcef820e0e28df.fees.pass 5 34 (select hg5abaaababaabaaaa hw) (select vg5abaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaababaabaaaa : At table 5 34 (1/16384) (5/65536) r5abaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaaaa hg5abaaababaabaaaa vg5abaaababaabaaaa cents5abaaababaabaaaa
noncomputable def r5abaaababaabaaab : Panel := {r5abaaababaabaaa with yl := r5abaaababaabaaa.yl.mid r5abaaababaabaaa.yr}
noncomputable def hg5abaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaaab : SqPack.T5.Cell19.CutGa.Sf8ed78897d20add1.fees.valid (1/16384) (5/65536) r5abaaababaabaaab = true := by rw [panel_eq (a := r5abaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf8ed78897d20add1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8ed78897d20add1.valid
theorem cents5abaaababaabaaab : SqPack.T5.Cell19.CutGa.Sf8ed78897d20add1.fees.pass 5 34 (select hg5abaaababaabaaab hw) (select vg5abaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaababaabaaab : At table 5 34 (1/16384) (5/65536) r5abaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaaab hg5abaaababaabaaab vg5abaaababaabaaab cents5abaaababaabaaab
theorem g5abaaababaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaababaabaaa := cutY (region := r5abaaababaabaaa) g5abaaababaabaaaa g5abaaababaabaaab
noncomputable def r5abaaababaabaab : Panel := {r5abaaababaabaa with xl := r5abaaababaabaa.xl.mid r5abaaababaabaa.xr}
noncomputable def r5abaaababaabaaba : Panel := {r5abaaababaabaab with yr := r5abaaababaabaab.yl.mid r5abaaababaabaab.yr}
noncomputable def hg5abaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaaba : SqPack.T5.Cell19.CutGa.S4a01721643ddbeb2.fees.valid (1/16384) (5/65536) r5abaaababaabaaba = true := by rw [panel_eq (a := r5abaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S4a01721643ddbeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a01721643ddbeb2.valid
theorem cents5abaaababaabaaba : SqPack.T5.Cell19.CutGa.S4a01721643ddbeb2.fees.pass 5 34 (select hg5abaaababaabaaba hw) (select vg5abaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaababaabaaba : At table 5 34 (1/16384) (5/65536) r5abaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaaba hg5abaaababaabaaba vg5abaaababaabaaba cents5abaaababaabaaba
noncomputable def r5abaaababaabaabb : Panel := {r5abaaababaabaab with yl := r5abaaababaabaab.yl.mid r5abaaababaabaab.yr}
noncomputable def hg5abaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5abaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaabb : SqPack.T5.Cell19.CutGa.Sc6a0b387305bd0b5.fees.valid (1/16384) (5/65536) r5abaaababaabaabb = true := by rw [panel_eq (a := r5abaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc6a0b387305bd0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6a0b387305bd0b5.valid
theorem cents5abaaababaabaabb : SqPack.T5.Cell19.CutGa.Sc6a0b387305bd0b5.fees.pass 5 34 (select hg5abaaababaabaabb hw) (select vg5abaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaababaabaabb : At table 5 34 (1/16384) (5/65536) r5abaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaabb hg5abaaababaabaabb vg5abaaababaabaabb cents5abaaababaabaabb
theorem g5abaaababaabaab : At table 5 34 (1/16384) (5/65536) r5abaaababaabaab := cutY (region := r5abaaababaabaab) g5abaaababaabaaba g5abaaababaabaabb
theorem g5abaaababaabaa : At table 5 34 (1/16384) (5/65536) r5abaaababaabaa := cutX (region := r5abaaababaabaa) g5abaaababaabaaa g5abaaababaabaab
noncomputable def r5abaaababaabab : Panel := {r5abaaababaaba with yl := r5abaaababaaba.yl.mid r5abaaababaaba.yr}
noncomputable def hg5abaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabab : SqPack.T5.Cell19.CutGa.Sd19c1c998cb50b5a.fees.valid (1/16384) (5/65536) r5abaaababaabab = true := by rw [panel_eq (a := r5abaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sd19c1c998cb50b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd19c1c998cb50b5a.valid
theorem cents5abaaababaabab : SqPack.T5.Cell19.CutGa.Sd19c1c998cb50b5a.fees.pass 5 34 (select hg5abaaababaabab hw) (select vg5abaaababaabab vw) = true := by decide +kernel
theorem g5abaaababaabab : At table 5 34 (1/16384) (5/65536) r5abaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabab hg5abaaababaabab vg5abaaababaabab cents5abaaababaabab
theorem g5abaaababaaba : At table 5 34 (1/16384) (5/65536) r5abaaababaaba := cutY (region := r5abaaababaaba) g5abaaababaabaa g5abaaababaabab
noncomputable def r5abaaababaabb : Panel := {r5abaaababaab with xl := r5abaaababaab.xl.mid r5abaaababaab.xr}
noncomputable def r5abaaababaabba : Panel := {r5abaaababaabb with yr := r5abaaababaabb.yl.mid r5abaaababaabb.yr}
noncomputable def r5abaaababaabbaa : Panel := {r5abaaababaabba with xr := r5abaaababaabba.xl.mid r5abaaababaabba.xr}
noncomputable def r5abaaababaabbaaa : Panel := {r5abaaababaabbaa with yr := r5abaaababaabbaa.yl.mid r5abaaababaabbaa.yr}
noncomputable def hg5abaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaa : SqPack.T5.Cell19.CutGa.S2c46fcfbab1aaa58.fees.valid (1/16384) (5/65536) r5abaaababaabbaaa = true := by rw [panel_eq (a := r5abaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2c46fcfbab1aaa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c46fcfbab1aaa58.valid
theorem cents5abaaababaabbaaa : SqPack.T5.Cell19.CutGa.S2c46fcfbab1aaa58.fees.pass 5 34 (select hg5abaaababaabbaaa hw) (select vg5abaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaababaabbaaa : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaa hg5abaaababaabbaaa vg5abaaababaabbaaa cents5abaaababaabbaaa
noncomputable def r5abaaababaabbaab : Panel := {r5abaaababaabbaa with yl := r5abaaababaabbaa.yl.mid r5abaaababaabbaa.yr}
noncomputable def r5abaaababaabbaaba : Panel := {r5abaaababaabbaab with xr := r5abaaababaabbaab.xl.mid r5abaaababaabbaab.xr}
noncomputable def r5abaaababaabbaabaa : Panel := {r5abaaababaabbaaba with yr := r5abaaababaabbaaba.yl.mid r5abaaababaabbaaba.yr}
noncomputable def r5abaaababaabbaabaaa : Panel := {r5abaaababaabbaabaa with xr := r5abaaababaabbaabaa.xl.mid r5abaaababaabbaabaa.xr}
noncomputable def hg5abaaababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaa : SqPack.T5.Cell19.CutGa.S068e7d290551d0c6.fees.valid (1/16384) (5/65536) r5abaaababaabbaabaaa = true := by rw [panel_eq (a := r5abaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S068e7d290551d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S068e7d290551d0c6.valid
theorem cents5abaaababaabbaabaaa : SqPack.T5.Cell19.CutGa.S068e7d290551d0c6.fees.pass 5 34 (select hg5abaaababaabbaabaaa hw) (select vg5abaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaa hg5abaaababaabbaabaaa vg5abaaababaabbaabaaa cents5abaaababaabbaabaaa
noncomputable def r5abaaababaabbaabaab : Panel := {r5abaaababaabbaabaa with xl := r5abaaababaabbaabaa.xl.mid r5abaaababaabbaabaa.xr}
noncomputable def hg5abaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaab : SqPack.T5.Cell19.CutGa.S21e8cba2e6a9f4b1.fees.valid (1/16384) (5/65536) r5abaaababaabbaabaab = true := by rw [panel_eq (a := r5abaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S21e8cba2e6a9f4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21e8cba2e6a9f4b1.valid
theorem cents5abaaababaabbaabaab : SqPack.T5.Cell19.CutGa.S21e8cba2e6a9f4b1.fees.pass 5 34 (select hg5abaaababaabbaabaab hw) (select vg5abaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abaaababaabbaabaab : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaab hg5abaaababaabbaabaab vg5abaaababaabbaabaab cents5abaaababaabbaabaab
theorem g5abaaababaabbaabaa : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaabaa := cutX (region := r5abaaababaabbaabaa) g5abaaababaabbaabaaa g5abaaababaabbaabaab
noncomputable def r5abaaababaabbaabab : Panel := {r5abaaababaabbaaba with yl := r5abaaababaabbaaba.yl.mid r5abaaababaabbaaba.yr}
noncomputable def hg5abaaababaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabab : SqPack.T5.Cell19.CutGa.S5ae3bf71fc0fb08f.fees.valid (1/16384) (5/65536) r5abaaababaabbaabab = true := by rw [panel_eq (a := r5abaaababaabbaabab) (b := SqPack.T5.Cell19.CutGa.S5ae3bf71fc0fb08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ae3bf71fc0fb08f.valid
theorem cents5abaaababaabbaabab : SqPack.T5.Cell19.CutGa.S5ae3bf71fc0fb08f.fees.pass 5 34 (select hg5abaaababaabbaabab hw) (select vg5abaaababaabbaabab vw) = true := by decide +kernel
theorem g5abaaababaabbaabab : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabab hg5abaaababaabbaabab vg5abaaababaabbaabab cents5abaaababaabbaabab
theorem g5abaaababaabbaaba : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaaba := cutY (region := r5abaaababaabbaaba) g5abaaababaabbaabaa g5abaaababaabbaabab
noncomputable def r5abaaababaabbaabb : Panel := {r5abaaababaabbaab with xl := r5abaaababaabbaab.xl.mid r5abaaababaabbaab.xr}
noncomputable def r5abaaababaabbaabba : Panel := {r5abaaababaabbaabb with yr := r5abaaababaabbaabb.yl.mid r5abaaababaabbaabb.yr}
noncomputable def hg5abaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabba : SqPack.T5.Cell19.CutGa.S04bb68c1014af955.fees.valid (1/16384) (5/65536) r5abaaababaabbaabba = true := by rw [panel_eq (a := r5abaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S04bb68c1014af955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04bb68c1014af955.valid
theorem cents5abaaababaabbaabba : SqPack.T5.Cell19.CutGa.S04bb68c1014af955.fees.pass 5 34 (select hg5abaaababaabbaabba hw) (select vg5abaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaababaabbaabba : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabba hg5abaaababaabbaabba vg5abaaababaabbaabba cents5abaaababaabbaabba
noncomputable def r5abaaababaabbaabbb : Panel := {r5abaaababaabbaabb with yl := r5abaaababaabbaabb.yl.mid r5abaaababaabbaabb.yr}
noncomputable def hg5abaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S6e019309e5bf191f.fees.valid (1/16384) (5/65536) r5abaaababaabbaabbb = true := by rw [panel_eq (a := r5abaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S6e019309e5bf191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e019309e5bf191f.valid
theorem cents5abaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S6e019309e5bf191f.fees.pass 5 34 (select hg5abaaababaabbaabbb hw) (select vg5abaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaaababaabbaabbb : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabbb hg5abaaababaabbaabbb vg5abaaababaabbaabbb cents5abaaababaabbaabbb
theorem g5abaaababaabbaabb : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaabb := cutY (region := r5abaaababaabbaabb) g5abaaababaabbaabba g5abaaababaabbaabbb
theorem g5abaaababaabbaab : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaab := cutX (region := r5abaaababaabbaab) g5abaaababaabbaaba g5abaaababaabbaabb
theorem g5abaaababaabbaa : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaa := cutY (region := r5abaaababaabbaa) g5abaaababaabbaaa g5abaaababaabbaab
noncomputable def r5abaaababaabbab : Panel := {r5abaaababaabba with xl := r5abaaababaabba.xl.mid r5abaaababaabba.xr}
noncomputable def r5abaaababaabbaba : Panel := {r5abaaababaabbab with yr := r5abaaababaabbab.yl.mid r5abaaababaabbab.yr}
noncomputable def hg5abaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaba : SqPack.T5.Cell19.CutGa.Sc663240181e55aa2.fees.valid (1/16384) (5/65536) r5abaaababaabbaba = true := by rw [panel_eq (a := r5abaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sc663240181e55aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc663240181e55aa2.valid
theorem cents5abaaababaabbaba : SqPack.T5.Cell19.CutGa.Sc663240181e55aa2.fees.pass 5 34 (select hg5abaaababaabbaba hw) (select vg5abaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaababaabbaba : At table 5 34 (1/16384) (5/65536) r5abaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaba hg5abaaababaabbaba vg5abaaababaabbaba cents5abaaababaabbaba
noncomputable def r5abaaababaabbabb : Panel := {r5abaaababaabbab with yl := r5abaaababaabbab.yl.mid r5abaaababaabbab.yr}
noncomputable def r5abaaababaabbabba : Panel := {r5abaaababaabbabb with xr := r5abaaababaabbabb.xl.mid r5abaaababaabbabb.xr}
noncomputable def r5abaaababaabbabbaa : Panel := {r5abaaababaabbabba with yr := r5abaaababaabbabba.yl.mid r5abaaababaabbabba.yr}
noncomputable def hg5abaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S631a7aad815830f6.fees.valid (1/16384) (5/65536) r5abaaababaabbabbaa = true := by rw [panel_eq (a := r5abaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S631a7aad815830f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S631a7aad815830f6.valid
theorem cents5abaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S631a7aad815830f6.fees.pass 5 34 (select hg5abaaababaabbabbaa hw) (select vg5abaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaababaabbabbaa : At table 5 34 (1/16384) (5/65536) r5abaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbabbaa hg5abaaababaabbabbaa vg5abaaababaabbabbaa cents5abaaababaabbabbaa
noncomputable def r5abaaababaabbabbab : Panel := {r5abaaababaabbabba with yl := r5abaaababaabbabba.yl.mid r5abaaababaabbabba.yr}
noncomputable def hg5abaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbabbab : SqPack.T5.Cell19.CutGa.S33dcdcb55ba662b7.fees.valid (1/16384) (5/65536) r5abaaababaabbabbab = true := by rw [panel_eq (a := r5abaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S33dcdcb55ba662b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33dcdcb55ba662b7.valid
theorem cents5abaaababaabbabbab : SqPack.T5.Cell19.CutGa.S33dcdcb55ba662b7.fees.pass 5 34 (select hg5abaaababaabbabbab hw) (select vg5abaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaababaabbabbab : At table 5 34 (1/16384) (5/65536) r5abaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbabbab hg5abaaababaabbabbab vg5abaaababaabbabbab cents5abaaababaabbabbab
theorem g5abaaababaabbabba : At table 5 34 (1/16384) (5/65536) r5abaaababaabbabba := cutY (region := r5abaaababaabbabba) g5abaaababaabbabbaa g5abaaababaabbabbab
noncomputable def r5abaaababaabbabbb : Panel := {r5abaaababaabbabb with xl := r5abaaababaabbabb.xl.mid r5abaaababaabbabb.xr}
noncomputable def r5abaaababaabbabbba : Panel := {r5abaaababaabbabbb with yr := r5abaaababaabbabbb.yl.mid r5abaaababaabbabbb.yr}
noncomputable def hg5abaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbabbba : SqPack.T5.Cell19.CutGa.S5fa75443d243146d.fees.valid (1/16384) (5/65536) r5abaaababaabbabbba = true := by rw [panel_eq (a := r5abaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S5fa75443d243146d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fa75443d243146d.valid
theorem cents5abaaababaabbabbba : SqPack.T5.Cell19.CutGa.S5fa75443d243146d.fees.pass 5 34 (select hg5abaaababaabbabbba hw) (select vg5abaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaababaabbabbba : At table 5 34 (1/16384) (5/65536) r5abaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbabbba hg5abaaababaabbabbba vg5abaaababaabbabbba cents5abaaababaabbabbba
noncomputable def r5abaaababaabbabbbb : Panel := {r5abaaababaabbabbb with yl := r5abaaababaabbabbb.yl.mid r5abaaababaabbabbb.yr}
noncomputable def hg5abaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5abaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Scdbe288d35243122.fees.valid (1/16384) (5/65536) r5abaaababaabbabbbb = true := by rw [panel_eq (a := r5abaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Scdbe288d35243122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdbe288d35243122.valid
theorem cents5abaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Scdbe288d35243122.fees.pass 5 34 (select hg5abaaababaabbabbbb hw) (select vg5abaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaababaabbabbbb : At table 5 34 (1/16384) (5/65536) r5abaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbabbbb hg5abaaababaabbabbbb vg5abaaababaabbabbbb cents5abaaababaabbabbbb
theorem g5abaaababaabbabbb : At table 5 34 (1/16384) (5/65536) r5abaaababaabbabbb := cutY (region := r5abaaababaabbabbb) g5abaaababaabbabbba g5abaaababaabbabbbb
theorem g5abaaababaabbabb : At table 5 34 (1/16384) (5/65536) r5abaaababaabbabb := cutX (region := r5abaaababaabbabb) g5abaaababaabbabba g5abaaababaabbabbb
theorem g5abaaababaabbab : At table 5 34 (1/16384) (5/65536) r5abaaababaabbab := cutY (region := r5abaaababaabbab) g5abaaababaabbaba g5abaaababaabbabb
theorem g5abaaababaabba : At table 5 34 (1/16384) (5/65536) r5abaaababaabba := cutX (region := r5abaaababaabba) g5abaaababaabbaa g5abaaababaabbab
noncomputable def r5abaaababaabbb : Panel := {r5abaaababaabb with yl := r5abaaababaabb.yl.mid r5abaaababaabb.yr}
noncomputable def hg5abaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbb : SqPack.T5.Cell19.CutGa.S4bde2586ea5786da.fees.valid (1/16384) (5/65536) r5abaaababaabbb = true := by rw [panel_eq (a := r5abaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S4bde2586ea5786da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bde2586ea5786da.valid
theorem cents5abaaababaabbb : SqPack.T5.Cell19.CutGa.S4bde2586ea5786da.fees.pass 5 34 (select hg5abaaababaabbb hw) (select vg5abaaababaabbb vw) = true := by decide +kernel
theorem g5abaaababaabbb : At table 5 34 (1/16384) (5/65536) r5abaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbb hg5abaaababaabbb vg5abaaababaabbb cents5abaaababaabbb
theorem g5abaaababaabb : At table 5 34 (1/16384) (5/65536) r5abaaababaabb := cutY (region := r5abaaababaabb) g5abaaababaabba g5abaaababaabbb
theorem g5abaaababaab : At table 5 34 (1/16384) (5/65536) r5abaaababaab := cutX (region := r5abaaababaab) g5abaaababaaba g5abaaababaabb
theorem g5abaaababaa : At table 5 34 (1/16384) (5/65536) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with xl := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababa : SqPack.T5.Cell19.CutGa.S42d6ac51af392685.fees.valid (1/16384) (5/65536) r5abaaabababa = true := by rw [panel_eq (a := r5abaaabababa) (b := SqPack.T5.Cell19.CutGa.S42d6ac51af392685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42d6ac51af392685.valid
theorem cents5abaaabababa : SqPack.T5.Cell19.CutGa.S42d6ac51af392685.fees.pass 5 34 (select hg5abaaabababa hw) (select vg5abaaabababa vw) = true := by decide +kernel
theorem g5abaaabababa : At table 5 34 (1/16384) (5/65536) r5abaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababa hg5abaaabababa vg5abaaabababa cents5abaaabababa
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with xr := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def r5abaaabababbaa : Panel := {r5abaaabababba with yr := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def r5abaaabababbaaa : Panel := {r5abaaabababbaa with xr := r5abaaabababbaa.xl.mid r5abaaabababbaa.xr}
noncomputable def r5abaaabababbaaaa : Panel := {r5abaaabababbaaa with yr := r5abaaabababbaaa.yl.mid r5abaaabababbaaa.yr}
noncomputable def hg5abaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaaa : SqPack.T5.Cell19.CutGa.S0d21cac1091bf7ad.fees.valid (1/16384) (5/65536) r5abaaabababbaaaa = true := by rw [panel_eq (a := r5abaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S0d21cac1091bf7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d21cac1091bf7ad.valid
theorem cents5abaaabababbaaaa : SqPack.T5.Cell19.CutGa.S0d21cac1091bf7ad.fees.pass 5 34 (select hg5abaaabababbaaaa hw) (select vg5abaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaabababbaaaa : At table 5 34 (1/16384) (5/65536) r5abaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaaa hg5abaaabababbaaaa vg5abaaabababbaaaa cents5abaaabababbaaaa
noncomputable def r5abaaabababbaaab : Panel := {r5abaaabababbaaa with yl := r5abaaabababbaaa.yl.mid r5abaaabababbaaa.yr}
noncomputable def r5abaaabababbaaaba : Panel := {r5abaaabababbaaab with xr := r5abaaabababbaaab.xl.mid r5abaaabababbaaab.xr}
noncomputable def r5abaaabababbaaabaa : Panel := {r5abaaabababbaaaba with yr := r5abaaabababbaaaba.yl.mid r5abaaabababbaaaba.yr}
noncomputable def hg5abaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S13f1db24ec09504f.fees.valid (1/16384) (5/65536) r5abaaabababbaaabaa = true := by rw [panel_eq (a := r5abaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S13f1db24ec09504f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13f1db24ec09504f.valid
theorem cents5abaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S13f1db24ec09504f.fees.pass 5 34 (select hg5abaaabababbaaabaa hw) (select vg5abaaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaaabababbaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaabaa hg5abaaabababbaaabaa vg5abaaabababbaaabaa cents5abaaabababbaaabaa
noncomputable def r5abaaabababbaaabab : Panel := {r5abaaabababbaaaba with yl := r5abaaabababbaaaba.yl.mid r5abaaabababbaaaba.yr}
noncomputable def hg5abaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sa821e0fb9d21a191.fees.valid (1/16384) (5/65536) r5abaaabababbaaabab = true := by rw [panel_eq (a := r5abaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa821e0fb9d21a191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa821e0fb9d21a191.valid
theorem cents5abaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sa821e0fb9d21a191.fees.pass 5 34 (select hg5abaaabababbaaabab hw) (select vg5abaaabababbaaabab vw) = true := by decide +kernel
theorem g5abaaabababbaaabab : At table 5 34 (1/16384) (5/65536) r5abaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaabab hg5abaaabababbaaabab vg5abaaabababbaaabab cents5abaaabababbaaabab
theorem g5abaaabababbaaaba : At table 5 34 (1/16384) (5/65536) r5abaaabababbaaaba := cutY (region := r5abaaabababbaaaba) g5abaaabababbaaabaa g5abaaabababbaaabab
noncomputable def r5abaaabababbaaabb : Panel := {r5abaaabababbaaab with xl := r5abaaabababbaaab.xl.mid r5abaaabababbaaab.xr}
noncomputable def hg5abaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sd0ddaec81d216358.fees.valid (1/16384) (5/65536) r5abaaabababbaaabb = true := by rw [panel_eq (a := r5abaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd0ddaec81d216358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0ddaec81d216358.valid
theorem cents5abaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sd0ddaec81d216358.fees.pass 5 34 (select hg5abaaabababbaaabb hw) (select vg5abaaabababbaaabb vw) = true := by decide +kernel
theorem g5abaaabababbaaabb : At table 5 34 (1/16384) (5/65536) r5abaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaabb hg5abaaabababbaaabb vg5abaaabababbaaabb cents5abaaabababbaaabb
theorem g5abaaabababbaaab : At table 5 34 (1/16384) (5/65536) r5abaaabababbaaab := cutX (region := r5abaaabababbaaab) g5abaaabababbaaaba g5abaaabababbaaabb
theorem g5abaaabababbaaa : At table 5 34 (1/16384) (5/65536) r5abaaabababbaaa := cutY (region := r5abaaabababbaaa) g5abaaabababbaaaa g5abaaabababbaaab
noncomputable def r5abaaabababbaab : Panel := {r5abaaabababbaa with xl := r5abaaabababbaa.xl.mid r5abaaabababbaa.xr}
noncomputable def hg5abaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaab : SqPack.T5.Cell19.CutGa.S9eeb460e41fa573d.fees.valid (1/16384) (5/65536) r5abaaabababbaab = true := by rw [panel_eq (a := r5abaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S9eeb460e41fa573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9eeb460e41fa573d.valid
theorem cents5abaaabababbaab : SqPack.T5.Cell19.CutGa.S9eeb460e41fa573d.fees.pass 5 34 (select hg5abaaabababbaab hw) (select vg5abaaabababbaab vw) = true := by decide +kernel
theorem g5abaaabababbaab : At table 5 34 (1/16384) (5/65536) r5abaaabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaab hg5abaaabababbaab vg5abaaabababbaab cents5abaaabababbaab
theorem g5abaaabababbaa : At table 5 34 (1/16384) (5/65536) r5abaaabababbaa := cutX (region := r5abaaabababbaa) g5abaaabababbaaa g5abaaabababbaab
noncomputable def r5abaaabababbab : Panel := {r5abaaabababba with yl := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def hg5abaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbab : SqPack.T5.Cell19.CutGa.S341c7569b3b722c2.fees.valid (1/16384) (5/65536) r5abaaabababbab = true := by rw [panel_eq (a := r5abaaabababbab) (b := SqPack.T5.Cell19.CutGa.S341c7569b3b722c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S341c7569b3b722c2.valid
theorem cents5abaaabababbab : SqPack.T5.Cell19.CutGa.S341c7569b3b722c2.fees.pass 5 34 (select hg5abaaabababbab hw) (select vg5abaaabababbab vw) = true := by decide +kernel
theorem g5abaaabababbab : At table 5 34 (1/16384) (5/65536) r5abaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbab hg5abaaabababbab vg5abaaabababbab cents5abaaabababbab
theorem g5abaaabababba : At table 5 34 (1/16384) (5/65536) r5abaaabababba := cutY (region := r5abaaabababba) g5abaaabababbaa g5abaaabababbab
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with xl := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def r5abaaabababbba : Panel := {r5abaaabababbb with yr := r5abaaabababbb.yl.mid r5abaaabababbb.yr}
noncomputable def hg5abaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbba : SqPack.T5.Cell19.CutGa.S5c1cff888e243a6a.fees.valid (1/16384) (5/65536) r5abaaabababbba = true := by rw [panel_eq (a := r5abaaabababbba) (b := SqPack.T5.Cell19.CutGa.S5c1cff888e243a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c1cff888e243a6a.valid
theorem cents5abaaabababbba : SqPack.T5.Cell19.CutGa.S5c1cff888e243a6a.fees.pass 5 34 (select hg5abaaabababbba hw) (select vg5abaaabababbba vw) = true := by decide +kernel
theorem g5abaaabababbba : At table 5 34 (1/16384) (5/65536) r5abaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbba hg5abaaabababbba vg5abaaabababbba cents5abaaabababbba
noncomputable def r5abaaabababbbb : Panel := {r5abaaabababbb with yl := r5abaaabababbb.yl.mid r5abaaabababbb.yr}
noncomputable def r5abaaabababbbba : Panel := {r5abaaabababbbb with xr := r5abaaabababbbb.xl.mid r5abaaabababbbb.xr}
noncomputable def hg5abaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbba : SqPack.T5.Cell19.CutGa.Sdf925ec79a304cf1.fees.valid (1/16384) (5/65536) r5abaaabababbbba = true := by rw [panel_eq (a := r5abaaabababbbba) (b := SqPack.T5.Cell19.CutGa.Sdf925ec79a304cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf925ec79a304cf1.valid
theorem cents5abaaabababbbba : SqPack.T5.Cell19.CutGa.Sdf925ec79a304cf1.fees.pass 5 34 (select hg5abaaabababbbba hw) (select vg5abaaabababbbba vw) = true := by decide +kernel
theorem g5abaaabababbbba : At table 5 34 (1/16384) (5/65536) r5abaaabababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbba hg5abaaabababbbba vg5abaaabababbbba cents5abaaabababbbba
noncomputable def r5abaaabababbbbb : Panel := {r5abaaabababbbb with xl := r5abaaabababbbb.xl.mid r5abaaabababbbb.xr}
noncomputable def r5abaaabababbbbba : Panel := {r5abaaabababbbbb with yr := r5abaaabababbbbb.yl.mid r5abaaabababbbbb.yr}
noncomputable def r5abaaabababbbbbaa : Panel := {r5abaaabababbbbba with xr := r5abaaabababbbbba.xl.mid r5abaaabababbbbba.xr}
noncomputable def hg5abaaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbbbaa : SqPack.T5.Cell19.CutGa.S07a270fdde48400c.fees.valid (1/16384) (5/65536) r5abaaabababbbbbaa = true := by rw [panel_eq (a := r5abaaabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S07a270fdde48400c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07a270fdde48400c.valid
theorem cents5abaaabababbbbbaa : SqPack.T5.Cell19.CutGa.S07a270fdde48400c.fees.pass 5 34 (select hg5abaaabababbbbbaa hw) (select vg5abaaabababbbbbaa vw) = true := by decide +kernel
theorem g5abaaabababbbbbaa : At table 5 34 (1/16384) (5/65536) r5abaaabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbbbaa hg5abaaabababbbbbaa vg5abaaabababbbbbaa cents5abaaabababbbbbaa
noncomputable def r5abaaabababbbbbab : Panel := {r5abaaabababbbbba with xl := r5abaaabababbbbba.xl.mid r5abaaabababbbbba.xr}
noncomputable def r5abaaabababbbbbaba : Panel := {r5abaaabababbbbbab with yr := r5abaaabababbbbbab.yl.mid r5abaaabababbbbbab.yr}
noncomputable def hg5abaaabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abaaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbbbaba : SqPack.T5.Cell19.CutGa.S583d7b080736f483.fees.valid (1/16384) (5/65536) r5abaaabababbbbbaba = true := by rw [panel_eq (a := r5abaaabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S583d7b080736f483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S583d7b080736f483.valid
theorem cents5abaaabababbbbbaba : SqPack.T5.Cell19.CutGa.S583d7b080736f483.fees.pass 5 34 (select hg5abaaabababbbbbaba hw) (select vg5abaaabababbbbbaba vw) = true := by decide +kernel
theorem g5abaaabababbbbbaba : At table 5 34 (1/16384) (5/65536) r5abaaabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbbbaba hg5abaaabababbbbbaba vg5abaaabababbbbbaba cents5abaaabababbbbbaba
noncomputable def r5abaaabababbbbbabb : Panel := {r5abaaabababbbbbab with yl := r5abaaabababbbbbab.yl.mid r5abaaabababbbbbab.yr}
noncomputable def hg5abaaabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbbbabb : SqPack.T5.Cell19.CutGa.Sa48acd94bcc1961a.fees.valid (1/16384) (5/65536) r5abaaabababbbbbabb = true := by rw [panel_eq (a := r5abaaabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sa48acd94bcc1961a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa48acd94bcc1961a.valid
theorem cents5abaaabababbbbbabb : SqPack.T5.Cell19.CutGa.Sa48acd94bcc1961a.fees.pass 5 34 (select hg5abaaabababbbbbabb hw) (select vg5abaaabababbbbbabb vw) = true := by decide +kernel
theorem g5abaaabababbbbbabb : At table 5 34 (1/16384) (5/65536) r5abaaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbbbabb hg5abaaabababbbbbabb vg5abaaabababbbbbabb cents5abaaabababbbbbabb
theorem g5abaaabababbbbbab : At table 5 34 (1/16384) (5/65536) r5abaaabababbbbbab := cutY (region := r5abaaabababbbbbab) g5abaaabababbbbbaba g5abaaabababbbbbabb
theorem g5abaaabababbbbba : At table 5 34 (1/16384) (5/65536) r5abaaabababbbbba := cutX (region := r5abaaabababbbbba) g5abaaabababbbbbaa g5abaaabababbbbbab
noncomputable def r5abaaabababbbbbb : Panel := {r5abaaabababbbbb with yl := r5abaaabababbbbb.yl.mid r5abaaabababbbbb.yr}
noncomputable def hg5abaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbbbb : SqPack.T5.Cell19.CutGa.S71458f76cad4d461.fees.valid (1/16384) (5/65536) r5abaaabababbbbbb = true := by rw [panel_eq (a := r5abaaabababbbbbb) (b := SqPack.T5.Cell19.CutGa.S71458f76cad4d461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71458f76cad4d461.valid
theorem cents5abaaabababbbbbb : SqPack.T5.Cell19.CutGa.S71458f76cad4d461.fees.pass 5 34 (select hg5abaaabababbbbbb hw) (select vg5abaaabababbbbbb vw) = true := by decide +kernel
theorem g5abaaabababbbbbb : At table 5 34 (1/16384) (5/65536) r5abaaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbbbb hg5abaaabababbbbbb vg5abaaabababbbbbb cents5abaaabababbbbbb
theorem g5abaaabababbbbb : At table 5 34 (1/16384) (5/65536) r5abaaabababbbbb := cutY (region := r5abaaabababbbbb) g5abaaabababbbbba g5abaaabababbbbbb
theorem g5abaaabababbbb : At table 5 34 (1/16384) (5/65536) r5abaaabababbbb := cutX (region := r5abaaabababbbb) g5abaaabababbbba g5abaaabababbbbb
theorem g5abaaabababbb : At table 5 34 (1/16384) (5/65536) r5abaaabababbb := cutY (region := r5abaaabababbb) g5abaaabababbba g5abaaabababbbb
theorem g5abaaabababb : At table 5 34 (1/16384) (5/65536) r5abaaabababb := cutX (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 5 34 (1/16384) (5/65536) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 5 34 (1/16384) (5/65536) r5abaaababa := cutX (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with xr := r5abaaababb.xl.mid r5abaaababb.xr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with yr := r5abaaababba.yl.mid r5abaaababba.yr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with xr := r5abaaababbaa.xl.mid r5abaaababbaa.xr}
noncomputable def r5abaaababbaaaa : Panel := {r5abaaababbaaa with yr := r5abaaababbaaa.yl.mid r5abaaababbaaa.yr}
noncomputable def hg5abaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaaa : SqPack.T5.Cell19.CutGa.S750339181440d9bf.fees.valid (1/16384) (5/65536) r5abaaababbaaaa = true := by rw [panel_eq (a := r5abaaababbaaaa) (b := SqPack.T5.Cell19.CutGa.S750339181440d9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S750339181440d9bf.valid
theorem cents5abaaababbaaaa : SqPack.T5.Cell19.CutGa.S750339181440d9bf.fees.pass 5 34 (select hg5abaaababbaaaa hw) (select vg5abaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaababbaaaa : At table 5 34 (1/16384) (5/65536) r5abaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaaa hg5abaaababbaaaa vg5abaaababbaaaa cents5abaaababbaaaa
noncomputable def r5abaaababbaaab : Panel := {r5abaaababbaaa with yl := r5abaaababbaaa.yl.mid r5abaaababbaaa.yr}
noncomputable def r5abaaababbaaaba : Panel := {r5abaaababbaaab with xr := r5abaaababbaaab.xl.mid r5abaaababbaaab.xr}
noncomputable def r5abaaababbaaabaa : Panel := {r5abaaababbaaaba with yr := r5abaaababbaaaba.yl.mid r5abaaababbaaaba.yr}
noncomputable def hg5abaaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaabaa : SqPack.T5.Cell19.CutGa.S6dd1af7ac7031517.fees.valid (1/16384) (5/65536) r5abaaababbaaabaa = true := by rw [panel_eq (a := r5abaaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6dd1af7ac7031517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dd1af7ac7031517.valid
theorem cents5abaaababbaaabaa : SqPack.T5.Cell19.CutGa.S6dd1af7ac7031517.fees.pass 5 34 (select hg5abaaababbaaabaa hw) (select vg5abaaababbaaabaa vw) = true := by decide +kernel
theorem g5abaaababbaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaabaa hg5abaaababbaaabaa vg5abaaababbaaabaa cents5abaaababbaaabaa
noncomputable def r5abaaababbaaabab : Panel := {r5abaaababbaaaba with yl := r5abaaababbaaaba.yl.mid r5abaaababbaaaba.yr}
noncomputable def hg5abaaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaabab : SqPack.T5.Cell19.CutGa.Sba6929838b5ced78.fees.valid (1/16384) (5/65536) r5abaaababbaaabab = true := by rw [panel_eq (a := r5abaaababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sba6929838b5ced78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba6929838b5ced78.valid
theorem cents5abaaababbaaabab : SqPack.T5.Cell19.CutGa.Sba6929838b5ced78.fees.pass 5 34 (select hg5abaaababbaaabab hw) (select vg5abaaababbaaabab vw) = true := by decide +kernel
theorem g5abaaababbaaabab : At table 5 34 (1/16384) (5/65536) r5abaaababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaabab hg5abaaababbaaabab vg5abaaababbaaabab cents5abaaababbaaabab
theorem g5abaaababbaaaba : At table 5 34 (1/16384) (5/65536) r5abaaababbaaaba := cutY (region := r5abaaababbaaaba) g5abaaababbaaabaa g5abaaababbaaabab
noncomputable def r5abaaababbaaabb : Panel := {r5abaaababbaaab with xl := r5abaaababbaaab.xl.mid r5abaaababbaaab.xr}
noncomputable def hg5abaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaabb : SqPack.T5.Cell19.CutGa.S2aa119a7b8aaf524.fees.valid (1/16384) (5/65536) r5abaaababbaaabb = true := by rw [panel_eq (a := r5abaaababbaaabb) (b := SqPack.T5.Cell19.CutGa.S2aa119a7b8aaf524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2aa119a7b8aaf524.valid
theorem cents5abaaababbaaabb : SqPack.T5.Cell19.CutGa.S2aa119a7b8aaf524.fees.pass 5 34 (select hg5abaaababbaaabb hw) (select vg5abaaababbaaabb vw) = true := by decide +kernel
theorem g5abaaababbaaabb : At table 5 34 (1/16384) (5/65536) r5abaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaabb hg5abaaababbaaabb vg5abaaababbaaabb cents5abaaababbaaabb
theorem g5abaaababbaaab : At table 5 34 (1/16384) (5/65536) r5abaaababbaaab := cutX (region := r5abaaababbaaab) g5abaaababbaaaba g5abaaababbaaabb
theorem g5abaaababbaaa : At table 5 34 (1/16384) (5/65536) r5abaaababbaaa := cutY (region := r5abaaababbaaa) g5abaaababbaaaa g5abaaababbaaab
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with xl := r5abaaababbaa.xl.mid r5abaaababbaa.xr}
noncomputable def hg5abaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaab : SqPack.T5.Cell19.CutGa.S2efe42504e33e5c2.fees.valid (1/16384) (5/65536) r5abaaababbaab = true := by rw [panel_eq (a := r5abaaababbaab) (b := SqPack.T5.Cell19.CutGa.S2efe42504e33e5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2efe42504e33e5c2.valid
theorem cents5abaaababbaab : SqPack.T5.Cell19.CutGa.S2efe42504e33e5c2.fees.pass 5 34 (select hg5abaaababbaab hw) (select vg5abaaababbaab vw) = true := by decide +kernel
theorem g5abaaababbaab : At table 5 34 (1/16384) (5/65536) r5abaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaab hg5abaaababbaab vg5abaaababbaab cents5abaaababbaab
theorem g5abaaababbaa : At table 5 34 (1/16384) (5/65536) r5abaaababbaa := cutX (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with yl := r5abaaababba.yl.mid r5abaaababba.yr}
noncomputable def hg5abaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbab : SqPack.T5.Cell19.CutGa.S4521192d791c314f.fees.valid (1/16384) (5/65536) r5abaaababbab = true := by rw [panel_eq (a := r5abaaababbab) (b := SqPack.T5.Cell19.CutGa.S4521192d791c314f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4521192d791c314f.valid
theorem cents5abaaababbab : SqPack.T5.Cell19.CutGa.S4521192d791c314f.fees.pass 5 34 (select hg5abaaababbab hw) (select vg5abaaababbab vw) = true := by decide +kernel
theorem g5abaaababbab : At table 5 34 (1/16384) (5/65536) r5abaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbab hg5abaaababbab vg5abaaababbab cents5abaaababbab
theorem g5abaaababba : At table 5 34 (1/16384) (5/65536) r5abaaababba := cutY (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with xl := r5abaaababb.xl.mid r5abaaababb.xr}
noncomputable def r5abaaababbba : Panel := {r5abaaababbb with yr := r5abaaababbb.yl.mid r5abaaababbb.yr}
noncomputable def hg5abaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbba : SqPack.T5.Cell19.CutGa.S63390b6a3f188459.fees.valid (1/16384) (5/65536) r5abaaababbba = true := by rw [panel_eq (a := r5abaaababbba) (b := SqPack.T5.Cell19.CutGa.S63390b6a3f188459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63390b6a3f188459.valid
theorem cents5abaaababbba : SqPack.T5.Cell19.CutGa.S63390b6a3f188459.fees.pass 5 34 (select hg5abaaababbba hw) (select vg5abaaababbba vw) = true := by decide +kernel
theorem g5abaaababbba : At table 5 34 (1/16384) (5/65536) r5abaaababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbba hg5abaaababbba vg5abaaababbba cents5abaaababbba
noncomputable def r5abaaababbbb : Panel := {r5abaaababbb with yl := r5abaaababbb.yl.mid r5abaaababbb.yr}
noncomputable def r5abaaababbbba : Panel := {r5abaaababbbb with xr := r5abaaababbbb.xl.mid r5abaaababbbb.xr}
noncomputable def hg5abaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbba : SqPack.T5.Cell19.CutGa.S5a43f67512f4f0de.fees.valid (1/16384) (5/65536) r5abaaababbbba = true := by rw [panel_eq (a := r5abaaababbbba) (b := SqPack.T5.Cell19.CutGa.S5a43f67512f4f0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a43f67512f4f0de.valid
theorem cents5abaaababbbba : SqPack.T5.Cell19.CutGa.S5a43f67512f4f0de.fees.pass 5 34 (select hg5abaaababbbba hw) (select vg5abaaababbbba vw) = true := by decide +kernel
theorem g5abaaababbbba : At table 5 34 (1/16384) (5/65536) r5abaaababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbba hg5abaaababbbba vg5abaaababbbba cents5abaaababbbba
noncomputable def r5abaaababbbbb : Panel := {r5abaaababbbb with xl := r5abaaababbbb.xl.mid r5abaaababbbb.xr}
noncomputable def r5abaaababbbbba : Panel := {r5abaaababbbbb with yr := r5abaaababbbbb.yl.mid r5abaaababbbbb.yr}
noncomputable def r5abaaababbbbbaa : Panel := {r5abaaababbbbba with xr := r5abaaababbbbba.xl.mid r5abaaababbbbba.xr}
noncomputable def hg5abaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbbaa : SqPack.T5.Cell19.CutGa.Scaae6334ee6a50ee.fees.valid (1/16384) (5/65536) r5abaaababbbbbaa = true := by rw [panel_eq (a := r5abaaababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Scaae6334ee6a50ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaae6334ee6a50ee.valid
theorem cents5abaaababbbbbaa : SqPack.T5.Cell19.CutGa.Scaae6334ee6a50ee.fees.pass 5 34 (select hg5abaaababbbbbaa hw) (select vg5abaaababbbbbaa vw) = true := by decide +kernel
theorem g5abaaababbbbbaa : At table 5 34 (1/16384) (5/65536) r5abaaababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbaa hg5abaaababbbbbaa vg5abaaababbbbbaa cents5abaaababbbbbaa
noncomputable def r5abaaababbbbbab : Panel := {r5abaaababbbbba with xl := r5abaaababbbbba.xl.mid r5abaaababbbbba.xr}
noncomputable def r5abaaababbbbbaba : Panel := {r5abaaababbbbbab with yr := r5abaaababbbbbab.yl.mid r5abaaababbbbbab.yr}
noncomputable def hg5abaaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbbaba : SqPack.T5.Cell19.CutGa.Sde8ce1d563e0342d.fees.valid (1/16384) (5/65536) r5abaaababbbbbaba = true := by rw [panel_eq (a := r5abaaababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sde8ce1d563e0342d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde8ce1d563e0342d.valid
theorem cents5abaaababbbbbaba : SqPack.T5.Cell19.CutGa.Sde8ce1d563e0342d.fees.pass 5 34 (select hg5abaaababbbbbaba hw) (select vg5abaaababbbbbaba vw) = true := by decide +kernel
theorem g5abaaababbbbbaba : At table 5 34 (1/16384) (5/65536) r5abaaababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbaba hg5abaaababbbbbaba vg5abaaababbbbbaba cents5abaaababbbbbaba
noncomputable def r5abaaababbbbbabb : Panel := {r5abaaababbbbbab with yl := r5abaaababbbbbab.yl.mid r5abaaababbbbbab.yr}
noncomputable def hg5abaaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbbabb : SqPack.T5.Cell19.CutGa.Sdfb510453d45a90f.fees.valid (1/16384) (5/65536) r5abaaababbbbbabb = true := by rw [panel_eq (a := r5abaaababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sdfb510453d45a90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfb510453d45a90f.valid
theorem cents5abaaababbbbbabb : SqPack.T5.Cell19.CutGa.Sdfb510453d45a90f.fees.pass 5 34 (select hg5abaaababbbbbabb hw) (select vg5abaaababbbbbabb vw) = true := by decide +kernel
theorem g5abaaababbbbbabb : At table 5 34 (1/16384) (5/65536) r5abaaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbabb hg5abaaababbbbbabb vg5abaaababbbbbabb cents5abaaababbbbbabb
theorem g5abaaababbbbbab : At table 5 34 (1/16384) (5/65536) r5abaaababbbbbab := cutY (region := r5abaaababbbbbab) g5abaaababbbbbaba g5abaaababbbbbabb
theorem g5abaaababbbbba : At table 5 34 (1/16384) (5/65536) r5abaaababbbbba := cutX (region := r5abaaababbbbba) g5abaaababbbbbaa g5abaaababbbbbab
noncomputable def r5abaaababbbbbb : Panel := {r5abaaababbbbb with yl := r5abaaababbbbb.yl.mid r5abaaababbbbb.yr}
noncomputable def hg5abaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbbb : SqPack.T5.Cell19.CutGa.S963c947e7d79a314.fees.valid (1/16384) (5/65536) r5abaaababbbbbb = true := by rw [panel_eq (a := r5abaaababbbbbb) (b := SqPack.T5.Cell19.CutGa.S963c947e7d79a314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S963c947e7d79a314.valid
theorem cents5abaaababbbbbb : SqPack.T5.Cell19.CutGa.S963c947e7d79a314.fees.pass 5 34 (select hg5abaaababbbbbb hw) (select vg5abaaababbbbbb vw) = true := by decide +kernel
theorem g5abaaababbbbbb : At table 5 34 (1/16384) (5/65536) r5abaaababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbb hg5abaaababbbbbb vg5abaaababbbbbb cents5abaaababbbbbb
theorem g5abaaababbbbb : At table 5 34 (1/16384) (5/65536) r5abaaababbbbb := cutY (region := r5abaaababbbbb) g5abaaababbbbba g5abaaababbbbbb
theorem g5abaaababbbb : At table 5 34 (1/16384) (5/65536) r5abaaababbbb := cutX (region := r5abaaababbbb) g5abaaababbbba g5abaaababbbbb
theorem g5abaaababbb : At table 5 34 (1/16384) (5/65536) r5abaaababbb := cutY (region := r5abaaababbb) g5abaaababbba g5abaaababbbb
theorem g5abaaababb : At table 5 34 (1/16384) (5/65536) r5abaaababb := cutX (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 34 (1/16384) (5/65536) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
#print axioms g5abaaabab
end SqPack.T5.Cell19.Cut5N34B0
