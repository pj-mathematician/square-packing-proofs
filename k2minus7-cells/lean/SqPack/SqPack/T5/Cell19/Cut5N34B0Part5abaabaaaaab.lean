import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa660
import SqPack.T5.Cell19.CutGa661
import SqPack.T5.Cell19.CutGa662
import SqPack.T5.Cell19.CutGa663
import SqPack.T5.Cell19.CutGa664
import SqPack.T5.Cell19.CutGa666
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
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Cell19.CutGa.Scf57ff289945d302.fees.valid (5/65536) (3/32768) r5abaabaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Scf57ff289945d302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf57ff289945d302.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Cell19.CutGa.Scf57ff289945d302.fees.pass 5 34 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def r5abaabaaaaababa : Panel := {r5abaabaaaaabab with xr := r5abaabaaaaabab.xl.mid r5abaabaaaaabab.xr}
noncomputable def r5abaabaaaaababaa : Panel := {r5abaabaaaaababa with yr := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def r5abaabaaaaababaaa : Panel := {r5abaabaaaaababaa with xr := r5abaabaaaaababaa.xl.mid r5abaabaaaaababaa.xr}
noncomputable def r5abaabaaaaababaaaa : Panel := {r5abaabaaaaababaaa with yr := r5abaabaaaaababaaa.yl.mid r5abaabaaaaababaaa.yr}
noncomputable def hg5abaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sed8e45b4d570545b.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaaa = true := by rw [panel_eq (a := r5abaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sed8e45b4d570545b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed8e45b4d570545b.valid
theorem cents5abaabaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sed8e45b4d570545b.fees.pass 5 34 (select hg5abaabaaaaababaaaa hw) (select vg5abaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaaa hg5abaabaaaaababaaaa vg5abaabaaaaababaaaa cents5abaabaaaaababaaaa
noncomputable def r5abaabaaaaababaaab : Panel := {r5abaabaaaaababaaa with yl := r5abaabaaaaababaaa.yl.mid r5abaabaaaaababaaa.yr}
noncomputable def hg5abaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaab : SqPack.T5.Cell19.CutGa.Seede3de3205e1ec5.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaab = true := by rw [panel_eq (a := r5abaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Seede3de3205e1ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seede3de3205e1ec5.valid
theorem cents5abaabaaaaababaaab : SqPack.T5.Cell19.CutGa.Seede3de3205e1ec5.fees.pass 5 34 (select hg5abaabaaaaababaaab hw) (select vg5abaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaababaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaab hg5abaabaaaaababaaab vg5abaabaaaaababaaab cents5abaabaaaaababaaab
theorem g5abaabaaaaababaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaaa := cutY (region := r5abaabaaaaababaaa) g5abaabaaaaababaaaa g5abaabaaaaababaaab
noncomputable def r5abaabaaaaababaab : Panel := {r5abaabaaaaababaa with xl := r5abaabaaaaababaa.xl.mid r5abaabaaaaababaa.xr}
noncomputable def r5abaabaaaaababaaba : Panel := {r5abaabaaaaababaab with yr := r5abaabaaaaababaab.yl.mid r5abaabaaaaababaab.yr}
noncomputable def hg5abaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaba : SqPack.T5.Cell19.CutGa.Se410b60755d9b393.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaba = true := by rw [panel_eq (a := r5abaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se410b60755d9b393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se410b60755d9b393.valid
theorem cents5abaabaaaaababaaba : SqPack.T5.Cell19.CutGa.Se410b60755d9b393.fees.pass 5 34 (select hg5abaabaaaaababaaba hw) (select vg5abaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaababaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaba hg5abaabaaaaababaaba vg5abaabaaaaababaaba cents5abaabaaaaababaaba
noncomputable def r5abaabaaaaababaabb : Panel := {r5abaabaaaaababaab with yl := r5abaabaaaaababaab.yl.mid r5abaabaaaaababaab.yr}
noncomputable def hg5abaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabb : SqPack.T5.Cell19.CutGa.S66288a43dd309c9e.fees.valid (5/65536) (3/32768) r5abaabaaaaababaabb = true := by rw [panel_eq (a := r5abaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S66288a43dd309c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66288a43dd309c9e.valid
theorem cents5abaabaaaaababaabb : SqPack.T5.Cell19.CutGa.S66288a43dd309c9e.fees.pass 5 34 (select hg5abaabaaaaababaabb hw) (select vg5abaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaabaaaaababaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabb hg5abaabaaaaababaabb vg5abaabaaaaababaabb cents5abaabaaaaababaabb
theorem g5abaabaaaaababaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaab := cutY (region := r5abaabaaaaababaab) g5abaabaaaaababaaba g5abaabaaaaababaabb
theorem g5abaabaaaaababaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaa := cutX (region := r5abaabaaaaababaa) g5abaabaaaaababaaa g5abaabaaaaababaab
noncomputable def r5abaabaaaaababab : Panel := {r5abaabaaaaababa with yl := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def hg5abaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababab : SqPack.T5.Cell19.CutGa.Sa92c6afa15d29e44.fees.valid (5/65536) (3/32768) r5abaabaaaaababab = true := by rw [panel_eq (a := r5abaabaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sa92c6afa15d29e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa92c6afa15d29e44.valid
theorem cents5abaabaaaaababab : SqPack.T5.Cell19.CutGa.Sa92c6afa15d29e44.fees.pass 5 34 (select hg5abaabaaaaababab hw) (select vg5abaabaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaababab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababab hg5abaabaaaaababab vg5abaabaaaaababab cents5abaabaaaaababab
theorem g5abaabaaaaababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababa := cutY (region := r5abaabaaaaababa) g5abaabaaaaababaa g5abaabaaaaababab
noncomputable def r5abaabaaaaababb : Panel := {r5abaabaaaaabab with xl := r5abaabaaaaabab.xl.mid r5abaabaaaaabab.xr}
noncomputable def r5abaabaaaaababba : Panel := {r5abaabaaaaababb with yr := r5abaabaaaaababb.yl.mid r5abaabaaaaababb.yr}
noncomputable def r5abaabaaaaababbaa : Panel := {r5abaabaaaaababba with xr := r5abaabaaaaababba.xl.mid r5abaabaaaaababba.xr}
noncomputable def r5abaabaaaaababbaaa : Panel := {r5abaabaaaaababbaa with yr := r5abaabaaaaababbaa.yl.mid r5abaabaaaaababbaa.yr}
noncomputable def hg5abaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaaa : SqPack.T5.Cell19.CutGa.S2a3e4905c6350a3c.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaaa = true := by rw [panel_eq (a := r5abaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S2a3e4905c6350a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a3e4905c6350a3c.valid
theorem cents5abaabaaaaababbaaa : SqPack.T5.Cell19.CutGa.S2a3e4905c6350a3c.fees.pass 5 34 (select hg5abaabaaaaababbaaa hw) (select vg5abaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababbaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaaa hg5abaabaaaaababbaaa vg5abaabaaaaababbaaa cents5abaabaaaaababbaaa
noncomputable def r5abaabaaaaababbaab : Panel := {r5abaabaaaaababbaa with yl := r5abaabaaaaababbaa.yl.mid r5abaabaaaaababbaa.yr}
noncomputable def hg5abaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaab : SqPack.T5.Cell19.CutGa.S6436a2c8520d5289.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaab = true := by rw [panel_eq (a := r5abaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S6436a2c8520d5289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6436a2c8520d5289.valid
theorem cents5abaabaaaaababbaab : SqPack.T5.Cell19.CutGa.S6436a2c8520d5289.fees.pass 5 34 (select hg5abaabaaaaababbaab hw) (select vg5abaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abaabaaaaababbaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaab hg5abaabaaaaababbaab vg5abaabaaaaababbaab cents5abaabaaaaababbaab
theorem g5abaabaaaaababbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbaa := cutY (region := r5abaabaaaaababbaa) g5abaabaaaaababbaaa g5abaabaaaaababbaab
noncomputable def r5abaabaaaaababbab : Panel := {r5abaabaaaaababba with xl := r5abaabaaaaababba.xl.mid r5abaabaaaaababba.xr}
noncomputable def r5abaabaaaaababbaba : Panel := {r5abaabaaaaababbab with yr := r5abaabaaaaababbab.yl.mid r5abaabaaaaababbab.yr}
noncomputable def hg5abaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaba : SqPack.T5.Cell19.CutGa.Sc4021f176df12f77.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaba = true := by rw [panel_eq (a := r5abaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sc4021f176df12f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4021f176df12f77.valid
theorem cents5abaabaaaaababbaba : SqPack.T5.Cell19.CutGa.Sc4021f176df12f77.fees.pass 5 34 (select hg5abaabaaaaababbaba hw) (select vg5abaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaababbaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaba hg5abaabaaaaababbaba vg5abaabaaaaababbaba cents5abaabaaaaababbaba
noncomputable def r5abaabaaaaababbabb : Panel := {r5abaabaaaaababbab with yl := r5abaabaaaaababbab.yl.mid r5abaabaaaaababbab.yr}
noncomputable def r5abaabaaaaababbabba : Panel := {r5abaabaaaaababbabb with xr := r5abaabaaaaababbabb.xl.mid r5abaabaaaaababbabb.xr}
noncomputable def hg5abaabaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbabba : SqPack.T5.Cell19.CutGa.S8c735d92a1ad2efa.fees.valid (5/65536) (3/32768) r5abaabaaaaababbabba = true := by rw [panel_eq (a := r5abaabaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S8c735d92a1ad2efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c735d92a1ad2efa.valid
theorem cents5abaabaaaaababbabba : SqPack.T5.Cell19.CutGa.S8c735d92a1ad2efa.fees.pass 5 34 (select hg5abaabaaaaababbabba hw) (select vg5abaabaaaaababbabba vw) = true := by decide +kernel
theorem g5abaabaaaaababbabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbabba hg5abaabaaaaababbabba vg5abaabaaaaababbabba cents5abaabaaaaababbabba
noncomputable def r5abaabaaaaababbabbb : Panel := {r5abaabaaaaababbabb with xl := r5abaabaaaaababbabb.xl.mid r5abaabaaaaababbabb.xr}
noncomputable def hg5abaabaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbabbb : SqPack.T5.Cell19.CutGa.S18c7c1b46094341c.fees.valid (5/65536) (3/32768) r5abaabaaaaababbabbb = true := by rw [panel_eq (a := r5abaabaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.S18c7c1b46094341c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18c7c1b46094341c.valid
theorem cents5abaabaaaaababbabbb : SqPack.T5.Cell19.CutGa.S18c7c1b46094341c.fees.pass 5 34 (select hg5abaabaaaaababbabbb hw) (select vg5abaabaaaaababbabbb vw) = true := by decide +kernel
theorem g5abaabaaaaababbabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbabbb hg5abaabaaaaababbabbb vg5abaabaaaaababbabbb cents5abaabaaaaababbabbb
theorem g5abaabaaaaababbabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbabb := cutX (region := r5abaabaaaaababbabb) g5abaabaaaaababbabba g5abaabaaaaababbabbb
theorem g5abaabaaaaababbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbab := cutY (region := r5abaabaaaaababbab) g5abaabaaaaababbaba g5abaabaaaaababbabb
theorem g5abaabaaaaababba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababba := cutX (region := r5abaabaaaaababba) g5abaabaaaaababbaa g5abaabaaaaababbab
noncomputable def r5abaabaaaaababbb : Panel := {r5abaabaaaaababb with yl := r5abaabaaaaababb.yl.mid r5abaabaaaaababb.yr}
noncomputable def hg5abaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbb : SqPack.T5.Cell19.CutGa.Sc8760697f9b9250a.fees.valid (5/65536) (3/32768) r5abaabaaaaababbb = true := by rw [panel_eq (a := r5abaabaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc8760697f9b9250a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8760697f9b9250a.valid
theorem cents5abaabaaaaababbb : SqPack.T5.Cell19.CutGa.Sc8760697f9b9250a.fees.pass 5 34 (select hg5abaabaaaaababbb hw) (select vg5abaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaababbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbb hg5abaabaaaaababbb vg5abaabaaaaababbb cents5abaabaaaaababbb
theorem g5abaabaaaaababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababb := cutY (region := r5abaabaaaaababb) g5abaabaaaaababba g5abaabaaaaababbb
theorem g5abaabaaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabab := cutX (region := r5abaabaaaaabab) g5abaabaaaaababa g5abaabaaaaababb
theorem g5abaabaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabba : SqPack.T5.Cell19.CutGa.Sb052a4e604b1f741.fees.valid (5/65536) (3/32768) r5abaabaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb052a4e604b1f741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb052a4e604b1f741.valid
theorem cents5abaabaaaaabba : SqPack.T5.Cell19.CutGa.Sb052a4e604b1f741.fees.pass 5 34 (select hg5abaabaaaaabba hw) (select vg5abaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabba hg5abaabaaaaabba vg5abaabaaaaabba cents5abaabaaaaabba
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with xr := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbaa : Panel := {r5abaabaaaaabbba with yr := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S53f8d530abac29b0.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S53f8d530abac29b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53f8d530abac29b0.valid
theorem cents5abaabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S53f8d530abac29b0.fees.pass 5 34 (select hg5abaabaaaaabbbaa hw) (select vg5abaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaa hg5abaabaaaaabbbaa vg5abaabaaaaabbbaa cents5abaabaaaaabbbaa
noncomputable def r5abaabaaaaabbbab : Panel := {r5abaabaaaaabbba with yl := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbab : SqPack.T5.Cell19.CutGa.S14a76577b2f065f6.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S14a76577b2f065f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14a76577b2f065f6.valid
theorem cents5abaabaaaaabbbab : SqPack.T5.Cell19.CutGa.S14a76577b2f065f6.fees.pass 5 34 (select hg5abaabaaaaabbbab hw) (select vg5abaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbab hg5abaabaaaaabbbab vg5abaabaaaaabbbab cents5abaabaaaaabbbab
theorem g5abaabaaaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbba := cutY (region := r5abaabaaaaabbba) g5abaabaaaaabbbaa g5abaabaaaaabbbab
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with xl := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with yr := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbba : SqPack.T5.Cell19.CutGa.S46cf1483d78a474e.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S46cf1483d78a474e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46cf1483d78a474e.valid
theorem cents5abaabaaaaabbbba : SqPack.T5.Cell19.CutGa.S46cf1483d78a474e.fees.pass 5 34 (select hg5abaabaaaaabbbba hw) (select vg5abaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbba hg5abaabaaaaabbbba vg5abaabaaaaabbbba cents5abaabaaaaabbbba
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with yl := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S57beede02a6839ad.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S57beede02a6839ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57beede02a6839ad.valid
theorem cents5abaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S57beede02a6839ad.fees.pass 5 34 (select hg5abaabaaaaabbbbb hw) (select vg5abaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbb hg5abaabaaaaabbbbb vg5abaabaaaaabbbbb cents5abaabaaaaabbbbb
theorem g5abaabaaaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbb := cutY (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbb := cutX (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
#print axioms g5abaabaaaaab
end SqPack.T5.Cell19.Cut5N34B0
