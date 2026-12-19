import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl475
import SqPack.T5.Cell19.CutGl476
import SqPack.T5.Cell19.CutGl477
import SqPack.T5.Cell19.CutGl478
import SqPack.T5.Cell19.CutGl479
import SqPack.T5.Cell19.CutGl480
import SqPack.T5.Cell19.CutGl481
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
noncomputable def r8abbab : Panel := relative .right .right 0 0
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with yr := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def r8abbabaaaaa : Panel := {r8abbabaaaa with xr := r8abbabaaaa.xl.mid r8abbabaaaa.xr}
noncomputable def r8abbabaaaaaa : Panel := {r8abbabaaaaa with yr := r8abbabaaaaa.yl.mid r8abbabaaaaa.yr}
noncomputable def hg8abbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaaaa : SqPack.T5.Cell19.CutGl.S947fc4a112f8bc64.fees.valid (17/1024) (9/512) r8abbabaaaaaa = true := by rw [panel_eq (a := r8abbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S947fc4a112f8bc64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S947fc4a112f8bc64.valid
theorem cents8abbabaaaaaa : SqPack.T5.Cell19.CutGl.S947fc4a112f8bc64.fees.pass 94 94 (select hg8abbabaaaaaa hw) (select vg8abbabaaaaaa vw) = true := by decide +kernel
theorem g8abbabaaaaaa : At table 94 94 (17/1024) (9/512) r8abbabaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaaa hg8abbabaaaaaa vg8abbabaaaaaa cents8abbabaaaaaa
noncomputable def r8abbabaaaaab : Panel := {r8abbabaaaaa with yl := r8abbabaaaaa.yl.mid r8abbabaaaaa.yr}
noncomputable def r8abbabaaaaaba : Panel := {r8abbabaaaaab with xr := r8abbabaaaaab.xl.mid r8abbabaaaaab.xr}
noncomputable def r8abbabaaaaabaa : Panel := {r8abbabaaaaaba with yr := r8abbabaaaaaba.yl.mid r8abbabaaaaaba.yr}
noncomputable def hg8abbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaaabaa : SqPack.T5.Cell19.CutGl.S0316a2611c94d68c.fees.valid (17/1024) (9/512) r8abbabaaaaabaa = true := by rw [panel_eq (a := r8abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S0316a2611c94d68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0316a2611c94d68c.valid
theorem cents8abbabaaaaabaa : SqPack.T5.Cell19.CutGl.S0316a2611c94d68c.fees.pass 94 94 (select hg8abbabaaaaabaa hw) (select vg8abbabaaaaabaa vw) = true := by decide +kernel
theorem g8abbabaaaaabaa : At table 94 94 (17/1024) (9/512) r8abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaabaa hg8abbabaaaaabaa vg8abbabaaaaabaa cents8abbabaaaaabaa
noncomputable def r8abbabaaaaabab : Panel := {r8abbabaaaaaba with yl := r8abbabaaaaaba.yl.mid r8abbabaaaaaba.yr}
noncomputable def hg8abbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abbabaaaaabab : SqPack.T5.Cell19.CutGl.Secbd68067502a5e2.fees.valid (17/1024) (9/512) r8abbabaaaaabab = true := by rw [panel_eq (a := r8abbabaaaaabab) (b := SqPack.T5.Cell19.CutGl.Secbd68067502a5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Secbd68067502a5e2.valid
theorem cents8abbabaaaaabab : SqPack.T5.Cell19.CutGl.Secbd68067502a5e2.fees.pass 94 94 (select hg8abbabaaaaabab hw) (select vg8abbabaaaaabab vw) = true := by decide +kernel
theorem g8abbabaaaaabab : At table 94 94 (17/1024) (9/512) r8abbabaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaabab hg8abbabaaaaabab vg8abbabaaaaabab cents8abbabaaaaabab
theorem g8abbabaaaaaba : At table 94 94 (17/1024) (9/512) r8abbabaaaaaba := cutY (region := r8abbabaaaaaba) g8abbabaaaaabaa g8abbabaaaaabab
noncomputable def r8abbabaaaaabb : Panel := {r8abbabaaaaab with xl := r8abbabaaaaab.xl.mid r8abbabaaaaab.xr}
noncomputable def r8abbabaaaaabba : Panel := {r8abbabaaaaabb with yr := r8abbabaaaaabb.yl.mid r8abbabaaaaabb.yr}
noncomputable def hg8abbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaaabba : SqPack.T5.Cell19.CutGl.Sa3d0a11abaacc14f.fees.valid (17/1024) (9/512) r8abbabaaaaabba = true := by rw [panel_eq (a := r8abbabaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sa3d0a11abaacc14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3d0a11abaacc14f.valid
theorem cents8abbabaaaaabba : SqPack.T5.Cell19.CutGl.Sa3d0a11abaacc14f.fees.pass 94 94 (select hg8abbabaaaaabba hw) (select vg8abbabaaaaabba vw) = true := by decide +kernel
theorem g8abbabaaaaabba : At table 94 94 (17/1024) (9/512) r8abbabaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaabba hg8abbabaaaaabba vg8abbabaaaaabba cents8abbabaaaaabba
noncomputable def r8abbabaaaaabbb : Panel := {r8abbabaaaaabb with yl := r8abbabaaaaabb.yl.mid r8abbabaaaaabb.yr}
noncomputable def hg8abbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaaabbb : SqPack.T5.Cell19.CutGl.S2edea78a7969ff5d.fees.valid (17/1024) (9/512) r8abbabaaaaabbb = true := by rw [panel_eq (a := r8abbabaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S2edea78a7969ff5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2edea78a7969ff5d.valid
theorem cents8abbabaaaaabbb : SqPack.T5.Cell19.CutGl.S2edea78a7969ff5d.fees.pass 94 94 (select hg8abbabaaaaabbb hw) (select vg8abbabaaaaabbb vw) = true := by decide +kernel
theorem g8abbabaaaaabbb : At table 94 94 (17/1024) (9/512) r8abbabaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaabbb hg8abbabaaaaabbb vg8abbabaaaaabbb cents8abbabaaaaabbb
theorem g8abbabaaaaabb : At table 94 94 (17/1024) (9/512) r8abbabaaaaabb := cutY (region := r8abbabaaaaabb) g8abbabaaaaabba g8abbabaaaaabbb
theorem g8abbabaaaaab : At table 94 94 (17/1024) (9/512) r8abbabaaaaab := cutX (region := r8abbabaaaaab) g8abbabaaaaaba g8abbabaaaaabb
theorem g8abbabaaaaa : At table 94 94 (17/1024) (9/512) r8abbabaaaaa := cutY (region := r8abbabaaaaa) g8abbabaaaaaa g8abbabaaaaab
noncomputable def r8abbabaaaab : Panel := {r8abbabaaaa with xl := r8abbabaaaa.xl.mid r8abbabaaaa.xr}
noncomputable def r8abbabaaaaba : Panel := {r8abbabaaaab with yr := r8abbabaaaab.yl.mid r8abbabaaaab.yr}
noncomputable def hg8abbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaaba : SqPack.T5.Cell19.CutGl.S8b960abbddcc4650.fees.valid (17/1024) (9/512) r8abbabaaaaba = true := by rw [panel_eq (a := r8abbabaaaaba) (b := SqPack.T5.Cell19.CutGl.S8b960abbddcc4650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b960abbddcc4650.valid
theorem cents8abbabaaaaba : SqPack.T5.Cell19.CutGl.S8b960abbddcc4650.fees.pass 94 94 (select hg8abbabaaaaba hw) (select vg8abbabaaaaba vw) = true := by decide +kernel
theorem g8abbabaaaaba : At table 94 94 (17/1024) (9/512) r8abbabaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaba hg8abbabaaaaba vg8abbabaaaaba cents8abbabaaaaba
noncomputable def r8abbabaaaabb : Panel := {r8abbabaaaab with yl := r8abbabaaaab.yl.mid r8abbabaaaab.yr}
noncomputable def r8abbabaaaabba : Panel := {r8abbabaaaabb with xr := r8abbabaaaabb.xl.mid r8abbabaaaabb.xr}
noncomputable def r8abbabaaaabbaa : Panel := {r8abbabaaaabba with yr := r8abbabaaaabba.yl.mid r8abbabaaaabba.yr}
noncomputable def hg8abbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaabbaa : SqPack.T5.Cell19.CutGl.S0afe80a93678171d.fees.valid (17/1024) (9/512) r8abbabaaaabbaa = true := by rw [panel_eq (a := r8abbabaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S0afe80a93678171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0afe80a93678171d.valid
theorem cents8abbabaaaabbaa : SqPack.T5.Cell19.CutGl.S0afe80a93678171d.fees.pass 94 94 (select hg8abbabaaaabbaa hw) (select vg8abbabaaaabbaa vw) = true := by decide +kernel
theorem g8abbabaaaabbaa : At table 94 94 (17/1024) (9/512) r8abbabaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabbaa hg8abbabaaaabbaa vg8abbabaaaabbaa cents8abbabaaaabbaa
noncomputable def r8abbabaaaabbab : Panel := {r8abbabaaaabba with yl := r8abbabaaaabba.yl.mid r8abbabaaaabba.yr}
noncomputable def hg8abbabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaabbab : SqPack.T5.Cell19.CutGl.S7d0fefa9674c7f56.fees.valid (17/1024) (9/512) r8abbabaaaabbab = true := by rw [panel_eq (a := r8abbabaaaabbab) (b := SqPack.T5.Cell19.CutGl.S7d0fefa9674c7f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d0fefa9674c7f56.valid
theorem cents8abbabaaaabbab : SqPack.T5.Cell19.CutGl.S7d0fefa9674c7f56.fees.pass 94 94 (select hg8abbabaaaabbab hw) (select vg8abbabaaaabbab vw) = true := by decide +kernel
theorem g8abbabaaaabbab : At table 94 94 (17/1024) (9/512) r8abbabaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabbab hg8abbabaaaabbab vg8abbabaaaabbab cents8abbabaaaabbab
theorem g8abbabaaaabba : At table 94 94 (17/1024) (9/512) r8abbabaaaabba := cutY (region := r8abbabaaaabba) g8abbabaaaabbaa g8abbabaaaabbab
noncomputable def r8abbabaaaabbb : Panel := {r8abbabaaaabb with xl := r8abbabaaaabb.xl.mid r8abbabaaaabb.xr}
noncomputable def r8abbabaaaabbba : Panel := {r8abbabaaaabbb with yr := r8abbabaaaabbb.yl.mid r8abbabaaaabbb.yr}
noncomputable def hg8abbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaabbba : SqPack.T5.Cell19.CutGl.S0ef3ba095f1253a6.fees.valid (17/1024) (9/512) r8abbabaaaabbba = true := by rw [panel_eq (a := r8abbabaaaabbba) (b := SqPack.T5.Cell19.CutGl.S0ef3ba095f1253a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0ef3ba095f1253a6.valid
theorem cents8abbabaaaabbba : SqPack.T5.Cell19.CutGl.S0ef3ba095f1253a6.fees.pass 94 94 (select hg8abbabaaaabbba hw) (select vg8abbabaaaabbba vw) = true := by decide +kernel
theorem g8abbabaaaabbba : At table 94 94 (17/1024) (9/512) r8abbabaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabbba hg8abbabaaaabbba vg8abbabaaaabbba cents8abbabaaaabbba
noncomputable def r8abbabaaaabbbb : Panel := {r8abbabaaaabbb with yl := r8abbabaaaabbb.yl.mid r8abbabaaaabbb.yr}
noncomputable def hg8abbabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaaabbbb : SqPack.T5.Cell19.CutGl.S34bc42dee8835929.fees.valid (17/1024) (9/512) r8abbabaaaabbbb = true := by rw [panel_eq (a := r8abbabaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S34bc42dee8835929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34bc42dee8835929.valid
theorem cents8abbabaaaabbbb : SqPack.T5.Cell19.CutGl.S34bc42dee8835929.fees.pass 94 94 (select hg8abbabaaaabbbb hw) (select vg8abbabaaaabbbb vw) = true := by decide +kernel
theorem g8abbabaaaabbbb : At table 94 94 (17/1024) (9/512) r8abbabaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabbbb hg8abbabaaaabbbb vg8abbabaaaabbbb cents8abbabaaaabbbb
theorem g8abbabaaaabbb : At table 94 94 (17/1024) (9/512) r8abbabaaaabbb := cutY (region := r8abbabaaaabbb) g8abbabaaaabbba g8abbabaaaabbbb
theorem g8abbabaaaabb : At table 94 94 (17/1024) (9/512) r8abbabaaaabb := cutX (region := r8abbabaaaabb) g8abbabaaaabba g8abbabaaaabbb
theorem g8abbabaaaab : At table 94 94 (17/1024) (9/512) r8abbabaaaab := cutY (region := r8abbabaaaab) g8abbabaaaaba g8abbabaaaabb
theorem g8abbabaaaa : At table 94 94 (17/1024) (9/512) r8abbabaaaa := cutX (region := r8abbabaaaa) g8abbabaaaaa g8abbabaaaab
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with yl := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbabaaab : SqPack.T5.Cell19.CutGl.S4e513c0f06556640.fees.valid (17/1024) (9/512) r8abbabaaab = true := by rw [panel_eq (a := r8abbabaaab) (b := SqPack.T5.Cell19.CutGl.S4e513c0f06556640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e513c0f06556640.valid
theorem cents8abbabaaab : SqPack.T5.Cell19.CutGl.S4e513c0f06556640.fees.pass 94 94 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 94 94 (17/1024) (9/512) r8abbabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 94 94 (17/1024) (9/512) r8abbabaaa := cutY (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with xr := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def r8abbabaabaaa : Panel := {r8abbabaabaa with yr := r8abbabaabaa.yl.mid r8abbabaabaa.yr}
noncomputable def hg8abbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbabaabaaa : SqPack.T5.Cell19.CutGl.Sed27f629d4d8b06f.fees.valid (17/1024) (9/512) r8abbabaabaaa = true := by rw [panel_eq (a := r8abbabaabaaa) (b := SqPack.T5.Cell19.CutGl.Sed27f629d4d8b06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed27f629d4d8b06f.valid
theorem cents8abbabaabaaa : SqPack.T5.Cell19.CutGl.Sed27f629d4d8b06f.fees.pass 94 94 (select hg8abbabaabaaa hw) (select vg8abbabaabaaa vw) = true := by decide +kernel
theorem g8abbabaabaaa : At table 94 94 (17/1024) (9/512) r8abbabaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaaa hg8abbabaabaaa vg8abbabaabaaa cents8abbabaabaaa
noncomputable def r8abbabaabaab : Panel := {r8abbabaabaa with yl := r8abbabaabaa.yl.mid r8abbabaabaa.yr}
noncomputable def hg8abbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbabaabaab : SqPack.T5.Cell19.CutGl.S191553617d976c83.fees.valid (17/1024) (9/512) r8abbabaabaab = true := by rw [panel_eq (a := r8abbabaabaab) (b := SqPack.T5.Cell19.CutGl.S191553617d976c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S191553617d976c83.valid
theorem cents8abbabaabaab : SqPack.T5.Cell19.CutGl.S191553617d976c83.fees.pass 94 94 (select hg8abbabaabaab hw) (select vg8abbabaabaab vw) = true := by decide +kernel
theorem g8abbabaabaab : At table 94 94 (17/1024) (9/512) r8abbabaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaab hg8abbabaabaab vg8abbabaabaab cents8abbabaabaab
theorem g8abbabaabaa : At table 94 94 (17/1024) (9/512) r8abbabaabaa := cutY (region := r8abbabaabaa) g8abbabaabaaa g8abbabaabaab
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with xl := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def r8abbabaababa : Panel := {r8abbabaabab with yr := r8abbabaabab.yl.mid r8abbabaabab.yr}
noncomputable def hg8abbabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbabaababa : SqPack.T5.Cell19.CutGl.Scd6489cd5f1d89af.fees.valid (17/1024) (9/512) r8abbabaababa = true := by rw [panel_eq (a := r8abbabaababa) (b := SqPack.T5.Cell19.CutGl.Scd6489cd5f1d89af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd6489cd5f1d89af.valid
theorem cents8abbabaababa : SqPack.T5.Cell19.CutGl.Scd6489cd5f1d89af.fees.pass 94 94 (select hg8abbabaababa hw) (select vg8abbabaababa vw) = true := by decide +kernel
theorem g8abbabaababa : At table 94 94 (17/1024) (9/512) r8abbabaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaababa hg8abbabaababa vg8abbabaababa cents8abbabaababa
noncomputable def r8abbabaababb : Panel := {r8abbabaabab with yl := r8abbabaabab.yl.mid r8abbabaabab.yr}
noncomputable def r8abbabaababba : Panel := {r8abbabaababb with xr := r8abbabaababb.xl.mid r8abbabaababb.xr}
noncomputable def hg8abbabaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbabaababba : SqPack.T5.Cell19.CutGl.S4fe783997b8294e9.fees.valid (17/1024) (9/512) r8abbabaababba = true := by rw [panel_eq (a := r8abbabaababba) (b := SqPack.T5.Cell19.CutGl.S4fe783997b8294e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4fe783997b8294e9.valid
theorem cents8abbabaababba : SqPack.T5.Cell19.CutGl.S4fe783997b8294e9.fees.pass 94 94 (select hg8abbabaababba hw) (select vg8abbabaababba vw) = true := by decide +kernel
theorem g8abbabaababba : At table 94 94 (17/1024) (9/512) r8abbabaababba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaababba hg8abbabaababba vg8abbabaababba cents8abbabaababba
noncomputable def r8abbabaababbb : Panel := {r8abbabaababb with xl := r8abbabaababb.xl.mid r8abbabaababb.xr}
noncomputable def hg8abbabaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabaababbb : SqPack.T5.Cell19.CutGl.Sf90db76fc501426c.fees.valid (17/1024) (9/512) r8abbabaababbb = true := by rw [panel_eq (a := r8abbabaababbb) (b := SqPack.T5.Cell19.CutGl.Sf90db76fc501426c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf90db76fc501426c.valid
theorem cents8abbabaababbb : SqPack.T5.Cell19.CutGl.Sf90db76fc501426c.fees.pass 94 94 (select hg8abbabaababbb hw) (select vg8abbabaababbb vw) = true := by decide +kernel
theorem g8abbabaababbb : At table 94 94 (17/1024) (9/512) r8abbabaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaababbb hg8abbabaababbb vg8abbabaababbb cents8abbabaababbb
theorem g8abbabaababb : At table 94 94 (17/1024) (9/512) r8abbabaababb := cutX (region := r8abbabaababb) g8abbabaababba g8abbabaababbb
theorem g8abbabaabab : At table 94 94 (17/1024) (9/512) r8abbabaabab := cutY (region := r8abbabaabab) g8abbabaababa g8abbabaababb
theorem g8abbabaaba : At table 94 94 (17/1024) (9/512) r8abbabaaba := cutX (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbabaabb : SqPack.T5.Cell19.CutGl.S730b758efd063d22.fees.valid (17/1024) (9/512) r8abbabaabb = true := by rw [panel_eq (a := r8abbabaabb) (b := SqPack.T5.Cell19.CutGl.S730b758efd063d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S730b758efd063d22.valid
theorem cents8abbabaabb : SqPack.T5.Cell19.CutGl.S730b758efd063d22.fees.pass 94 94 (select hg8abbabaabb hw) (select vg8abbabaabb vw) = true := by decide +kernel
theorem g8abbabaabb : At table 94 94 (17/1024) (9/512) r8abbabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabb hg8abbabaabb vg8abbabaabb cents8abbabaabb
theorem g8abbabaab : At table 94 94 (17/1024) (9/512) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 94 94 (17/1024) (9/512) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababaa : Panel := {r8abbababa with yr := r8abbababa.yl.mid r8abbababa.yr}
noncomputable def hg8abbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbababaa : SqPack.T5.Cell19.CutGl.Secfbb6682c98101d.fees.valid (17/1024) (9/512) r8abbababaa = true := by rw [panel_eq (a := r8abbababaa) (b := SqPack.T5.Cell19.CutGl.Secfbb6682c98101d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Secfbb6682c98101d.valid
theorem cents8abbababaa : SqPack.T5.Cell19.CutGl.Secfbb6682c98101d.fees.pass 94 94 (select hg8abbababaa hw) (select vg8abbababaa vw) = true := by decide +kernel
theorem g8abbababaa : At table 94 94 (17/1024) (9/512) r8abbababaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaa hg8abbababaa vg8abbababaa cents8abbababaa
noncomputable def r8abbababab : Panel := {r8abbababa with yl := r8abbababa.yl.mid r8abbababa.yr}
noncomputable def hg8abbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbababab : SqPack.T5.Cell19.CutGl.S68339c69abea1750.fees.valid (17/1024) (9/512) r8abbababab = true := by rw [panel_eq (a := r8abbababab) (b := SqPack.T5.Cell19.CutGl.S68339c69abea1750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S68339c69abea1750.valid
theorem cents8abbababab : SqPack.T5.Cell19.CutGl.S68339c69abea1750.fees.pass 94 94 (select hg8abbababab hw) (select vg8abbababab vw) = true := by decide +kernel
theorem g8abbababab : At table 94 94 (17/1024) (9/512) r8abbababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababab hg8abbababab vg8abbababab cents8abbababab
theorem g8abbababa : At table 94 94 (17/1024) (9/512) r8abbababa := cutY (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababba : Panel := {r8abbababb with yr := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def hg8abbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbababba : SqPack.T5.Cell19.CutGl.Sc2f89f2d63474951.fees.valid (17/1024) (9/512) r8abbababba = true := by rw [panel_eq (a := r8abbababba) (b := SqPack.T5.Cell19.CutGl.Sc2f89f2d63474951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc2f89f2d63474951.valid
theorem cents8abbababba : SqPack.T5.Cell19.CutGl.Sc2f89f2d63474951.fees.pass 94 94 (select hg8abbababba hw) (select vg8abbababba vw) = true := by decide +kernel
theorem g8abbababba : At table 94 94 (17/1024) (9/512) r8abbababba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababba hg8abbababba vg8abbababba cents8abbababba
noncomputable def r8abbababbb : Panel := {r8abbababb with yl := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def hg8abbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbababbb : SqPack.T5.Cell19.CutGl.S55400077fc0c60b4.fees.valid (17/1024) (9/512) r8abbababbb = true := by rw [panel_eq (a := r8abbababbb) (b := SqPack.T5.Cell19.CutGl.S55400077fc0c60b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55400077fc0c60b4.valid
theorem cents8abbababbb : SqPack.T5.Cell19.CutGl.S55400077fc0c60b4.fees.pass 94 94 (select hg8abbababbb hw) (select vg8abbababbb vw) = true := by decide +kernel
theorem g8abbababbb : At table 94 94 (17/1024) (9/512) r8abbababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbb hg8abbababbb vg8abbababbb cents8abbababbb
theorem g8abbababb : At table 94 94 (17/1024) (9/512) r8abbababb := cutY (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 94 94 (17/1024) (9/512) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 94 94 (17/1024) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def r8abbabbaaaa : Panel := {r8abbabbaaa with xr := r8abbabbaaa.xl.mid r8abbabbaaa.xr}
noncomputable def r8abbabbaaaaa : Panel := {r8abbabbaaaa with yr := r8abbabbaaaa.yl.mid r8abbabbaaaa.yr}
noncomputable def hg8abbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8abbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaaaaa : SqPack.T5.Cell19.CutGl.Se582599bafe5daf6.fees.valid (17/1024) (9/512) r8abbabbaaaaa = true := by rw [panel_eq (a := r8abbabbaaaaa) (b := SqPack.T5.Cell19.CutGl.Se582599bafe5daf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se582599bafe5daf6.valid
theorem cents8abbabbaaaaa : SqPack.T5.Cell19.CutGl.Se582599bafe5daf6.fees.pass 94 94 (select hg8abbabbaaaaa hw) (select vg8abbabbaaaaa vw) = true := by decide +kernel
theorem g8abbabbaaaaa : At table 94 94 (17/1024) (9/512) r8abbabbaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaaa hg8abbabbaaaaa vg8abbabbaaaaa cents8abbabbaaaaa
noncomputable def r8abbabbaaaab : Panel := {r8abbabbaaaa with yl := r8abbabbaaaa.yl.mid r8abbabbaaaa.yr}
noncomputable def hg8abbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaaaab : SqPack.T5.Cell19.CutGl.S7ef3b59b34618c30.fees.valid (17/1024) (9/512) r8abbabbaaaab = true := by rw [panel_eq (a := r8abbabbaaaab) (b := SqPack.T5.Cell19.CutGl.S7ef3b59b34618c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ef3b59b34618c30.valid
theorem cents8abbabbaaaab : SqPack.T5.Cell19.CutGl.S7ef3b59b34618c30.fees.pass 94 94 (select hg8abbabbaaaab hw) (select vg8abbabbaaaab vw) = true := by decide +kernel
theorem g8abbabbaaaab : At table 94 94 (17/1024) (9/512) r8abbabbaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaab hg8abbabbaaaab vg8abbabbaaaab cents8abbabbaaaab
theorem g8abbabbaaaa : At table 94 94 (17/1024) (9/512) r8abbabbaaaa := cutY (region := r8abbabbaaaa) g8abbabbaaaaa g8abbabbaaaab
noncomputable def r8abbabbaaab : Panel := {r8abbabbaaa with xl := r8abbabbaaa.xl.mid r8abbabbaaa.xr}
noncomputable def hg8abbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaaab : SqPack.T5.Cell19.CutGl.S8a317c12643cdb50.fees.valid (17/1024) (9/512) r8abbabbaaab = true := by rw [panel_eq (a := r8abbabbaaab) (b := SqPack.T5.Cell19.CutGl.S8a317c12643cdb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a317c12643cdb50.valid
theorem cents8abbabbaaab : SqPack.T5.Cell19.CutGl.S8a317c12643cdb50.fees.pass 94 94 (select hg8abbabbaaab hw) (select vg8abbabbaaab vw) = true := by decide +kernel
theorem g8abbabbaaab : At table 94 94 (17/1024) (9/512) r8abbabbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaab hg8abbabbaaab vg8abbabbaaab cents8abbabbaaab
theorem g8abbabbaaa : At table 94 94 (17/1024) (9/512) r8abbabbaaa := cutX (region := r8abbabbaaa) g8abbabbaaaa g8abbabbaaab
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaab : SqPack.T5.Cell19.CutGl.Sebce41731b7ba005.fees.valid (17/1024) (9/512) r8abbabbaab = true := by rw [panel_eq (a := r8abbabbaab) (b := SqPack.T5.Cell19.CutGl.Sebce41731b7ba005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebce41731b7ba005.valid
theorem cents8abbabbaab : SqPack.T5.Cell19.CutGl.Sebce41731b7ba005.fees.pass 94 94 (select hg8abbabbaab hw) (select vg8abbabbaab vw) = true := by decide +kernel
theorem g8abbabbaab : At table 94 94 (17/1024) (9/512) r8abbabbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaab hg8abbabbaab vg8abbabbaab cents8abbabbaab
theorem g8abbabbaa : At table 94 94 (17/1024) (9/512) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def r8abbabbabaa : Panel := {r8abbabbaba with xr := r8abbabbaba.xl.mid r8abbabbaba.xr}
noncomputable def hg8abbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbabaa : SqPack.T5.Cell19.CutGl.S39cbb4a61fa01035.fees.valid (17/1024) (9/512) r8abbabbabaa = true := by rw [panel_eq (a := r8abbabbabaa) (b := SqPack.T5.Cell19.CutGl.S39cbb4a61fa01035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39cbb4a61fa01035.valid
theorem cents8abbabbabaa : SqPack.T5.Cell19.CutGl.S39cbb4a61fa01035.fees.pass 94 94 (select hg8abbabbabaa hw) (select vg8abbabbabaa vw) = true := by decide +kernel
theorem g8abbabbabaa : At table 94 94 (17/1024) (9/512) r8abbabbabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaa hg8abbabbabaa vg8abbabbabaa cents8abbabbabaa
noncomputable def r8abbabbabab : Panel := {r8abbabbaba with xl := r8abbabbaba.xl.mid r8abbabbaba.xr}
noncomputable def hg8abbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbabab : SqPack.T5.Cell19.CutGl.S9563262a4ac9b343.fees.valid (17/1024) (9/512) r8abbabbabab = true := by rw [panel_eq (a := r8abbabbabab) (b := SqPack.T5.Cell19.CutGl.S9563262a4ac9b343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9563262a4ac9b343.valid
theorem cents8abbabbabab : SqPack.T5.Cell19.CutGl.S9563262a4ac9b343.fees.pass 94 94 (select hg8abbabbabab hw) (select vg8abbabbabab vw) = true := by decide +kernel
theorem g8abbabbabab : At table 94 94 (17/1024) (9/512) r8abbabbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabab hg8abbabbabab vg8abbabbabab cents8abbabbabab
theorem g8abbabbaba : At table 94 94 (17/1024) (9/512) r8abbabbaba := cutX (region := r8abbabbaba) g8abbabbabaa g8abbabbabab
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbabb : SqPack.T5.Cell19.CutGl.S18951b454ab04f31.fees.valid (17/1024) (9/512) r8abbabbabb = true := by rw [panel_eq (a := r8abbabbabb) (b := SqPack.T5.Cell19.CutGl.S18951b454ab04f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18951b454ab04f31.valid
theorem cents8abbabbabb : SqPack.T5.Cell19.CutGl.S18951b454ab04f31.fees.pass 94 94 (select hg8abbabbabb hw) (select vg8abbabbabb vw) = true := by decide +kernel
theorem g8abbabbabb : At table 94 94 (17/1024) (9/512) r8abbabbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabb hg8abbabbabb vg8abbabbabb cents8abbabbabb
theorem g8abbabbab : At table 94 94 (17/1024) (9/512) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 94 94 (17/1024) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbaa : Panel := {r8abbabbba with yr := r8abbabbba.yl.mid r8abbabbba.yr}
noncomputable def hg8abbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbaa : SqPack.T5.Cell19.CutGl.Sbd18faddab3702cc.fees.valid (17/1024) (9/512) r8abbabbbaa = true := by rw [panel_eq (a := r8abbabbbaa) (b := SqPack.T5.Cell19.CutGl.Sbd18faddab3702cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd18faddab3702cc.valid
theorem cents8abbabbbaa : SqPack.T5.Cell19.CutGl.Sbd18faddab3702cc.fees.pass 94 94 (select hg8abbabbbaa hw) (select vg8abbabbbaa vw) = true := by decide +kernel
theorem g8abbabbbaa : At table 94 94 (17/1024) (9/512) r8abbabbbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaa hg8abbabbbaa vg8abbabbbaa cents8abbabbbaa
noncomputable def r8abbabbbab : Panel := {r8abbabbba with yl := r8abbabbba.yl.mid r8abbabbba.yr}
noncomputable def hg8abbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbab : SqPack.T5.Cell19.CutGl.S02fccd72196a99b6.fees.valid (17/1024) (9/512) r8abbabbbab = true := by rw [panel_eq (a := r8abbabbbab) (b := SqPack.T5.Cell19.CutGl.S02fccd72196a99b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02fccd72196a99b6.valid
theorem cents8abbabbbab : SqPack.T5.Cell19.CutGl.S02fccd72196a99b6.fees.pass 94 94 (select hg8abbabbbab hw) (select vg8abbabbbab vw) = true := by decide +kernel
theorem g8abbabbbab : At table 94 94 (17/1024) (9/512) r8abbabbbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbab hg8abbabbbab vg8abbabbbab cents8abbabbbab
theorem g8abbabbba : At table 94 94 (17/1024) (9/512) r8abbabbba := cutY (region := r8abbabbba) g8abbabbbaa g8abbabbbab
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbbb : SqPack.T5.Cell19.CutGl.Sb325c9022436ccb6.fees.valid (17/1024) (9/512) r8abbabbbb = true := by rw [panel_eq (a := r8abbabbbb) (b := SqPack.T5.Cell19.CutGl.Sb325c9022436ccb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb325c9022436ccb6.valid
theorem cents8abbabbbb : SqPack.T5.Cell19.CutGl.Sb325c9022436ccb6.fees.pass 94 94 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 94 94 (17/1024) (9/512) r8abbabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 94 94 (17/1024) (9/512) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 94 94 (17/1024) (9/512) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 94 94 (17/1024) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem f8abbab : Paid table 19 94 94 .right .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbab
#print axioms f8abbab
end SqPack.T5.Cell19.Cut94N94B1
