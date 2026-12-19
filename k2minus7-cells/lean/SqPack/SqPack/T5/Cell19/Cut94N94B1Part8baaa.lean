import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl520
import SqPack.T5.Cell19.CutGl521
import SqPack.T5.Cell19.CutGl522
import SqPack.T5.Cell19.CutGl523
import SqPack.T5.Cell19.CutGl524
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8baaa : Panel := relative .right .right 0 0
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with xr := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with yr := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def r8baaaaaaaa : Panel := {r8baaaaaaa with xr := r8baaaaaaa.xl.mid r8baaaaaaa.xr}
noncomputable def r8baaaaaaaaa : Panel := {r8baaaaaaaa with yr := r8baaaaaaaa.yl.mid r8baaaaaaaa.yr}
noncomputable def hg8baaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaaaa : SqPack.T5.Cell19.CutGl.Sc088b8169282d5c4.fees.valid (5/256) (21/1024) r8baaaaaaaaa = true := by rw [panel_eq (a := r8baaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sc088b8169282d5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc088b8169282d5c4.valid
theorem cents8baaaaaaaaa : SqPack.T5.Cell19.CutGl.Sc088b8169282d5c4.fees.pass 94 94 (select hg8baaaaaaaaa hw) (select vg8baaaaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaaa : At table 94 94 (5/256) (21/1024) r8baaaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaaa hg8baaaaaaaaa vg8baaaaaaaaa cents8baaaaaaaaa
noncomputable def r8baaaaaaaab : Panel := {r8baaaaaaaa with yl := r8baaaaaaaa.yl.mid r8baaaaaaaa.yr}
noncomputable def r8baaaaaaaaba : Panel := {r8baaaaaaaab with xr := r8baaaaaaaab.xl.mid r8baaaaaaaab.xr}
noncomputable def r8baaaaaaaabaa : Panel := {r8baaaaaaaaba with yr := r8baaaaaaaaba.yl.mid r8baaaaaaaaba.yr}
noncomputable def hg8baaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaaabaa : SqPack.T5.Cell19.CutGl.S0bdce636d3dfed46.fees.valid (5/256) (21/1024) r8baaaaaaaabaa = true := by rw [panel_eq (a := r8baaaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S0bdce636d3dfed46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0bdce636d3dfed46.valid
theorem cents8baaaaaaaabaa : SqPack.T5.Cell19.CutGl.S0bdce636d3dfed46.fees.pass 94 94 (select hg8baaaaaaaabaa hw) (select vg8baaaaaaaabaa vw) = true := by decide +kernel
theorem g8baaaaaaaabaa : At table 94 94 (5/256) (21/1024) r8baaaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabaa hg8baaaaaaaabaa vg8baaaaaaaabaa cents8baaaaaaaabaa
noncomputable def r8baaaaaaaabab : Panel := {r8baaaaaaaaba with yl := r8baaaaaaaaba.yl.mid r8baaaaaaaaba.yr}
noncomputable def hg8baaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8baaaaaaaabab : SqPack.T5.Cell19.CutGl.Sfedc200dd539b7eb.fees.valid (5/256) (21/1024) r8baaaaaaaabab = true := by rw [panel_eq (a := r8baaaaaaaabab) (b := SqPack.T5.Cell19.CutGl.Sfedc200dd539b7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfedc200dd539b7eb.valid
theorem cents8baaaaaaaabab : SqPack.T5.Cell19.CutGl.Sfedc200dd539b7eb.fees.pass 94 94 (select hg8baaaaaaaabab hw) (select vg8baaaaaaaabab vw) = true := by decide +kernel
theorem g8baaaaaaaabab : At table 94 94 (5/256) (21/1024) r8baaaaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabab hg8baaaaaaaabab vg8baaaaaaaabab cents8baaaaaaaabab
theorem g8baaaaaaaaba : At table 94 94 (5/256) (21/1024) r8baaaaaaaaba := cutY (region := r8baaaaaaaaba) g8baaaaaaaabaa g8baaaaaaaabab
noncomputable def r8baaaaaaaabb : Panel := {r8baaaaaaaab with xl := r8baaaaaaaab.xl.mid r8baaaaaaaab.xr}
noncomputable def r8baaaaaaaabba : Panel := {r8baaaaaaaabb with yr := r8baaaaaaaabb.yl.mid r8baaaaaaaabb.yr}
noncomputable def hg8baaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaaabba : SqPack.T5.Cell19.CutGl.S8cb2c7020f25cc82.fees.valid (5/256) (21/1024) r8baaaaaaaabba = true := by rw [panel_eq (a := r8baaaaaaaabba) (b := SqPack.T5.Cell19.CutGl.S8cb2c7020f25cc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8cb2c7020f25cc82.valid
theorem cents8baaaaaaaabba : SqPack.T5.Cell19.CutGl.S8cb2c7020f25cc82.fees.pass 94 94 (select hg8baaaaaaaabba hw) (select vg8baaaaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaaaabba : At table 94 94 (5/256) (21/1024) r8baaaaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabba hg8baaaaaaaabba vg8baaaaaaaabba cents8baaaaaaaabba
noncomputable def r8baaaaaaaabbb : Panel := {r8baaaaaaaabb with yl := r8baaaaaaaabb.yl.mid r8baaaaaaaabb.yr}
noncomputable def hg8baaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaaabbb : SqPack.T5.Cell19.CutGl.Sbad119d455e355fe.fees.valid (5/256) (21/1024) r8baaaaaaaabbb = true := by rw [panel_eq (a := r8baaaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sbad119d455e355fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbad119d455e355fe.valid
theorem cents8baaaaaaaabbb : SqPack.T5.Cell19.CutGl.Sbad119d455e355fe.fees.pass 94 94 (select hg8baaaaaaaabbb hw) (select vg8baaaaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaaaabbb : At table 94 94 (5/256) (21/1024) r8baaaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaabbb hg8baaaaaaaabbb vg8baaaaaaaabbb cents8baaaaaaaabbb
theorem g8baaaaaaaabb : At table 94 94 (5/256) (21/1024) r8baaaaaaaabb := cutY (region := r8baaaaaaaabb) g8baaaaaaaabba g8baaaaaaaabbb
theorem g8baaaaaaaab : At table 94 94 (5/256) (21/1024) r8baaaaaaaab := cutX (region := r8baaaaaaaab) g8baaaaaaaaba g8baaaaaaaabb
theorem g8baaaaaaaa : At table 94 94 (5/256) (21/1024) r8baaaaaaaa := cutY (region := r8baaaaaaaa) g8baaaaaaaaa g8baaaaaaaab
noncomputable def r8baaaaaaab : Panel := {r8baaaaaaa with xl := r8baaaaaaa.xl.mid r8baaaaaaa.xr}
noncomputable def r8baaaaaaaba : Panel := {r8baaaaaaab with yr := r8baaaaaaab.yl.mid r8baaaaaaab.yr}
noncomputable def hg8baaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaaba : SqPack.T5.Cell19.CutGl.S211d4b5164905039.fees.valid (5/256) (21/1024) r8baaaaaaaba = true := by rw [panel_eq (a := r8baaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S211d4b5164905039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S211d4b5164905039.valid
theorem cents8baaaaaaaba : SqPack.T5.Cell19.CutGl.S211d4b5164905039.fees.pass 94 94 (select hg8baaaaaaaba hw) (select vg8baaaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaaba : At table 94 94 (5/256) (21/1024) r8baaaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaba hg8baaaaaaaba vg8baaaaaaaba cents8baaaaaaaba
noncomputable def r8baaaaaaabb : Panel := {r8baaaaaaab with yl := r8baaaaaaab.yl.mid r8baaaaaaab.yr}
noncomputable def r8baaaaaaabba : Panel := {r8baaaaaaabb with xr := r8baaaaaaabb.xl.mid r8baaaaaaabb.xr}
noncomputable def r8baaaaaaabbaa : Panel := {r8baaaaaaabba with yr := r8baaaaaaabba.yl.mid r8baaaaaaabba.yr}
noncomputable def hg8baaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaabbaa : SqPack.T5.Cell19.CutGl.S8617d9ff42df7d49.fees.valid (5/256) (21/1024) r8baaaaaaabbaa = true := by rw [panel_eq (a := r8baaaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S8617d9ff42df7d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8617d9ff42df7d49.valid
theorem cents8baaaaaaabbaa : SqPack.T5.Cell19.CutGl.S8617d9ff42df7d49.fees.pass 94 94 (select hg8baaaaaaabbaa hw) (select vg8baaaaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaaaabbaa : At table 94 94 (5/256) (21/1024) r8baaaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbaa hg8baaaaaaabbaa vg8baaaaaaabbaa cents8baaaaaaabbaa
noncomputable def r8baaaaaaabbab : Panel := {r8baaaaaaabba with yl := r8baaaaaaabba.yl.mid r8baaaaaaabba.yr}
noncomputable def hg8baaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaabbab : SqPack.T5.Cell19.CutGl.S59bc845234fb729b.fees.valid (5/256) (21/1024) r8baaaaaaabbab = true := by rw [panel_eq (a := r8baaaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S59bc845234fb729b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59bc845234fb729b.valid
theorem cents8baaaaaaabbab : SqPack.T5.Cell19.CutGl.S59bc845234fb729b.fees.pass 94 94 (select hg8baaaaaaabbab hw) (select vg8baaaaaaabbab vw) = true := by decide +kernel
theorem g8baaaaaaabbab : At table 94 94 (5/256) (21/1024) r8baaaaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbab hg8baaaaaaabbab vg8baaaaaaabbab cents8baaaaaaabbab
theorem g8baaaaaaabba : At table 94 94 (5/256) (21/1024) r8baaaaaaabba := cutY (region := r8baaaaaaabba) g8baaaaaaabbaa g8baaaaaaabbab
noncomputable def r8baaaaaaabbb : Panel := {r8baaaaaaabb with xl := r8baaaaaaabb.xl.mid r8baaaaaaabb.xr}
noncomputable def r8baaaaaaabbba : Panel := {r8baaaaaaabbb with yr := r8baaaaaaabbb.yl.mid r8baaaaaaabbb.yr}
noncomputable def hg8baaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaabbba : SqPack.T5.Cell19.CutGl.Sa9fb2588678da0ea.fees.valid (5/256) (21/1024) r8baaaaaaabbba = true := by rw [panel_eq (a := r8baaaaaaabbba) (b := SqPack.T5.Cell19.CutGl.Sa9fb2588678da0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa9fb2588678da0ea.valid
theorem cents8baaaaaaabbba : SqPack.T5.Cell19.CutGl.Sa9fb2588678da0ea.fees.pass 94 94 (select hg8baaaaaaabbba hw) (select vg8baaaaaaabbba vw) = true := by decide +kernel
theorem g8baaaaaaabbba : At table 94 94 (5/256) (21/1024) r8baaaaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbba hg8baaaaaaabbba vg8baaaaaaabbba cents8baaaaaaabbba
noncomputable def r8baaaaaaabbbb : Panel := {r8baaaaaaabbb with yl := r8baaaaaaabbb.yl.mid r8baaaaaaabbb.yr}
noncomputable def hg8baaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaaabbbb : SqPack.T5.Cell19.CutGl.S319cbf0eef854b7b.fees.valid (5/256) (21/1024) r8baaaaaaabbbb = true := by rw [panel_eq (a := r8baaaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S319cbf0eef854b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S319cbf0eef854b7b.valid
theorem cents8baaaaaaabbbb : SqPack.T5.Cell19.CutGl.S319cbf0eef854b7b.fees.pass 94 94 (select hg8baaaaaaabbbb hw) (select vg8baaaaaaabbbb vw) = true := by decide +kernel
theorem g8baaaaaaabbbb : At table 94 94 (5/256) (21/1024) r8baaaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbb hg8baaaaaaabbbb vg8baaaaaaabbbb cents8baaaaaaabbbb
theorem g8baaaaaaabbb : At table 94 94 (5/256) (21/1024) r8baaaaaaabbb := cutY (region := r8baaaaaaabbb) g8baaaaaaabbba g8baaaaaaabbbb
theorem g8baaaaaaabb : At table 94 94 (5/256) (21/1024) r8baaaaaaabb := cutX (region := r8baaaaaaabb) g8baaaaaaabba g8baaaaaaabbb
theorem g8baaaaaaab : At table 94 94 (5/256) (21/1024) r8baaaaaaab := cutY (region := r8baaaaaaab) g8baaaaaaaba g8baaaaaaabb
theorem g8baaaaaaa : At table 94 94 (5/256) (21/1024) r8baaaaaaa := cutX (region := r8baaaaaaa) g8baaaaaaaa g8baaaaaaab
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with yl := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def hg8baaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8baaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaab : SqPack.T5.Cell19.CutGl.S0d8fea2aceb73d92.fees.valid (5/256) (21/1024) r8baaaaaab = true := by rw [panel_eq (a := r8baaaaaab) (b := SqPack.T5.Cell19.CutGl.S0d8fea2aceb73d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d8fea2aceb73d92.valid
theorem cents8baaaaaab : SqPack.T5.Cell19.CutGl.S0d8fea2aceb73d92.fees.pass 94 94 (select hg8baaaaaab hw) (select vg8baaaaaab vw) = true := by decide +kernel
theorem g8baaaaaab : At table 94 94 (5/256) (21/1024) r8baaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaab hg8baaaaaab vg8baaaaaab cents8baaaaaab
theorem g8baaaaaa : At table 94 94 (5/256) (21/1024) r8baaaaaa := cutY (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with xl := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with yr := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabaa : Panel := {r8baaaaaba with xr := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def r8baaaaabaaa : Panel := {r8baaaaabaa with yr := r8baaaaabaa.yl.mid r8baaaaabaa.yr}
noncomputable def hg8baaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8baaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8baaaaabaaa : SqPack.T5.Cell19.CutGl.Se72b299a2001eacf.fees.valid (5/256) (21/1024) r8baaaaabaaa = true := by rw [panel_eq (a := r8baaaaabaaa) (b := SqPack.T5.Cell19.CutGl.Se72b299a2001eacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se72b299a2001eacf.valid
theorem cents8baaaaabaaa : SqPack.T5.Cell19.CutGl.Se72b299a2001eacf.fees.pass 94 94 (select hg8baaaaabaaa hw) (select vg8baaaaabaaa vw) = true := by decide +kernel
theorem g8baaaaabaaa : At table 94 94 (5/256) (21/1024) r8baaaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaaa hg8baaaaabaaa vg8baaaaabaaa cents8baaaaabaaa
noncomputable def r8baaaaabaab : Panel := {r8baaaaabaa with yl := r8baaaaabaa.yl.mid r8baaaaabaa.yr}
noncomputable def hg8baaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8baaaaabaab : SqPack.T5.Cell19.CutGl.S4febbb7e114b9ca9.fees.valid (5/256) (21/1024) r8baaaaabaab = true := by rw [panel_eq (a := r8baaaaabaab) (b := SqPack.T5.Cell19.CutGl.S4febbb7e114b9ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4febbb7e114b9ca9.valid
theorem cents8baaaaabaab : SqPack.T5.Cell19.CutGl.S4febbb7e114b9ca9.fees.pass 94 94 (select hg8baaaaabaab hw) (select vg8baaaaabaab vw) = true := by decide +kernel
theorem g8baaaaabaab : At table 94 94 (5/256) (21/1024) r8baaaaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaab hg8baaaaabaab vg8baaaaabaab cents8baaaaabaab
theorem g8baaaaabaa : At table 94 94 (5/256) (21/1024) r8baaaaabaa := cutY (region := r8baaaaabaa) g8baaaaabaaa g8baaaaabaab
noncomputable def r8baaaaabab : Panel := {r8baaaaaba with xl := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def r8baaaaababa : Panel := {r8baaaaabab with yr := r8baaaaabab.yl.mid r8baaaaabab.yr}
noncomputable def hg8baaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8baaaaababa : SqPack.T5.Cell19.CutGl.Sd64123d542534af1.fees.valid (5/256) (21/1024) r8baaaaababa = true := by rw [panel_eq (a := r8baaaaababa) (b := SqPack.T5.Cell19.CutGl.Sd64123d542534af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd64123d542534af1.valid
theorem cents8baaaaababa : SqPack.T5.Cell19.CutGl.Sd64123d542534af1.fees.pass 94 94 (select hg8baaaaababa hw) (select vg8baaaaababa vw) = true := by decide +kernel
theorem g8baaaaababa : At table 94 94 (5/256) (21/1024) r8baaaaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababa hg8baaaaababa vg8baaaaababa cents8baaaaababa
noncomputable def r8baaaaababb : Panel := {r8baaaaabab with yl := r8baaaaabab.yl.mid r8baaaaabab.yr}
noncomputable def hg8baaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8baaaaababb : SqPack.T5.Cell19.CutGl.Sbd4a30a734fd4e9f.fees.valid (5/256) (21/1024) r8baaaaababb = true := by rw [panel_eq (a := r8baaaaababb) (b := SqPack.T5.Cell19.CutGl.Sbd4a30a734fd4e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd4a30a734fd4e9f.valid
theorem cents8baaaaababb : SqPack.T5.Cell19.CutGl.Sbd4a30a734fd4e9f.fees.pass 94 94 (select hg8baaaaababb hw) (select vg8baaaaababb vw) = true := by decide +kernel
theorem g8baaaaababb : At table 94 94 (5/256) (21/1024) r8baaaaababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababb hg8baaaaababb vg8baaaaababb cents8baaaaababb
theorem g8baaaaabab : At table 94 94 (5/256) (21/1024) r8baaaaabab := cutY (region := r8baaaaabab) g8baaaaababa g8baaaaababb
theorem g8baaaaaba : At table 94 94 (5/256) (21/1024) r8baaaaaba := cutX (region := r8baaaaaba) g8baaaaabaa g8baaaaabab
noncomputable def r8baaaaabb : Panel := {r8baaaaab with yl := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def hg8baaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8baaaaabb : SqPack.T5.Cell19.CutGl.S86d5112267f53926.fees.valid (5/256) (21/1024) r8baaaaabb = true := by rw [panel_eq (a := r8baaaaabb) (b := SqPack.T5.Cell19.CutGl.S86d5112267f53926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86d5112267f53926.valid
theorem cents8baaaaabb : SqPack.T5.Cell19.CutGl.S86d5112267f53926.fees.pass 94 94 (select hg8baaaaabb hw) (select vg8baaaaabb vw) = true := by decide +kernel
theorem g8baaaaabb : At table 94 94 (5/256) (21/1024) r8baaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabb hg8baaaaabb vg8baaaaabb cents8baaaaabb
theorem g8baaaaab : At table 94 94 (5/256) (21/1024) r8baaaaab := cutY (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 94 94 (5/256) (21/1024) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with xr := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with yr := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaabaa : SqPack.T5.Cell19.CutGl.S0d3ddac96a8bc7b6.fees.valid (5/256) (21/1024) r8baaaabaa = true := by rw [panel_eq (a := r8baaaabaa) (b := SqPack.T5.Cell19.CutGl.S0d3ddac96a8bc7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d3ddac96a8bc7b6.valid
theorem cents8baaaabaa : SqPack.T5.Cell19.CutGl.S0d3ddac96a8bc7b6.fees.pass 94 94 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 94 94 (5/256) (21/1024) r8baaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with yl := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaabab : SqPack.T5.Cell19.CutGl.S7fe9366c31d7067b.fees.valid (5/256) (21/1024) r8baaaabab = true := by rw [panel_eq (a := r8baaaabab) (b := SqPack.T5.Cell19.CutGl.S7fe9366c31d7067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7fe9366c31d7067b.valid
theorem cents8baaaabab : SqPack.T5.Cell19.CutGl.S7fe9366c31d7067b.fees.pass 94 94 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 94 94 (5/256) (21/1024) r8baaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 94 94 (5/256) (21/1024) r8baaaaba := cutY (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with xl := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with yr := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8baaaabba : SqPack.T5.Cell19.CutGl.S92386fed7731a6e4.fees.valid (5/256) (21/1024) r8baaaabba = true := by rw [panel_eq (a := r8baaaabba) (b := SqPack.T5.Cell19.CutGl.S92386fed7731a6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92386fed7731a6e4.valid
theorem cents8baaaabba : SqPack.T5.Cell19.CutGl.S92386fed7731a6e4.fees.pass 94 94 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 94 94 (5/256) (21/1024) r8baaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with yl := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8baaaabbb : SqPack.T5.Cell19.CutGl.Sa06ef60e3c56fb3d.fees.valid (5/256) (21/1024) r8baaaabbb = true := by rw [panel_eq (a := r8baaaabbb) (b := SqPack.T5.Cell19.CutGl.Sa06ef60e3c56fb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa06ef60e3c56fb3d.valid
theorem cents8baaaabbb : SqPack.T5.Cell19.CutGl.Sa06ef60e3c56fb3d.fees.pass 94 94 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 94 94 (5/256) (21/1024) r8baaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 94 94 (5/256) (21/1024) r8baaaabb := cutY (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 94 94 (5/256) (21/1024) r8baaaab := cutX (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 94 94 (5/256) (21/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabaa : Panel := {r8baaaba with xr := r8baaaba.xl.mid r8baaaba.xr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with yr := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def r8baaabaaaa : Panel := {r8baaabaaa with xr := r8baaabaaa.xl.mid r8baaabaaa.xr}
noncomputable def r8baaabaaaaa : Panel := {r8baaabaaaa with yr := r8baaabaaaa.yl.mid r8baaabaaaa.yr}
noncomputable def hg8baaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8baaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8baaabaaaaa : SqPack.T5.Cell19.CutGl.Se7b92baafbfcf848.fees.valid (5/256) (21/1024) r8baaabaaaaa = true := by rw [panel_eq (a := r8baaabaaaaa) (b := SqPack.T5.Cell19.CutGl.Se7b92baafbfcf848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7b92baafbfcf848.valid
theorem cents8baaabaaaaa : SqPack.T5.Cell19.CutGl.Se7b92baafbfcf848.fees.pass 94 94 (select hg8baaabaaaaa hw) (select vg8baaabaaaaa vw) = true := by decide +kernel
theorem g8baaabaaaaa : At table 94 94 (5/256) (21/1024) r8baaabaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaaa hg8baaabaaaaa vg8baaabaaaaa cents8baaabaaaaa
noncomputable def r8baaabaaaab : Panel := {r8baaabaaaa with yl := r8baaabaaaa.yl.mid r8baaabaaaa.yr}
noncomputable def hg8baaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8baaabaaaab : SqPack.T5.Cell19.CutGl.S1bf5f87501980f2d.fees.valid (5/256) (21/1024) r8baaabaaaab = true := by rw [panel_eq (a := r8baaabaaaab) (b := SqPack.T5.Cell19.CutGl.S1bf5f87501980f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1bf5f87501980f2d.valid
theorem cents8baaabaaaab : SqPack.T5.Cell19.CutGl.S1bf5f87501980f2d.fees.pass 94 94 (select hg8baaabaaaab hw) (select vg8baaabaaaab vw) = true := by decide +kernel
theorem g8baaabaaaab : At table 94 94 (5/256) (21/1024) r8baaabaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaab hg8baaabaaaab vg8baaabaaaab cents8baaabaaaab
theorem g8baaabaaaa : At table 94 94 (5/256) (21/1024) r8baaabaaaa := cutY (region := r8baaabaaaa) g8baaabaaaaa g8baaabaaaab
noncomputable def r8baaabaaab : Panel := {r8baaabaaa with xl := r8baaabaaa.xl.mid r8baaabaaa.xr}
noncomputable def hg8baaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabaaab : SqPack.T5.Cell19.CutGl.S49b86951b031924c.fees.valid (5/256) (21/1024) r8baaabaaab = true := by rw [panel_eq (a := r8baaabaaab) (b := SqPack.T5.Cell19.CutGl.S49b86951b031924c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S49b86951b031924c.valid
theorem cents8baaabaaab : SqPack.T5.Cell19.CutGl.S49b86951b031924c.fees.pass 94 94 (select hg8baaabaaab hw) (select vg8baaabaaab vw) = true := by decide +kernel
theorem g8baaabaaab : At table 94 94 (5/256) (21/1024) r8baaabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaab hg8baaabaaab vg8baaabaaab cents8baaabaaab
theorem g8baaabaaa : At table 94 94 (5/256) (21/1024) r8baaabaaa := cutX (region := r8baaabaaa) g8baaabaaaa g8baaabaaab
noncomputable def r8baaabaab : Panel := {r8baaabaa with yl := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def hg8baaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8baaabaab : SqPack.T5.Cell19.CutGl.S5d9da9fdbf69437a.fees.valid (5/256) (21/1024) r8baaabaab = true := by rw [panel_eq (a := r8baaabaab) (b := SqPack.T5.Cell19.CutGl.S5d9da9fdbf69437a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d9da9fdbf69437a.valid
theorem cents8baaabaab : SqPack.T5.Cell19.CutGl.S5d9da9fdbf69437a.fees.pass 94 94 (select hg8baaabaab hw) (select vg8baaabaab vw) = true := by decide +kernel
theorem g8baaabaab : At table 94 94 (5/256) (21/1024) r8baaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaab hg8baaabaab vg8baaabaab cents8baaabaab
theorem g8baaabaa : At table 94 94 (5/256) (21/1024) r8baaabaa := cutY (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with xl := r8baaaba.xl.mid r8baaaba.xr}
noncomputable def r8baaababa : Panel := {r8baaabab with yr := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def r8baaababaa : Panel := {r8baaababa with xr := r8baaababa.xl.mid r8baaababa.xr}
noncomputable def hg8baaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8baaababaa : SqPack.T5.Cell19.CutGl.S7ba3f725fa0ce127.fees.valid (5/256) (21/1024) r8baaababaa = true := by rw [panel_eq (a := r8baaababaa) (b := SqPack.T5.Cell19.CutGl.S7ba3f725fa0ce127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ba3f725fa0ce127.valid
theorem cents8baaababaa : SqPack.T5.Cell19.CutGl.S7ba3f725fa0ce127.fees.pass 94 94 (select hg8baaababaa hw) (select vg8baaababaa vw) = true := by decide +kernel
theorem g8baaababaa : At table 94 94 (5/256) (21/1024) r8baaababaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaa hg8baaababaa vg8baaababaa cents8baaababaa
noncomputable def r8baaababab : Panel := {r8baaababa with xl := r8baaababa.xl.mid r8baaababa.xr}
noncomputable def hg8baaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8baaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baaababab : SqPack.T5.Cell19.CutGl.S8a6c689c1c8f7e20.fees.valid (5/256) (21/1024) r8baaababab = true := by rw [panel_eq (a := r8baaababab) (b := SqPack.T5.Cell19.CutGl.S8a6c689c1c8f7e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a6c689c1c8f7e20.valid
theorem cents8baaababab : SqPack.T5.Cell19.CutGl.S8a6c689c1c8f7e20.fees.pass 94 94 (select hg8baaababab hw) (select vg8baaababab vw) = true := by decide +kernel
theorem g8baaababab : At table 94 94 (5/256) (21/1024) r8baaababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababab hg8baaababab vg8baaababab cents8baaababab
theorem g8baaababa : At table 94 94 (5/256) (21/1024) r8baaababa := cutX (region := r8baaababa) g8baaababaa g8baaababab
noncomputable def r8baaababb : Panel := {r8baaabab with yl := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def hg8baaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8baaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baaababb : SqPack.T5.Cell19.CutGl.Sab7c885762d3a419.fees.valid (5/256) (21/1024) r8baaababb = true := by rw [panel_eq (a := r8baaababb) (b := SqPack.T5.Cell19.CutGl.Sab7c885762d3a419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab7c885762d3a419.valid
theorem cents8baaababb : SqPack.T5.Cell19.CutGl.Sab7c885762d3a419.fees.pass 94 94 (select hg8baaababb hw) (select vg8baaababb vw) = true := by decide +kernel
theorem g8baaababb : At table 94 94 (5/256) (21/1024) r8baaababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababb hg8baaababb vg8baaababb cents8baaababb
theorem g8baaabab : At table 94 94 (5/256) (21/1024) r8baaabab := cutY (region := r8baaabab) g8baaababa g8baaababb
theorem g8baaaba : At table 94 94 (5/256) (21/1024) r8baaaba := cutX (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with yr := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbaa : SqPack.T5.Cell19.CutGl.Sf2ccd1f1af1b51eb.fees.valid (5/256) (21/1024) r8baaabbaa = true := by rw [panel_eq (a := r8baaabbaa) (b := SqPack.T5.Cell19.CutGl.Sf2ccd1f1af1b51eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2ccd1f1af1b51eb.valid
theorem cents8baaabbaa : SqPack.T5.Cell19.CutGl.Sf2ccd1f1af1b51eb.fees.pass 94 94 (select hg8baaabbaa hw) (select vg8baaabbaa vw) = true := by decide +kernel
theorem g8baaabbaa : At table 94 94 (5/256) (21/1024) r8baaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaa hg8baaabbaa vg8baaabbaa cents8baaabbaa
noncomputable def r8baaabbab : Panel := {r8baaabba with yl := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbab : SqPack.T5.Cell19.CutGl.S94135b312efeb41b.fees.valid (5/256) (21/1024) r8baaabbab = true := by rw [panel_eq (a := r8baaabbab) (b := SqPack.T5.Cell19.CutGl.S94135b312efeb41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94135b312efeb41b.valid
theorem cents8baaabbab : SqPack.T5.Cell19.CutGl.S94135b312efeb41b.fees.pass 94 94 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 94 94 (5/256) (21/1024) r8baaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 94 94 (5/256) (21/1024) r8baaabba := cutY (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGl.S63de20c1e17797af.fees.valid (5/256) (21/1024) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGl.S63de20c1e17797af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63de20c1e17797af.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGl.S63de20c1e17797af.fees.pass 94 94 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 94 94 (5/256) (21/1024) r8baaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 94 94 (5/256) (21/1024) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 94 94 (5/256) (21/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 94 94 (5/256) (21/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 19 94 94 .right .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g8baaa
#print axioms f8baaa
end SqPack.T5.Cell19.Cut94N94B1
