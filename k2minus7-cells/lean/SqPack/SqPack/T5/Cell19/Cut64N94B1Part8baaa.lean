import SqPack.T5.Cell19.Cut64N94B1Window
import SqPack.T5.Cell19.CutGh1003
import SqPack.T5.Cell19.CutGh1004
import SqPack.T5.Cell19.CutGh1005
import SqPack.T5.Cell19.CutGh1006
import SqPack.T5.Cell19.CutGh1007
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N94B1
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
noncomputable def hg8baaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaaaaaaa : SqPack.T5.Cell19.CutGh.Sc088b8169282d5c4.fees.valid (5/256) (21/1024) r8baaaaaaaaa = true := by rw [panel_eq (a := r8baaaaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc088b8169282d5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc088b8169282d5c4.valid
theorem cents8baaaaaaaaa : SqPack.T5.Cell19.CutGh.Sc088b8169282d5c4.fees.pass 64 94 (select hg8baaaaaaaaa hw) (select vg8baaaaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaaa : At table 64 94 (5/256) (21/1024) r8baaaaaaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaaa hg8baaaaaaaaa vg8baaaaaaaaa cents8baaaaaaaaa
noncomputable def r8baaaaaaaab : Panel := {r8baaaaaaaa with yl := r8baaaaaaaa.yl.mid r8baaaaaaaa.yr}
noncomputable def hg8baaaaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8baaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaaaaaaab : SqPack.T5.Cell19.CutGh.S93a1e718d3195a8e.fees.valid (5/256) (21/1024) r8baaaaaaaab = true := by rw [panel_eq (a := r8baaaaaaaab) (b := SqPack.T5.Cell19.CutGh.S93a1e718d3195a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S93a1e718d3195a8e.valid
theorem cents8baaaaaaaab : SqPack.T5.Cell19.CutGh.S93a1e718d3195a8e.fees.pass 64 94 (select hg8baaaaaaaab hw) (select vg8baaaaaaaab vw) = true := by decide +kernel
theorem g8baaaaaaaab : At table 64 94 (5/256) (21/1024) r8baaaaaaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaab hg8baaaaaaaab vg8baaaaaaaab cents8baaaaaaaab
theorem g8baaaaaaaa : At table 64 94 (5/256) (21/1024) r8baaaaaaaa := cutY (region := r8baaaaaaaa) g8baaaaaaaaa g8baaaaaaaab
noncomputable def r8baaaaaaab : Panel := {r8baaaaaaa with xl := r8baaaaaaa.xl.mid r8baaaaaaa.xr}
noncomputable def r8baaaaaaaba : Panel := {r8baaaaaaab with yr := r8baaaaaaab.yl.mid r8baaaaaaab.yr}
noncomputable def hg8baaaaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaaaaaaba : SqPack.T5.Cell19.CutGh.S211d4b5164905039.fees.valid (5/256) (21/1024) r8baaaaaaaba = true := by rw [panel_eq (a := r8baaaaaaaba) (b := SqPack.T5.Cell19.CutGh.S211d4b5164905039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S211d4b5164905039.valid
theorem cents8baaaaaaaba : SqPack.T5.Cell19.CutGh.S211d4b5164905039.fees.pass 64 94 (select hg8baaaaaaaba hw) (select vg8baaaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaaba : At table 64 94 (5/256) (21/1024) r8baaaaaaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaba hg8baaaaaaaba vg8baaaaaaaba cents8baaaaaaaba
noncomputable def r8baaaaaaabb : Panel := {r8baaaaaaab with yl := r8baaaaaaab.yl.mid r8baaaaaaab.yr}
noncomputable def r8baaaaaaabba : Panel := {r8baaaaaaabb with xr := r8baaaaaaabb.xl.mid r8baaaaaaabb.xr}
noncomputable def r8baaaaaaabbaa : Panel := {r8baaaaaaabba with yr := r8baaaaaaabba.yl.mid r8baaaaaaabba.yr}
noncomputable def hg8baaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaaaaabbaa : SqPack.T5.Cell19.CutGh.S8617d9ff42df7d49.fees.valid (5/256) (21/1024) r8baaaaaaabbaa = true := by rw [panel_eq (a := r8baaaaaaabbaa) (b := SqPack.T5.Cell19.CutGh.S8617d9ff42df7d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8617d9ff42df7d49.valid
theorem cents8baaaaaaabbaa : SqPack.T5.Cell19.CutGh.S8617d9ff42df7d49.fees.pass 64 94 (select hg8baaaaaaabbaa hw) (select vg8baaaaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaaaabbaa : At table 64 94 (5/256) (21/1024) r8baaaaaaabbaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbaa hg8baaaaaaabbaa vg8baaaaaaabbaa cents8baaaaaaabbaa
noncomputable def r8baaaaaaabbab : Panel := {r8baaaaaaabba with yl := r8baaaaaaabba.yl.mid r8baaaaaaabba.yr}
noncomputable def hg8baaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8baaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom8baaaaaaabbab : SqPack.T5.Cell19.CutGh.S59bc845234fb729b.fees.valid (5/256) (21/1024) r8baaaaaaabbab = true := by rw [panel_eq (a := r8baaaaaaabbab) (b := SqPack.T5.Cell19.CutGh.S59bc845234fb729b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59bc845234fb729b.valid
theorem cents8baaaaaaabbab : SqPack.T5.Cell19.CutGh.S59bc845234fb729b.fees.pass 64 94 (select hg8baaaaaaabbab hw) (select vg8baaaaaaabbab vw) = true := by decide +kernel
theorem g8baaaaaaabbab : At table 64 94 (5/256) (21/1024) r8baaaaaaabbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbab hg8baaaaaaabbab vg8baaaaaaabbab cents8baaaaaaabbab
theorem g8baaaaaaabba : At table 64 94 (5/256) (21/1024) r8baaaaaaabba := cutY (region := r8baaaaaaabba) g8baaaaaaabbaa g8baaaaaaabbab
noncomputable def r8baaaaaaabbb : Panel := {r8baaaaaaabb with xl := r8baaaaaaabb.xl.mid r8baaaaaaabb.xr}
noncomputable def r8baaaaaaabbba : Panel := {r8baaaaaaabbb with yr := r8baaaaaaabbb.yl.mid r8baaaaaaabbb.yr}
noncomputable def hg8baaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaaaaaabbba : SqPack.T5.Cell19.CutGh.Sa9fb2588678da0ea.fees.valid (5/256) (21/1024) r8baaaaaaabbba = true := by rw [panel_eq (a := r8baaaaaaabbba) (b := SqPack.T5.Cell19.CutGh.Sa9fb2588678da0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9fb2588678da0ea.valid
theorem cents8baaaaaaabbba : SqPack.T5.Cell19.CutGh.Sa9fb2588678da0ea.fees.pass 64 94 (select hg8baaaaaaabbba hw) (select vg8baaaaaaabbba vw) = true := by decide +kernel
theorem g8baaaaaaabbba : At table 64 94 (5/256) (21/1024) r8baaaaaaabbba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbba hg8baaaaaaabbba vg8baaaaaaabbba cents8baaaaaaabbba
noncomputable def r8baaaaaaabbbb : Panel := {r8baaaaaaabbb with yl := r8baaaaaaabbb.yl.mid r8baaaaaaabbb.yr}
noncomputable def hg8baaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8baaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaaaaabbbb : SqPack.T5.Cell19.CutGh.S319cbf0eef854b7b.fees.valid (5/256) (21/1024) r8baaaaaaabbbb = true := by rw [panel_eq (a := r8baaaaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S319cbf0eef854b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S319cbf0eef854b7b.valid
theorem cents8baaaaaaabbbb : SqPack.T5.Cell19.CutGh.S319cbf0eef854b7b.fees.pass 64 94 (select hg8baaaaaaabbbb hw) (select vg8baaaaaaabbbb vw) = true := by decide +kernel
theorem g8baaaaaaabbbb : At table 64 94 (5/256) (21/1024) r8baaaaaaabbbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbbb hg8baaaaaaabbbb vg8baaaaaaabbbb cents8baaaaaaabbbb
theorem g8baaaaaaabbb : At table 64 94 (5/256) (21/1024) r8baaaaaaabbb := cutY (region := r8baaaaaaabbb) g8baaaaaaabbba g8baaaaaaabbbb
theorem g8baaaaaaabb : At table 64 94 (5/256) (21/1024) r8baaaaaaabb := cutX (region := r8baaaaaaabb) g8baaaaaaabba g8baaaaaaabbb
theorem g8baaaaaaab : At table 64 94 (5/256) (21/1024) r8baaaaaaab := cutY (region := r8baaaaaaab) g8baaaaaaaba g8baaaaaaabb
theorem g8baaaaaaa : At table 64 94 (5/256) (21/1024) r8baaaaaaa := cutX (region := r8baaaaaaa) g8baaaaaaaa g8baaaaaaab
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with yl := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with xr := r8baaaaaab.xl.mid r8baaaaaab.xr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaaaaaba : SqPack.T5.Cell19.CutGh.S0bffa2f118e17cb5.fees.valid (5/256) (21/1024) r8baaaaaaba = true := by rw [panel_eq (a := r8baaaaaaba) (b := SqPack.T5.Cell19.CutGh.S0bffa2f118e17cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0bffa2f118e17cb5.valid
theorem cents8baaaaaaba : SqPack.T5.Cell19.CutGh.S0bffa2f118e17cb5.fees.pass 64 94 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 64 94 (5/256) (21/1024) r8baaaaaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with xl := r8baaaaaab.xl.mid r8baaaaaab.xr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with yr := r8baaaaaabb.yl.mid r8baaaaaabb.yr}
noncomputable def hg8baaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8baaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaaaabba : SqPack.T5.Cell19.CutGh.S5db307fcf55a2e68.fees.valid (5/256) (21/1024) r8baaaaaabba = true := by rw [panel_eq (a := r8baaaaaabba) (b := SqPack.T5.Cell19.CutGh.S5db307fcf55a2e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5db307fcf55a2e68.valid
theorem cents8baaaaaabba : SqPack.T5.Cell19.CutGh.S5db307fcf55a2e68.fees.pass 64 94 (select hg8baaaaaabba hw) (select vg8baaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaabba : At table 64 94 (5/256) (21/1024) r8baaaaaabba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabba hg8baaaaaabba vg8baaaaaabba cents8baaaaaabba
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with yl := r8baaaaaabb.yl.mid r8baaaaaabb.yr}
noncomputable def hg8baaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom8baaaaaabbb : SqPack.T5.Cell19.CutGh.Scb806b2bd7d18810.fees.valid (5/256) (21/1024) r8baaaaaabbb = true := by rw [panel_eq (a := r8baaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Scb806b2bd7d18810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb806b2bd7d18810.valid
theorem cents8baaaaaabbb : SqPack.T5.Cell19.CutGh.Scb806b2bd7d18810.fees.pass 64 94 (select hg8baaaaaabbb hw) (select vg8baaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaabbb : At table 64 94 (5/256) (21/1024) r8baaaaaabbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbb hg8baaaaaabbb vg8baaaaaabbb cents8baaaaaabbb
theorem g8baaaaaabb : At table 64 94 (5/256) (21/1024) r8baaaaaabb := cutY (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 64 94 (5/256) (21/1024) r8baaaaaab := cutX (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 64 94 (5/256) (21/1024) r8baaaaaa := cutY (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with xl := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with yr := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabaa : Panel := {r8baaaaaba with xr := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def r8baaaaabaaa : Panel := {r8baaaaabaa with yr := r8baaaaabaa.yl.mid r8baaaaabaa.yr}
noncomputable def hg8baaaaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom8baaaaabaaa : SqPack.T5.Cell19.CutGh.Se72b299a2001eacf.fees.valid (5/256) (21/1024) r8baaaaabaaa = true := by rw [panel_eq (a := r8baaaaabaaa) (b := SqPack.T5.Cell19.CutGh.Se72b299a2001eacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se72b299a2001eacf.valid
theorem cents8baaaaabaaa : SqPack.T5.Cell19.CutGh.Se72b299a2001eacf.fees.pass 64 94 (select hg8baaaaabaaa hw) (select vg8baaaaabaaa vw) = true := by decide +kernel
theorem g8baaaaabaaa : At table 64 94 (5/256) (21/1024) r8baaaaabaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaaa hg8baaaaabaaa vg8baaaaabaaa cents8baaaaabaaa
noncomputable def r8baaaaabaab : Panel := {r8baaaaabaa with yl := r8baaaaabaa.yl.mid r8baaaaabaa.yr}
noncomputable def hg8baaaaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8baaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baaaaabaab : SqPack.T5.Cell19.CutGh.S4febbb7e114b9ca9.fees.valid (5/256) (21/1024) r8baaaaabaab = true := by rw [panel_eq (a := r8baaaaabaab) (b := SqPack.T5.Cell19.CutGh.S4febbb7e114b9ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4febbb7e114b9ca9.valid
theorem cents8baaaaabaab : SqPack.T5.Cell19.CutGh.S4febbb7e114b9ca9.fees.pass 64 94 (select hg8baaaaabaab hw) (select vg8baaaaabaab vw) = true := by decide +kernel
theorem g8baaaaabaab : At table 64 94 (5/256) (21/1024) r8baaaaabaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaab hg8baaaaabaab vg8baaaaabaab cents8baaaaabaab
theorem g8baaaaabaa : At table 64 94 (5/256) (21/1024) r8baaaaabaa := cutY (region := r8baaaaabaa) g8baaaaabaaa g8baaaaabaab
noncomputable def r8baaaaabab : Panel := {r8baaaaaba with xl := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def r8baaaaababa : Panel := {r8baaaaabab with yr := r8baaaaabab.yl.mid r8baaaaabab.yr}
noncomputable def hg8baaaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baaaaababa : SqPack.T5.Cell19.CutGh.Sd64123d542534af1.fees.valid (5/256) (21/1024) r8baaaaababa = true := by rw [panel_eq (a := r8baaaaababa) (b := SqPack.T5.Cell19.CutGh.Sd64123d542534af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd64123d542534af1.valid
theorem cents8baaaaababa : SqPack.T5.Cell19.CutGh.Sd64123d542534af1.fees.pass 64 94 (select hg8baaaaababa hw) (select vg8baaaaababa vw) = true := by decide +kernel
theorem g8baaaaababa : At table 64 94 (5/256) (21/1024) r8baaaaababa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababa hg8baaaaababa vg8baaaaababa cents8baaaaababa
noncomputable def r8baaaaababb : Panel := {r8baaaaabab with yl := r8baaaaabab.yl.mid r8baaaaabab.yr}
noncomputable def hg8baaaaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8baaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaaaababb : SqPack.T5.Cell19.CutGh.Sbd4a30a734fd4e9f.fees.valid (5/256) (21/1024) r8baaaaababb = true := by rw [panel_eq (a := r8baaaaababb) (b := SqPack.T5.Cell19.CutGh.Sbd4a30a734fd4e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd4a30a734fd4e9f.valid
theorem cents8baaaaababb : SqPack.T5.Cell19.CutGh.Sbd4a30a734fd4e9f.fees.pass 64 94 (select hg8baaaaababb hw) (select vg8baaaaababb vw) = true := by decide +kernel
theorem g8baaaaababb : At table 64 94 (5/256) (21/1024) r8baaaaababb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababb hg8baaaaababb vg8baaaaababb cents8baaaaababb
theorem g8baaaaabab : At table 64 94 (5/256) (21/1024) r8baaaaabab := cutY (region := r8baaaaabab) g8baaaaababa g8baaaaababb
theorem g8baaaaaba : At table 64 94 (5/256) (21/1024) r8baaaaaba := cutX (region := r8baaaaaba) g8baaaaabaa g8baaaaabab
noncomputable def r8baaaaabb : Panel := {r8baaaaab with yl := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def hg8baaaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8baaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baaaaabb : SqPack.T5.Cell19.CutGh.S86d5112267f53926.fees.valid (5/256) (21/1024) r8baaaaabb = true := by rw [panel_eq (a := r8baaaaabb) (b := SqPack.T5.Cell19.CutGh.S86d5112267f53926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86d5112267f53926.valid
theorem cents8baaaaabb : SqPack.T5.Cell19.CutGh.S86d5112267f53926.fees.pass 64 94 (select hg8baaaaabb hw) (select vg8baaaaabb vw) = true := by decide +kernel
theorem g8baaaaabb : At table 64 94 (5/256) (21/1024) r8baaaaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabb hg8baaaaabb vg8baaaaabb cents8baaaaabb
theorem g8baaaaab : At table 64 94 (5/256) (21/1024) r8baaaaab := cutY (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 64 94 (5/256) (21/1024) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with xr := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with yr := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def r8baaaabaaa : Panel := {r8baaaabaa with xr := r8baaaabaa.xl.mid r8baaaabaa.xr}
noncomputable def hg8baaaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8baaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaabaaa : SqPack.T5.Cell19.CutGh.S99c67043271f2964.fees.valid (5/256) (21/1024) r8baaaabaaa = true := by rw [panel_eq (a := r8baaaabaaa) (b := SqPack.T5.Cell19.CutGh.S99c67043271f2964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99c67043271f2964.valid
theorem cents8baaaabaaa : SqPack.T5.Cell19.CutGh.S99c67043271f2964.fees.pass 64 94 (select hg8baaaabaaa hw) (select vg8baaaabaaa vw) = true := by decide +kernel
theorem g8baaaabaaa : At table 64 94 (5/256) (21/1024) r8baaaabaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaaa hg8baaaabaaa vg8baaaabaaa cents8baaaabaaa
noncomputable def r8baaaabaab : Panel := {r8baaaabaa with xl := r8baaaabaa.xl.mid r8baaaabaa.xr}
noncomputable def r8baaaabaaba : Panel := {r8baaaabaab with yr := r8baaaabaab.yl.mid r8baaaabaab.yr}
noncomputable def hg8baaaabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaaabaaba : SqPack.T5.Cell19.CutGh.S33b710e037cb4b1b.fees.valid (5/256) (21/1024) r8baaaabaaba = true := by rw [panel_eq (a := r8baaaabaaba) (b := SqPack.T5.Cell19.CutGh.S33b710e037cb4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33b710e037cb4b1b.valid
theorem cents8baaaabaaba : SqPack.T5.Cell19.CutGh.S33b710e037cb4b1b.fees.pass 64 94 (select hg8baaaabaaba hw) (select vg8baaaabaaba vw) = true := by decide +kernel
theorem g8baaaabaaba : At table 64 94 (5/256) (21/1024) r8baaaabaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaaba hg8baaaabaaba vg8baaaabaaba cents8baaaabaaba
noncomputable def r8baaaabaabb : Panel := {r8baaaabaab with yl := r8baaaabaab.yl.mid r8baaaabaab.yr}
noncomputable def hg8baaaabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8baaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom8baaaabaabb : SqPack.T5.Cell19.CutGh.S3c17554f3f402db1.fees.valid (5/256) (21/1024) r8baaaabaabb = true := by rw [panel_eq (a := r8baaaabaabb) (b := SqPack.T5.Cell19.CutGh.S3c17554f3f402db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c17554f3f402db1.valid
theorem cents8baaaabaabb : SqPack.T5.Cell19.CutGh.S3c17554f3f402db1.fees.pass 64 94 (select hg8baaaabaabb hw) (select vg8baaaabaabb vw) = true := by decide +kernel
theorem g8baaaabaabb : At table 64 94 (5/256) (21/1024) r8baaaabaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaabb hg8baaaabaabb vg8baaaabaabb cents8baaaabaabb
theorem g8baaaabaab : At table 64 94 (5/256) (21/1024) r8baaaabaab := cutY (region := r8baaaabaab) g8baaaabaaba g8baaaabaabb
theorem g8baaaabaa : At table 64 94 (5/256) (21/1024) r8baaaabaa := cutX (region := r8baaaabaa) g8baaaabaaa g8baaaabaab
noncomputable def r8baaaabab : Panel := {r8baaaaba with yl := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,2,0,0]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom8baaaabab : SqPack.T5.Cell19.CutGh.S7fe9366c31d7067b.fees.valid (5/256) (21/1024) r8baaaabab = true := by rw [panel_eq (a := r8baaaabab) (b := SqPack.T5.Cell19.CutGh.S7fe9366c31d7067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fe9366c31d7067b.valid
theorem cents8baaaabab : SqPack.T5.Cell19.CutGh.S7fe9366c31d7067b.fees.pass 64 94 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 64 94 (5/256) (21/1024) r8baaaabab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 64 94 (5/256) (21/1024) r8baaaaba := cutY (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with xl := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baaaabb : SqPack.T5.Cell19.CutGh.Sb617b8f232d43341.fees.valid (5/256) (21/1024) r8baaaabb = true := by rw [panel_eq (a := r8baaaabb) (b := SqPack.T5.Cell19.CutGh.Sb617b8f232d43341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb617b8f232d43341.valid
theorem cents8baaaabb : SqPack.T5.Cell19.CutGh.Sb617b8f232d43341.fees.pass 64 94 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 64 94 (5/256) (21/1024) r8baaaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 64 94 (5/256) (21/1024) r8baaaab := cutX (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 64 94 (5/256) (21/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabaa : Panel := {r8baaaba with xr := r8baaaba.xl.mid r8baaaba.xr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with yr := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def r8baaabaaaa : Panel := {r8baaabaaa with xr := r8baaabaaa.xl.mid r8baaabaaa.xr}
noncomputable def hg8baaabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabaaaa : SqPack.T5.Cell19.CutGh.S1f92c46a8a11bca1.fees.valid (5/256) (21/1024) r8baaabaaaa = true := by rw [panel_eq (a := r8baaabaaaa) (b := SqPack.T5.Cell19.CutGh.S1f92c46a8a11bca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f92c46a8a11bca1.valid
theorem cents8baaabaaaa : SqPack.T5.Cell19.CutGh.S1f92c46a8a11bca1.fees.pass 64 94 (select hg8baaabaaaa hw) (select vg8baaabaaaa vw) = true := by decide +kernel
theorem g8baaabaaaa : At table 64 94 (5/256) (21/1024) r8baaabaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaa hg8baaabaaaa vg8baaabaaaa cents8baaabaaaa
noncomputable def r8baaabaaab : Panel := {r8baaabaaa with xl := r8baaabaaa.xl.mid r8baaabaaa.xr}
noncomputable def hg8baaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabaaab : SqPack.T5.Cell19.CutGh.S49b86951b031924c.fees.valid (5/256) (21/1024) r8baaabaaab = true := by rw [panel_eq (a := r8baaabaaab) (b := SqPack.T5.Cell19.CutGh.S49b86951b031924c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49b86951b031924c.valid
theorem cents8baaabaaab : SqPack.T5.Cell19.CutGh.S49b86951b031924c.fees.pass 64 94 (select hg8baaabaaab hw) (select vg8baaabaaab vw) = true := by decide +kernel
theorem g8baaabaaab : At table 64 94 (5/256) (21/1024) r8baaabaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaab hg8baaabaaab vg8baaabaaab cents8baaabaaab
theorem g8baaabaaa : At table 64 94 (5/256) (21/1024) r8baaabaaa := cutX (region := r8baaabaaa) g8baaabaaaa g8baaabaaab
noncomputable def r8baaabaab : Panel := {r8baaabaa with yl := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def r8baaabaaba : Panel := {r8baaabaab with xr := r8baaabaab.xl.mid r8baaabaab.xr}
noncomputable def hg8baaabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8baaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabaaba : SqPack.T5.Cell19.CutGh.Sae0908ff8b4fd450.fees.valid (5/256) (21/1024) r8baaabaaba = true := by rw [panel_eq (a := r8baaabaaba) (b := SqPack.T5.Cell19.CutGh.Sae0908ff8b4fd450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae0908ff8b4fd450.valid
theorem cents8baaabaaba : SqPack.T5.Cell19.CutGh.Sae0908ff8b4fd450.fees.pass 64 94 (select hg8baaabaaba hw) (select vg8baaabaaba vw) = true := by decide +kernel
theorem g8baaabaaba : At table 64 94 (5/256) (21/1024) r8baaabaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaba hg8baaabaaba vg8baaabaaba cents8baaabaaba
noncomputable def r8baaabaabb : Panel := {r8baaabaab with xl := r8baaabaab.xl.mid r8baaabaab.xr}
noncomputable def hg8baaabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8baaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabaabb : SqPack.T5.Cell19.CutGh.Se24e0a20b92f4170.fees.valid (5/256) (21/1024) r8baaabaabb = true := by rw [panel_eq (a := r8baaabaabb) (b := SqPack.T5.Cell19.CutGh.Se24e0a20b92f4170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se24e0a20b92f4170.valid
theorem cents8baaabaabb : SqPack.T5.Cell19.CutGh.Se24e0a20b92f4170.fees.pass 64 94 (select hg8baaabaabb hw) (select vg8baaabaabb vw) = true := by decide +kernel
theorem g8baaabaabb : At table 64 94 (5/256) (21/1024) r8baaabaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabb hg8baaabaabb vg8baaabaabb cents8baaabaabb
theorem g8baaabaab : At table 64 94 (5/256) (21/1024) r8baaabaab := cutX (region := r8baaabaab) g8baaabaaba g8baaabaabb
theorem g8baaabaa : At table 64 94 (5/256) (21/1024) r8baaabaa := cutY (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with xl := r8baaaba.xl.mid r8baaaba.xr}
noncomputable def r8baaababa : Panel := {r8baaabab with yr := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def hg8baaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baaababa : SqPack.T5.Cell19.CutGh.Seaec9ec15e8bfca7.fees.valid (5/256) (21/1024) r8baaababa = true := by rw [panel_eq (a := r8baaababa) (b := SqPack.T5.Cell19.CutGh.Seaec9ec15e8bfca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seaec9ec15e8bfca7.valid
theorem cents8baaababa : SqPack.T5.Cell19.CutGh.Seaec9ec15e8bfca7.fees.pass 64 94 (select hg8baaababa hw) (select vg8baaababa vw) = true := by decide +kernel
theorem g8baaababa : At table 64 94 (5/256) (21/1024) r8baaababa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababa hg8baaababa vg8baaababa cents8baaababa
noncomputable def r8baaababb : Panel := {r8baaabab with yl := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def hg8baaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8baaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaababb : SqPack.T5.Cell19.CutGh.Sab7c885762d3a419.fees.valid (5/256) (21/1024) r8baaababb = true := by rw [panel_eq (a := r8baaababb) (b := SqPack.T5.Cell19.CutGh.Sab7c885762d3a419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab7c885762d3a419.valid
theorem cents8baaababb : SqPack.T5.Cell19.CutGh.Sab7c885762d3a419.fees.pass 64 94 (select hg8baaababb hw) (select vg8baaababb vw) = true := by decide +kernel
theorem g8baaababb : At table 64 94 (5/256) (21/1024) r8baaababb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababb hg8baaababb vg8baaababb cents8baaababb
theorem g8baaabab : At table 64 94 (5/256) (21/1024) r8baaabab := cutY (region := r8baaabab) g8baaababa g8baaababb
theorem g8baaaba : At table 64 94 (5/256) (21/1024) r8baaaba := cutX (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with yr := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def r8baaabbaaa : Panel := {r8baaabbaa with xr := r8baaabbaa.xl.mid r8baaabbaa.xr}
noncomputable def hg8baaabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8baaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabbaaa : SqPack.T5.Cell19.CutGh.Sac85fd20b70bbf3e.fees.valid (5/256) (21/1024) r8baaabbaaa = true := by rw [panel_eq (a := r8baaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sac85fd20b70bbf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac85fd20b70bbf3e.valid
theorem cents8baaabbaaa : SqPack.T5.Cell19.CutGh.Sac85fd20b70bbf3e.fees.pass 64 94 (select hg8baaabbaaa hw) (select vg8baaabbaaa vw) = true := by decide +kernel
theorem g8baaabbaaa : At table 64 94 (5/256) (21/1024) r8baaabbaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaa hg8baaabbaaa vg8baaabbaaa cents8baaabbaaa
noncomputable def r8baaabbaab : Panel := {r8baaabbaa with xl := r8baaabbaa.xl.mid r8baaabbaa.xr}
noncomputable def hg8baaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8baaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbaab : SqPack.T5.Cell19.CutGh.Sf8eac79a79bb1f01.fees.valid (5/256) (21/1024) r8baaabbaab = true := by rw [panel_eq (a := r8baaabbaab) (b := SqPack.T5.Cell19.CutGh.Sf8eac79a79bb1f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8eac79a79bb1f01.valid
theorem cents8baaabbaab : SqPack.T5.Cell19.CutGh.Sf8eac79a79bb1f01.fees.pass 64 94 (select hg8baaabbaab hw) (select vg8baaabbaab vw) = true := by decide +kernel
theorem g8baaabbaab : At table 64 94 (5/256) (21/1024) r8baaabbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaab hg8baaabbaab vg8baaabbaab cents8baaabbaab
theorem g8baaabbaa : At table 64 94 (5/256) (21/1024) r8baaabbaa := cutX (region := r8baaabbaa) g8baaabbaaa g8baaabbaab
noncomputable def r8baaabbab : Panel := {r8baaabba with yl := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,2,0,0]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3,0,0]]
theorem geom8baaabbab : SqPack.T5.Cell19.CutGh.S94135b312efeb41b.fees.valid (5/256) (21/1024) r8baaabbab = true := by rw [panel_eq (a := r8baaabbab) (b := SqPack.T5.Cell19.CutGh.S94135b312efeb41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94135b312efeb41b.valid
theorem cents8baaabbab : SqPack.T5.Cell19.CutGh.S94135b312efeb41b.fees.pass 64 94 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 64 94 (5/256) (21/1024) r8baaabbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 64 94 (5/256) (21/1024) r8baaabba := cutY (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGh.S63de20c1e17797af.fees.valid (5/256) (21/1024) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGh.S63de20c1e17797af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63de20c1e17797af.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGh.S63de20c1e17797af.fees.pass 64 94 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 64 94 (5/256) (21/1024) r8baaabbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 64 94 (5/256) (21/1024) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 64 94 (5/256) (21/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 64 94 (5/256) (21/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 19 64 94 .right .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g8baaa
#print axioms f8baaa
end SqPack.T5.Cell19.Cut64N94B1
