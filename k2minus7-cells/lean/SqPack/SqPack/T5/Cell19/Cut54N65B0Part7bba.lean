import SqPack.T5.Cell19.Cut54N65B0Window
import SqPack.T5.Cell19.CutGg496
import SqPack.T5.Cell19.CutGg497
import SqPack.T5.Cell19.CutGg499
import SqPack.T5.Cell19.CutGg500
import SqPack.T5.Cell19.CutGg501
import SqPack.T5.Cell19.CutGg504
import SqPack.T5.Cell19.CutGg508
import SqPack.T5.Cell19.CutGg514
import SqPack.T5.Cell19.CutGg516
import SqPack.T5.Cell19.CutGg518
import SqPack.T5.Cell19.CutGg519
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N65B0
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
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with yr := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def r7bbaaaaa : Panel := {r7bbaaaa with xr := r7bbaaaa.xl.mid r7bbaaaa.xr}
noncomputable def hg7bbaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbaaaaa : SqPack.T5.Cell19.CutGg.S603b64da5a75894b.fees.valid (1/1024) (1/512) r7bbaaaaa = true := by rw [panel_eq (a := r7bbaaaaa) (b := SqPack.T5.Cell19.CutGg.S603b64da5a75894b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S603b64da5a75894b.valid
theorem cents7bbaaaaa : SqPack.T5.Cell19.CutGg.S603b64da5a75894b.fees.pass 54 65 (select hg7bbaaaaa hw) (select vg7bbaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaa : At table 54 65 (1/1024) (1/512) r7bbaaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaa hg7bbaaaaa vg7bbaaaaa cents7bbaaaaa
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with xl := r7bbaaaa.xl.mid r7bbaaaa.xr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbaaaaba : SqPack.T5.Cell19.CutGg.S28a046804e56b40e.fees.valid (1/1024) (1/512) r7bbaaaaba = true := by rw [panel_eq (a := r7bbaaaaba) (b := SqPack.T5.Cell19.CutGg.S28a046804e56b40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28a046804e56b40e.valid
theorem cents7bbaaaaba : SqPack.T5.Cell19.CutGg.S28a046804e56b40e.fees.pass 54 65 (select hg7bbaaaaba hw) (select vg7bbaaaaba vw) = true := by decide +kernel
theorem g7bbaaaaba : At table 54 65 (1/1024) (1/512) r7bbaaaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaba hg7bbaaaaba vg7bbaaaaba cents7bbaaaaba
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7bbaaaabb : SqPack.T5.Cell19.CutGg.S912e57e89143c69b.fees.valid (1/1024) (1/512) r7bbaaaabb = true := by rw [panel_eq (a := r7bbaaaabb) (b := SqPack.T5.Cell19.CutGg.S912e57e89143c69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S912e57e89143c69b.valid
theorem cents7bbaaaabb : SqPack.T5.Cell19.CutGg.S912e57e89143c69b.fees.pass 54 65 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 54 65 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 54 65 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 54 65 (1/1024) (1/512) r7bbaaaa := cutX (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with yl := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0]]
theorem geom7bbaaab : SqPack.T5.Cell19.CutGg.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaab = true := by rw [panel_eq (a := r7bbaaab) (b := SqPack.T5.Cell19.CutGg.Se0250365036a6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0250365036a6451.valid
theorem cents7bbaaab : SqPack.T5.Cell19.CutGg.Se0250365036a6451.fees.pass 54 65 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 54 65 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 54 65 (1/1024) (1/512) r7bbaaa := cutY (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGg.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGg.Sa8fecd5d2ca08f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGg.Sa8fecd5d2ca08f7b.fees.pass 54 65 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 54 65 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGg.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGg.S33c219e404b6c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGg.S33c219e404b6c420.fees.pass 54 65 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 54 65 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 54 65 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 54 65 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Cell19.CutGg.S5d726408fcb24411.fees.valid (1/1024) (1/512) r7bbaba = true := by rw [panel_eq (a := r7bbaba) (b := SqPack.T5.Cell19.CutGg.S5d726408fcb24411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d726408fcb24411.valid
theorem cents7bbaba : SqPack.T5.Cell19.CutGg.S5d726408fcb24411.fees.pass 54 65 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 54 65 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with yr := r7bbabbaa.yl.mid r7bbabbaa.yr}
noncomputable def r7bbabbaaaa : Panel := {r7bbabbaaa with yr := r7bbabbaaa.yl.mid r7bbabbaaa.yr}
noncomputable def r7bbabbaaaaa : Panel := {r7bbabbaaaa with xr := r7bbabbaaaa.xl.mid r7bbabbaaaa.xr}
noncomputable def r7bbabbaaaaaa : Panel := {r7bbabbaaaaa with xr := r7bbabbaaaaa.xl.mid r7bbabbaaaaa.xr}
noncomputable def hg7bbabbaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbabbaaaaaa : SqPack.T5.Cell19.CutGg.S48133a09eb04a2ee.fees.valid (1/1024) (1/512) r7bbabbaaaaaa = true := by rw [panel_eq (a := r7bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S48133a09eb04a2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48133a09eb04a2ee.valid
theorem cents7bbabbaaaaaa : SqPack.T5.Cell19.CutGg.S48133a09eb04a2ee.fees.pass 54 65 (select hg7bbabbaaaaaa hw) (select vg7bbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbabbaaaaaa : At table 54 65 (1/1024) (1/512) r7bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaaaa hg7bbabbaaaaaa vg7bbabbaaaaaa cents7bbabbaaaaaa
noncomputable def r7bbabbaaaaab : Panel := {r7bbabbaaaaa with xl := r7bbabbaaaaa.xl.mid r7bbabbaaaaa.xr}
noncomputable def hg7bbabbaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbabbaaaaab : SqPack.T5.Cell19.CutGg.S5ac45149c2d845eb.fees.valid (1/1024) (1/512) r7bbabbaaaaab = true := by rw [panel_eq (a := r7bbabbaaaaab) (b := SqPack.T5.Cell19.CutGg.S5ac45149c2d845eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ac45149c2d845eb.valid
theorem cents7bbabbaaaaab : SqPack.T5.Cell19.CutGg.S5ac45149c2d845eb.fees.pass 54 65 (select hg7bbabbaaaaab hw) (select vg7bbabbaaaaab vw) = true := by decide +kernel
theorem g7bbabbaaaaab : At table 54 65 (1/1024) (1/512) r7bbabbaaaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaaab hg7bbabbaaaaab vg7bbabbaaaaab cents7bbabbaaaaab
theorem g7bbabbaaaaa : At table 54 65 (1/1024) (1/512) r7bbabbaaaaa := cutX (region := r7bbabbaaaaa) g7bbabbaaaaaa g7bbabbaaaaab
noncomputable def r7bbabbaaaab : Panel := {r7bbabbaaaa with xl := r7bbabbaaaa.xl.mid r7bbabbaaaa.xr}
noncomputable def hg7bbabbaaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbabbaaaab : SqPack.T5.Cell19.CutGg.Sb012ae8b85299623.fees.valid (1/1024) (1/512) r7bbabbaaaab = true := by rw [panel_eq (a := r7bbabbaaaab) (b := SqPack.T5.Cell19.CutGg.Sb012ae8b85299623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb012ae8b85299623.valid
theorem cents7bbabbaaaab : SqPack.T5.Cell19.CutGg.Sb012ae8b85299623.fees.pass 54 65 (select hg7bbabbaaaab hw) (select vg7bbabbaaaab vw) = true := by decide +kernel
theorem g7bbabbaaaab : At table 54 65 (1/1024) (1/512) r7bbabbaaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaab hg7bbabbaaaab vg7bbabbaaaab cents7bbabbaaaab
theorem g7bbabbaaaa : At table 54 65 (1/1024) (1/512) r7bbabbaaaa := cutX (region := r7bbabbaaaa) g7bbabbaaaaa g7bbabbaaaab
noncomputable def r7bbabbaaab : Panel := {r7bbabbaaa with yl := r7bbabbaaa.yl.mid r7bbabbaaa.yr}
noncomputable def hg7bbabbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7bbabbaaab : SqPack.T5.Cell19.CutGg.S683061e7334a4590.fees.valid (1/1024) (1/512) r7bbabbaaab = true := by rw [panel_eq (a := r7bbabbaaab) (b := SqPack.T5.Cell19.CutGg.S683061e7334a4590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S683061e7334a4590.valid
theorem cents7bbabbaaab : SqPack.T5.Cell19.CutGg.S683061e7334a4590.fees.pass 54 65 (select hg7bbabbaaab hw) (select vg7bbabbaaab vw) = true := by decide +kernel
theorem g7bbabbaaab : At table 54 65 (1/1024) (1/512) r7bbabbaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaab hg7bbabbaaab vg7bbabbaaab cents7bbabbaaab
theorem g7bbabbaaa : At table 54 65 (1/1024) (1/512) r7bbabbaaa := cutY (region := r7bbabbaaa) g7bbabbaaaa g7bbabbaaab
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with yl := r7bbabbaa.yl.mid r7bbabbaa.yr}
noncomputable def hg7bbabbaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7bbabbaab : SqPack.T5.Cell19.CutGg.S23809b525fed8f9e.fees.valid (1/1024) (1/512) r7bbabbaab = true := by rw [panel_eq (a := r7bbabbaab) (b := SqPack.T5.Cell19.CutGg.S23809b525fed8f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23809b525fed8f9e.valid
theorem cents7bbabbaab : SqPack.T5.Cell19.CutGg.S23809b525fed8f9e.fees.pass 54 65 (select hg7bbabbaab hw) (select vg7bbabbaab vw) = true := by decide +kernel
theorem g7bbabbaab : At table 54 65 (1/1024) (1/512) r7bbabbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaab hg7bbabbaab vg7bbabbaab cents7bbabbaab
theorem g7bbabbaa : At table 54 65 (1/1024) (1/512) r7bbabbaa := cutY (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7bbabbab : SqPack.T5.Cell19.CutGg.Sabc864cb8afaba5e.fees.valid (1/1024) (1/512) r7bbabbab = true := by rw [panel_eq (a := r7bbabbab) (b := SqPack.T5.Cell19.CutGg.Sabc864cb8afaba5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabc864cb8afaba5e.valid
theorem cents7bbabbab : SqPack.T5.Cell19.CutGg.Sabc864cb8afaba5e.fees.pass 54 65 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 54 65 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 54 65 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Cell19.CutGg.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := by rw [panel_eq (a := r7bbabbb) (b := SqPack.T5.Cell19.CutGg.S184bf8fd5569f461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Cell19.CutGg.S184bf8fd5569f461.fees.pass 54 65 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 54 65 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 54 65 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 54 65 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 65 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 54 65 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut54N65B0
