import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa736
import SqPack.T5.Cell19.CutGa737
import SqPack.T5.Cell19.CutGa738
import SqPack.T5.Cell19.CutGa739
import SqPack.T5.Cell19.CutGa740
import SqPack.T5.Cell19.CutGa741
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
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with xr := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def hg5abababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaa : SqPack.T5.Cell19.CutGa.S6ac7d6778ec954b5.fees.valid (3/32768) (7/65536) r5abababbaaa = true := by rw [panel_eq (a := r5abababbaaa) (b := SqPack.T5.Cell19.CutGa.S6ac7d6778ec954b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ac7d6778ec954b5.valid
theorem cents5abababbaaa : SqPack.T5.Cell19.CutGa.S6ac7d6778ec954b5.fees.pass 5 34 (select hg5abababbaaa hw) (select vg5abababbaaa vw) = true := by decide +kernel
theorem g5abababbaaa : At table 5 34 (3/32768) (7/65536) r5abababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaa hg5abababbaaa vg5abababbaaa cents5abababbaaa
noncomputable def r5abababbaab : Panel := {r5abababbaa with xl := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with yr := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with xr := r5abababbaaba.xl.mid r5abababbaaba.xr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with yr := r5abababbaabaa.yl.mid r5abababbaabaa.yr}
noncomputable def r5abababbaabaaaa : Panel := {r5abababbaabaaa with xr := r5abababbaabaaa.xl.mid r5abababbaabaaa.xr}
noncomputable def r5abababbaabaaaaa : Panel := {r5abababbaabaaaa with yr := r5abababbaabaaaa.yl.mid r5abababbaabaaaa.yr}
noncomputable def hg5abababbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf5e32112c12c2731.fees.valid (3/32768) (7/65536) r5abababbaabaaaaa = true := by rw [panel_eq (a := r5abababbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf5e32112c12c2731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5e32112c12c2731.valid
theorem cents5abababbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf5e32112c12c2731.fees.pass 5 34 (select hg5abababbaabaaaaa hw) (select vg5abababbaabaaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaaa : At table 5 34 (3/32768) (7/65536) r5abababbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaa hg5abababbaabaaaaa vg5abababbaabaaaaa cents5abababbaabaaaaa
noncomputable def r5abababbaabaaaab : Panel := {r5abababbaabaaaa with yl := r5abababbaabaaaa.yl.mid r5abababbaabaaaa.yr}
noncomputable def hg5abababbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaab : SqPack.T5.Cell19.CutGa.Sccb446dd4781685a.fees.valid (3/32768) (7/65536) r5abababbaabaaaab = true := by rw [panel_eq (a := r5abababbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sccb446dd4781685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccb446dd4781685a.valid
theorem cents5abababbaabaaaab : SqPack.T5.Cell19.CutGa.Sccb446dd4781685a.fees.pass 5 34 (select hg5abababbaabaaaab hw) (select vg5abababbaabaaaab vw) = true := by decide +kernel
theorem g5abababbaabaaaab : At table 5 34 (3/32768) (7/65536) r5abababbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaab hg5abababbaabaaaab vg5abababbaabaaaab cents5abababbaabaaaab
theorem g5abababbaabaaaa : At table 5 34 (3/32768) (7/65536) r5abababbaabaaaa := cutY (region := r5abababbaabaaaa) g5abababbaabaaaaa g5abababbaabaaaab
noncomputable def r5abababbaabaaab : Panel := {r5abababbaabaaa with xl := r5abababbaabaaa.xl.mid r5abababbaabaaa.xr}
noncomputable def r5abababbaabaaaba : Panel := {r5abababbaabaaab with yr := r5abababbaabaaab.yl.mid r5abababbaabaaab.yr}
noncomputable def hg5abababbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaba : SqPack.T5.Cell19.CutGa.Sc075167d6a7cadb9.fees.valid (3/32768) (7/65536) r5abababbaabaaaba = true := by rw [panel_eq (a := r5abababbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc075167d6a7cadb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc075167d6a7cadb9.valid
theorem cents5abababbaabaaaba : SqPack.T5.Cell19.CutGa.Sc075167d6a7cadb9.fees.pass 5 34 (select hg5abababbaabaaaba hw) (select vg5abababbaabaaaba vw) = true := by decide +kernel
theorem g5abababbaabaaaba : At table 5 34 (3/32768) (7/65536) r5abababbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaba hg5abababbaabaaaba vg5abababbaabaaaba cents5abababbaabaaaba
noncomputable def r5abababbaabaaabb : Panel := {r5abababbaabaaab with yl := r5abababbaabaaab.yl.mid r5abababbaabaaab.yr}
noncomputable def hg5abababbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaabb : SqPack.T5.Cell19.CutGa.S16212222e0e813e3.fees.valid (3/32768) (7/65536) r5abababbaabaaabb = true := by rw [panel_eq (a := r5abababbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S16212222e0e813e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16212222e0e813e3.valid
theorem cents5abababbaabaaabb : SqPack.T5.Cell19.CutGa.S16212222e0e813e3.fees.pass 5 34 (select hg5abababbaabaaabb hw) (select vg5abababbaabaaabb vw) = true := by decide +kernel
theorem g5abababbaabaaabb : At table 5 34 (3/32768) (7/65536) r5abababbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaabb hg5abababbaabaaabb vg5abababbaabaaabb cents5abababbaabaaabb
theorem g5abababbaabaaab : At table 5 34 (3/32768) (7/65536) r5abababbaabaaab := cutY (region := r5abababbaabaaab) g5abababbaabaaaba g5abababbaabaaabb
theorem g5abababbaabaaa : At table 5 34 (3/32768) (7/65536) r5abababbaabaaa := cutX (region := r5abababbaabaaa) g5abababbaabaaaa g5abababbaabaaab
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with yl := r5abababbaabaa.yl.mid r5abababbaabaa.yr}
noncomputable def hg5abababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaab : SqPack.T5.Cell19.CutGa.S0f28a40c33f707af.fees.valid (3/32768) (7/65536) r5abababbaabaab = true := by rw [panel_eq (a := r5abababbaabaab) (b := SqPack.T5.Cell19.CutGa.S0f28a40c33f707af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f28a40c33f707af.valid
theorem cents5abababbaabaab : SqPack.T5.Cell19.CutGa.S0f28a40c33f707af.fees.pass 5 34 (select hg5abababbaabaab hw) (select vg5abababbaabaab vw) = true := by decide +kernel
theorem g5abababbaabaab : At table 5 34 (3/32768) (7/65536) r5abababbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaab hg5abababbaabaab vg5abababbaabaab cents5abababbaabaab
theorem g5abababbaabaa : At table 5 34 (3/32768) (7/65536) r5abababbaabaa := cutY (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with xl := r5abababbaaba.xl.mid r5abababbaaba.xr}
noncomputable def r5abababbaababa : Panel := {r5abababbaabab with yr := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def hg5abababbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababa : SqPack.T5.Cell19.CutGa.S9bb433f1aa325645.fees.valid (3/32768) (7/65536) r5abababbaababa = true := by rw [panel_eq (a := r5abababbaababa) (b := SqPack.T5.Cell19.CutGa.S9bb433f1aa325645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bb433f1aa325645.valid
theorem cents5abababbaababa : SqPack.T5.Cell19.CutGa.S9bb433f1aa325645.fees.pass 5 34 (select hg5abababbaababa hw) (select vg5abababbaababa vw) = true := by decide +kernel
theorem g5abababbaababa : At table 5 34 (3/32768) (7/65536) r5abababbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababa hg5abababbaababa vg5abababbaababa cents5abababbaababa
noncomputable def r5abababbaababb : Panel := {r5abababbaabab with yl := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def hg5abababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababb : SqPack.T5.Cell19.CutGa.S7ce943fd871fe804.fees.valid (3/32768) (7/65536) r5abababbaababb = true := by rw [panel_eq (a := r5abababbaababb) (b := SqPack.T5.Cell19.CutGa.S7ce943fd871fe804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ce943fd871fe804.valid
theorem cents5abababbaababb : SqPack.T5.Cell19.CutGa.S7ce943fd871fe804.fees.pass 5 34 (select hg5abababbaababb hw) (select vg5abababbaababb vw) = true := by decide +kernel
theorem g5abababbaababb : At table 5 34 (3/32768) (7/65536) r5abababbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababb hg5abababbaababb vg5abababbaababb cents5abababbaababb
theorem g5abababbaabab : At table 5 34 (3/32768) (7/65536) r5abababbaabab := cutY (region := r5abababbaabab) g5abababbaababa g5abababbaababb
theorem g5abababbaaba : At table 5 34 (3/32768) (7/65536) r5abababbaaba := cutX (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with yl := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def hg5abababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabb : SqPack.T5.Cell19.CutGa.Scf4d09dfed966c90.fees.valid (3/32768) (7/65536) r5abababbaabb = true := by rw [panel_eq (a := r5abababbaabb) (b := SqPack.T5.Cell19.CutGa.Scf4d09dfed966c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf4d09dfed966c90.valid
theorem cents5abababbaabb : SqPack.T5.Cell19.CutGa.Scf4d09dfed966c90.fees.pass 5 34 (select hg5abababbaabb hw) (select vg5abababbaabb vw) = true := by decide +kernel
theorem g5abababbaabb : At table 5 34 (3/32768) (7/65536) r5abababbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabb hg5abababbaabb vg5abababbaabb cents5abababbaabb
theorem g5abababbaab : At table 5 34 (3/32768) (7/65536) r5abababbaab := cutY (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 5 34 (3/32768) (7/65536) r5abababbaa := cutX (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with xr := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Cell19.CutGa.Sa7e9d289682f3817.fees.valid (3/32768) (7/65536) r5abababbabaa = true := by rw [panel_eq (a := r5abababbabaa) (b := SqPack.T5.Cell19.CutGa.Sa7e9d289682f3817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7e9d289682f3817.valid
theorem cents5abababbabaa : SqPack.T5.Cell19.CutGa.Sa7e9d289682f3817.fees.pass 5 34 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 5 34 (3/32768) (7/65536) r5abababbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabab : SqPack.T5.Cell19.CutGa.Sa87e3b44f613fb6b.fees.valid (3/32768) (7/65536) r5abababbabab = true := by rw [panel_eq (a := r5abababbabab) (b := SqPack.T5.Cell19.CutGa.Sa87e3b44f613fb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa87e3b44f613fb6b.valid
theorem cents5abababbabab : SqPack.T5.Cell19.CutGa.Sa87e3b44f613fb6b.fees.pass 5 34 (select hg5abababbabab hw) (select vg5abababbabab vw) = true := by decide +kernel
theorem g5abababbabab : At table 5 34 (3/32768) (7/65536) r5abababbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabab hg5abababbabab vg5abababbabab cents5abababbabab
theorem g5abababbaba : At table 5 34 (3/32768) (7/65536) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with xl := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with yr := r5abababbabb.yl.mid r5abababbabb.yr}
noncomputable def hg5abababbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabba : SqPack.T5.Cell19.CutGa.S28725b04651478cb.fees.valid (3/32768) (7/65536) r5abababbabba = true := by rw [panel_eq (a := r5abababbabba) (b := SqPack.T5.Cell19.CutGa.S28725b04651478cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28725b04651478cb.valid
theorem cents5abababbabba : SqPack.T5.Cell19.CutGa.S28725b04651478cb.fees.pass 5 34 (select hg5abababbabba hw) (select vg5abababbabba vw) = true := by decide +kernel
theorem g5abababbabba : At table 5 34 (3/32768) (7/65536) r5abababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabba hg5abababbabba vg5abababbabba cents5abababbabba
noncomputable def r5abababbabbb : Panel := {r5abababbabb with yl := r5abababbabb.yl.mid r5abababbabb.yr}
noncomputable def hg5abababbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbb : SqPack.T5.Cell19.CutGa.Sedfe3de20a2b6aab.fees.valid (3/32768) (7/65536) r5abababbabbb = true := by rw [panel_eq (a := r5abababbabbb) (b := SqPack.T5.Cell19.CutGa.Sedfe3de20a2b6aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedfe3de20a2b6aab.valid
theorem cents5abababbabbb : SqPack.T5.Cell19.CutGa.Sedfe3de20a2b6aab.fees.pass 5 34 (select hg5abababbabbb hw) (select vg5abababbabbb vw) = true := by decide +kernel
theorem g5abababbabbb : At table 5 34 (3/32768) (7/65536) r5abababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbb hg5abababbabbb vg5abababbabbb cents5abababbabbb
theorem g5abababbabb : At table 5 34 (3/32768) (7/65536) r5abababbabb := cutY (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 5 34 (3/32768) (7/65536) r5abababbab := cutX (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 34 (3/32768) (7/65536) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with xr := r5abababbba.xl.mid r5abababbba.xr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with yr := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with xr := r5abababbbaaa.xl.mid r5abababbbaaa.xr}
noncomputable def r5abababbbaaaaa : Panel := {r5abababbbaaaa with yr := r5abababbbaaaa.yl.mid r5abababbbaaaa.yr}
noncomputable def hg5abababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaa : SqPack.T5.Cell19.CutGa.S22c0ed22b6440d9b.fees.valid (3/32768) (7/65536) r5abababbbaaaaa = true := by rw [panel_eq (a := r5abababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S22c0ed22b6440d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22c0ed22b6440d9b.valid
theorem cents5abababbbaaaaa : SqPack.T5.Cell19.CutGa.S22c0ed22b6440d9b.fees.pass 5 34 (select hg5abababbbaaaaa hw) (select vg5abababbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaa : At table 5 34 (3/32768) (7/65536) r5abababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaa hg5abababbbaaaaa vg5abababbbaaaaa cents5abababbbaaaaa
noncomputable def r5abababbbaaaab : Panel := {r5abababbbaaaa with yl := r5abababbbaaaa.yl.mid r5abababbbaaaa.yr}
noncomputable def hg5abababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaab : SqPack.T5.Cell19.CutGa.S3bd6af81646e347d.fees.valid (3/32768) (7/65536) r5abababbbaaaab = true := by rw [panel_eq (a := r5abababbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3bd6af81646e347d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bd6af81646e347d.valid
theorem cents5abababbbaaaab : SqPack.T5.Cell19.CutGa.S3bd6af81646e347d.fees.pass 5 34 (select hg5abababbbaaaab hw) (select vg5abababbbaaaab vw) = true := by decide +kernel
theorem g5abababbbaaaab : At table 5 34 (3/32768) (7/65536) r5abababbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaab hg5abababbbaaaab vg5abababbbaaaab cents5abababbbaaaab
theorem g5abababbbaaaa : At table 5 34 (3/32768) (7/65536) r5abababbbaaaa := cutY (region := r5abababbbaaaa) g5abababbbaaaaa g5abababbbaaaab
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with xl := r5abababbbaaa.xl.mid r5abababbbaaa.xr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with yr := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def hg5abababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaba : SqPack.T5.Cell19.CutGa.S6a58865a429b6658.fees.valid (3/32768) (7/65536) r5abababbbaaaba = true := by rw [panel_eq (a := r5abababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S6a58865a429b6658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a58865a429b6658.valid
theorem cents5abababbbaaaba : SqPack.T5.Cell19.CutGa.S6a58865a429b6658.fees.pass 5 34 (select hg5abababbbaaaba hw) (select vg5abababbbaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaba : At table 5 34 (3/32768) (7/65536) r5abababbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaba hg5abababbbaaaba vg5abababbbaaaba cents5abababbbaaaba
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with yl := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def hg5abababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabb : SqPack.T5.Cell19.CutGa.S62bf79e172f231ec.fees.valid (3/32768) (7/65536) r5abababbbaaabb = true := by rw [panel_eq (a := r5abababbbaaabb) (b := SqPack.T5.Cell19.CutGa.S62bf79e172f231ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62bf79e172f231ec.valid
theorem cents5abababbbaaabb : SqPack.T5.Cell19.CutGa.S62bf79e172f231ec.fees.pass 5 34 (select hg5abababbbaaabb hw) (select vg5abababbbaaabb vw) = true := by decide +kernel
theorem g5abababbbaaabb : At table 5 34 (3/32768) (7/65536) r5abababbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabb hg5abababbbaaabb vg5abababbbaaabb cents5abababbbaaabb
theorem g5abababbbaaab : At table 5 34 (3/32768) (7/65536) r5abababbbaaab := cutY (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 5 34 (3/32768) (7/65536) r5abababbbaaa := cutX (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with yl := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Cell19.CutGa.Sff3026c43a10b1f5.fees.valid (3/32768) (7/65536) r5abababbbaab = true := by rw [panel_eq (a := r5abababbbaab) (b := SqPack.T5.Cell19.CutGa.Sff3026c43a10b1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff3026c43a10b1f5.valid
theorem cents5abababbbaab : SqPack.T5.Cell19.CutGa.Sff3026c43a10b1f5.fees.pass 5 34 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 5 34 (3/32768) (7/65536) r5abababbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 5 34 (3/32768) (7/65536) r5abababbbaa := cutY (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with xl := r5abababbba.xl.mid r5abababbba.xr}
noncomputable def r5abababbbaba : Panel := {r5abababbbab with yr := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def r5abababbbabaa : Panel := {r5abababbbaba with xr := r5abababbbaba.xl.mid r5abababbbaba.xr}
noncomputable def r5abababbbabaaa : Panel := {r5abababbbabaa with yr := r5abababbbabaa.yl.mid r5abababbbabaa.yr}
noncomputable def hg5abababbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabaaa : SqPack.T5.Cell19.CutGa.S8a3a6e528e6eba29.fees.valid (3/32768) (7/65536) r5abababbbabaaa = true := by rw [panel_eq (a := r5abababbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8a3a6e528e6eba29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a3a6e528e6eba29.valid
theorem cents5abababbbabaaa : SqPack.T5.Cell19.CutGa.S8a3a6e528e6eba29.fees.pass 5 34 (select hg5abababbbabaaa hw) (select vg5abababbbabaaa vw) = true := by decide +kernel
theorem g5abababbbabaaa : At table 5 34 (3/32768) (7/65536) r5abababbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabaaa hg5abababbbabaaa vg5abababbbabaaa cents5abababbbabaaa
noncomputable def r5abababbbabaab : Panel := {r5abababbbabaa with yl := r5abababbbabaa.yl.mid r5abababbbabaa.yr}
noncomputable def hg5abababbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabaab : SqPack.T5.Cell19.CutGa.Sa4762fe517959e44.fees.valid (3/32768) (7/65536) r5abababbbabaab = true := by rw [panel_eq (a := r5abababbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa4762fe517959e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4762fe517959e44.valid
theorem cents5abababbbabaab : SqPack.T5.Cell19.CutGa.Sa4762fe517959e44.fees.pass 5 34 (select hg5abababbbabaab hw) (select vg5abababbbabaab vw) = true := by decide +kernel
theorem g5abababbbabaab : At table 5 34 (3/32768) (7/65536) r5abababbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabaab hg5abababbbabaab vg5abababbbabaab cents5abababbbabaab
theorem g5abababbbabaa : At table 5 34 (3/32768) (7/65536) r5abababbbabaa := cutY (region := r5abababbbabaa) g5abababbbabaaa g5abababbbabaab
noncomputable def r5abababbbabab : Panel := {r5abababbbaba with xl := r5abababbbaba.xl.mid r5abababbbaba.xr}
noncomputable def r5abababbbababa : Panel := {r5abababbbabab with yr := r5abababbbabab.yl.mid r5abababbbabab.yr}
noncomputable def hg5abababbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbababa : SqPack.T5.Cell19.CutGa.Sc610f261a3dbcb94.fees.valid (3/32768) (7/65536) r5abababbbababa = true := by rw [panel_eq (a := r5abababbbababa) (b := SqPack.T5.Cell19.CutGa.Sc610f261a3dbcb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc610f261a3dbcb94.valid
theorem cents5abababbbababa : SqPack.T5.Cell19.CutGa.Sc610f261a3dbcb94.fees.pass 5 34 (select hg5abababbbababa hw) (select vg5abababbbababa vw) = true := by decide +kernel
theorem g5abababbbababa : At table 5 34 (3/32768) (7/65536) r5abababbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbababa hg5abababbbababa vg5abababbbababa cents5abababbbababa
noncomputable def r5abababbbababb : Panel := {r5abababbbabab with yl := r5abababbbabab.yl.mid r5abababbbabab.yr}
noncomputable def hg5abababbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbababb : SqPack.T5.Cell19.CutGa.S55dd3ad4136bb898.fees.valid (3/32768) (7/65536) r5abababbbababb = true := by rw [panel_eq (a := r5abababbbababb) (b := SqPack.T5.Cell19.CutGa.S55dd3ad4136bb898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55dd3ad4136bb898.valid
theorem cents5abababbbababb : SqPack.T5.Cell19.CutGa.S55dd3ad4136bb898.fees.pass 5 34 (select hg5abababbbababb hw) (select vg5abababbbababb vw) = true := by decide +kernel
theorem g5abababbbababb : At table 5 34 (3/32768) (7/65536) r5abababbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbababb hg5abababbbababb vg5abababbbababb cents5abababbbababb
theorem g5abababbbabab : At table 5 34 (3/32768) (7/65536) r5abababbbabab := cutY (region := r5abababbbabab) g5abababbbababa g5abababbbababb
theorem g5abababbbaba : At table 5 34 (3/32768) (7/65536) r5abababbbaba := cutX (region := r5abababbbaba) g5abababbbabaa g5abababbbabab
noncomputable def r5abababbbabb : Panel := {r5abababbbab with yl := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def hg5abababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabb : SqPack.T5.Cell19.CutGa.S64bb0ebcdfce06fd.fees.valid (3/32768) (7/65536) r5abababbbabb = true := by rw [panel_eq (a := r5abababbbabb) (b := SqPack.T5.Cell19.CutGa.S64bb0ebcdfce06fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64bb0ebcdfce06fd.valid
theorem cents5abababbbabb : SqPack.T5.Cell19.CutGa.S64bb0ebcdfce06fd.fees.pass 5 34 (select hg5abababbbabb hw) (select vg5abababbbabb vw) = true := by decide +kernel
theorem g5abababbbabb : At table 5 34 (3/32768) (7/65536) r5abababbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabb hg5abababbbabb vg5abababbbabb cents5abababbbabb
theorem g5abababbbab : At table 5 34 (3/32768) (7/65536) r5abababbbab := cutY (region := r5abababbbab) g5abababbbaba g5abababbbabb
theorem g5abababbba : At table 5 34 (3/32768) (7/65536) r5abababbba := cutX (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Cell19.CutGa.S8824ce2184bd7582.fees.valid (3/32768) (7/65536) r5abababbbb = true := by rw [panel_eq (a := r5abababbbb) (b := SqPack.T5.Cell19.CutGa.S8824ce2184bd7582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8824ce2184bd7582.valid
theorem cents5abababbbb : SqPack.T5.Cell19.CutGa.S8824ce2184bd7582.fees.pass 5 34 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 34 (3/32768) (7/65536) r5abababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 34 (3/32768) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 34 (3/32768) (7/65536) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
#print axioms g5abababb
end SqPack.T5.Cell19.Cut5N34B0
