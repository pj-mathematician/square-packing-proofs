import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1058
import SqPack.T5.Cell19.CutGo1059
import SqPack.T5.Cell19.CutGo1060
import SqPack.T5.Cell19.CutGo1061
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
noncomputable def r1abaabaabaaa : Panel := {r1abaabaabaa with yr := r1abaabaabaa.yl.mid r1abaabaabaa.yr}
noncomputable def r1abaabaabaaaa : Panel := {r1abaabaabaaa with xr := r1abaabaabaaa.xl.mid r1abaabaabaaa.xr}
noncomputable def r1abaabaabaaaaa : Panel := {r1abaabaabaaaa with yr := r1abaabaabaaaa.yl.mid r1abaabaabaaaa.yr}
noncomputable def r1abaabaabaaaaaa : Panel := {r1abaabaabaaaaa with xr := r1abaabaabaaaaa.xl.mid r1abaabaabaaaaa.xr}
noncomputable def hg1abaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaaa : SqPack.T5.Cell19.CutGo.Sc9dcee5a9529b399.fees.valid (5/65536) (21/262144) r1abaabaabaaaaaa = true := by rw [panel_eq (a := r1abaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc9dcee5a9529b399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9dcee5a9529b399.valid
theorem cents1abaabaabaaaaaa : SqPack.T5.Cell19.CutGo.Sc9dcee5a9529b399.fees.pass 25 5 (select hg1abaabaabaaaaaa hw) (select vg1abaabaabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaaa hg1abaabaabaaaaaa vg1abaabaabaaaaaa cents1abaabaabaaaaaa
noncomputable def r1abaabaabaaaaab : Panel := {r1abaabaabaaaaa with xl := r1abaabaabaaaaa.xl.mid r1abaabaabaaaaa.xr}
noncomputable def r1abaabaabaaaaaba : Panel := {r1abaabaabaaaaab with yr := r1abaabaabaaaaab.yl.mid r1abaabaabaaaaab.yr}
noncomputable def r1abaabaabaaaaabaa : Panel := {r1abaabaabaaaaaba with xr := r1abaabaabaaaaaba.xl.mid r1abaabaabaaaaaba.xr}
noncomputable def hg1abaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabaa : SqPack.T5.Cell19.CutGo.S513da4fbe4dbf560.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabaa = true := by rw [panel_eq (a := r1abaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S513da4fbe4dbf560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S513da4fbe4dbf560.valid
theorem cents1abaabaabaaaaabaa : SqPack.T5.Cell19.CutGo.S513da4fbe4dbf560.fees.pass 25 5 (select hg1abaabaabaaaaabaa hw) (select vg1abaabaabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabaa hg1abaabaabaaaaabaa vg1abaabaabaaaaabaa cents1abaabaabaaaaabaa
noncomputable def r1abaabaabaaaaabab : Panel := {r1abaabaabaaaaaba with xl := r1abaabaabaaaaaba.xl.mid r1abaabaabaaaaaba.xr}
noncomputable def hg1abaabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabab : SqPack.T5.Cell19.CutGo.S7749190ae41c8162.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabab = true := by rw [panel_eq (a := r1abaabaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7749190ae41c8162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7749190ae41c8162.valid
theorem cents1abaabaabaaaaabab : SqPack.T5.Cell19.CutGo.S7749190ae41c8162.fees.pass 25 5 (select hg1abaabaabaaaaabab hw) (select vg1abaabaabaaaaabab vw) = true := by decide +kernel
theorem g1abaabaabaaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabab hg1abaabaabaaaaabab vg1abaabaabaaaaabab cents1abaabaabaaaaabab
theorem g1abaabaabaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaaba := cutX (region := r1abaabaabaaaaaba) g1abaabaabaaaaabaa g1abaabaabaaaaabab
noncomputable def r1abaabaabaaaaabb : Panel := {r1abaabaabaaaaab with yl := r1abaabaabaaaaab.yl.mid r1abaabaabaaaaab.yr}
noncomputable def r1abaabaabaaaaabba : Panel := {r1abaabaabaaaaabb with xr := r1abaabaabaaaaabb.xl.mid r1abaabaabaaaaabb.xr}
noncomputable def r1abaabaabaaaaabbaa : Panel := {r1abaabaabaaaaabba with yr := r1abaabaabaaaaabba.yl.mid r1abaabaabaaaaabba.yr}
noncomputable def r1abaabaabaaaaabbaaa : Panel := {r1abaabaabaaaaabbaa with xr := r1abaabaabaaaaabbaa.xl.mid r1abaabaabaaaaabbaa.xr}
noncomputable def hg1abaabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7ac57224f9d4f5fb.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7ac57224f9d4f5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ac57224f9d4f5fb.valid
theorem cents1abaabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7ac57224f9d4f5fb.fees.pass 25 5 (select hg1abaabaabaaaaabbaaa hw) (select vg1abaabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbaaa hg1abaabaabaaaaabbaaa vg1abaabaabaaaaabbaaa cents1abaabaabaaaaabbaaa
noncomputable def r1abaabaabaaaaabbaab : Panel := {r1abaabaabaaaaabbaa with xl := r1abaabaabaaaaabbaa.xl.mid r1abaabaabaaaaabbaa.xr}
noncomputable def r1abaabaabaaaaabbaaba : Panel := {r1abaabaabaaaaabbaab with yr := r1abaabaabaaaaabbaab.yl.mid r1abaabaabaaaaabbaab.yr}
noncomputable def r1abaabaabaaaaabbaabaa : Panel := {r1abaabaabaaaaabbaaba with xr := r1abaabaabaaaaabbaaba.xl.mid r1abaabaabaaaaabbaaba.xr}
noncomputable def hg1abaabaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S299445616c8534e4.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S299445616c8534e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S299445616c8534e4.valid
theorem cents1abaabaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S299445616c8534e4.fees.pass 25 5 (select hg1abaabaabaaaaabbaabaa hw) (select vg1abaabaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbaabaa hg1abaabaabaaaaabbaabaa vg1abaabaabaaaaabbaabaa cents1abaabaabaaaaabbaabaa
noncomputable def r1abaabaabaaaaabbaabab : Panel := {r1abaabaabaaaaabbaaba with xl := r1abaabaabaaaaabbaaba.xl.mid r1abaabaabaaaaabbaaba.xr}
noncomputable def hg1abaabaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc49a0610fd3bfaf8.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbaabab = true := by rw [panel_eq (a := r1abaabaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc49a0610fd3bfaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49a0610fd3bfaf8.valid
theorem cents1abaabaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc49a0610fd3bfaf8.fees.pass 25 5 (select hg1abaabaabaaaaabbaabab hw) (select vg1abaabaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbaabab hg1abaabaabaaaaabbaabab vg1abaabaabaaaaabbaabab cents1abaabaabaaaaabbaabab
theorem g1abaabaabaaaaabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbaaba := cutX (region := r1abaabaabaaaaabbaaba) g1abaabaabaaaaabbaabaa g1abaabaabaaaaabbaabab
noncomputable def r1abaabaabaaaaabbaabb : Panel := {r1abaabaabaaaaabbaab with yl := r1abaabaabaaaaabbaab.yl.mid r1abaabaabaaaaabbaab.yr}
noncomputable def hg1abaabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8a5b5b268dc7525e.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbaabb = true := by rw [panel_eq (a := r1abaabaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8a5b5b268dc7525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a5b5b268dc7525e.valid
theorem cents1abaabaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8a5b5b268dc7525e.fees.pass 25 5 (select hg1abaabaabaaaaabbaabb hw) (select vg1abaabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbaabb hg1abaabaabaaaaabbaabb vg1abaabaabaaaaabbaabb cents1abaabaabaaaaabbaabb
theorem g1abaabaabaaaaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbaab := cutY (region := r1abaabaabaaaaabbaab) g1abaabaabaaaaabbaaba g1abaabaabaaaaabbaabb
theorem g1abaabaabaaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbaa := cutX (region := r1abaabaabaaaaabbaa) g1abaabaabaaaaabbaaa g1abaabaabaaaaabbaab
noncomputable def r1abaabaabaaaaabbab : Panel := {r1abaabaabaaaaabba with yl := r1abaabaabaaaaabba.yl.mid r1abaabaabaaaaabba.yr}
noncomputable def r1abaabaabaaaaabbaba : Panel := {r1abaabaabaaaaabbab with xr := r1abaabaabaaaaabbab.xl.mid r1abaabaabaaaaabbab.xr}
noncomputable def hg1abaabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7172f2e08d149c33.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbaba = true := by rw [panel_eq (a := r1abaabaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7172f2e08d149c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7172f2e08d149c33.valid
theorem cents1abaabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7172f2e08d149c33.fees.pass 25 5 (select hg1abaabaabaaaaabbaba hw) (select vg1abaabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbaba hg1abaabaabaaaaabbaba vg1abaabaabaaaaabbaba cents1abaabaabaaaaabbaba
noncomputable def r1abaabaabaaaaabbabb : Panel := {r1abaabaabaaaaabbab with xl := r1abaabaabaaaaabbab.xl.mid r1abaabaabaaaaabbab.xr}
noncomputable def hg1abaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S169abdf1df731bf2.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbabb = true := by rw [panel_eq (a := r1abaabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S169abdf1df731bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S169abdf1df731bf2.valid
theorem cents1abaabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S169abdf1df731bf2.fees.pass 25 5 (select hg1abaabaabaaaaabbabb hw) (select vg1abaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbabb hg1abaabaabaaaaabbabb vg1abaabaabaaaaabbabb cents1abaabaabaaaaabbabb
theorem g1abaabaabaaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbab := cutX (region := r1abaabaabaaaaabbab) g1abaabaabaaaaabbaba g1abaabaabaaaaabbabb
theorem g1abaabaabaaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabba := cutY (region := r1abaabaabaaaaabba) g1abaabaabaaaaabbaa g1abaabaabaaaaabbab
noncomputable def r1abaabaabaaaaabbb : Panel := {r1abaabaabaaaaabb with xl := r1abaabaabaaaaabb.xl.mid r1abaabaabaaaaabb.xr}
noncomputable def hg1abaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb207b877dbe6ecff.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbb = true := by rw [panel_eq (a := r1abaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb207b877dbe6ecff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb207b877dbe6ecff.valid
theorem cents1abaabaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb207b877dbe6ecff.fees.pass 25 5 (select hg1abaabaabaaaaabbb hw) (select vg1abaabaabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbb hg1abaabaabaaaaabbb vg1abaabaabaaaaabbb cents1abaabaabaaaaabbb
theorem g1abaabaabaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaabb := cutX (region := r1abaabaabaaaaabb) g1abaabaabaaaaabba g1abaabaabaaaaabbb
theorem g1abaabaabaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaab := cutY (region := r1abaabaabaaaaab) g1abaabaabaaaaaba g1abaabaabaaaaabb
theorem g1abaabaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaa := cutX (region := r1abaabaabaaaaa) g1abaabaabaaaaaa g1abaabaabaaaaab
noncomputable def r1abaabaabaaaab : Panel := {r1abaabaabaaaa with yl := r1abaabaabaaaa.yl.mid r1abaabaabaaaa.yr}
noncomputable def r1abaabaabaaaaba : Panel := {r1abaabaabaaaab with xr := r1abaabaabaaaab.xl.mid r1abaabaabaaaab.xr}
noncomputable def r1abaabaabaaaabaa : Panel := {r1abaabaabaaaaba with yr := r1abaabaabaaaaba.yl.mid r1abaabaabaaaaba.yr}
noncomputable def hg1abaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd53db1ea65fa4461.fees.valid (5/65536) (21/262144) r1abaabaabaaaabaa = true := by rw [panel_eq (a := r1abaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd53db1ea65fa4461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd53db1ea65fa4461.valid
theorem cents1abaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd53db1ea65fa4461.fees.pass 25 5 (select hg1abaabaabaaaabaa hw) (select vg1abaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabaa hg1abaabaabaaaabaa vg1abaabaabaaaabaa cents1abaabaabaaaabaa
noncomputable def r1abaabaabaaaabab : Panel := {r1abaabaabaaaaba with yl := r1abaabaabaaaaba.yl.mid r1abaabaabaaaaba.yr}
noncomputable def r1abaabaabaaaababa : Panel := {r1abaabaabaaaabab with xr := r1abaabaabaaaabab.xl.mid r1abaabaabaaaabab.xr}
noncomputable def hg1abaabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaababa : SqPack.T5.Cell19.CutGo.S5e1ef9dd0250ce34.fees.valid (5/65536) (21/262144) r1abaabaabaaaababa = true := by rw [panel_eq (a := r1abaabaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S5e1ef9dd0250ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e1ef9dd0250ce34.valid
theorem cents1abaabaabaaaababa : SqPack.T5.Cell19.CutGo.S5e1ef9dd0250ce34.fees.pass 25 5 (select hg1abaabaabaaaababa hw) (select vg1abaabaabaaaababa vw) = true := by decide +kernel
theorem g1abaabaabaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaababa hg1abaabaabaaaababa vg1abaabaabaaaababa cents1abaabaabaaaababa
noncomputable def r1abaabaabaaaababb : Panel := {r1abaabaabaaaabab with xl := r1abaabaabaaaabab.xl.mid r1abaabaabaaaabab.xr}
noncomputable def r1abaabaabaaaababba : Panel := {r1abaabaabaaaababb with yr := r1abaabaabaaaababb.yl.mid r1abaabaabaaaababb.yr}
noncomputable def hg1abaabaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaababba : SqPack.T5.Cell19.CutGo.Sdd717ee33566054c.fees.valid (5/65536) (21/262144) r1abaabaabaaaababba = true := by rw [panel_eq (a := r1abaabaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sdd717ee33566054c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd717ee33566054c.valid
theorem cents1abaabaabaaaababba : SqPack.T5.Cell19.CutGo.Sdd717ee33566054c.fees.pass 25 5 (select hg1abaabaabaaaababba hw) (select vg1abaabaabaaaababba vw) = true := by decide +kernel
theorem g1abaabaabaaaababba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaababba hg1abaabaabaaaababba vg1abaabaabaaaababba cents1abaabaabaaaababba
noncomputable def r1abaabaabaaaababbb : Panel := {r1abaabaabaaaababb with yl := r1abaabaabaaaababb.yl.mid r1abaabaabaaaababb.yr}
noncomputable def r1abaabaabaaaababbba : Panel := {r1abaabaabaaaababbb with xr := r1abaabaabaaaababbb.xl.mid r1abaabaabaaaababbb.xr}
noncomputable def hg1abaabaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaababbba : SqPack.T5.Cell19.CutGo.Sa1804a234b32d7ef.fees.valid (5/65536) (21/262144) r1abaabaabaaaababbba = true := by rw [panel_eq (a := r1abaabaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa1804a234b32d7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1804a234b32d7ef.valid
theorem cents1abaabaabaaaababbba : SqPack.T5.Cell19.CutGo.Sa1804a234b32d7ef.fees.pass 25 5 (select hg1abaabaabaaaababbba hw) (select vg1abaabaabaaaababbba vw) = true := by decide +kernel
theorem g1abaabaabaaaababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaababbba hg1abaabaabaaaababbba vg1abaabaabaaaababbba cents1abaabaabaaaababbba
noncomputable def r1abaabaabaaaababbbb : Panel := {r1abaabaabaaaababbb with xl := r1abaabaabaaaababbb.xl.mid r1abaabaabaaaababbb.xr}
noncomputable def hg1abaabaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sef03df26a5a27701.fees.valid (5/65536) (21/262144) r1abaabaabaaaababbbb = true := by rw [panel_eq (a := r1abaabaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sef03df26a5a27701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef03df26a5a27701.valid
theorem cents1abaabaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sef03df26a5a27701.fees.pass 25 5 (select hg1abaabaabaaaababbbb hw) (select vg1abaabaabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabaabaaaababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaababbbb hg1abaabaabaaaababbbb vg1abaabaabaaaababbbb cents1abaabaabaaaababbbb
theorem g1abaabaabaaaababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaababbb := cutX (region := r1abaabaabaaaababbb) g1abaabaabaaaababbba g1abaabaabaaaababbbb
theorem g1abaabaabaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaababb := cutY (region := r1abaabaabaaaababb) g1abaabaabaaaababba g1abaabaabaaaababbb
theorem g1abaabaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabab := cutX (region := r1abaabaabaaaabab) g1abaabaabaaaababa g1abaabaabaaaababb
theorem g1abaabaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaba := cutY (region := r1abaabaabaaaaba) g1abaabaabaaaabaa g1abaabaabaaaabab
noncomputable def r1abaabaabaaaabb : Panel := {r1abaabaabaaaab with xl := r1abaabaabaaaab.xl.mid r1abaabaabaaaab.xr}
noncomputable def r1abaabaabaaaabba : Panel := {r1abaabaabaaaabb with yr := r1abaabaabaaaabb.yl.mid r1abaabaabaaaabb.yr}
noncomputable def r1abaabaabaaaabbaa : Panel := {r1abaabaabaaaabba with xr := r1abaabaabaaaabba.xl.mid r1abaabaabaaaabba.xr}
noncomputable def r1abaabaabaaaabbaaa : Panel := {r1abaabaabaaaabbaa with yr := r1abaabaabaaaabbaa.yl.mid r1abaabaabaaaabbaa.yr}
noncomputable def r1abaabaabaaaabbaaaa : Panel := {r1abaabaabaaaabbaaa with xr := r1abaabaabaaaabbaaa.xl.mid r1abaabaabaaaabbaaa.xr}
noncomputable def r1abaabaabaaaabbaaaaa : Panel := {r1abaabaabaaaabbaaaa with yr := r1abaabaabaaaabbaaaa.yl.mid r1abaabaabaaaabbaaaa.yr}
noncomputable def hg1abaabaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S86dc160228be8861.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaabaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S86dc160228be8861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86dc160228be8861.valid
theorem cents1abaabaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S86dc160228be8861.fees.pass 25 5 (select hg1abaabaabaaaabbaaaaa hw) (select vg1abaabaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaaaaa hg1abaabaabaaaabbaaaaa vg1abaabaabaaaabbaaaaa cents1abaabaabaaaabbaaaaa
noncomputable def r1abaabaabaaaabbaaaab : Panel := {r1abaabaabaaaabbaaaa with yl := r1abaabaabaaaabbaaaa.yl.mid r1abaabaabaaaabbaaaa.yr}
noncomputable def r1abaabaabaaaabbaaaaba : Panel := {r1abaabaabaaaabbaaaab with xr := r1abaabaabaaaabbaaaab.xl.mid r1abaabaabaaaabbaaaab.xr}
noncomputable def hg1abaabaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S048d2cee4ca31bca.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaabaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S048d2cee4ca31bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S048d2cee4ca31bca.valid
theorem cents1abaabaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S048d2cee4ca31bca.fees.pass 25 5 (select hg1abaabaabaaaabbaaaaba hw) (select vg1abaabaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaaaaba hg1abaabaabaaaabbaaaaba vg1abaabaabaaaabbaaaaba cents1abaabaabaaaabbaaaaba
noncomputable def r1abaabaabaaaabbaaaabb : Panel := {r1abaabaabaaaabbaaaab with xl := r1abaabaabaaaabbaaaab.xl.mid r1abaabaabaaaabbaaaab.xr}
noncomputable def hg1abaabaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S5ca0c4dc18722f1a.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaabaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5ca0c4dc18722f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ca0c4dc18722f1a.valid
theorem cents1abaabaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S5ca0c4dc18722f1a.fees.pass 25 5 (select hg1abaabaabaaaabbaaaabb hw) (select vg1abaabaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaaaabb hg1abaabaabaaaabbaaaabb vg1abaabaabaaaabbaaaabb cents1abaabaabaaaabbaaaabb
theorem g1abaabaabaaaabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaaaab := cutX (region := r1abaabaabaaaabbaaaab) g1abaabaabaaaabbaaaaba g1abaabaabaaaabbaaaabb
theorem g1abaabaabaaaabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaaaa := cutY (region := r1abaabaabaaaabbaaaa) g1abaabaabaaaabbaaaaa g1abaabaabaaaabbaaaab
noncomputable def r1abaabaabaaaabbaaab : Panel := {r1abaabaabaaaabbaaa with xl := r1abaabaabaaaabbaaa.xl.mid r1abaabaabaaaabbaaa.xr}
noncomputable def hg1abaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S2f40e8deb5232070.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaaab = true := by rw [panel_eq (a := r1abaabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S2f40e8deb5232070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f40e8deb5232070.valid
theorem cents1abaabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S2f40e8deb5232070.fees.pass 25 5 (select hg1abaabaabaaaabbaaab hw) (select vg1abaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaaab hg1abaabaabaaaabbaaab vg1abaabaabaaaabbaaab cents1abaabaabaaaabbaaab
theorem g1abaabaabaaaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaaa := cutX (region := r1abaabaabaaaabbaaa) g1abaabaabaaaabbaaaa g1abaabaabaaaabbaaab
noncomputable def r1abaabaabaaaabbaab : Panel := {r1abaabaabaaaabbaa with yl := r1abaabaabaaaabbaa.yl.mid r1abaabaabaaaabbaa.yr}
noncomputable def hg1abaabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Saee24ab35c41ad12.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaab = true := by rw [panel_eq (a := r1abaabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Saee24ab35c41ad12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saee24ab35c41ad12.valid
theorem cents1abaabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Saee24ab35c41ad12.fees.pass 25 5 (select hg1abaabaabaaaabbaab hw) (select vg1abaabaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaab hg1abaabaabaaaabbaab vg1abaabaabaaaabbaab cents1abaabaabaaaabbaab
theorem g1abaabaabaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbaa := cutY (region := r1abaabaabaaaabbaa) g1abaabaabaaaabbaaa g1abaabaabaaaabbaab
noncomputable def r1abaabaabaaaabbab : Panel := {r1abaabaabaaaabba with xl := r1abaabaabaaaabba.xl.mid r1abaabaabaaaabba.xr}
noncomputable def hg1abaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbab : SqPack.T5.Cell19.CutGo.Sb3b81c161f3dbc8b.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbab = true := by rw [panel_eq (a := r1abaabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb3b81c161f3dbc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3b81c161f3dbc8b.valid
theorem cents1abaabaabaaaabbab : SqPack.T5.Cell19.CutGo.Sb3b81c161f3dbc8b.fees.pass 25 5 (select hg1abaabaabaaaabbab hw) (select vg1abaabaabaaaabbab vw) = true := by decide +kernel
theorem g1abaabaabaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbab hg1abaabaabaaaabbab vg1abaabaabaaaabbab cents1abaabaabaaaabbab
theorem g1abaabaabaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabba := cutX (region := r1abaabaabaaaabba) g1abaabaabaaaabbaa g1abaabaabaaaabbab
noncomputable def r1abaabaabaaaabbb : Panel := {r1abaabaabaaaabb with yl := r1abaabaabaaaabb.yl.mid r1abaabaabaaaabb.yr}
noncomputable def hg1abaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S4e1d958919664505.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbb = true := by rw [panel_eq (a := r1abaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4e1d958919664505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e1d958919664505.valid
theorem cents1abaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S4e1d958919664505.fees.pass 25 5 (select hg1abaabaabaaaabbb hw) (select vg1abaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbb hg1abaabaabaaaabbb vg1abaabaabaaaabbb cents1abaabaabaaaabbb
theorem g1abaabaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabb := cutY (region := r1abaabaabaaaabb) g1abaabaabaaaabba g1abaabaabaaaabbb
theorem g1abaabaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaab := cutX (region := r1abaabaabaaaab) g1abaabaabaaaaba g1abaabaabaaaabb
theorem g1abaabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaa := cutY (region := r1abaabaabaaaa) g1abaabaabaaaaa g1abaabaabaaaab
noncomputable def r1abaabaabaaab : Panel := {r1abaabaabaaa with xl := r1abaabaabaaa.xl.mid r1abaabaabaaa.xr}
noncomputable def hg1abaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaab : SqPack.T5.Cell19.CutGo.S2de96f07f6029d6a.fees.valid (5/65536) (21/262144) r1abaabaabaaab = true := by rw [panel_eq (a := r1abaabaabaaab) (b := SqPack.T5.Cell19.CutGo.S2de96f07f6029d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2de96f07f6029d6a.valid
theorem cents1abaabaabaaab : SqPack.T5.Cell19.CutGo.S2de96f07f6029d6a.fees.pass 25 5 (select hg1abaabaabaaab hw) (select vg1abaabaabaaab vw) = true := by decide +kernel
theorem g1abaabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaab hg1abaabaabaaab vg1abaabaabaaab cents1abaabaabaaab
theorem g1abaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaa := cutX (region := r1abaabaabaaa) g1abaabaabaaaa g1abaabaabaaab
#print axioms g1abaabaabaaa
end SqPack.T5.Cell19.Cut25N5B0
