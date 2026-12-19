import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa945
import SqPack.T5.Cell19.CutGa947
import SqPack.T5.Cell19.CutGa949
import SqPack.T5.Cell19.CutGa951
import SqPack.T5.Cell19.CutGa953
import SqPack.T5.Cell19.CutGa954
import SqPack.T5.Cell19.CutGa955
import SqPack.T5.Cell19.CutGa957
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
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbabaaa : Panel := {r5abbabbabaa with xr := r5abbabbabaa.xl.mid r5abbabbabaa.xr}
noncomputable def r5abbabbabaaaa : Panel := {r5abbabbabaaa with yr := r5abbabbabaaa.yl.mid r5abbabbabaaa.yr}
noncomputable def r5abbabbabaaaaa : Panel := {r5abbabbabaaaa with xr := r5abbabbabaaaa.xl.mid r5abbabbabaaaa.xr}
noncomputable def r5abbabbabaaaaaa : Panel := {r5abbabbabaaaaa with yr := r5abbabbabaaaaa.yl.mid r5abbabbabaaaaa.yr}
noncomputable def hg5abbabbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaaa : SqPack.T5.Cell19.CutGa.S4bc84222a3336837.fees.valid (11/65536) (3/16384) r5abbabbabaaaaaa = true := by rw [panel_eq (a := r5abbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S4bc84222a3336837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bc84222a3336837.valid
theorem cents5abbabbabaaaaaa : SqPack.T5.Cell19.CutGa.S4bc84222a3336837.fees.pass 5 74 (select hg5abbabbabaaaaaa hw) (select vg5abbabbabaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaaa hg5abbabbabaaaaaa vg5abbabbabaaaaaa cents5abbabbabaaaaaa
noncomputable def r5abbabbabaaaaab : Panel := {r5abbabbabaaaaa with yl := r5abbabbabaaaaa.yl.mid r5abbabbabaaaaa.yr}
noncomputable def r5abbabbabaaaaaba : Panel := {r5abbabbabaaaaab with xr := r5abbabbabaaaaab.xl.mid r5abbabbabaaaaab.xr}
noncomputable def r5abbabbabaaaaabaa : Panel := {r5abbabbabaaaaaba with yr := r5abbabbabaaaaaba.yl.mid r5abbabbabaaaaaba.yr}
noncomputable def hg5abbabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabaa : SqPack.T5.Cell19.CutGa.Sf1cdfdca776ceeb1.fees.valid (11/65536) (3/16384) r5abbabbabaaaaabaa = true := by rw [panel_eq (a := r5abbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf1cdfdca776ceeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1cdfdca776ceeb1.valid
theorem cents5abbabbabaaaaabaa : SqPack.T5.Cell19.CutGa.Sf1cdfdca776ceeb1.fees.pass 5 74 (select hg5abbabbabaaaaabaa hw) (select vg5abbabbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabaa hg5abbabbabaaaaabaa vg5abbabbabaaaaabaa cents5abbabbabaaaaabaa
noncomputable def r5abbabbabaaaaabab : Panel := {r5abbabbabaaaaaba with yl := r5abbabbabaaaaaba.yl.mid r5abbabbabaaaaaba.yr}
noncomputable def hg5abbabbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabab : SqPack.T5.Cell19.CutGa.Sacb53ae153940dbb.fees.valid (11/65536) (3/16384) r5abbabbabaaaaabab = true := by rw [panel_eq (a := r5abbabbabaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sacb53ae153940dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacb53ae153940dbb.valid
theorem cents5abbabbabaaaaabab : SqPack.T5.Cell19.CutGa.Sacb53ae153940dbb.fees.pass 5 74 (select hg5abbabbabaaaaabab hw) (select vg5abbabbabaaaaabab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabab hg5abbabbabaaaaabab vg5abbabbabaaaaabab cents5abbabbabaaaaabab
theorem g5abbabbabaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaaaba := cutY (region := r5abbabbabaaaaaba) g5abbabbabaaaaabaa g5abbabbabaaaaabab
noncomputable def r5abbabbabaaaaabb : Panel := {r5abbabbabaaaaab with xl := r5abbabbabaaaaab.xl.mid r5abbabbabaaaaab.xr}
noncomputable def hg5abbabbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabb : SqPack.T5.Cell19.CutGa.S456e5b94aa8c89d6.fees.valid (11/65536) (3/16384) r5abbabbabaaaaabb = true := by rw [panel_eq (a := r5abbabbabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S456e5b94aa8c89d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S456e5b94aa8c89d6.valid
theorem cents5abbabbabaaaaabb : SqPack.T5.Cell19.CutGa.S456e5b94aa8c89d6.fees.pass 5 74 (select hg5abbabbabaaaaabb hw) (select vg5abbabbabaaaaabb vw) = true := by decide +kernel
theorem g5abbabbabaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabb hg5abbabbabaaaaabb vg5abbabbabaaaaabb cents5abbabbabaaaaabb
theorem g5abbabbabaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaaab := cutX (region := r5abbabbabaaaaab) g5abbabbabaaaaaba g5abbabbabaaaaabb
theorem g5abbabbabaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaaa := cutY (region := r5abbabbabaaaaa) g5abbabbabaaaaaa g5abbabbabaaaaab
noncomputable def r5abbabbabaaaab : Panel := {r5abbabbabaaaa with xl := r5abbabbabaaaa.xl.mid r5abbabbabaaaa.xr}
noncomputable def hg5abbabbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaab : SqPack.T5.Cell19.CutGa.S391c996c900d0d1d.fees.valid (11/65536) (3/16384) r5abbabbabaaaab = true := by rw [panel_eq (a := r5abbabbabaaaab) (b := SqPack.T5.Cell19.CutGa.S391c996c900d0d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S391c996c900d0d1d.valid
theorem cents5abbabbabaaaab : SqPack.T5.Cell19.CutGa.S391c996c900d0d1d.fees.pass 5 74 (select hg5abbabbabaaaab hw) (select vg5abbabbabaaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaab hg5abbabbabaaaab vg5abbabbabaaaab cents5abbabbabaaaab
theorem g5abbabbabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbabaaaa := cutX (region := r5abbabbabaaaa) g5abbabbabaaaaa g5abbabbabaaaab
noncomputable def r5abbabbabaaab : Panel := {r5abbabbabaaa with yl := r5abbabbabaaa.yl.mid r5abbabbabaaa.yr}
noncomputable def hg5abbabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaab : SqPack.T5.Cell19.CutGa.Sa2cc5251e2822c9a.fees.valid (11/65536) (3/16384) r5abbabbabaaab = true := by rw [panel_eq (a := r5abbabbabaaab) (b := SqPack.T5.Cell19.CutGa.Sa2cc5251e2822c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2cc5251e2822c9a.valid
theorem cents5abbabbabaaab : SqPack.T5.Cell19.CutGa.Sa2cc5251e2822c9a.fees.pass 5 74 (select hg5abbabbabaaab hw) (select vg5abbabbabaaab vw) = true := by decide +kernel
theorem g5abbabbabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaab hg5abbabbabaaab vg5abbabbabaaab cents5abbabbabaaab
theorem g5abbabbabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbabaaa := cutY (region := r5abbabbabaaa) g5abbabbabaaaa g5abbabbabaaab
noncomputable def r5abbabbabaab : Panel := {r5abbabbabaa with xl := r5abbabbabaa.xl.mid r5abbabbabaa.xr}
noncomputable def r5abbabbabaaba : Panel := {r5abbabbabaab with yr := r5abbabbabaab.yl.mid r5abbabbabaab.yr}
noncomputable def hg5abbabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaba : SqPack.T5.Cell19.CutGa.S6d58264408d1ac15.fees.valid (11/65536) (3/16384) r5abbabbabaaba = true := by rw [panel_eq (a := r5abbabbabaaba) (b := SqPack.T5.Cell19.CutGa.S6d58264408d1ac15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d58264408d1ac15.valid
theorem cents5abbabbabaaba : SqPack.T5.Cell19.CutGa.S6d58264408d1ac15.fees.pass 5 74 (select hg5abbabbabaaba hw) (select vg5abbabbabaaba vw) = true := by decide +kernel
theorem g5abbabbabaaba : At table 5 74 (11/65536) (3/16384) r5abbabbabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaba hg5abbabbabaaba vg5abbabbabaaba cents5abbabbabaaba
noncomputable def r5abbabbabaabb : Panel := {r5abbabbabaab with yl := r5abbabbabaab.yl.mid r5abbabbabaab.yr}
noncomputable def hg5abbabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabb : SqPack.T5.Cell19.CutGa.Sbad2b3c2597fbc7a.fees.valid (11/65536) (3/16384) r5abbabbabaabb = true := by rw [panel_eq (a := r5abbabbabaabb) (b := SqPack.T5.Cell19.CutGa.Sbad2b3c2597fbc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbad2b3c2597fbc7a.valid
theorem cents5abbabbabaabb : SqPack.T5.Cell19.CutGa.Sbad2b3c2597fbc7a.fees.pass 5 74 (select hg5abbabbabaabb hw) (select vg5abbabbabaabb vw) = true := by decide +kernel
theorem g5abbabbabaabb : At table 5 74 (11/65536) (3/16384) r5abbabbabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabb hg5abbabbabaabb vg5abbabbabaabb cents5abbabbabaabb
theorem g5abbabbabaab : At table 5 74 (11/65536) (3/16384) r5abbabbabaab := cutY (region := r5abbabbabaab) g5abbabbabaaba g5abbabbabaabb
theorem g5abbabbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbabaa := cutX (region := r5abbabbabaa) g5abbabbabaaa g5abbabbabaab
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with xr := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababaa : Panel := {r5abbabbababa with yr := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def r5abbabbababaaa : Panel := {r5abbabbababaa with xr := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaaa : Panel := {r5abbabbababaaa with yr := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaaa : SqPack.T5.Cell19.CutGa.Se75e7f98ba65d69b.fees.valid (11/65536) (3/16384) r5abbabbababaaaa = true := by rw [panel_eq (a := r5abbabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Se75e7f98ba65d69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se75e7f98ba65d69b.valid
theorem cents5abbabbababaaaa : SqPack.T5.Cell19.CutGa.Se75e7f98ba65d69b.fees.pass 5 74 (select hg5abbabbababaaaa hw) (select vg5abbabbababaaaa vw) = true := by decide +kernel
theorem g5abbabbababaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaaa hg5abbabbababaaaa vg5abbabbababaaaa cents5abbabbababaaaa
noncomputable def r5abbabbababaaab : Panel := {r5abbabbababaaa with yl := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaab : SqPack.T5.Cell19.CutGa.S3cefd7cec30447ca.fees.valid (11/65536) (3/16384) r5abbabbababaaab = true := by rw [panel_eq (a := r5abbabbababaaab) (b := SqPack.T5.Cell19.CutGa.S3cefd7cec30447ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cefd7cec30447ca.valid
theorem cents5abbabbababaaab : SqPack.T5.Cell19.CutGa.S3cefd7cec30447ca.fees.pass 5 74 (select hg5abbabbababaaab hw) (select vg5abbabbababaaab vw) = true := by decide +kernel
theorem g5abbabbababaaab : At table 5 74 (11/65536) (3/16384) r5abbabbababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaab hg5abbabbababaaab vg5abbabbababaaab cents5abbabbababaaab
theorem g5abbabbababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbababaaa := cutY (region := r5abbabbababaaa) g5abbabbababaaaa g5abbabbababaaab
noncomputable def r5abbabbababaab : Panel := {r5abbabbababaa with xl := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaba : Panel := {r5abbabbababaab with yr := r5abbabbababaab.yl.mid r5abbabbababaab.yr}
noncomputable def hg5abbabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaba : SqPack.T5.Cell19.CutGa.Sa49e6cb477444080.fees.valid (11/65536) (3/16384) r5abbabbababaaba = true := by rw [panel_eq (a := r5abbabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sa49e6cb477444080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa49e6cb477444080.valid
theorem cents5abbabbababaaba : SqPack.T5.Cell19.CutGa.Sa49e6cb477444080.fees.pass 5 74 (select hg5abbabbababaaba hw) (select vg5abbabbababaaba vw) = true := by decide +kernel
theorem g5abbabbababaaba : At table 5 74 (11/65536) (3/16384) r5abbabbababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaba hg5abbabbababaaba vg5abbabbababaaba cents5abbabbababaaba
noncomputable def r5abbabbababaabb : Panel := {r5abbabbababaab with yl := r5abbabbababaab.yl.mid r5abbabbababaab.yr}
noncomputable def hg5abbabbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaabb : SqPack.T5.Cell19.CutGa.S6dc3662b33b82e63.fees.valid (11/65536) (3/16384) r5abbabbababaabb = true := by rw [panel_eq (a := r5abbabbababaabb) (b := SqPack.T5.Cell19.CutGa.S6dc3662b33b82e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dc3662b33b82e63.valid
theorem cents5abbabbababaabb : SqPack.T5.Cell19.CutGa.S6dc3662b33b82e63.fees.pass 5 74 (select hg5abbabbababaabb hw) (select vg5abbabbababaabb vw) = true := by decide +kernel
theorem g5abbabbababaabb : At table 5 74 (11/65536) (3/16384) r5abbabbababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaabb hg5abbabbababaabb vg5abbabbababaabb cents5abbabbababaabb
theorem g5abbabbababaab : At table 5 74 (11/65536) (3/16384) r5abbabbababaab := cutY (region := r5abbabbababaab) g5abbabbababaaba g5abbabbababaabb
theorem g5abbabbababaa : At table 5 74 (11/65536) (3/16384) r5abbabbababaa := cutX (region := r5abbabbababaa) g5abbabbababaaa g5abbabbababaab
noncomputable def r5abbabbababab : Panel := {r5abbabbababa with yl := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def hg5abbabbababab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababab : SqPack.T5.Cell19.CutGa.S273ca97a7f6e47e6.fees.valid (11/65536) (3/16384) r5abbabbababab = true := by rw [panel_eq (a := r5abbabbababab) (b := SqPack.T5.Cell19.CutGa.S273ca97a7f6e47e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S273ca97a7f6e47e6.valid
theorem cents5abbabbababab : SqPack.T5.Cell19.CutGa.S273ca97a7f6e47e6.fees.pass 5 74 (select hg5abbabbababab hw) (select vg5abbabbababab vw) = true := by decide +kernel
theorem g5abbabbababab : At table 5 74 (11/65536) (3/16384) r5abbabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababab hg5abbabbababab vg5abbabbababab cents5abbabbababab
theorem g5abbabbababa : At table 5 74 (11/65536) (3/16384) r5abbabbababa := cutY (region := r5abbabbababa) g5abbabbababaa g5abbabbababab
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with xl := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with yr := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def r5abbabbababbaa : Panel := {r5abbabbababba with xr := r5abbabbababba.xl.mid r5abbabbababba.xr}
noncomputable def r5abbabbababbaaa : Panel := {r5abbabbababbaa with yr := r5abbabbababbaa.yl.mid r5abbabbababbaa.yr}
noncomputable def hg5abbabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaa : SqPack.T5.Cell19.CutGa.S4c0ebd92833847f4.fees.valid (11/65536) (3/16384) r5abbabbababbaaa = true := by rw [panel_eq (a := r5abbabbababbaaa) (b := SqPack.T5.Cell19.CutGa.S4c0ebd92833847f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c0ebd92833847f4.valid
theorem cents5abbabbababbaaa : SqPack.T5.Cell19.CutGa.S4c0ebd92833847f4.fees.pass 5 74 (select hg5abbabbababbaaa hw) (select vg5abbabbababbaaa vw) = true := by decide +kernel
theorem g5abbabbababbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbababbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaa hg5abbabbababbaaa vg5abbabbababbaaa cents5abbabbababbaaa
noncomputable def r5abbabbababbaab : Panel := {r5abbabbababbaa with yl := r5abbabbababbaa.yl.mid r5abbabbababbaa.yr}
noncomputable def hg5abbabbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaab : SqPack.T5.Cell19.CutGa.S147f21eba07d9671.fees.valid (11/65536) (3/16384) r5abbabbababbaab = true := by rw [panel_eq (a := r5abbabbababbaab) (b := SqPack.T5.Cell19.CutGa.S147f21eba07d9671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S147f21eba07d9671.valid
theorem cents5abbabbababbaab : SqPack.T5.Cell19.CutGa.S147f21eba07d9671.fees.pass 5 74 (select hg5abbabbababbaab hw) (select vg5abbabbababbaab vw) = true := by decide +kernel
theorem g5abbabbababbaab : At table 5 74 (11/65536) (3/16384) r5abbabbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaab hg5abbabbababbaab vg5abbabbababbaab cents5abbabbababbaab
theorem g5abbabbababbaa : At table 5 74 (11/65536) (3/16384) r5abbabbababbaa := cutY (region := r5abbabbababbaa) g5abbabbababbaaa g5abbabbababbaab
noncomputable def r5abbabbababbab : Panel := {r5abbabbababba with xl := r5abbabbababba.xl.mid r5abbabbababba.xr}
noncomputable def hg5abbabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbab : SqPack.T5.Cell19.CutGa.S0daf9000ee542102.fees.valid (11/65536) (3/16384) r5abbabbababbab = true := by rw [panel_eq (a := r5abbabbababbab) (b := SqPack.T5.Cell19.CutGa.S0daf9000ee542102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0daf9000ee542102.valid
theorem cents5abbabbababbab : SqPack.T5.Cell19.CutGa.S0daf9000ee542102.fees.pass 5 74 (select hg5abbabbababbab hw) (select vg5abbabbababbab vw) = true := by decide +kernel
theorem g5abbabbababbab : At table 5 74 (11/65536) (3/16384) r5abbabbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbab hg5abbabbababbab vg5abbabbababbab cents5abbabbababbab
theorem g5abbabbababba : At table 5 74 (11/65536) (3/16384) r5abbabbababba := cutX (region := r5abbabbababba) g5abbabbababbaa g5abbabbababbab
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with yl := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def hg5abbabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbb : SqPack.T5.Cell19.CutGa.S59ea164002f89f95.fees.valid (11/65536) (3/16384) r5abbabbababbb = true := by rw [panel_eq (a := r5abbabbababbb) (b := SqPack.T5.Cell19.CutGa.S59ea164002f89f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59ea164002f89f95.valid
theorem cents5abbabbababbb : SqPack.T5.Cell19.CutGa.S59ea164002f89f95.fees.pass 5 74 (select hg5abbabbababbb hw) (select vg5abbabbababbb vw) = true := by decide +kernel
theorem g5abbabbababbb : At table 5 74 (11/65536) (3/16384) r5abbabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbb hg5abbabbababbb vg5abbabbababbb cents5abbabbababbb
theorem g5abbabbababb : At table 5 74 (11/65536) (3/16384) r5abbabbababb := cutY (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 5 74 (11/65536) (3/16384) r5abbabbabab := cutX (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with xr := r5abbabbabba.xl.mid r5abbabbabba.xr}
noncomputable def r5abbabbabbaaa : Panel := {r5abbabbabbaa with yr := r5abbabbabbaa.yl.mid r5abbabbabbaa.yr}
noncomputable def hg5abbabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaa : SqPack.T5.Cell19.CutGa.Sf9d4ab0e7cbd9b17.fees.valid (11/65536) (3/16384) r5abbabbabbaaa = true := by rw [panel_eq (a := r5abbabbabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf9d4ab0e7cbd9b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9d4ab0e7cbd9b17.valid
theorem cents5abbabbabbaaa : SqPack.T5.Cell19.CutGa.Sf9d4ab0e7cbd9b17.fees.pass 5 74 (select hg5abbabbabbaaa hw) (select vg5abbabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaa hg5abbabbabbaaa vg5abbabbabbaaa cents5abbabbabbaaa
noncomputable def r5abbabbabbaab : Panel := {r5abbabbabbaa with yl := r5abbabbabbaa.yl.mid r5abbabbabbaa.yr}
noncomputable def hg5abbabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaab : SqPack.T5.Cell19.CutGa.S987bfb1de9b185d8.fees.valid (11/65536) (3/16384) r5abbabbabbaab = true := by rw [panel_eq (a := r5abbabbabbaab) (b := SqPack.T5.Cell19.CutGa.S987bfb1de9b185d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S987bfb1de9b185d8.valid
theorem cents5abbabbabbaab : SqPack.T5.Cell19.CutGa.S987bfb1de9b185d8.fees.pass 5 74 (select hg5abbabbabbaab hw) (select vg5abbabbabbaab vw) = true := by decide +kernel
theorem g5abbabbabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaab hg5abbabbabbaab vg5abbabbabbaab cents5abbabbabbaab
theorem g5abbabbabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbabbaa := cutY (region := r5abbabbabbaa) g5abbabbabbaaa g5abbabbabbaab
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with xl := r5abbabbabba.xl.mid r5abbabbabba.xr}
noncomputable def r5abbabbabbaba : Panel := {r5abbabbabbab with yr := r5abbabbabbab.yl.mid r5abbabbabbab.yr}
noncomputable def hg5abbabbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaba : SqPack.T5.Cell19.CutGa.S47e9ecec1eb5c502.fees.valid (11/65536) (3/16384) r5abbabbabbaba = true := by rw [panel_eq (a := r5abbabbabbaba) (b := SqPack.T5.Cell19.CutGa.S47e9ecec1eb5c502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47e9ecec1eb5c502.valid
theorem cents5abbabbabbaba : SqPack.T5.Cell19.CutGa.S47e9ecec1eb5c502.fees.pass 5 74 (select hg5abbabbabbaba hw) (select vg5abbabbabbaba vw) = true := by decide +kernel
theorem g5abbabbabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaba hg5abbabbabbaba vg5abbabbabbaba cents5abbabbabbaba
noncomputable def r5abbabbabbabb : Panel := {r5abbabbabbab with yl := r5abbabbabbab.yl.mid r5abbabbabbab.yr}
noncomputable def hg5abbabbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabb : SqPack.T5.Cell19.CutGa.S48381992632ac57a.fees.valid (11/65536) (3/16384) r5abbabbabbabb = true := by rw [panel_eq (a := r5abbabbabbabb) (b := SqPack.T5.Cell19.CutGa.S48381992632ac57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48381992632ac57a.valid
theorem cents5abbabbabbabb : SqPack.T5.Cell19.CutGa.S48381992632ac57a.fees.pass 5 74 (select hg5abbabbabbabb hw) (select vg5abbabbabbabb vw) = true := by decide +kernel
theorem g5abbabbabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabb hg5abbabbabbabb vg5abbabbabbabb cents5abbabbabbabb
theorem g5abbabbabbab : At table 5 74 (11/65536) (3/16384) r5abbabbabbab := cutY (region := r5abbabbabbab) g5abbabbabbaba g5abbabbabbabb
theorem g5abbabbabba : At table 5 74 (11/65536) (3/16384) r5abbabbabba := cutX (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with xr := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbaa : Panel := {r5abbabbabbba with yr := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbaa : SqPack.T5.Cell19.CutGa.S8be22b552e5e212e.fees.valid (11/65536) (3/16384) r5abbabbabbbaa = true := by rw [panel_eq (a := r5abbabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S8be22b552e5e212e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8be22b552e5e212e.valid
theorem cents5abbabbabbbaa : SqPack.T5.Cell19.CutGa.S8be22b552e5e212e.fees.pass 5 74 (select hg5abbabbabbbaa hw) (select vg5abbabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbaa hg5abbabbabbbaa vg5abbabbabbbaa cents5abbabbabbbaa
noncomputable def r5abbabbabbbab : Panel := {r5abbabbabbba with yl := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbab : SqPack.T5.Cell19.CutGa.Sab627dea5242781c.fees.valid (11/65536) (3/16384) r5abbabbabbbab = true := by rw [panel_eq (a := r5abbabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sab627dea5242781c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab627dea5242781c.valid
theorem cents5abbabbabbbab : SqPack.T5.Cell19.CutGa.Sab627dea5242781c.fees.pass 5 74 (select hg5abbabbabbbab hw) (select vg5abbabbabbbab vw) = true := by decide +kernel
theorem g5abbabbabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbab hg5abbabbabbbab vg5abbabbabbbab cents5abbabbabbbab
theorem g5abbabbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbabbba := cutY (region := r5abbabbabbba) g5abbabbabbbaa g5abbabbabbbab
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with xl := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with yr := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Cell19.CutGa.Sb2c5ec6e87414a25.fees.valid (11/65536) (3/16384) r5abbabbabbbba = true := by rw [panel_eq (a := r5abbabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sb2c5ec6e87414a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2c5ec6e87414a25.valid
theorem cents5abbabbabbbba : SqPack.T5.Cell19.CutGa.Sb2c5ec6e87414a25.fees.pass 5 74 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with yl := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbb : SqPack.T5.Cell19.CutGa.Sba6583671d4d3f7a.fees.valid (11/65536) (3/16384) r5abbabbabbbbb = true := by rw [panel_eq (a := r5abbabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sba6583671d4d3f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba6583671d4d3f7a.valid
theorem cents5abbabbabbbbb : SqPack.T5.Cell19.CutGa.Sba6583671d4d3f7a.fees.pass 5 74 (select hg5abbabbabbbbb hw) (select vg5abbabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbb hg5abbabbabbbbb vg5abbabbabbbbb cents5abbabbabbbbb
theorem g5abbabbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbabbbb := cutY (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbabbb := cutX (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 74 (11/65536) (3/16384) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
#print axioms g5abbabbab
end SqPack.T5.Cell19.Cut5N74B0
