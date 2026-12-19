import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa914
import SqPack.T5.Cell19.CutGa915
import SqPack.T5.Cell19.CutGa916
import SqPack.T5.Cell19.CutGa917
import SqPack.T5.Cell19.CutGa918
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with xr := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def r5abbabaaabbaa : Panel := {r5abbabaaabba with yr := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def r5abbabaaabbaaa : Panel := {r5abbabaaabbaa with xr := r5abbabaaabbaa.xl.mid r5abbabaaabbaa.xr}
noncomputable def r5abbabaaabbaaaa : Panel := {r5abbabaaabbaaa with yr := r5abbabaaabbaaa.yl.mid r5abbabaaabbaaa.yr}
noncomputable def r5abbabaaabbaaaaa : Panel := {r5abbabaaabbaaaa with xr := r5abbabaaabbaaaa.xl.mid r5abbabaaabbaaaa.xr}
noncomputable def hg5abbabaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaa : SqPack.T5.Cell19.CutGa.S536640f1486aa74a.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaa = true := by rw [panel_eq (a := r5abbabaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S536640f1486aa74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S536640f1486aa74a.valid
theorem cents5abbabaaabbaaaaa : SqPack.T5.Cell19.CutGa.S536640f1486aa74a.fees.pass 5 74 (select hg5abbabaaabbaaaaa hw) (select vg5abbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaa hg5abbabaaabbaaaaa vg5abbabaaabbaaaaa cents5abbabaaabbaaaaa
noncomputable def r5abbabaaabbaaaab : Panel := {r5abbabaaabbaaaa with xl := r5abbabaaabbaaaa.xl.mid r5abbabaaabbaaaa.xr}
noncomputable def r5abbabaaabbaaaaba : Panel := {r5abbabaaabbaaaab with yr := r5abbabaaabbaaaab.yl.mid r5abbabaaabbaaaab.yr}
noncomputable def r5abbabaaabbaaaabaa : Panel := {r5abbabaaabbaaaaba with xr := r5abbabaaabbaaaaba.xl.mid r5abbabaaabbaaaaba.xr}
noncomputable def hg5abbabaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sb377c388af4d9fee.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaa = true := by rw [panel_eq (a := r5abbabaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb377c388af4d9fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb377c388af4d9fee.valid
theorem cents5abbabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sb377c388af4d9fee.fees.pass 5 74 (select hg5abbabaaabbaaaabaa hw) (select vg5abbabaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaa hg5abbabaaabbaaaabaa vg5abbabaaabbaaaabaa cents5abbabaaabbaaaabaa
noncomputable def r5abbabaaabbaaaabab : Panel := {r5abbabaaabbaaaaba with xl := r5abbabaaabbaaaaba.xl.mid r5abbabaaabbaaaaba.xr}
noncomputable def r5abbabaaabbaaaababa : Panel := {r5abbabaaabbaaaabab with yr := r5abbabaaabbaaaabab.yl.mid r5abbabaaabbaaaabab.yr}
noncomputable def hg5abbabaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sa7fa4d25d6ae2550.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababa = true := by rw [panel_eq (a := r5abbabaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sa7fa4d25d6ae2550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7fa4d25d6ae2550.valid
theorem cents5abbabaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sa7fa4d25d6ae2550.fees.pass 5 74 (select hg5abbabaaabbaaaababa hw) (select vg5abbabaaabbaaaababa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababa hg5abbabaaabbaaaababa vg5abbabaaabbaaaababa cents5abbabaaabbaaaababa
noncomputable def r5abbabaaabbaaaababb : Panel := {r5abbabaaabbaaaabab with yl := r5abbabaaabbaaaabab.yl.mid r5abbabaaabbaaaabab.yr}
noncomputable def hg5abbabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sc0cd42e0782b37b1.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababb = true := by rw [panel_eq (a := r5abbabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc0cd42e0782b37b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0cd42e0782b37b1.valid
theorem cents5abbabaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sc0cd42e0782b37b1.fees.pass 5 74 (select hg5abbabaaabbaaaababb hw) (select vg5abbabaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababb hg5abbabaaabbaaaababb vg5abbabaaabbaaaababb cents5abbabaaabbaaaababb
theorem g5abbabaaabbaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaabab := cutY (region := r5abbabaaabbaaaabab) g5abbabaaabbaaaababa g5abbabaaabbaaaababb
theorem g5abbabaaabbaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaaba := cutX (region := r5abbabaaabbaaaaba) g5abbabaaabbaaaabaa g5abbabaaabbaaaabab
noncomputable def r5abbabaaabbaaaabb : Panel := {r5abbabaaabbaaaab with yl := r5abbabaaabbaaaab.yl.mid r5abbabaaabbaaaab.yr}
noncomputable def hg5abbabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabb : SqPack.T5.Cell19.CutGa.S605068feb298f830.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabb = true := by rw [panel_eq (a := r5abbabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S605068feb298f830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S605068feb298f830.valid
theorem cents5abbabaaabbaaaabb : SqPack.T5.Cell19.CutGa.S605068feb298f830.fees.pass 5 74 (select hg5abbabaaabbaaaabb hw) (select vg5abbabaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabb hg5abbabaaabbaaaabb vg5abbabaaabbaaaabb cents5abbabaaabbaaaabb
theorem g5abbabaaabbaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaab := cutY (region := r5abbabaaabbaaaab) g5abbabaaabbaaaaba g5abbabaaabbaaaabb
theorem g5abbabaaabbaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaaa := cutX (region := r5abbabaaabbaaaa) g5abbabaaabbaaaaa g5abbabaaabbaaaab
noncomputable def r5abbabaaabbaaab : Panel := {r5abbabaaabbaaa with yl := r5abbabaaabbaaa.yl.mid r5abbabaaabbaaa.yr}
noncomputable def hg5abbabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaab : SqPack.T5.Cell19.CutGa.Sa53325a8462cb411.fees.valid (5/32768) (11/65536) r5abbabaaabbaaab = true := by rw [panel_eq (a := r5abbabaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sa53325a8462cb411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa53325a8462cb411.valid
theorem cents5abbabaaabbaaab : SqPack.T5.Cell19.CutGa.Sa53325a8462cb411.fees.pass 5 74 (select hg5abbabaaabbaaab hw) (select vg5abbabaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaab hg5abbabaaabbaaab vg5abbabaaabbaaab cents5abbabaaabbaaab
theorem g5abbabaaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaa := cutY (region := r5abbabaaabbaaa) g5abbabaaabbaaaa g5abbabaaabbaaab
noncomputable def r5abbabaaabbaab : Panel := {r5abbabaaabbaa with xl := r5abbabaaabbaa.xl.mid r5abbabaaabbaa.xr}
noncomputable def r5abbabaaabbaaba : Panel := {r5abbabaaabbaab with yr := r5abbabaaabbaab.yl.mid r5abbabaaabbaab.yr}
noncomputable def r5abbabaaabbaabaa : Panel := {r5abbabaaabbaaba with xr := r5abbabaaabbaaba.xl.mid r5abbabaaabbaaba.xr}
noncomputable def r5abbabaaabbaabaaa : Panel := {r5abbabaaabbaabaa with yr := r5abbabaaabbaabaa.yl.mid r5abbabaaabbaabaa.yr}
noncomputable def r5abbabaaabbaabaaaa : Panel := {r5abbabaaabbaabaaa with xr := r5abbabaaabbaabaaa.xl.mid r5abbabaaabbaabaaa.xr}
noncomputable def r5abbabaaabbaabaaaaa : Panel := {r5abbabaaabbaabaaaa with yr := r5abbabaaabbaabaaaa.yl.mid r5abbabaaabbaabaaaa.yr}
noncomputable def hg5abbabaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S1fa8491c957535e1.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaa = true := by rw [panel_eq (a := r5abbabaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S1fa8491c957535e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fa8491c957535e1.valid
theorem cents5abbabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S1fa8491c957535e1.fees.pass 5 74 (select hg5abbabaaabbaabaaaaa hw) (select vg5abbabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaa hg5abbabaaabbaabaaaaa vg5abbabaaabbaabaaaaa cents5abbabaaabbaabaaaaa
noncomputable def r5abbabaaabbaabaaaab : Panel := {r5abbabaaabbaabaaaa with yl := r5abbabaaabbaabaaaa.yl.mid r5abbabaaabbaabaaaa.yr}
noncomputable def hg5abbabaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S5d4d2ad368dccdbe.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaab = true := by rw [panel_eq (a := r5abbabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5d4d2ad368dccdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d4d2ad368dccdbe.valid
theorem cents5abbabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S5d4d2ad368dccdbe.fees.pass 5 74 (select hg5abbabaaabbaabaaaab hw) (select vg5abbabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaab hg5abbabaaabbaabaaaab vg5abbabaaabbaabaaaab cents5abbabaaabbaabaaaab
theorem g5abbabaaabbaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaaaa := cutY (region := r5abbabaaabbaabaaaa) g5abbabaaabbaabaaaaa g5abbabaaabbaabaaaab
noncomputable def r5abbabaaabbaabaaab : Panel := {r5abbabaaabbaabaaa with xl := r5abbabaaabbaabaaa.xl.mid r5abbabaaabbaabaaa.xr}
noncomputable def r5abbabaaabbaabaaaba : Panel := {r5abbabaaabbaabaaab with yr := r5abbabaaabbaabaaab.yl.mid r5abbabaaabbaabaaab.yr}
noncomputable def hg5abbabaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S88186b4ff5eeb1ca.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaba = true := by rw [panel_eq (a := r5abbabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S88186b4ff5eeb1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88186b4ff5eeb1ca.valid
theorem cents5abbabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S88186b4ff5eeb1ca.fees.pass 5 74 (select hg5abbabaaabbaabaaaba hw) (select vg5abbabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaba hg5abbabaaabbaabaaaba vg5abbabaaabbaabaaaba cents5abbabaaabbaabaaaba
noncomputable def r5abbabaaabbaabaaabb : Panel := {r5abbabaaabbaabaaab with yl := r5abbabaaabbaabaaab.yl.mid r5abbabaaabbaabaaab.yr}
noncomputable def hg5abbabaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S6a03cab211e24b9a.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabb = true := by rw [panel_eq (a := r5abbabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S6a03cab211e24b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a03cab211e24b9a.valid
theorem cents5abbabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S6a03cab211e24b9a.fees.pass 5 74 (select hg5abbabaaabbaabaaabb hw) (select vg5abbabaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabb hg5abbabaaabbaabaaabb vg5abbabaaabbaabaaabb cents5abbabaaabbaabaaabb
theorem g5abbabaaabbaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaaab := cutY (region := r5abbabaaabbaabaaab) g5abbabaaabbaabaaaba g5abbabaaabbaabaaabb
theorem g5abbabaaabbaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaaa := cutX (region := r5abbabaaabbaabaaa) g5abbabaaabbaabaaaa g5abbabaaabbaabaaab
noncomputable def r5abbabaaabbaabaab : Panel := {r5abbabaaabbaabaa with yl := r5abbabaaabbaabaa.yl.mid r5abbabaaabbaabaa.yr}
noncomputable def hg5abbabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sfecaaa9b645e087f.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaab = true := by rw [panel_eq (a := r5abbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sfecaaa9b645e087f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfecaaa9b645e087f.valid
theorem cents5abbabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sfecaaa9b645e087f.fees.pass 5 74 (select hg5abbabaaabbaabaab hw) (select vg5abbabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaab hg5abbabaaabbaabaab vg5abbabaaabbaabaab cents5abbabaaabbaabaab
theorem g5abbabaaabbaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabaa := cutY (region := r5abbabaaabbaabaa) g5abbabaaabbaabaaa g5abbabaaabbaabaab
noncomputable def r5abbabaaabbaabab : Panel := {r5abbabaaabbaaba with xl := r5abbabaaabbaaba.xl.mid r5abbabaaabbaaba.xr}
noncomputable def r5abbabaaabbaababa : Panel := {r5abbabaaabbaabab with yr := r5abbabaaabbaabab.yl.mid r5abbabaaabbaabab.yr}
noncomputable def r5abbabaaabbaababaa : Panel := {r5abbabaaabbaababa with xr := r5abbabaaabbaababa.xl.mid r5abbabaaabbaababa.xr}
noncomputable def r5abbabaaabbaababaaa : Panel := {r5abbabaaabbaababaa with yr := r5abbabaaabbaababaa.yl.mid r5abbabaaabbaababaa.yr}
noncomputable def hg5abbabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaaa : SqPack.T5.Cell19.CutGa.S7d23c2eb4d2b05d4.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaaa = true := by rw [panel_eq (a := r5abbabaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S7d23c2eb4d2b05d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d23c2eb4d2b05d4.valid
theorem cents5abbabaaabbaababaaa : SqPack.T5.Cell19.CutGa.S7d23c2eb4d2b05d4.fees.pass 5 74 (select hg5abbabaaabbaababaaa hw) (select vg5abbabaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaaa hg5abbabaaabbaababaaa vg5abbabaaabbaababaaa cents5abbabaaabbaababaaa
noncomputable def r5abbabaaabbaababaab : Panel := {r5abbabaaabbaababaa with yl := r5abbabaaabbaababaa.yl.mid r5abbabaaabbaababaa.yr}
noncomputable def hg5abbabaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaab : SqPack.T5.Cell19.CutGa.S6d667f676e34e954.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaab = true := by rw [panel_eq (a := r5abbabaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S6d667f676e34e954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d667f676e34e954.valid
theorem cents5abbabaaabbaababaab : SqPack.T5.Cell19.CutGa.S6d667f676e34e954.fees.pass 5 74 (select hg5abbabaaabbaababaab hw) (select vg5abbabaaabbaababaab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaab hg5abbabaaabbaababaab vg5abbabaaabbaababaab cents5abbabaaabbaababaab
theorem g5abbabaaabbaababaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaababaa := cutY (region := r5abbabaaabbaababaa) g5abbabaaabbaababaaa g5abbabaaabbaababaab
noncomputable def r5abbabaaabbaababab : Panel := {r5abbabaaabbaababa with xl := r5abbabaaabbaababa.xl.mid r5abbabaaabbaababa.xr}
noncomputable def hg5abbabaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababab : SqPack.T5.Cell19.CutGa.S5be7234694aea820.fees.valid (5/32768) (11/65536) r5abbabaaabbaababab = true := by rw [panel_eq (a := r5abbabaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S5be7234694aea820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5be7234694aea820.valid
theorem cents5abbabaaabbaababab : SqPack.T5.Cell19.CutGa.S5be7234694aea820.fees.pass 5 74 (select hg5abbabaaabbaababab hw) (select vg5abbabaaabbaababab vw) = true := by decide +kernel
theorem g5abbabaaabbaababab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababab hg5abbabaaabbaababab vg5abbabaaabbaababab cents5abbabaaabbaababab
theorem g5abbabaaabbaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaababa := cutX (region := r5abbabaaabbaababa) g5abbabaaabbaababaa g5abbabaaabbaababab
noncomputable def r5abbabaaabbaababb : Panel := {r5abbabaaabbaabab with yl := r5abbabaaabbaabab.yl.mid r5abbabaaabbaabab.yr}
noncomputable def hg5abbabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababb : SqPack.T5.Cell19.CutGa.Sb4a1e29c2bbe1930.fees.valid (5/32768) (11/65536) r5abbabaaabbaababb = true := by rw [panel_eq (a := r5abbabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb4a1e29c2bbe1930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4a1e29c2bbe1930.valid
theorem cents5abbabaaabbaababb : SqPack.T5.Cell19.CutGa.Sb4a1e29c2bbe1930.fees.pass 5 74 (select hg5abbabaaabbaababb hw) (select vg5abbabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababb hg5abbabaaabbaababb vg5abbabaaabbaababb cents5abbabaaabbaababb
theorem g5abbabaaabbaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabab := cutY (region := r5abbabaaabbaabab) g5abbabaaabbaababa g5abbabaaabbaababb
theorem g5abbabaaabbaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaaba := cutX (region := r5abbabaaabbaaba) g5abbabaaabbaabaa g5abbabaaabbaabab
noncomputable def r5abbabaaabbaabb : Panel := {r5abbabaaabbaab with yl := r5abbabaaabbaab.yl.mid r5abbabaaabbaab.yr}
noncomputable def hg5abbabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb07c76a506e9a016.fees.valid (5/32768) (11/65536) r5abbabaaabbaabb = true := by rw [panel_eq (a := r5abbabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sb07c76a506e9a016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb07c76a506e9a016.valid
theorem cents5abbabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb07c76a506e9a016.fees.pass 5 74 (select hg5abbabaaabbaabb hw) (select vg5abbabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabb hg5abbabaaabbaabb vg5abbabaaabbaabb cents5abbabaaabbaabb
theorem g5abbabaaabbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaab := cutY (region := r5abbabaaabbaab) g5abbabaaabbaaba g5abbabaaabbaabb
theorem g5abbabaaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaa := cutX (region := r5abbabaaabbaa) g5abbabaaabbaaa g5abbabaaabbaab
noncomputable def r5abbabaaabbab : Panel := {r5abbabaaabba with yl := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def r5abbabaaabbaba : Panel := {r5abbabaaabbab with xr := r5abbabaaabbab.xl.mid r5abbabaaabbab.xr}
noncomputable def r5abbabaaabbabaa : Panel := {r5abbabaaabbaba with yr := r5abbabaaabbaba.yl.mid r5abbabaaabbaba.yr}
noncomputable def hg5abbabaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabaa : SqPack.T5.Cell19.CutGa.S56fe3c579821d8fe.fees.valid (5/32768) (11/65536) r5abbabaaabbabaa = true := by rw [panel_eq (a := r5abbabaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S56fe3c579821d8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56fe3c579821d8fe.valid
theorem cents5abbabaaabbabaa : SqPack.T5.Cell19.CutGa.S56fe3c579821d8fe.fees.pass 5 74 (select hg5abbabaaabbabaa hw) (select vg5abbabaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaabbabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabaa hg5abbabaaabbabaa vg5abbabaaabbabaa cents5abbabaaabbabaa
noncomputable def r5abbabaaabbabab : Panel := {r5abbabaaabbaba with yl := r5abbabaaabbaba.yl.mid r5abbabaaabbaba.yr}
noncomputable def r5abbabaaabbababa : Panel := {r5abbabaaabbabab with xr := r5abbabaaabbabab.xl.mid r5abbabaaabbabab.xr}
noncomputable def r5abbabaaabbababaa : Panel := {r5abbabaaabbababa with yr := r5abbabaaabbababa.yl.mid r5abbabaaabbababa.yr}
noncomputable def r5abbabaaabbababaaa : Panel := {r5abbabaaabbababaa with xr := r5abbabaaabbababaa.xl.mid r5abbabaaabbababaa.xr}
noncomputable def hg5abbabaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbababaaa : SqPack.T5.Cell19.CutGa.Scbf867467d03e723.fees.valid (5/32768) (11/65536) r5abbabaaabbababaaa = true := by rw [panel_eq (a := r5abbabaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Scbf867467d03e723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbf867467d03e723.valid
theorem cents5abbabaaabbababaaa : SqPack.T5.Cell19.CutGa.Scbf867467d03e723.fees.pass 5 74 (select hg5abbabaaabbababaaa hw) (select vg5abbabaaabbababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbababaaa hg5abbabaaabbababaaa vg5abbabaaabbababaaa cents5abbabaaabbababaaa
noncomputable def r5abbabaaabbababaab : Panel := {r5abbabaaabbababaa with xl := r5abbabaaabbababaa.xl.mid r5abbabaaabbababaa.xr}
noncomputable def hg5abbabaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbababaab : SqPack.T5.Cell19.CutGa.S1acb280a15198ab8.fees.valid (5/32768) (11/65536) r5abbabaaabbababaab = true := by rw [panel_eq (a := r5abbabaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S1acb280a15198ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1acb280a15198ab8.valid
theorem cents5abbabaaabbababaab : SqPack.T5.Cell19.CutGa.S1acb280a15198ab8.fees.pass 5 74 (select hg5abbabaaabbababaab hw) (select vg5abbabaaabbababaab vw) = true := by decide +kernel
theorem g5abbabaaabbababaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbababaab hg5abbabaaabbababaab vg5abbabaaabbababaab cents5abbabaaabbababaab
theorem g5abbabaaabbababaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbababaa := cutX (region := r5abbabaaabbababaa) g5abbabaaabbababaaa g5abbabaaabbababaab
noncomputable def r5abbabaaabbababab : Panel := {r5abbabaaabbababa with yl := r5abbabaaabbababa.yl.mid r5abbabaaabbababa.yr}
noncomputable def hg5abbabaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbababab : SqPack.T5.Cell19.CutGa.S280666b2a6298113.fees.valid (5/32768) (11/65536) r5abbabaaabbababab = true := by rw [panel_eq (a := r5abbabaaabbababab) (b := SqPack.T5.Cell19.CutGa.S280666b2a6298113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S280666b2a6298113.valid
theorem cents5abbabaaabbababab : SqPack.T5.Cell19.CutGa.S280666b2a6298113.fees.pass 5 74 (select hg5abbabaaabbababab hw) (select vg5abbabaaabbababab vw) = true := by decide +kernel
theorem g5abbabaaabbababab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbababab hg5abbabaaabbababab vg5abbabaaabbababab cents5abbabaaabbababab
theorem g5abbabaaabbababa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbababa := cutY (region := r5abbabaaabbababa) g5abbabaaabbababaa g5abbabaaabbababab
noncomputable def r5abbabaaabbababb : Panel := {r5abbabaaabbabab with xl := r5abbabaaabbabab.xl.mid r5abbabaaabbabab.xr}
noncomputable def r5abbabaaabbababba : Panel := {r5abbabaaabbababb with yr := r5abbabaaabbababb.yl.mid r5abbabaaabbababb.yr}
noncomputable def hg5abbabaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbababba : SqPack.T5.Cell19.CutGa.S77a35fb113cecbe1.fees.valid (5/32768) (11/65536) r5abbabaaabbababba = true := by rw [panel_eq (a := r5abbabaaabbababba) (b := SqPack.T5.Cell19.CutGa.S77a35fb113cecbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77a35fb113cecbe1.valid
theorem cents5abbabaaabbababba : SqPack.T5.Cell19.CutGa.S77a35fb113cecbe1.fees.pass 5 74 (select hg5abbabaaabbababba hw) (select vg5abbabaaabbababba vw) = true := by decide +kernel
theorem g5abbabaaabbababba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbababba hg5abbabaaabbababba vg5abbabaaabbababba cents5abbabaaabbababba
noncomputable def r5abbabaaabbababbb : Panel := {r5abbabaaabbababb with yl := r5abbabaaabbababb.yl.mid r5abbabaaabbababb.yr}
noncomputable def hg5abbabaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbababbb : SqPack.T5.Cell19.CutGa.Sd83d2dca84ec1ccb.fees.valid (5/32768) (11/65536) r5abbabaaabbababbb = true := by rw [panel_eq (a := r5abbabaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sd83d2dca84ec1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd83d2dca84ec1ccb.valid
theorem cents5abbabaaabbababbb : SqPack.T5.Cell19.CutGa.Sd83d2dca84ec1ccb.fees.pass 5 74 (select hg5abbabaaabbababbb hw) (select vg5abbabaaabbababbb vw) = true := by decide +kernel
theorem g5abbabaaabbababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbababbb hg5abbabaaabbababbb vg5abbabaaabbababbb cents5abbabaaabbababbb
theorem g5abbabaaabbababb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbababb := cutY (region := r5abbabaaabbababb) g5abbabaaabbababba g5abbabaaabbababbb
theorem g5abbabaaabbabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabab := cutX (region := r5abbabaaabbabab) g5abbabaaabbababa g5abbabaaabbababb
theorem g5abbabaaabbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbaba := cutY (region := r5abbabaaabbaba) g5abbabaaabbabaa g5abbabaaabbabab
noncomputable def r5abbabaaabbabb : Panel := {r5abbabaaabbab with xl := r5abbabaaabbab.xl.mid r5abbabaaabbab.xr}
noncomputable def r5abbabaaabbabba : Panel := {r5abbabaaabbabb with yr := r5abbabaaabbabb.yl.mid r5abbabaaabbabb.yr}
noncomputable def hg5abbabaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabba : SqPack.T5.Cell19.CutGa.S5241accc9b55d4d2.fees.valid (5/32768) (11/65536) r5abbabaaabbabba = true := by rw [panel_eq (a := r5abbabaaabbabba) (b := SqPack.T5.Cell19.CutGa.S5241accc9b55d4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5241accc9b55d4d2.valid
theorem cents5abbabaaabbabba : SqPack.T5.Cell19.CutGa.S5241accc9b55d4d2.fees.pass 5 74 (select hg5abbabaaabbabba hw) (select vg5abbabaaabbabba vw) = true := by decide +kernel
theorem g5abbabaaabbabba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabba hg5abbabaaabbabba vg5abbabaaabbabba cents5abbabaaabbabba
noncomputable def r5abbabaaabbabbb : Panel := {r5abbabaaabbabb with yl := r5abbabaaabbabb.yl.mid r5abbabaaabbabb.yr}
noncomputable def r5abbabaaabbabbba : Panel := {r5abbabaaabbabbb with xr := r5abbabaaabbabbb.xl.mid r5abbabaaabbabbb.xr}
noncomputable def r5abbabaaabbabbbaa : Panel := {r5abbabaaabbabbba with yr := r5abbabaaabbabbba.yl.mid r5abbabaaabbabbba.yr}
noncomputable def hg5abbabaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabbbaa : SqPack.T5.Cell19.CutGa.S09929dda343ea8c7.fees.valid (5/32768) (11/65536) r5abbabaaabbabbbaa = true := by rw [panel_eq (a := r5abbabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S09929dda343ea8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09929dda343ea8c7.valid
theorem cents5abbabaaabbabbbaa : SqPack.T5.Cell19.CutGa.S09929dda343ea8c7.fees.pass 5 74 (select hg5abbabaaabbabbbaa hw) (select vg5abbabaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabbbaa hg5abbabaaabbabbbaa vg5abbabaaabbabbbaa cents5abbabaaabbabbbaa
noncomputable def r5abbabaaabbabbbab : Panel := {r5abbabaaabbabbba with yl := r5abbabaaabbabbba.yl.mid r5abbabaaabbabbba.yr}
noncomputable def hg5abbabaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabbbab : SqPack.T5.Cell19.CutGa.S0e3696b08707f040.fees.valid (5/32768) (11/65536) r5abbabaaabbabbbab = true := by rw [panel_eq (a := r5abbabaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S0e3696b08707f040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e3696b08707f040.valid
theorem cents5abbabaaabbabbbab : SqPack.T5.Cell19.CutGa.S0e3696b08707f040.fees.pass 5 74 (select hg5abbabaaabbabbbab hw) (select vg5abbabaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabbbab hg5abbabaaabbabbbab vg5abbabaaabbabbbab cents5abbabaaabbabbbab
theorem g5abbabaaabbabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabbba := cutY (region := r5abbabaaabbabbba) g5abbabaaabbabbbaa g5abbabaaabbabbbab
noncomputable def r5abbabaaabbabbbb : Panel := {r5abbabaaabbabbb with xl := r5abbabaaabbabbb.xl.mid r5abbabaaabbabbb.xr}
noncomputable def r5abbabaaabbabbbba : Panel := {r5abbabaaabbabbbb with yr := r5abbabaaabbabbbb.yl.mid r5abbabaaabbabbbb.yr}
noncomputable def hg5abbabaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabbbba : SqPack.T5.Cell19.CutGa.Seba8386c644693ab.fees.valid (5/32768) (11/65536) r5abbabaaabbabbbba = true := by rw [panel_eq (a := r5abbabaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Seba8386c644693ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seba8386c644693ab.valid
theorem cents5abbabaaabbabbbba : SqPack.T5.Cell19.CutGa.Seba8386c644693ab.fees.pass 5 74 (select hg5abbabaaabbabbbba hw) (select vg5abbabaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaaabbabbbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabbbba hg5abbabaaabbabbbba vg5abbabaaabbabbbba cents5abbabaaabbabbbba
noncomputable def r5abbabaaabbabbbbb : Panel := {r5abbabaaabbabbbb with yl := r5abbabaaabbabbbb.yl.mid r5abbabaaabbabbbb.yr}
noncomputable def hg5abbabaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se1095f0bc1f6fd33.fees.valid (5/32768) (11/65536) r5abbabaaabbabbbbb = true := by rw [panel_eq (a := r5abbabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Se1095f0bc1f6fd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1095f0bc1f6fd33.valid
theorem cents5abbabaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se1095f0bc1f6fd33.fees.pass 5 74 (select hg5abbabaaabbabbbbb hw) (select vg5abbabaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbabbbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabbbbb hg5abbabaaabbabbbbb vg5abbabaaabbabbbbb cents5abbabaaabbabbbbb
theorem g5abbabaaabbabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabbbb := cutY (region := r5abbabaaabbabbbb) g5abbabaaabbabbbba g5abbabaaabbabbbbb
theorem g5abbabaaabbabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabbb := cutX (region := r5abbabaaabbabbb) g5abbabaaabbabbba g5abbabaaabbabbbb
theorem g5abbabaaabbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbabb := cutY (region := r5abbabaaabbabb) g5abbabaaabbabba g5abbabaaabbabbb
theorem g5abbabaaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbab := cutX (region := r5abbabaaabbab) g5abbabaaabbaba g5abbabaaabbabb
theorem g5abbabaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaabba := cutY (region := r5abbabaaabba) g5abbabaaabbaa g5abbabaaabbab
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with xl := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with yr := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with xr := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaaa : Panel := {r5abbabaaabbbaa with yr := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def r5abbabaaabbbaaaa : Panel := {r5abbabaaabbbaaa with xr := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaaa : Panel := {r5abbabaaabbbaaaa with yr := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se12daa88d12d8a1c.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Se12daa88d12d8a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se12daa88d12d8a1c.valid
theorem cents5abbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se12daa88d12d8a1c.fees.pass 5 74 (select hg5abbabaaabbbaaaaa hw) (select vg5abbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaa hg5abbabaaabbbaaaaa vg5abbabaaabbbaaaaa cents5abbabaaabbbaaaaa
noncomputable def r5abbabaaabbbaaaab : Panel := {r5abbabaaabbbaaaa with yl := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S72a3b62633ea7b96.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaab = true := by rw [panel_eq (a := r5abbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S72a3b62633ea7b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72a3b62633ea7b96.valid
theorem cents5abbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S72a3b62633ea7b96.fees.pass 5 74 (select hg5abbabaaabbbaaaab hw) (select vg5abbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaab hg5abbabaaabbbaaaab vg5abbabaaabbbaaaab cents5abbabaaabbbaaaab
theorem g5abbabaaabbbaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaaaa := cutY (region := r5abbabaaabbbaaaa) g5abbabaaabbbaaaaa g5abbabaaabbbaaaab
noncomputable def r5abbabaaabbbaaab : Panel := {r5abbabaaabbbaaa with xl := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaba : Panel := {r5abbabaaabbbaaab with yr := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S79ced7e2e1eb819e.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaba = true := by rw [panel_eq (a := r5abbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S79ced7e2e1eb819e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79ced7e2e1eb819e.valid
theorem cents5abbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S79ced7e2e1eb819e.fees.pass 5 74 (select hg5abbabaaabbbaaaba hw) (select vg5abbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaba hg5abbabaaabbbaaaba vg5abbabaaabbbaaaba cents5abbabaaabbbaaaba
noncomputable def r5abbabaaabbbaaabb : Panel := {r5abbabaaabbbaaab with yl := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sdd792df77777f364.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sdd792df77777f364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd792df77777f364.valid
theorem cents5abbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sdd792df77777f364.fees.pass 5 74 (select hg5abbabaaabbbaaabb hw) (select vg5abbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabb hg5abbabaaabbbaaabb vg5abbabaaabbbaaabb cents5abbabaaabbbaaabb
theorem g5abbabaaabbbaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaaab := cutY (region := r5abbabaaabbbaaab) g5abbabaaabbbaaaba g5abbabaaabbbaaabb
theorem g5abbabaaabbbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaaa := cutX (region := r5abbabaaabbbaaa) g5abbabaaabbbaaaa g5abbabaaabbbaaab
noncomputable def r5abbabaaabbbaab : Panel := {r5abbabaaabbbaa with yl := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaab : SqPack.T5.Cell19.CutGa.S0f3c5b7bdf08c38a.fees.valid (5/32768) (11/65536) r5abbabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S0f3c5b7bdf08c38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f3c5b7bdf08c38a.valid
theorem cents5abbabaaabbbaab : SqPack.T5.Cell19.CutGa.S0f3c5b7bdf08c38a.fees.pass 5 74 (select hg5abbabaaabbbaab hw) (select vg5abbabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaab hg5abbabaaabbbaab vg5abbabaaabbbaab cents5abbabaaabbbaab
theorem g5abbabaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaa := cutY (region := r5abbabaaabbbaa) g5abbabaaabbbaaa g5abbabaaabbbaab
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with xl := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaba : Panel := {r5abbabaaabbbab with yr := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def r5abbabaaabbbabaa : Panel := {r5abbabaaabbbaba with xr := r5abbabaaabbbaba.xl.mid r5abbabaaabbbaba.xr}
noncomputable def r5abbabaaabbbabaaa : Panel := {r5abbabaaabbbabaa with yr := r5abbabaaabbbabaa.yl.mid r5abbabaaabbbabaa.yr}
noncomputable def hg5abbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S4ae47b8b32c2e9f0.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaaa = true := by rw [panel_eq (a := r5abbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S4ae47b8b32c2e9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ae47b8b32c2e9f0.valid
theorem cents5abbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S4ae47b8b32c2e9f0.fees.pass 5 74 (select hg5abbabaaabbbabaaa hw) (select vg5abbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaaa hg5abbabaaabbbabaaa vg5abbabaaabbbabaaa cents5abbabaaabbbabaaa
noncomputable def r5abbabaaabbbabaab : Panel := {r5abbabaaabbbabaa with yl := r5abbabaaabbbabaa.yl.mid r5abbabaaabbbabaa.yr}
noncomputable def hg5abbabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S0cd167eb6a80142a.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaab = true := by rw [panel_eq (a := r5abbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S0cd167eb6a80142a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cd167eb6a80142a.valid
theorem cents5abbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S0cd167eb6a80142a.fees.pass 5 74 (select hg5abbabaaabbbabaab hw) (select vg5abbabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbabaaabbbabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaab hg5abbabaaabbbabaab vg5abbabaaabbbabaab cents5abbabaaabbbabaab
theorem g5abbabaaabbbabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbabaa := cutY (region := r5abbabaaabbbabaa) g5abbabaaabbbabaaa g5abbabaaabbbabaab
noncomputable def r5abbabaaabbbabab : Panel := {r5abbabaaabbbaba with xl := r5abbabaaabbbaba.xl.mid r5abbabaaabbbaba.xr}
noncomputable def r5abbabaaabbbababa : Panel := {r5abbabaaabbbabab with yr := r5abbabaaabbbabab.yl.mid r5abbabaaabbbabab.yr}
noncomputable def hg5abbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababa : SqPack.T5.Cell19.CutGa.S29122495a0e19ca0.fees.valid (5/32768) (11/65536) r5abbabaaabbbababa = true := by rw [panel_eq (a := r5abbabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S29122495a0e19ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29122495a0e19ca0.valid
theorem cents5abbabaaabbbababa : SqPack.T5.Cell19.CutGa.S29122495a0e19ca0.fees.pass 5 74 (select hg5abbabaaabbbababa hw) (select vg5abbabaaabbbababa vw) = true := by decide +kernel
theorem g5abbabaaabbbababa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababa hg5abbabaaabbbababa vg5abbabaaabbbababa cents5abbabaaabbbababa
noncomputable def r5abbabaaabbbababb : Panel := {r5abbabaaabbbabab with yl := r5abbabaaabbbabab.yl.mid r5abbabaaabbbabab.yr}
noncomputable def r5abbabaaabbbababba : Panel := {r5abbabaaabbbababb with xr := r5abbabaaabbbababb.xl.mid r5abbabaaabbbababb.xr}
noncomputable def r5abbabaaabbbababbaa : Panel := {r5abbabaaabbbababba with yr := r5abbabaaabbbababba.yl.mid r5abbabaaabbbababba.yr}
noncomputable def hg5abbabaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sad14df415e5c7b53.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbaa = true := by rw [panel_eq (a := r5abbabaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sad14df415e5c7b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad14df415e5c7b53.valid
theorem cents5abbabaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sad14df415e5c7b53.fees.pass 5 74 (select hg5abbabaaabbbababbaa hw) (select vg5abbabaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbababbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbaa hg5abbabaaabbbababbaa vg5abbabaaabbbababbaa cents5abbabaaabbbababbaa
noncomputable def r5abbabaaabbbababbab : Panel := {r5abbabaaabbbababba with yl := r5abbabaaabbbababba.yl.mid r5abbabaaabbbababba.yr}
noncomputable def hg5abbabaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbab : SqPack.T5.Cell19.CutGa.S67e9a6a264a845db.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbab = true := by rw [panel_eq (a := r5abbabaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S67e9a6a264a845db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67e9a6a264a845db.valid
theorem cents5abbabaaabbbababbab : SqPack.T5.Cell19.CutGa.S67e9a6a264a845db.fees.pass 5 74 (select hg5abbabaaabbbababbab hw) (select vg5abbabaaabbbababbab vw) = true := by decide +kernel
theorem g5abbabaaabbbababbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbab hg5abbabaaabbbababbab vg5abbabaaabbbababbab cents5abbabaaabbbababbab
theorem g5abbabaaabbbababba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbababba := cutY (region := r5abbabaaabbbababba) g5abbabaaabbbababbaa g5abbabaaabbbababbab
noncomputable def r5abbabaaabbbababbb : Panel := {r5abbabaaabbbababb with xl := r5abbabaaabbbababb.xl.mid r5abbabaaabbbababb.xr}
noncomputable def r5abbabaaabbbababbba : Panel := {r5abbabaaabbbababbb with yr := r5abbabaaabbbababbb.yl.mid r5abbabaaabbbababbb.yr}
noncomputable def hg5abbabaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbba : SqPack.T5.Cell19.CutGa.Scca2871d484684f4.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbba = true := by rw [panel_eq (a := r5abbabaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Scca2871d484684f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scca2871d484684f4.valid
theorem cents5abbabaaabbbababbba : SqPack.T5.Cell19.CutGa.Scca2871d484684f4.fees.pass 5 74 (select hg5abbabaaabbbababbba hw) (select vg5abbabaaabbbababbba vw) = true := by decide +kernel
theorem g5abbabaaabbbababbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbba hg5abbabaaabbbababbba vg5abbabaaabbbababbba cents5abbabaaabbbababbba
noncomputable def r5abbabaaabbbababbbb : Panel := {r5abbabaaabbbababbb with yl := r5abbabaaabbbababbb.yl.mid r5abbabaaabbbababbb.yr}
noncomputable def hg5abbabaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sc84b7e6b8a231bc2.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbbb = true := by rw [panel_eq (a := r5abbabaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sc84b7e6b8a231bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc84b7e6b8a231bc2.valid
theorem cents5abbabaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sc84b7e6b8a231bc2.fees.pass 5 74 (select hg5abbabaaabbbababbbb hw) (select vg5abbabaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbababbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbbb hg5abbabaaabbbababbbb vg5abbabaaabbbababbbb cents5abbabaaabbbababbbb
theorem g5abbabaaabbbababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbababbb := cutY (region := r5abbabaaabbbababbb) g5abbabaaabbbababbba g5abbabaaabbbababbbb
theorem g5abbabaaabbbababb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbababb := cutX (region := r5abbabaaabbbababb) g5abbabaaabbbababba g5abbabaaabbbababbb
theorem g5abbabaaabbbabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbabab := cutY (region := r5abbabaaabbbabab) g5abbabaaabbbababa g5abbabaaabbbababb
theorem g5abbabaaabbbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbaba := cutX (region := r5abbabaaabbbaba) g5abbabaaabbbabaa g5abbabaaabbbabab
noncomputable def r5abbabaaabbbabb : Panel := {r5abbabaaabbbab with yl := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def hg5abbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabb : SqPack.T5.Cell19.CutGa.S46734cba16abda43.fees.valid (5/32768) (11/65536) r5abbabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S46734cba16abda43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46734cba16abda43.valid
theorem cents5abbabaaabbbabb : SqPack.T5.Cell19.CutGa.S46734cba16abda43.fees.pass 5 74 (select hg5abbabaaabbbabb hw) (select vg5abbabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabb hg5abbabaaabbbabb vg5abbabaaabbbabb cents5abbabaaabbbabb
theorem g5abbabaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbab := cutY (region := r5abbabaaabbbab) g5abbabaaabbbaba g5abbabaaabbbabb
theorem g5abbabaaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbba := cutX (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with yl := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def r5abbabaaabbbba : Panel := {r5abbabaaabbbb with xr := r5abbabaaabbbb.xl.mid r5abbabaaabbbb.xr}
noncomputable def r5abbabaaabbbbaa : Panel := {r5abbabaaabbbba with yr := r5abbabaaabbbba.yl.mid r5abbabaaabbbba.yr}
noncomputable def hg5abbabaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbbaa : SqPack.T5.Cell19.CutGa.Se1700e0b7e910b5c.fees.valid (5/32768) (11/65536) r5abbabaaabbbbaa = true := by rw [panel_eq (a := r5abbabaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Se1700e0b7e910b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1700e0b7e910b5c.valid
theorem cents5abbabaaabbbbaa : SqPack.T5.Cell19.CutGa.Se1700e0b7e910b5c.fees.pass 5 74 (select hg5abbabaaabbbbaa hw) (select vg5abbabaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbbaa hg5abbabaaabbbbaa vg5abbabaaabbbbaa cents5abbabaaabbbbaa
noncomputable def r5abbabaaabbbbab : Panel := {r5abbabaaabbbba with yl := r5abbabaaabbbba.yl.mid r5abbabaaabbbba.yr}
noncomputable def r5abbabaaabbbbaba : Panel := {r5abbabaaabbbbab with xr := r5abbabaaabbbbab.xl.mid r5abbabaaabbbbab.xr}
noncomputable def r5abbabaaabbbbabaa : Panel := {r5abbabaaabbbbaba with yr := r5abbabaaabbbbaba.yl.mid r5abbabaaabbbbaba.yr}
noncomputable def hg5abbabaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sd5a51d7d99e4360e.fees.valid (5/32768) (11/65536) r5abbabaaabbbbabaa = true := by rw [panel_eq (a := r5abbabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sd5a51d7d99e4360e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5a51d7d99e4360e.valid
theorem cents5abbabaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sd5a51d7d99e4360e.fees.pass 5 74 (select hg5abbabaaabbbbabaa hw) (select vg5abbabaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbbabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbbabaa hg5abbabaaabbbbabaa vg5abbabaaabbbbabaa cents5abbabaaabbbbabaa
noncomputable def r5abbabaaabbbbabab : Panel := {r5abbabaaabbbbaba with yl := r5abbabaaabbbbaba.yl.mid r5abbabaaabbbbaba.yr}
noncomputable def hg5abbabaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbbabab : SqPack.T5.Cell19.CutGa.S40355e7db1210233.fees.valid (5/32768) (11/65536) r5abbabaaabbbbabab = true := by rw [panel_eq (a := r5abbabaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S40355e7db1210233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40355e7db1210233.valid
theorem cents5abbabaaabbbbabab : SqPack.T5.Cell19.CutGa.S40355e7db1210233.fees.pass 5 74 (select hg5abbabaaabbbbabab hw) (select vg5abbabaaabbbbabab vw) = true := by decide +kernel
theorem g5abbabaaabbbbabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbbabab hg5abbabaaabbbbabab vg5abbabaaabbbbabab cents5abbabaaabbbbabab
theorem g5abbabaaabbbbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbbaba := cutY (region := r5abbabaaabbbbaba) g5abbabaaabbbbabaa g5abbabaaabbbbabab
noncomputable def r5abbabaaabbbbabb : Panel := {r5abbabaaabbbbab with xl := r5abbabaaabbbbab.xl.mid r5abbabaaabbbbab.xr}
noncomputable def hg5abbabaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbbabb : SqPack.T5.Cell19.CutGa.S1bd2f5287148904d.fees.valid (5/32768) (11/65536) r5abbabaaabbbbabb = true := by rw [panel_eq (a := r5abbabaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S1bd2f5287148904d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bd2f5287148904d.valid
theorem cents5abbabaaabbbbabb : SqPack.T5.Cell19.CutGa.S1bd2f5287148904d.fees.pass 5 74 (select hg5abbabaaabbbbabb hw) (select vg5abbabaaabbbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbbabb hg5abbabaaabbbbabb vg5abbabaaabbbbabb cents5abbabaaabbbbabb
theorem g5abbabaaabbbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbbab := cutX (region := r5abbabaaabbbbab) g5abbabaaabbbbaba g5abbabaaabbbbabb
theorem g5abbabaaabbbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbba := cutY (region := r5abbabaaabbbba) g5abbabaaabbbbaa g5abbabaaabbbbab
noncomputable def r5abbabaaabbbbb : Panel := {r5abbabaaabbbb with xl := r5abbabaaabbbb.xl.mid r5abbabaaabbbb.xr}
noncomputable def hg5abbabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbbb : SqPack.T5.Cell19.CutGa.Scdfa58561d39eeca.fees.valid (5/32768) (11/65536) r5abbabaaabbbbb = true := by rw [panel_eq (a := r5abbabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Scdfa58561d39eeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdfa58561d39eeca.valid
theorem cents5abbabaaabbbbb : SqPack.T5.Cell19.CutGa.Scdfa58561d39eeca.fees.pass 5 74 (select hg5abbabaaabbbbb hw) (select vg5abbabaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbbb hg5abbabaaabbbbb vg5abbabaaabbbbb cents5abbabaaabbbbb
theorem g5abbabaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbbb := cutX (region := r5abbabaaabbbb) g5abbabaaabbbba g5abbabaaabbbbb
theorem g5abbabaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabbb := cutY (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
theorem g5abbabaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabb := cutX (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
#print axioms g5abbabaaabb
end SqPack.T5.Cell19.Cut5N74B0
