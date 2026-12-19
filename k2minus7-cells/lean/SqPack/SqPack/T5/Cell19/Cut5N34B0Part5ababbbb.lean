import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa805
import SqPack.T5.Cell19.CutGa806
import SqPack.T5.Cell19.CutGa807
import SqPack.T5.Cell19.CutGa808
import SqPack.T5.Cell19.CutGa809
import SqPack.T5.Cell19.CutGa810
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
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with xr := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def hg5ababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaa : SqPack.T5.Cell19.CutGa.Sdaa14ab8cc78dc89.fees.valid (7/65536) (1/8192) r5ababbbbaaa = true := by rw [panel_eq (a := r5ababbbbaaa) (b := SqPack.T5.Cell19.CutGa.Sdaa14ab8cc78dc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdaa14ab8cc78dc89.valid
theorem cents5ababbbbaaa : SqPack.T5.Cell19.CutGa.Sdaa14ab8cc78dc89.fees.pass 5 34 (select hg5ababbbbaaa hw) (select vg5ababbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaa hg5ababbbbaaa vg5ababbbbaaa cents5ababbbbaaa
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with xl := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with yr := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with xr := r5ababbbbaaba.xl.mid r5ababbbbaaba.xr}
noncomputable def r5ababbbbaabaaa : Panel := {r5ababbbbaabaa with yr := r5ababbbbaabaa.yl.mid r5ababbbbaabaa.yr}
noncomputable def r5ababbbbaabaaaa : Panel := {r5ababbbbaabaaa with xr := r5ababbbbaabaaa.xl.mid r5ababbbbaabaaa.xr}
noncomputable def r5ababbbbaabaaaaa : Panel := {r5ababbbbaabaaaa with yr := r5ababbbbaabaaaa.yl.mid r5ababbbbaabaaaa.yr}
noncomputable def hg5ababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S8bbd731729187c74.fees.valid (7/65536) (1/8192) r5ababbbbaabaaaaa = true := by rw [panel_eq (a := r5ababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8bbd731729187c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bbd731729187c74.valid
theorem cents5ababbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S8bbd731729187c74.fees.pass 5 34 (select hg5ababbbbaabaaaaa hw) (select vg5ababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaa hg5ababbbbaabaaaaa vg5ababbbbaabaaaaa cents5ababbbbaabaaaaa
noncomputable def r5ababbbbaabaaaab : Panel := {r5ababbbbaabaaaa with yl := r5ababbbbaabaaaa.yl.mid r5ababbbbaabaaaa.yr}
noncomputable def hg5ababbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaab : SqPack.T5.Cell19.CutGa.Sa0489728908d0b99.fees.valid (7/65536) (1/8192) r5ababbbbaabaaaab = true := by rw [panel_eq (a := r5ababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa0489728908d0b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0489728908d0b99.valid
theorem cents5ababbbbaabaaaab : SqPack.T5.Cell19.CutGa.Sa0489728908d0b99.fees.pass 5 34 (select hg5ababbbbaabaaaab hw) (select vg5ababbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaab hg5ababbbbaabaaaab vg5ababbbbaabaaaab cents5ababbbbaabaaaab
theorem g5ababbbbaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaaaa := cutY (region := r5ababbbbaabaaaa) g5ababbbbaabaaaaa g5ababbbbaabaaaab
noncomputable def r5ababbbbaabaaab : Panel := {r5ababbbbaabaaa with xl := r5ababbbbaabaaa.xl.mid r5ababbbbaabaaa.xr}
noncomputable def r5ababbbbaabaaaba : Panel := {r5ababbbbaabaaab with yr := r5ababbbbaabaaab.yl.mid r5ababbbbaabaaab.yr}
noncomputable def hg5ababbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaba : SqPack.T5.Cell19.CutGa.S38e0fd948c87569d.fees.valid (7/65536) (1/8192) r5ababbbbaabaaaba = true := by rw [panel_eq (a := r5ababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S38e0fd948c87569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38e0fd948c87569d.valid
theorem cents5ababbbbaabaaaba : SqPack.T5.Cell19.CutGa.S38e0fd948c87569d.fees.pass 5 34 (select hg5ababbbbaabaaaba hw) (select vg5ababbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaba hg5ababbbbaabaaaba vg5ababbbbaabaaaba cents5ababbbbaabaaaba
noncomputable def r5ababbbbaabaaabb : Panel := {r5ababbbbaabaaab with yl := r5ababbbbaabaaab.yl.mid r5ababbbbaabaaab.yr}
noncomputable def hg5ababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaabb : SqPack.T5.Cell19.CutGa.Sf0a023efe47773c9.fees.valid (7/65536) (1/8192) r5ababbbbaabaaabb = true := by rw [panel_eq (a := r5ababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf0a023efe47773c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0a023efe47773c9.valid
theorem cents5ababbbbaabaaabb : SqPack.T5.Cell19.CutGa.Sf0a023efe47773c9.fees.pass 5 34 (select hg5ababbbbaabaaabb hw) (select vg5ababbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaabb hg5ababbbbaabaaabb vg5ababbbbaabaaabb cents5ababbbbaabaaabb
theorem g5ababbbbaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaaab := cutY (region := r5ababbbbaabaaab) g5ababbbbaabaaaba g5ababbbbaabaaabb
theorem g5ababbbbaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaaa := cutX (region := r5ababbbbaabaaa) g5ababbbbaabaaaa g5ababbbbaabaaab
noncomputable def r5ababbbbaabaab : Panel := {r5ababbbbaabaa with yl := r5ababbbbaabaa.yl.mid r5ababbbbaabaa.yr}
noncomputable def hg5ababbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaab : SqPack.T5.Cell19.CutGa.S1984de03cc832dcd.fees.valid (7/65536) (1/8192) r5ababbbbaabaab = true := by rw [panel_eq (a := r5ababbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S1984de03cc832dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1984de03cc832dcd.valid
theorem cents5ababbbbaabaab : SqPack.T5.Cell19.CutGa.S1984de03cc832dcd.fees.pass 5 34 (select hg5ababbbbaabaab hw) (select vg5ababbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbbaabaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaab hg5ababbbbaabaab vg5ababbbbaabaab cents5ababbbbaabaab
theorem g5ababbbbaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaa := cutY (region := r5ababbbbaabaa) g5ababbbbaabaaa g5ababbbbaabaab
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with xl := r5ababbbbaaba.xl.mid r5ababbbbaaba.xr}
noncomputable def r5ababbbbaababa : Panel := {r5ababbbbaabab with yr := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def hg5ababbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababa : SqPack.T5.Cell19.CutGa.Sffc250b1797aaecc.fees.valid (7/65536) (1/8192) r5ababbbbaababa = true := by rw [panel_eq (a := r5ababbbbaababa) (b := SqPack.T5.Cell19.CutGa.Sffc250b1797aaecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffc250b1797aaecc.valid
theorem cents5ababbbbaababa : SqPack.T5.Cell19.CutGa.Sffc250b1797aaecc.fees.pass 5 34 (select hg5ababbbbaababa hw) (select vg5ababbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbaababa : At table 5 34 (7/65536) (1/8192) r5ababbbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababa hg5ababbbbaababa vg5ababbbbaababa cents5ababbbbaababa
noncomputable def r5ababbbbaababb : Panel := {r5ababbbbaabab with yl := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def hg5ababbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababb : SqPack.T5.Cell19.CutGa.S0ebac91e2df58766.fees.valid (7/65536) (1/8192) r5ababbbbaababb = true := by rw [panel_eq (a := r5ababbbbaababb) (b := SqPack.T5.Cell19.CutGa.S0ebac91e2df58766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ebac91e2df58766.valid
theorem cents5ababbbbaababb : SqPack.T5.Cell19.CutGa.S0ebac91e2df58766.fees.pass 5 34 (select hg5ababbbbaababb hw) (select vg5ababbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbaababb : At table 5 34 (7/65536) (1/8192) r5ababbbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababb hg5ababbbbaababb vg5ababbbbaababb cents5ababbbbaababb
theorem g5ababbbbaabab : At table 5 34 (7/65536) (1/8192) r5ababbbbaabab := cutY (region := r5ababbbbaabab) g5ababbbbaababa g5ababbbbaababb
theorem g5ababbbbaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaaba := cutX (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with yl := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def hg5ababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabb : SqPack.T5.Cell19.CutGa.S45b84fa6cfa0e4ab.fees.valid (7/65536) (1/8192) r5ababbbbaabb = true := by rw [panel_eq (a := r5ababbbbaabb) (b := SqPack.T5.Cell19.CutGa.S45b84fa6cfa0e4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45b84fa6cfa0e4ab.valid
theorem cents5ababbbbaabb : SqPack.T5.Cell19.CutGa.S45b84fa6cfa0e4ab.fees.pass 5 34 (select hg5ababbbbaabb hw) (select vg5ababbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabb hg5ababbbbaabb vg5ababbbbaabb cents5ababbbbaabb
theorem g5ababbbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaab := cutY (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaa := cutX (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with xr := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Cell19.CutGa.S6e8fc374437de78c.fees.valid (7/65536) (1/8192) r5ababbbbabaa = true := by rw [panel_eq (a := r5ababbbbabaa) (b := SqPack.T5.Cell19.CutGa.S6e8fc374437de78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e8fc374437de78c.valid
theorem cents5ababbbbabaa : SqPack.T5.Cell19.CutGa.S6e8fc374437de78c.fees.pass 5 34 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 5 34 (7/65536) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabab : SqPack.T5.Cell19.CutGa.S401b517288ce2531.fees.valid (7/65536) (1/8192) r5ababbbbabab = true := by rw [panel_eq (a := r5ababbbbabab) (b := SqPack.T5.Cell19.CutGa.S401b517288ce2531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S401b517288ce2531.valid
theorem cents5ababbbbabab : SqPack.T5.Cell19.CutGa.S401b517288ce2531.fees.pass 5 34 (select hg5ababbbbabab hw) (select vg5ababbbbabab vw) = true := by decide +kernel
theorem g5ababbbbabab : At table 5 34 (7/65536) (1/8192) r5ababbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabab hg5ababbbbabab vg5ababbbbabab cents5ababbbbabab
theorem g5ababbbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with xl := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def r5ababbbbabba : Panel := {r5ababbbbabb with yr := r5ababbbbabb.yl.mid r5ababbbbabb.yr}
noncomputable def hg5ababbbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabba : SqPack.T5.Cell19.CutGa.S29d18802175e6646.fees.valid (7/65536) (1/8192) r5ababbbbabba = true := by rw [panel_eq (a := r5ababbbbabba) (b := SqPack.T5.Cell19.CutGa.S29d18802175e6646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29d18802175e6646.valid
theorem cents5ababbbbabba : SqPack.T5.Cell19.CutGa.S29d18802175e6646.fees.pass 5 34 (select hg5ababbbbabba hw) (select vg5ababbbbabba vw) = true := by decide +kernel
theorem g5ababbbbabba : At table 5 34 (7/65536) (1/8192) r5ababbbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabba hg5ababbbbabba vg5ababbbbabba cents5ababbbbabba
noncomputable def r5ababbbbabbb : Panel := {r5ababbbbabb with yl := r5ababbbbabb.yl.mid r5ababbbbabb.yr}
noncomputable def hg5ababbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbb : SqPack.T5.Cell19.CutGa.Scebd7e959dbfd27b.fees.valid (7/65536) (1/8192) r5ababbbbabbb = true := by rw [panel_eq (a := r5ababbbbabbb) (b := SqPack.T5.Cell19.CutGa.Scebd7e959dbfd27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scebd7e959dbfd27b.valid
theorem cents5ababbbbabbb : SqPack.T5.Cell19.CutGa.Scebd7e959dbfd27b.fees.pass 5 34 (select hg5ababbbbabbb hw) (select vg5ababbbbabbb vw) = true := by decide +kernel
theorem g5ababbbbabbb : At table 5 34 (7/65536) (1/8192) r5ababbbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbb hg5ababbbbabbb vg5ababbbbabbb cents5ababbbbabbb
theorem g5ababbbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbbabb := cutY (region := r5ababbbbabb) g5ababbbbabba g5ababbbbabbb
theorem g5ababbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbbab := cutX (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 34 (7/65536) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with xr := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with yr := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def r5ababbbbbaaaa : Panel := {r5ababbbbbaaa with xr := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def r5ababbbbbaaaaa : Panel := {r5ababbbbbaaaa with yr := r5ababbbbbaaaa.yl.mid r5ababbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaa : SqPack.T5.Cell19.CutGa.S3a58229d5af3e713.fees.valid (7/65536) (1/8192) r5ababbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3a58229d5af3e713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a58229d5af3e713.valid
theorem cents5ababbbbbaaaaa : SqPack.T5.Cell19.CutGa.S3a58229d5af3e713.fees.pass 5 34 (select hg5ababbbbbaaaaa hw) (select vg5ababbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaa hg5ababbbbbaaaaa vg5ababbbbbaaaaa cents5ababbbbbaaaaa
noncomputable def r5ababbbbbaaaab : Panel := {r5ababbbbbaaaa with yl := r5ababbbbbaaaa.yl.mid r5ababbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaab : SqPack.T5.Cell19.CutGa.Sbba4ae072dc68745.fees.valid (7/65536) (1/8192) r5ababbbbbaaaab = true := by rw [panel_eq (a := r5ababbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sbba4ae072dc68745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbba4ae072dc68745.valid
theorem cents5ababbbbbaaaab : SqPack.T5.Cell19.CutGa.Sbba4ae072dc68745.fees.pass 5 34 (select hg5ababbbbbaaaab hw) (select vg5ababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaab hg5ababbbbbaaaab vg5ababbbbbaaaab cents5ababbbbbaaaab
theorem g5ababbbbbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaaa := cutY (region := r5ababbbbbaaaa) g5ababbbbbaaaaa g5ababbbbbaaaab
noncomputable def r5ababbbbbaaab : Panel := {r5ababbbbbaaa with xl := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def r5ababbbbbaaaba : Panel := {r5ababbbbbaaab with yr := r5ababbbbbaaab.yl.mid r5ababbbbbaaab.yr}
noncomputable def hg5ababbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaba : SqPack.T5.Cell19.CutGa.S909358105586740d.fees.valid (7/65536) (1/8192) r5ababbbbbaaaba = true := by rw [panel_eq (a := r5ababbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S909358105586740d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S909358105586740d.valid
theorem cents5ababbbbbaaaba : SqPack.T5.Cell19.CutGa.S909358105586740d.fees.pass 5 34 (select hg5ababbbbbaaaba hw) (select vg5ababbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaba hg5ababbbbbaaaba vg5ababbbbbaaaba cents5ababbbbbaaaba
noncomputable def r5ababbbbbaaabb : Panel := {r5ababbbbbaaab with yl := r5ababbbbbaaab.yl.mid r5ababbbbbaaab.yr}
noncomputable def hg5ababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaabb : SqPack.T5.Cell19.CutGa.S91193a3abbd3bf16.fees.valid (7/65536) (1/8192) r5ababbbbbaaabb = true := by rw [panel_eq (a := r5ababbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S91193a3abbd3bf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91193a3abbd3bf16.valid
theorem cents5ababbbbbaaabb : SqPack.T5.Cell19.CutGa.S91193a3abbd3bf16.fees.pass 5 34 (select hg5ababbbbbaaabb hw) (select vg5ababbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaabb hg5ababbbbbaaabb vg5ababbbbbaaabb cents5ababbbbbaaabb
theorem g5ababbbbbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaab := cutY (region := r5ababbbbbaaab) g5ababbbbbaaaba g5ababbbbbaaabb
theorem g5ababbbbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaa := cutX (region := r5ababbbbbaaa) g5ababbbbbaaaa g5ababbbbbaaab
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with yl := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaab : SqPack.T5.Cell19.CutGa.S5d0cc72f03d41a66.fees.valid (7/65536) (1/8192) r5ababbbbbaab = true := by rw [panel_eq (a := r5ababbbbbaab) (b := SqPack.T5.Cell19.CutGa.S5d0cc72f03d41a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d0cc72f03d41a66.valid
theorem cents5ababbbbbaab : SqPack.T5.Cell19.CutGa.S5d0cc72f03d41a66.fees.pass 5 34 (select hg5ababbbbbaab hw) (select vg5ababbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaab hg5ababbbbbaab vg5ababbbbbaab cents5ababbbbbaab
theorem g5ababbbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaa := cutY (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with xl := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with yr := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def r5ababbbbbabaa : Panel := {r5ababbbbbaba with xr := r5ababbbbbaba.xl.mid r5ababbbbbaba.xr}
noncomputable def r5ababbbbbabaaa : Panel := {r5ababbbbbabaa with yr := r5ababbbbbabaa.yl.mid r5ababbbbbabaa.yr}
noncomputable def hg5ababbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaaa : SqPack.T5.Cell19.CutGa.S96721058e96d7d5c.fees.valid (7/65536) (1/8192) r5ababbbbbabaaa = true := by rw [panel_eq (a := r5ababbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S96721058e96d7d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96721058e96d7d5c.valid
theorem cents5ababbbbbabaaa : SqPack.T5.Cell19.CutGa.S96721058e96d7d5c.fees.pass 5 34 (select hg5ababbbbbabaaa hw) (select vg5ababbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbabaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaaa hg5ababbbbbabaaa vg5ababbbbbabaaa cents5ababbbbbabaaa
noncomputable def r5ababbbbbabaab : Panel := {r5ababbbbbabaa with yl := r5ababbbbbabaa.yl.mid r5ababbbbbabaa.yr}
noncomputable def hg5ababbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaab : SqPack.T5.Cell19.CutGa.Se67d989a925f3a4f.fees.valid (7/65536) (1/8192) r5ababbbbbabaab = true := by rw [panel_eq (a := r5ababbbbbabaab) (b := SqPack.T5.Cell19.CutGa.Se67d989a925f3a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se67d989a925f3a4f.valid
theorem cents5ababbbbbabaab : SqPack.T5.Cell19.CutGa.Se67d989a925f3a4f.fees.pass 5 34 (select hg5ababbbbbabaab hw) (select vg5ababbbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbbabaab : At table 5 34 (7/65536) (1/8192) r5ababbbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaab hg5ababbbbbabaab vg5ababbbbbabaab cents5ababbbbbabaab
theorem g5ababbbbbabaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbabaa := cutY (region := r5ababbbbbabaa) g5ababbbbbabaaa g5ababbbbbabaab
noncomputable def r5ababbbbbabab : Panel := {r5ababbbbbaba with xl := r5ababbbbbaba.xl.mid r5ababbbbbaba.xr}
noncomputable def r5ababbbbbababa : Panel := {r5ababbbbbabab with yr := r5ababbbbbabab.yl.mid r5ababbbbbabab.yr}
noncomputable def hg5ababbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababa : SqPack.T5.Cell19.CutGa.S5ba4be1141f08916.fees.valid (7/65536) (1/8192) r5ababbbbbababa = true := by rw [panel_eq (a := r5ababbbbbababa) (b := SqPack.T5.Cell19.CutGa.S5ba4be1141f08916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ba4be1141f08916.valid
theorem cents5ababbbbbababa : SqPack.T5.Cell19.CutGa.S5ba4be1141f08916.fees.pass 5 34 (select hg5ababbbbbababa hw) (select vg5ababbbbbababa vw) = true := by decide +kernel
theorem g5ababbbbbababa : At table 5 34 (7/65536) (1/8192) r5ababbbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababa hg5ababbbbbababa vg5ababbbbbababa cents5ababbbbbababa
noncomputable def r5ababbbbbababb : Panel := {r5ababbbbbabab with yl := r5ababbbbbabab.yl.mid r5ababbbbbabab.yr}
noncomputable def hg5ababbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababb : SqPack.T5.Cell19.CutGa.S4881099082a73527.fees.valid (7/65536) (1/8192) r5ababbbbbababb = true := by rw [panel_eq (a := r5ababbbbbababb) (b := SqPack.T5.Cell19.CutGa.S4881099082a73527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4881099082a73527.valid
theorem cents5ababbbbbababb : SqPack.T5.Cell19.CutGa.S4881099082a73527.fees.pass 5 34 (select hg5ababbbbbababb hw) (select vg5ababbbbbababb vw) = true := by decide +kernel
theorem g5ababbbbbababb : At table 5 34 (7/65536) (1/8192) r5ababbbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababb hg5ababbbbbababb vg5ababbbbbababb cents5ababbbbbababb
theorem g5ababbbbbabab : At table 5 34 (7/65536) (1/8192) r5ababbbbbabab := cutY (region := r5ababbbbbabab) g5ababbbbbababa g5ababbbbbababb
theorem g5ababbbbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbbbaba := cutX (region := r5ababbbbbaba) g5ababbbbbabaa g5ababbbbbabab
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with yl := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabb : SqPack.T5.Cell19.CutGa.Sa359cfa1cadc4ba3.fees.valid (7/65536) (1/8192) r5ababbbbbabb = true := by rw [panel_eq (a := r5ababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sa359cfa1cadc4ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa359cfa1cadc4ba3.valid
theorem cents5ababbbbbabb : SqPack.T5.Cell19.CutGa.Sa359cfa1cadc4ba3.fees.pass 5 34 (select hg5ababbbbbabb hw) (select vg5ababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabb hg5ababbbbbabb vg5ababbbbbabb cents5ababbbbbabb
theorem g5ababbbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbbbab := cutY (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 5 34 (7/65536) (1/8192) r5ababbbbba := cutX (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Cell19.CutGa.Seaf5012661ae4a91.fees.valid (7/65536) (1/8192) r5ababbbbbb = true := by rw [panel_eq (a := r5ababbbbbb) (b := SqPack.T5.Cell19.CutGa.Seaf5012661ae4a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaf5012661ae4a91.valid
theorem cents5ababbbbbb : SqPack.T5.Cell19.CutGa.Seaf5012661ae4a91.fees.pass 5 34 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 34 (7/65536) (1/8192) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
#print axioms g5ababbbb
end SqPack.T5.Cell19.Cut5N34B0
