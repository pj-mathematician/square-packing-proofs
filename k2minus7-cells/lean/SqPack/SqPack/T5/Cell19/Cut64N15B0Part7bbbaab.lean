import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh327
import SqPack.T5.Cell19.CutGh328
import SqPack.T5.Cell19.CutGh329
import SqPack.T5.Cell19.CutGh330
import SqPack.T5.Cell19.CutGh331
import SqPack.T5.Cell19.CutGh332
import SqPack.T5.Cell19.CutGh333
import SqPack.T5.Cell19.CutGh334
import SqPack.T5.Cell19.CutGh335
import SqPack.T5.Cell19.CutGh338
import SqPack.T5.Cell19.CutGh339
import SqPack.T5.Cell19.CutGh340
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with xr := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def r7bbbaabaaaaa : Panel := {r7bbbaabaaaa with yr := r7bbbaabaaaa.yl.mid r7bbbaabaaaa.yr}
noncomputable def r7bbbaabaaaaaa : Panel := {r7bbbaabaaaaa with xr := r7bbbaabaaaaa.xl.mid r7bbbaabaaaaa.xr}
noncomputable def hg7bbbaabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaaaaaa : SqPack.T5.Cell19.CutGh.S56f1971f056b9d1b.fees.valid (1/512) (3/1024) r7bbbaabaaaaaa = true := by rw [panel_eq (a := r7bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S56f1971f056b9d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56f1971f056b9d1b.valid
theorem cents7bbbaabaaaaaa : SqPack.T5.Cell19.CutGh.S56f1971f056b9d1b.fees.pass 64 15 (select hg7bbbaabaaaaaa hw) (select vg7bbbaabaaaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaaa hg7bbbaabaaaaaa vg7bbbaabaaaaaa cents7bbbaabaaaaaa
noncomputable def r7bbbaabaaaaab : Panel := {r7bbbaabaaaaa with xl := r7bbbaabaaaaa.xl.mid r7bbbaabaaaaa.xr}
noncomputable def r7bbbaabaaaaaba : Panel := {r7bbbaabaaaaab with yr := r7bbbaabaaaaab.yl.mid r7bbbaabaaaaab.yr}
noncomputable def r7bbbaabaaaaabaa : Panel := {r7bbbaabaaaaaba with xr := r7bbbaabaaaaaba.xl.mid r7bbbaabaaaaaba.xr}
noncomputable def r7bbbaabaaaaabaaa : Panel := {r7bbbaabaaaaabaa with yr := r7bbbaabaaaaabaa.yl.mid r7bbbaabaaaaabaa.yr}
noncomputable def hg7bbbaabaaaaabaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaaaaabaaa : SqPack.T5.Cell19.CutGh.Sa105d558d59555b9.fees.valid (1/512) (3/1024) r7bbbaabaaaaabaaa = true := by rw [panel_eq (a := r7bbbaabaaaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sa105d558d59555b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa105d558d59555b9.valid
theorem cents7bbbaabaaaaabaaa : SqPack.T5.Cell19.CutGh.Sa105d558d59555b9.fees.pass 64 15 (select hg7bbbaabaaaaabaaa hw) (select vg7bbbaabaaaaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaabaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabaaa hg7bbbaabaaaaabaaa vg7bbbaabaaaaabaaa cents7bbbaabaaaaabaaa
noncomputable def r7bbbaabaaaaabaab : Panel := {r7bbbaabaaaaabaa with yl := r7bbbaabaaaaabaa.yl.mid r7bbbaabaaaaabaa.yr}
noncomputable def r7bbbaabaaaaabaaba : Panel := {r7bbbaabaaaaabaab with xr := r7bbbaabaaaaabaab.xl.mid r7bbbaabaaaaabaab.xr}
noncomputable def hg7bbbaabaaaaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaaaaabaaba : SqPack.T5.Cell19.CutGh.S4e6874de1273ab3d.fees.valid (1/512) (3/1024) r7bbbaabaaaaabaaba = true := by rw [panel_eq (a := r7bbbaabaaaaabaaba) (b := SqPack.T5.Cell19.CutGh.S4e6874de1273ab3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e6874de1273ab3d.valid
theorem cents7bbbaabaaaaabaaba : SqPack.T5.Cell19.CutGh.S4e6874de1273ab3d.fees.pass 64 15 (select hg7bbbaabaaaaabaaba hw) (select vg7bbbaabaaaaabaaba vw) = true := by decide +kernel
theorem g7bbbaabaaaaabaaba : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabaaba hg7bbbaabaaaaabaaba vg7bbbaabaaaaabaaba cents7bbbaabaaaaabaaba
noncomputable def r7bbbaabaaaaabaabb : Panel := {r7bbbaabaaaaabaab with xl := r7bbbaabaaaaabaab.xl.mid r7bbbaabaaaaabaab.xr}
noncomputable def r7bbbaabaaaaabaabba : Panel := {r7bbbaabaaaaabaabb with yr := r7bbbaabaaaaabaabb.yl.mid r7bbbaabaaaaabaabb.yr}
noncomputable def hg7bbbaabaaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaaaaabaabba : SqPack.T5.Cell19.CutGh.S267a2cd14f9e71e2.fees.valid (1/512) (3/1024) r7bbbaabaaaaabaabba = true := by rw [panel_eq (a := r7bbbaabaaaaabaabba) (b := SqPack.T5.Cell19.CutGh.S267a2cd14f9e71e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S267a2cd14f9e71e2.valid
theorem cents7bbbaabaaaaabaabba : SqPack.T5.Cell19.CutGh.S267a2cd14f9e71e2.fees.pass 64 15 (select hg7bbbaabaaaaabaabba hw) (select vg7bbbaabaaaaabaabba vw) = true := by decide +kernel
theorem g7bbbaabaaaaabaabba : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabaabba hg7bbbaabaaaaabaabba vg7bbbaabaaaaabaabba cents7bbbaabaaaaabaabba
noncomputable def r7bbbaabaaaaabaabbb : Panel := {r7bbbaabaaaaabaabb with yl := r7bbbaabaaaaabaabb.yl.mid r7bbbaabaaaaabaabb.yr}
noncomputable def r7bbbaabaaaaabaabbba : Panel := {r7bbbaabaaaaabaabbb with xr := r7bbbaabaaaaabaabbb.xl.mid r7bbbaabaaaaabaabbb.xr}
noncomputable def hg7bbbaabaaaaabaabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaaaaabaabbba : SqPack.T5.Cell19.CutGh.S50d4fc4ae02af3be.fees.valid (1/512) (3/1024) r7bbbaabaaaaabaabbba = true := by rw [panel_eq (a := r7bbbaabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGh.S50d4fc4ae02af3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50d4fc4ae02af3be.valid
theorem cents7bbbaabaaaaabaabbba : SqPack.T5.Cell19.CutGh.S50d4fc4ae02af3be.fees.pass 64 15 (select hg7bbbaabaaaaabaabbba hw) (select vg7bbbaabaaaaabaabbba vw) = true := by decide +kernel
theorem g7bbbaabaaaaabaabbba : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabaabbba hg7bbbaabaaaaabaabbba vg7bbbaabaaaaabaabbba cents7bbbaabaaaaabaabbba
noncomputable def r7bbbaabaaaaabaabbbb : Panel := {r7bbbaabaaaaabaabbb with xl := r7bbbaabaaaaabaabbb.xl.mid r7bbbaabaaaaabaabbb.xr}
noncomputable def hg7bbbaabaaaaabaabbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaabaaaaabaabbbb : SqPack.T5.Cell19.CutGh.S82ca52b1834b4d64.fees.valid (1/512) (3/1024) r7bbbaabaaaaabaabbbb = true := by rw [panel_eq (a := r7bbbaabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGh.S82ca52b1834b4d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82ca52b1834b4d64.valid
theorem cents7bbbaabaaaaabaabbbb : SqPack.T5.Cell19.CutGh.S82ca52b1834b4d64.fees.pass 64 15 (select hg7bbbaabaaaaabaabbbb hw) (select vg7bbbaabaaaaabaabbbb vw) = true := by decide +kernel
theorem g7bbbaabaaaaabaabbbb : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabaabbbb hg7bbbaabaaaaabaabbbb vg7bbbaabaaaaabaabbbb cents7bbbaabaaaaabaabbbb
theorem g7bbbaabaaaaabaabbb : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaabbb := cutX (region := r7bbbaabaaaaabaabbb) g7bbbaabaaaaabaabbba g7bbbaabaaaaabaabbbb
theorem g7bbbaabaaaaabaabb : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaabb := cutY (region := r7bbbaabaaaaabaabb) g7bbbaabaaaaabaabba g7bbbaabaaaaabaabbb
theorem g7bbbaabaaaaabaab : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaab := cutX (region := r7bbbaabaaaaabaab) g7bbbaabaaaaabaaba g7bbbaabaaaaabaabb
theorem g7bbbaabaaaaabaa : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabaa := cutY (region := r7bbbaabaaaaabaa) g7bbbaabaaaaabaaa g7bbbaabaaaaabaab
noncomputable def r7bbbaabaaaaabab : Panel := {r7bbbaabaaaaaba with xl := r7bbbaabaaaaaba.xl.mid r7bbbaabaaaaaba.xr}
noncomputable def hg7bbbaabaaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaabaaaaabab : SqPack.T5.Cell19.CutGh.Sa89da8db07a64015.fees.valid (1/512) (3/1024) r7bbbaabaaaaabab = true := by rw [panel_eq (a := r7bbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sa89da8db07a64015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa89da8db07a64015.valid
theorem cents7bbbaabaaaaabab : SqPack.T5.Cell19.CutGh.Sa89da8db07a64015.fees.pass 64 15 (select hg7bbbaabaaaaabab hw) (select vg7bbbaabaaaaabab vw) = true := by decide +kernel
theorem g7bbbaabaaaaabab : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabab hg7bbbaabaaaaabab vg7bbbaabaaaaabab cents7bbbaabaaaaabab
theorem g7bbbaabaaaaaba : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaaba := cutX (region := r7bbbaabaaaaaba) g7bbbaabaaaaabaa g7bbbaabaaaaabab
noncomputable def r7bbbaabaaaaabb : Panel := {r7bbbaabaaaaab with yl := r7bbbaabaaaaab.yl.mid r7bbbaabaaaaab.yr}
noncomputable def r7bbbaabaaaaabba : Panel := {r7bbbaabaaaaabb with xr := r7bbbaabaaaaabb.xl.mid r7bbbaabaaaaabb.xr}
noncomputable def r7bbbaabaaaaabbaa : Panel := {r7bbbaabaaaaabba with yr := r7bbbaabaaaaabba.yl.mid r7bbbaabaaaaabba.yr}
noncomputable def r7bbbaabaaaaabbaaa : Panel := {r7bbbaabaaaaabbaa with xr := r7bbbaabaaaaabbaa.xl.mid r7bbbaabaaaaabbaa.xr}
noncomputable def hg7bbbaabaaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaaaaabbaaa : SqPack.T5.Cell19.CutGh.Sa6e3249656f259fd.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbaaa = true := by rw [panel_eq (a := r7bbbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sa6e3249656f259fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6e3249656f259fd.valid
theorem cents7bbbaabaaaaabbaaa : SqPack.T5.Cell19.CutGh.Sa6e3249656f259fd.fees.pass 64 15 (select hg7bbbaabaaaaabbaaa hw) (select vg7bbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbaaa hg7bbbaabaaaaabbaaa vg7bbbaabaaaaabbaaa cents7bbbaabaaaaabbaaa
noncomputable def r7bbbaabaaaaabbaab : Panel := {r7bbbaabaaaaabbaa with xl := r7bbbaabaaaaabbaa.xl.mid r7bbbaabaaaaabbaa.xr}
noncomputable def hg7bbbaabaaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbaabaaaaabbaab : SqPack.T5.Cell19.CutGh.Sf9a314505c2e3dab.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbaab = true := by rw [panel_eq (a := r7bbbaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGh.Sf9a314505c2e3dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9a314505c2e3dab.valid
theorem cents7bbbaabaaaaabbaab : SqPack.T5.Cell19.CutGh.Sf9a314505c2e3dab.fees.pass 64 15 (select hg7bbbaabaaaaabbaab hw) (select vg7bbbaabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbaab : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbaab hg7bbbaabaaaaabbaab vg7bbbaabaaaaabbaab cents7bbbaabaaaaabbaab
theorem g7bbbaabaaaaabbaa : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabbaa := cutX (region := r7bbbaabaaaaabbaa) g7bbbaabaaaaabbaaa g7bbbaabaaaaabbaab
noncomputable def r7bbbaabaaaaabbab : Panel := {r7bbbaabaaaaabba with yl := r7bbbaabaaaaabba.yl.mid r7bbbaabaaaaabba.yr}
noncomputable def r7bbbaabaaaaabbaba : Panel := {r7bbbaabaaaaabbab with xr := r7bbbaabaaaaabbab.xl.mid r7bbbaabaaaaabbab.xr}
noncomputable def hg7bbbaabaaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaaaaabbaba : SqPack.T5.Cell19.CutGh.S615840a39cae6730.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbaba = true := by rw [panel_eq (a := r7bbbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGh.S615840a39cae6730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S615840a39cae6730.valid
theorem cents7bbbaabaaaaabbaba : SqPack.T5.Cell19.CutGh.S615840a39cae6730.fees.pass 64 15 (select hg7bbbaabaaaaabbaba hw) (select vg7bbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbaba : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbaba hg7bbbaabaaaaabbaba vg7bbbaabaaaaabbaba cents7bbbaabaaaaabbaba
noncomputable def r7bbbaabaaaaabbabb : Panel := {r7bbbaabaaaaabbab with xl := r7bbbaabaaaaabbab.xl.mid r7bbbaabaaaaabbab.xr}
noncomputable def hg7bbbaabaaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaabaaaaabbabb : SqPack.T5.Cell19.CutGh.S58d1c93de2af3edf.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbabb = true := by rw [panel_eq (a := r7bbbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGh.S58d1c93de2af3edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58d1c93de2af3edf.valid
theorem cents7bbbaabaaaaabbabb : SqPack.T5.Cell19.CutGh.S58d1c93de2af3edf.fees.pass 64 15 (select hg7bbbaabaaaaabbabb hw) (select vg7bbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbabb : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbabb hg7bbbaabaaaaabbabb vg7bbbaabaaaaabbabb cents7bbbaabaaaaabbabb
theorem g7bbbaabaaaaabbab : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabbab := cutX (region := r7bbbaabaaaaabbab) g7bbbaabaaaaabbaba g7bbbaabaaaaabbabb
theorem g7bbbaabaaaaabba : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabba := cutY (region := r7bbbaabaaaaabba) g7bbbaabaaaaabbaa g7bbbaabaaaaabbab
noncomputable def r7bbbaabaaaaabbb : Panel := {r7bbbaabaaaaabb with xl := r7bbbaabaaaaabb.xl.mid r7bbbaabaaaaabb.xr}
noncomputable def hg7bbbaabaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaabaaaaabbb : SqPack.T5.Cell19.CutGh.S171b5cf3480edb08.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbb = true := by rw [panel_eq (a := r7bbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S171b5cf3480edb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S171b5cf3480edb08.valid
theorem cents7bbbaabaaaaabbb : SqPack.T5.Cell19.CutGh.S171b5cf3480edb08.fees.pass 64 15 (select hg7bbbaabaaaaabbb hw) (select vg7bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbb : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbb hg7bbbaabaaaaabbb vg7bbbaabaaaaabbb cents7bbbaabaaaaabbb
theorem g7bbbaabaaaaabb : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaabb := cutX (region := r7bbbaabaaaaabb) g7bbbaabaaaaabba g7bbbaabaaaaabbb
theorem g7bbbaabaaaaab : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaab := cutY (region := r7bbbaabaaaaab) g7bbbaabaaaaaba g7bbbaabaaaaabb
theorem g7bbbaabaaaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaa := cutX (region := r7bbbaabaaaaa) g7bbbaabaaaaaa g7bbbaabaaaaab
noncomputable def r7bbbaabaaaab : Panel := {r7bbbaabaaaa with yl := r7bbbaabaaaa.yl.mid r7bbbaabaaaa.yr}
noncomputable def r7bbbaabaaaaba : Panel := {r7bbbaabaaaab with xr := r7bbbaabaaaab.xl.mid r7bbbaabaaaab.xr}
noncomputable def hg7bbbaabaaaaba : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaaaaba : SqPack.T5.Cell19.CutGh.Sd94f479f2cbc8323.fees.valid (1/512) (3/1024) r7bbbaabaaaaba = true := by rw [panel_eq (a := r7bbbaabaaaaba) (b := SqPack.T5.Cell19.CutGh.Sd94f479f2cbc8323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd94f479f2cbc8323.valid
theorem cents7bbbaabaaaaba : SqPack.T5.Cell19.CutGh.Sd94f479f2cbc8323.fees.pass 64 15 (select hg7bbbaabaaaaba hw) (select vg7bbbaabaaaaba vw) = true := by decide +kernel
theorem g7bbbaabaaaaba : At table 64 15 (1/512) (3/1024) r7bbbaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaba hg7bbbaabaaaaba vg7bbbaabaaaaba cents7bbbaabaaaaba
noncomputable def r7bbbaabaaaabb : Panel := {r7bbbaabaaaab with xl := r7bbbaabaaaab.xl.mid r7bbbaabaaaab.xr}
noncomputable def hg7bbbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaabaaaabb : SqPack.T5.Cell19.CutGh.Sd2abb8c94185cccb.fees.valid (1/512) (3/1024) r7bbbaabaaaabb = true := by rw [panel_eq (a := r7bbbaabaaaabb) (b := SqPack.T5.Cell19.CutGh.Sd2abb8c94185cccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2abb8c94185cccb.valid
theorem cents7bbbaabaaaabb : SqPack.T5.Cell19.CutGh.Sd2abb8c94185cccb.fees.pass 64 15 (select hg7bbbaabaaaabb hw) (select vg7bbbaabaaaabb vw) = true := by decide +kernel
theorem g7bbbaabaaaabb : At table 64 15 (1/512) (3/1024) r7bbbaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaabb hg7bbbaabaaaabb vg7bbbaabaaaabb cents7bbbaabaaaabb
theorem g7bbbaabaaaab : At table 64 15 (1/512) (3/1024) r7bbbaabaaaab := cutX (region := r7bbbaabaaaab) g7bbbaabaaaaba g7bbbaabaaaabb
theorem g7bbbaabaaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaaaa := cutY (region := r7bbbaabaaaa) g7bbbaabaaaaa g7bbbaabaaaab
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with xl := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaabaaab : SqPack.T5.Cell19.CutGh.S0ee8c695396fd4bf.fees.valid (1/512) (3/1024) r7bbbaabaaab = true := by rw [panel_eq (a := r7bbbaabaaab) (b := SqPack.T5.Cell19.CutGh.S0ee8c695396fd4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ee8c695396fd4bf.valid
theorem cents7bbbaabaaab : SqPack.T5.Cell19.CutGh.S0ee8c695396fd4bf.fees.pass 64 15 (select hg7bbbaabaaab hw) (select vg7bbbaabaaab vw) = true := by decide +kernel
theorem g7bbbaabaaab : At table 64 15 (1/512) (3/1024) r7bbbaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaab hg7bbbaabaaab vg7bbbaabaaab cents7bbbaabaaab
theorem g7bbbaabaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaaa := cutX (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with xr := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def r7bbbaabaabaa : Panel := {r7bbbaabaaba with yr := r7bbbaabaaba.yl.mid r7bbbaabaaba.yr}
noncomputable def r7bbbaabaabaaa : Panel := {r7bbbaabaabaa with xr := r7bbbaabaabaa.xl.mid r7bbbaabaabaa.xr}
noncomputable def r7bbbaabaabaaaa : Panel := {r7bbbaabaabaaa with yr := r7bbbaabaabaaa.yl.mid r7bbbaabaabaaa.yr}
noncomputable def r7bbbaabaabaaaaa : Panel := {r7bbbaabaabaaaa with xr := r7bbbaabaabaaaa.xl.mid r7bbbaabaabaaaa.xr}
noncomputable def hg7bbbaabaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaabaaaaa : SqPack.T5.Cell19.CutGh.S3b9e825b52bae45c.fees.valid (1/512) (3/1024) r7bbbaabaabaaaaa = true := by rw [panel_eq (a := r7bbbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S3b9e825b52bae45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b9e825b52bae45c.valid
theorem cents7bbbaabaabaaaaa : SqPack.T5.Cell19.CutGh.S3b9e825b52bae45c.fees.pass 64 15 (select hg7bbbaabaabaaaaa hw) (select vg7bbbaabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbaabaabaaaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaaaa hg7bbbaabaabaaaaa vg7bbbaabaabaaaaa cents7bbbaabaabaaaaa
noncomputable def r7bbbaabaabaaaab : Panel := {r7bbbaabaabaaaa with xl := r7bbbaabaabaaaa.xl.mid r7bbbaabaabaaaa.xr}
noncomputable def r7bbbaabaabaaaaba : Panel := {r7bbbaabaabaaaab with yr := r7bbbaabaabaaaab.yl.mid r7bbbaabaabaaaab.yr}
noncomputable def r7bbbaabaabaaaabaa : Panel := {r7bbbaabaabaaaaba with xr := r7bbbaabaabaaaaba.xl.mid r7bbbaabaabaaaaba.xr}
noncomputable def hg7bbbaabaabaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaabaaaabaa : SqPack.T5.Cell19.CutGh.S6d4d9fcb21e9cdc9.fees.valid (1/512) (3/1024) r7bbbaabaabaaaabaa = true := by rw [panel_eq (a := r7bbbaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGh.S6d4d9fcb21e9cdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d4d9fcb21e9cdc9.valid
theorem cents7bbbaabaabaaaabaa : SqPack.T5.Cell19.CutGh.S6d4d9fcb21e9cdc9.fees.pass 64 15 (select hg7bbbaabaabaaaabaa hw) (select vg7bbbaabaabaaaabaa vw) = true := by decide +kernel
theorem g7bbbaabaabaaaabaa : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaaabaa hg7bbbaabaabaaaabaa vg7bbbaabaabaaaabaa cents7bbbaabaabaaaabaa
noncomputable def r7bbbaabaabaaaabab : Panel := {r7bbbaabaabaaaaba with xl := r7bbbaabaabaaaaba.xl.mid r7bbbaabaabaaaaba.xr}
noncomputable def hg7bbbaabaabaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaabaabaaaabab : SqPack.T5.Cell19.CutGh.S62fe9c6f01b2fc26.fees.valid (1/512) (3/1024) r7bbbaabaabaaaabab = true := by rw [panel_eq (a := r7bbbaabaabaaaabab) (b := SqPack.T5.Cell19.CutGh.S62fe9c6f01b2fc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62fe9c6f01b2fc26.valid
theorem cents7bbbaabaabaaaabab : SqPack.T5.Cell19.CutGh.S62fe9c6f01b2fc26.fees.pass 64 15 (select hg7bbbaabaabaaaabab hw) (select vg7bbbaabaabaaaabab vw) = true := by decide +kernel
theorem g7bbbaabaabaaaabab : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaaabab hg7bbbaabaabaaaabab vg7bbbaabaabaaaabab cents7bbbaabaabaaaabab
theorem g7bbbaabaabaaaaba : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaaaba := cutX (region := r7bbbaabaabaaaaba) g7bbbaabaabaaaabaa g7bbbaabaabaaaabab
noncomputable def r7bbbaabaabaaaabb : Panel := {r7bbbaabaabaaaab with yl := r7bbbaabaabaaaab.yl.mid r7bbbaabaabaaaab.yr}
noncomputable def hg7bbbaabaabaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbaabaabaaaabb : SqPack.T5.Cell19.CutGh.Sd693efb31549b895.fees.valid (1/512) (3/1024) r7bbbaabaabaaaabb = true := by rw [panel_eq (a := r7bbbaabaabaaaabb) (b := SqPack.T5.Cell19.CutGh.Sd693efb31549b895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd693efb31549b895.valid
theorem cents7bbbaabaabaaaabb : SqPack.T5.Cell19.CutGh.Sd693efb31549b895.fees.pass 64 15 (select hg7bbbaabaabaaaabb hw) (select vg7bbbaabaabaaaabb vw) = true := by decide +kernel
theorem g7bbbaabaabaaaabb : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaaabb hg7bbbaabaabaaaabb vg7bbbaabaabaaaabb cents7bbbaabaabaaaabb
theorem g7bbbaabaabaaaab : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaaab := cutY (region := r7bbbaabaabaaaab) g7bbbaabaabaaaaba g7bbbaabaabaaaabb
theorem g7bbbaabaabaaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaaa := cutX (region := r7bbbaabaabaaaa) g7bbbaabaabaaaaa g7bbbaabaabaaaab
noncomputable def r7bbbaabaabaaab : Panel := {r7bbbaabaabaaa with yl := r7bbbaabaabaaa.yl.mid r7bbbaabaabaaa.yr}
noncomputable def r7bbbaabaabaaaba : Panel := {r7bbbaabaabaaab with xr := r7bbbaabaabaaab.xl.mid r7bbbaabaabaaab.xr}
noncomputable def hg7bbbaabaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaabaaaba : SqPack.T5.Cell19.CutGh.Sb151b8dedbfc54cc.fees.valid (1/512) (3/1024) r7bbbaabaabaaaba = true := by rw [panel_eq (a := r7bbbaabaabaaaba) (b := SqPack.T5.Cell19.CutGh.Sb151b8dedbfc54cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb151b8dedbfc54cc.valid
theorem cents7bbbaabaabaaaba : SqPack.T5.Cell19.CutGh.Sb151b8dedbfc54cc.fees.pass 64 15 (select hg7bbbaabaabaaaba hw) (select vg7bbbaabaabaaaba vw) = true := by decide +kernel
theorem g7bbbaabaabaaaba : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaaba hg7bbbaabaabaaaba vg7bbbaabaabaaaba cents7bbbaabaabaaaba
noncomputable def r7bbbaabaabaaabb : Panel := {r7bbbaabaabaaab with xl := r7bbbaabaabaaab.xl.mid r7bbbaabaabaaab.xr}
noncomputable def hg7bbbaabaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaabaabaaabb : SqPack.T5.Cell19.CutGh.S286158453f3ade5b.fees.valid (1/512) (3/1024) r7bbbaabaabaaabb = true := by rw [panel_eq (a := r7bbbaabaabaaabb) (b := SqPack.T5.Cell19.CutGh.S286158453f3ade5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S286158453f3ade5b.valid
theorem cents7bbbaabaabaaabb : SqPack.T5.Cell19.CutGh.S286158453f3ade5b.fees.pass 64 15 (select hg7bbbaabaabaaabb hw) (select vg7bbbaabaabaaabb vw) = true := by decide +kernel
theorem g7bbbaabaabaaabb : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaabb hg7bbbaabaabaaabb vg7bbbaabaabaaabb cents7bbbaabaabaaabb
theorem g7bbbaabaabaaab : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaab := cutX (region := r7bbbaabaabaaab) g7bbbaabaabaaaba g7bbbaabaabaaabb
theorem g7bbbaabaabaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaabaaa := cutY (region := r7bbbaabaabaaa) g7bbbaabaabaaaa g7bbbaabaabaaab
noncomputable def r7bbbaabaabaab : Panel := {r7bbbaabaabaa with xl := r7bbbaabaabaa.xl.mid r7bbbaabaabaa.xr}
noncomputable def hg7bbbaabaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaabaabaab : SqPack.T5.Cell19.CutGh.Sea30375fc39a7a4c.fees.valid (1/512) (3/1024) r7bbbaabaabaab = true := by rw [panel_eq (a := r7bbbaabaabaab) (b := SqPack.T5.Cell19.CutGh.Sea30375fc39a7a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea30375fc39a7a4c.valid
theorem cents7bbbaabaabaab : SqPack.T5.Cell19.CutGh.Sea30375fc39a7a4c.fees.pass 64 15 (select hg7bbbaabaabaab hw) (select vg7bbbaabaabaab vw) = true := by decide +kernel
theorem g7bbbaabaabaab : At table 64 15 (1/512) (3/1024) r7bbbaabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaab hg7bbbaabaabaab vg7bbbaabaabaab cents7bbbaabaabaab
theorem g7bbbaabaabaa : At table 64 15 (1/512) (3/1024) r7bbbaabaabaa := cutX (region := r7bbbaabaabaa) g7bbbaabaabaaa g7bbbaabaabaab
noncomputable def r7bbbaabaabab : Panel := {r7bbbaabaaba with yl := r7bbbaabaaba.yl.mid r7bbbaabaaba.yr}
noncomputable def r7bbbaabaababa : Panel := {r7bbbaabaabab with xr := r7bbbaabaabab.xl.mid r7bbbaabaabab.xr}
noncomputable def r7bbbaabaababaa : Panel := {r7bbbaabaababa with yr := r7bbbaabaababa.yl.mid r7bbbaabaababa.yr}
noncomputable def r7bbbaabaababaaa : Panel := {r7bbbaabaababaa with xr := r7bbbaabaababaa.xl.mid r7bbbaabaababaa.xr}
noncomputable def hg7bbbaabaababaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaabaababaaa : SqPack.T5.Cell19.CutGh.S5a6f8a9ba7cfc549.fees.valid (1/512) (3/1024) r7bbbaabaababaaa = true := by rw [panel_eq (a := r7bbbaabaababaaa) (b := SqPack.T5.Cell19.CutGh.S5a6f8a9ba7cfc549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a6f8a9ba7cfc549.valid
theorem cents7bbbaabaababaaa : SqPack.T5.Cell19.CutGh.S5a6f8a9ba7cfc549.fees.pass 64 15 (select hg7bbbaabaababaaa hw) (select vg7bbbaabaababaaa vw) = true := by decide +kernel
theorem g7bbbaabaababaaa : At table 64 15 (1/512) (3/1024) r7bbbaabaababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaababaaa hg7bbbaabaababaaa vg7bbbaabaababaaa cents7bbbaabaababaaa
noncomputable def r7bbbaabaababaab : Panel := {r7bbbaabaababaa with xl := r7bbbaabaababaa.xl.mid r7bbbaabaababaa.xr}
noncomputable def hg7bbbaabaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaabaababaab : SqPack.T5.Cell19.CutGh.S3c4f2e240b6b6040.fees.valid (1/512) (3/1024) r7bbbaabaababaab = true := by rw [panel_eq (a := r7bbbaabaababaab) (b := SqPack.T5.Cell19.CutGh.S3c4f2e240b6b6040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c4f2e240b6b6040.valid
theorem cents7bbbaabaababaab : SqPack.T5.Cell19.CutGh.S3c4f2e240b6b6040.fees.pass 64 15 (select hg7bbbaabaababaab hw) (select vg7bbbaabaababaab vw) = true := by decide +kernel
theorem g7bbbaabaababaab : At table 64 15 (1/512) (3/1024) r7bbbaabaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaababaab hg7bbbaabaababaab vg7bbbaabaababaab cents7bbbaabaababaab
theorem g7bbbaabaababaa : At table 64 15 (1/512) (3/1024) r7bbbaabaababaa := cutX (region := r7bbbaabaababaa) g7bbbaabaababaaa g7bbbaabaababaab
noncomputable def r7bbbaabaababab : Panel := {r7bbbaabaababa with yl := r7bbbaabaababa.yl.mid r7bbbaabaababa.yr}
noncomputable def hg7bbbaabaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaabaababab : SqPack.T5.Cell19.CutGh.S0e89e30217d631d7.fees.valid (1/512) (3/1024) r7bbbaabaababab = true := by rw [panel_eq (a := r7bbbaabaababab) (b := SqPack.T5.Cell19.CutGh.S0e89e30217d631d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e89e30217d631d7.valid
theorem cents7bbbaabaababab : SqPack.T5.Cell19.CutGh.S0e89e30217d631d7.fees.pass 64 15 (select hg7bbbaabaababab hw) (select vg7bbbaabaababab vw) = true := by decide +kernel
theorem g7bbbaabaababab : At table 64 15 (1/512) (3/1024) r7bbbaabaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaababab hg7bbbaabaababab vg7bbbaabaababab cents7bbbaabaababab
theorem g7bbbaabaababa : At table 64 15 (1/512) (3/1024) r7bbbaabaababa := cutY (region := r7bbbaabaababa) g7bbbaabaababaa g7bbbaabaababab
noncomputable def r7bbbaabaababb : Panel := {r7bbbaabaabab with xl := r7bbbaabaabab.xl.mid r7bbbaabaabab.xr}
noncomputable def hg7bbbaabaababb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaabaababb : SqPack.T5.Cell19.CutGh.Sbde1f7936a00d613.fees.valid (1/512) (3/1024) r7bbbaabaababb = true := by rw [panel_eq (a := r7bbbaabaababb) (b := SqPack.T5.Cell19.CutGh.Sbde1f7936a00d613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbde1f7936a00d613.valid
theorem cents7bbbaabaababb : SqPack.T5.Cell19.CutGh.Sbde1f7936a00d613.fees.pass 64 15 (select hg7bbbaabaababb hw) (select vg7bbbaabaababb vw) = true := by decide +kernel
theorem g7bbbaabaababb : At table 64 15 (1/512) (3/1024) r7bbbaabaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaababb hg7bbbaabaababb vg7bbbaabaababb cents7bbbaabaababb
theorem g7bbbaabaabab : At table 64 15 (1/512) (3/1024) r7bbbaabaabab := cutX (region := r7bbbaabaabab) g7bbbaabaababa g7bbbaabaababb
theorem g7bbbaabaaba : At table 64 15 (1/512) (3/1024) r7bbbaabaaba := cutY (region := r7bbbaabaaba) g7bbbaabaabaa g7bbbaabaabab
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with xl := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def hg7bbbaabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaabaabb : SqPack.T5.Cell19.CutGh.S741c20e82d6d815c.fees.valid (1/512) (3/1024) r7bbbaabaabb = true := by rw [panel_eq (a := r7bbbaabaabb) (b := SqPack.T5.Cell19.CutGh.S741c20e82d6d815c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S741c20e82d6d815c.valid
theorem cents7bbbaabaabb : SqPack.T5.Cell19.CutGh.S741c20e82d6d815c.fees.pass 64 15 (select hg7bbbaabaabb hw) (select vg7bbbaabaabb vw) = true := by decide +kernel
theorem g7bbbaabaabb : At table 64 15 (1/512) (3/1024) r7bbbaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabb hg7bbbaabaabb vg7bbbaabaabb cents7bbbaabaabb
theorem g7bbbaabaab : At table 64 15 (1/512) (3/1024) r7bbbaabaab := cutX (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 64 15 (1/512) (3/1024) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with yr := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababaa : Panel := {r7bbbaababa with xr := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaababaaa : Panel := {r7bbbaababaa with yr := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def r7bbbaababaaaa : Panel := {r7bbbaababaaa with xr := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaababaaaa : SqPack.T5.Cell19.CutGh.S5c37f1fadcaf6709.fees.valid (1/512) (3/1024) r7bbbaababaaaa = true := by rw [panel_eq (a := r7bbbaababaaaa) (b := SqPack.T5.Cell19.CutGh.S5c37f1fadcaf6709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c37f1fadcaf6709.valid
theorem cents7bbbaababaaaa : SqPack.T5.Cell19.CutGh.S5c37f1fadcaf6709.fees.pass 64 15 (select hg7bbbaababaaaa hw) (select vg7bbbaababaaaa vw) = true := by decide +kernel
theorem g7bbbaababaaaa : At table 64 15 (1/512) (3/1024) r7bbbaababaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaa hg7bbbaababaaaa vg7bbbaababaaaa cents7bbbaababaaaa
noncomputable def r7bbbaababaaab : Panel := {r7bbbaababaaa with xl := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaababaaab : SqPack.T5.Cell19.CutGh.S1752678061246638.fees.valid (1/512) (3/1024) r7bbbaababaaab = true := by rw [panel_eq (a := r7bbbaababaaab) (b := SqPack.T5.Cell19.CutGh.S1752678061246638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1752678061246638.valid
theorem cents7bbbaababaaab : SqPack.T5.Cell19.CutGh.S1752678061246638.fees.pass 64 15 (select hg7bbbaababaaab hw) (select vg7bbbaababaaab vw) = true := by decide +kernel
theorem g7bbbaababaaab : At table 64 15 (1/512) (3/1024) r7bbbaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaab hg7bbbaababaaab vg7bbbaababaaab cents7bbbaababaaab
theorem g7bbbaababaaa : At table 64 15 (1/512) (3/1024) r7bbbaababaaa := cutX (region := r7bbbaababaaa) g7bbbaababaaaa g7bbbaababaaab
noncomputable def r7bbbaababaab : Panel := {r7bbbaababaa with yl := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def hg7bbbaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaababaab : SqPack.T5.Cell19.CutGh.S309af97934d19a13.fees.valid (1/512) (3/1024) r7bbbaababaab = true := by rw [panel_eq (a := r7bbbaababaab) (b := SqPack.T5.Cell19.CutGh.S309af97934d19a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S309af97934d19a13.valid
theorem cents7bbbaababaab : SqPack.T5.Cell19.CutGh.S309af97934d19a13.fees.pass 64 15 (select hg7bbbaababaab hw) (select vg7bbbaababaab vw) = true := by decide +kernel
theorem g7bbbaababaab : At table 64 15 (1/512) (3/1024) r7bbbaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaab hg7bbbaababaab vg7bbbaababaab cents7bbbaababaab
theorem g7bbbaababaa : At table 64 15 (1/512) (3/1024) r7bbbaababaa := cutY (region := r7bbbaababaa) g7bbbaababaaa g7bbbaababaab
noncomputable def r7bbbaababab : Panel := {r7bbbaababa with xl := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def hg7bbbaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababab : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaababab : SqPack.T5.Cell19.CutGh.S4cdafd2e5031e737.fees.valid (1/512) (3/1024) r7bbbaababab = true := by rw [panel_eq (a := r7bbbaababab) (b := SqPack.T5.Cell19.CutGh.S4cdafd2e5031e737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cdafd2e5031e737.valid
theorem cents7bbbaababab : SqPack.T5.Cell19.CutGh.S4cdafd2e5031e737.fees.pass 64 15 (select hg7bbbaababab hw) (select vg7bbbaababab vw) = true := by decide +kernel
theorem g7bbbaababab : At table 64 15 (1/512) (3/1024) r7bbbaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababab hg7bbbaababab vg7bbbaababab cents7bbbaababab
theorem g7bbbaababa : At table 64 15 (1/512) (3/1024) r7bbbaababa := cutX (region := r7bbbaababa) g7bbbaababaa g7bbbaababab
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with yl := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababba : Panel := {r7bbbaababb with xr := r7bbbaababb.xl.mid r7bbbaababb.xr}
noncomputable def hg7bbbaababba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaababba : SqPack.T5.Cell19.CutGh.Sb6c5345e89c9e8e3.fees.valid (1/512) (3/1024) r7bbbaababba = true := by rw [panel_eq (a := r7bbbaababba) (b := SqPack.T5.Cell19.CutGh.Sb6c5345e89c9e8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6c5345e89c9e8e3.valid
theorem cents7bbbaababba : SqPack.T5.Cell19.CutGh.Sb6c5345e89c9e8e3.fees.pass 64 15 (select hg7bbbaababba hw) (select vg7bbbaababba vw) = true := by decide +kernel
theorem g7bbbaababba : At table 64 15 (1/512) (3/1024) r7bbbaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababba hg7bbbaababba vg7bbbaababba cents7bbbaababba
noncomputable def r7bbbaababbb : Panel := {r7bbbaababb with xl := r7bbbaababb.xl.mid r7bbbaababb.xr}
noncomputable def r7bbbaababbba : Panel := {r7bbbaababbb with yr := r7bbbaababbb.yl.mid r7bbbaababbb.yr}
noncomputable def r7bbbaababbbaa : Panel := {r7bbbaababbba with xr := r7bbbaababbba.xl.mid r7bbbaababbba.xr}
noncomputable def hg7bbbaababbbaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaababbbaa : SqPack.T5.Cell19.CutGh.S1ac18a75e79aca4a.fees.valid (1/512) (3/1024) r7bbbaababbbaa = true := by rw [panel_eq (a := r7bbbaababbbaa) (b := SqPack.T5.Cell19.CutGh.S1ac18a75e79aca4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ac18a75e79aca4a.valid
theorem cents7bbbaababbbaa : SqPack.T5.Cell19.CutGh.S1ac18a75e79aca4a.fees.pass 64 15 (select hg7bbbaababbbaa hw) (select vg7bbbaababbbaa vw) = true := by decide +kernel
theorem g7bbbaababbbaa : At table 64 15 (1/512) (3/1024) r7bbbaababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbaa hg7bbbaababbbaa vg7bbbaababbbaa cents7bbbaababbbaa
noncomputable def r7bbbaababbbab : Panel := {r7bbbaababbba with xl := r7bbbaababbba.xl.mid r7bbbaababbba.xr}
noncomputable def hg7bbbaababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaababbbab : SqPack.T5.Cell19.CutGh.Secef1f8ebcf246dc.fees.valid (1/512) (3/1024) r7bbbaababbbab = true := by rw [panel_eq (a := r7bbbaababbbab) (b := SqPack.T5.Cell19.CutGh.Secef1f8ebcf246dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secef1f8ebcf246dc.valid
theorem cents7bbbaababbbab : SqPack.T5.Cell19.CutGh.Secef1f8ebcf246dc.fees.pass 64 15 (select hg7bbbaababbbab hw) (select vg7bbbaababbbab vw) = true := by decide +kernel
theorem g7bbbaababbbab : At table 64 15 (1/512) (3/1024) r7bbbaababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbab hg7bbbaababbbab vg7bbbaababbbab cents7bbbaababbbab
theorem g7bbbaababbba : At table 64 15 (1/512) (3/1024) r7bbbaababbba := cutX (region := r7bbbaababbba) g7bbbaababbbaa g7bbbaababbbab
noncomputable def r7bbbaababbbb : Panel := {r7bbbaababbb with yl := r7bbbaababbb.yl.mid r7bbbaababbb.yr}
noncomputable def hg7bbbaababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaababbbb : SqPack.T5.Cell19.CutGh.Sbcf6af66a6176c5a.fees.valid (1/512) (3/1024) r7bbbaababbbb = true := by rw [panel_eq (a := r7bbbaababbbb) (b := SqPack.T5.Cell19.CutGh.Sbcf6af66a6176c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcf6af66a6176c5a.valid
theorem cents7bbbaababbbb : SqPack.T5.Cell19.CutGh.Sbcf6af66a6176c5a.fees.pass 64 15 (select hg7bbbaababbbb hw) (select vg7bbbaababbbb vw) = true := by decide +kernel
theorem g7bbbaababbbb : At table 64 15 (1/512) (3/1024) r7bbbaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbb hg7bbbaababbbb vg7bbbaababbbb cents7bbbaababbbb
theorem g7bbbaababbb : At table 64 15 (1/512) (3/1024) r7bbbaababbb := cutY (region := r7bbbaababbb) g7bbbaababbba g7bbbaababbbb
theorem g7bbbaababb : At table 64 15 (1/512) (3/1024) r7bbbaababb := cutX (region := r7bbbaababb) g7bbbaababba g7bbbaababbb
theorem g7bbbaabab : At table 64 15 (1/512) (3/1024) r7bbbaabab := cutY (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 64 15 (1/512) (3/1024) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with yr := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def hg7bbbaabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaabbaa : SqPack.T5.Cell19.CutGh.Scc7e0e2af6eccd0d.fees.valid (1/512) (3/1024) r7bbbaabbaa = true := by rw [panel_eq (a := r7bbbaabbaa) (b := SqPack.T5.Cell19.CutGh.Scc7e0e2af6eccd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc7e0e2af6eccd0d.valid
theorem cents7bbbaabbaa : SqPack.T5.Cell19.CutGh.Scc7e0e2af6eccd0d.fees.pass 64 15 (select hg7bbbaabbaa hw) (select vg7bbbaabbaa vw) = true := by decide +kernel
theorem g7bbbaabbaa : At table 64 15 (1/512) (3/1024) r7bbbaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaa hg7bbbaabbaa vg7bbbaabbaa cents7bbbaabbaa
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with yl := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with xr := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaabbaba : SqPack.T5.Cell19.CutGh.Sf60627b7aa8f3477.fees.valid (1/512) (3/1024) r7bbbaabbaba = true := by rw [panel_eq (a := r7bbbaabbaba) (b := SqPack.T5.Cell19.CutGh.Sf60627b7aa8f3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf60627b7aa8f3477.valid
theorem cents7bbbaabbaba : SqPack.T5.Cell19.CutGh.Sf60627b7aa8f3477.fees.pass 64 15 (select hg7bbbaabbaba hw) (select vg7bbbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaba : At table 64 15 (1/512) (3/1024) r7bbbaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaba hg7bbbaabbaba vg7bbbaabbaba cents7bbbaabbaba
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with xl := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaabbabb : SqPack.T5.Cell19.CutGh.Sc144468decf39f93.fees.valid (1/512) (3/1024) r7bbbaabbabb = true := by rw [panel_eq (a := r7bbbaabbabb) (b := SqPack.T5.Cell19.CutGh.Sc144468decf39f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc144468decf39f93.valid
theorem cents7bbbaabbabb : SqPack.T5.Cell19.CutGh.Sc144468decf39f93.fees.pass 64 15 (select hg7bbbaabbabb hw) (select vg7bbbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbabb : At table 64 15 (1/512) (3/1024) r7bbbaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabb hg7bbbaabbabb vg7bbbaabbabb cents7bbbaabbabb
theorem g7bbbaabbab : At table 64 15 (1/512) (3/1024) r7bbbaabbab := cutX (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 64 15 (1/512) (3/1024) r7bbbaabba := cutY (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbaa : Panel := {r7bbbaabbba with xr := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaabbbaa : SqPack.T5.Cell19.CutGh.S92349d450f6ee917.fees.valid (1/512) (3/1024) r7bbbaabbbaa = true := by rw [panel_eq (a := r7bbbaabbbaa) (b := SqPack.T5.Cell19.CutGh.S92349d450f6ee917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92349d450f6ee917.valid
theorem cents7bbbaabbbaa : SqPack.T5.Cell19.CutGh.S92349d450f6ee917.fees.pass 64 15 (select hg7bbbaabbbaa hw) (select vg7bbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbaa : At table 64 15 (1/512) (3/1024) r7bbbaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaa hg7bbbaabbbaa vg7bbbaabbbaa cents7bbbaabbbaa
noncomputable def r7bbbaabbbab : Panel := {r7bbbaabbba with xl := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbab : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaabbbab : SqPack.T5.Cell19.CutGh.S33ffdd4cc1db4254.fees.valid (1/512) (3/1024) r7bbbaabbbab = true := by rw [panel_eq (a := r7bbbaabbbab) (b := SqPack.T5.Cell19.CutGh.S33ffdd4cc1db4254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33ffdd4cc1db4254.valid
theorem cents7bbbaabbbab : SqPack.T5.Cell19.CutGh.S33ffdd4cc1db4254.fees.pass 64 15 (select hg7bbbaabbbab hw) (select vg7bbbaabbbab vw) = true := by decide +kernel
theorem g7bbbaabbbab : At table 64 15 (1/512) (3/1024) r7bbbaabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbab hg7bbbaabbbab vg7bbbaabbbab cents7bbbaabbbab
theorem g7bbbaabbba : At table 64 15 (1/512) (3/1024) r7bbbaabbba := cutX (region := r7bbbaabbba) g7bbbaabbbaa g7bbbaabbbab
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with xr := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def hg7bbbaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaabbbba : SqPack.T5.Cell19.CutGh.S423a76709c49b0c2.fees.valid (1/512) (3/1024) r7bbbaabbbba = true := by rw [panel_eq (a := r7bbbaabbbba) (b := SqPack.T5.Cell19.CutGh.S423a76709c49b0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S423a76709c49b0c2.valid
theorem cents7bbbaabbbba : SqPack.T5.Cell19.CutGh.S423a76709c49b0c2.fees.pass 64 15 (select hg7bbbaabbbba hw) (select vg7bbbaabbbba vw) = true := by decide +kernel
theorem g7bbbaabbbba : At table 64 15 (1/512) (3/1024) r7bbbaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbba hg7bbbaabbbba vg7bbbaabbbba cents7bbbaabbbba
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with xl := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Cell19.CutGh.Sd36396e4bc163f49.fees.valid (1/512) (3/1024) r7bbbaabbbbb = true := by rw [panel_eq (a := r7bbbaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sd36396e4bc163f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd36396e4bc163f49.valid
theorem cents7bbbaabbbbb : SqPack.T5.Cell19.CutGh.Sd36396e4bc163f49.fees.pass 64 15 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 64 15 (1/512) (3/1024) r7bbbaabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 64 15 (1/512) (3/1024) r7bbbaabbbb := cutX (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 64 15 (1/512) (3/1024) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 64 15 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 64 15 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
#print axioms g7bbbaab
end SqPack.T5.Cell19.Cut64N15B0
