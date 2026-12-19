import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1104
import SqPack.T5.Cell19.CutGd1105
import SqPack.T5.Cell19.CutGd1106
import SqPack.T5.Cell19.CutGd1107
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with xr := r8bbabbbaa.xl.mid r8bbabbbaa.xr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with yr := r8bbabbbaaa.yl.mid r8bbabbbaaa.yr}
noncomputable def r8bbabbbaaaaa : Panel := {r8bbabbbaaaa with xr := r8bbabbbaaaa.xl.mid r8bbabbbaaaa.xr}
noncomputable def r8bbabbbaaaaaa : Panel := {r8bbabbbaaaaa with yr := r8bbabbbaaaaa.yl.mid r8bbabbbaaaaa.yr}
noncomputable def hg8bbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaaaa : SqPack.T5.Cell19.CutGd.S078115b782309cb4.fees.valid (3/2048) (1/512) r8bbabbbaaaaaa = true := by rw [panel_eq (a := r8bbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S078115b782309cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S078115b782309cb4.valid
theorem cents8bbabbbaaaaaa : SqPack.T5.Cell19.CutGd.S078115b782309cb4.fees.pass 25 44 (select hg8bbabbbaaaaaa hw) (select vg8bbabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaaa hg8bbabbbaaaaaa vg8bbabbbaaaaaa cents8bbabbbaaaaaa
noncomputable def r8bbabbbaaaaab : Panel := {r8bbabbbaaaaa with yl := r8bbabbbaaaaa.yl.mid r8bbabbbaaaaa.yr}
noncomputable def r8bbabbbaaaaaba : Panel := {r8bbabbbaaaaab with xr := r8bbabbbaaaaab.xl.mid r8bbabbbaaaaab.xr}
noncomputable def r8bbabbbaaaaabaa : Panel := {r8bbabbbaaaaaba with yr := r8bbabbbaaaaaba.yl.mid r8bbabbbaaaaaba.yr}
noncomputable def hg8bbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaaabaa : SqPack.T5.Cell19.CutGd.S3971e96350507686.fees.valid (3/2048) (1/512) r8bbabbbaaaaabaa = true := by rw [panel_eq (a := r8bbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3971e96350507686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3971e96350507686.valid
theorem cents8bbabbbaaaaabaa : SqPack.T5.Cell19.CutGd.S3971e96350507686.fees.pass 25 44 (select hg8bbabbbaaaaabaa hw) (select vg8bbabbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabaa hg8bbabbbaaaaabaa vg8bbabbbaaaaabaa cents8bbabbbaaaaabaa
noncomputable def r8bbabbbaaaaabab : Panel := {r8bbabbbaaaaaba with yl := r8bbabbbaaaaaba.yl.mid r8bbabbbaaaaaba.yr}
noncomputable def hg8bbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaaabab : SqPack.T5.Cell19.CutGd.S1913525ed40660db.fees.valid (3/2048) (1/512) r8bbabbbaaaaabab = true := by rw [panel_eq (a := r8bbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S1913525ed40660db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1913525ed40660db.valid
theorem cents8bbabbbaaaaabab : SqPack.T5.Cell19.CutGd.S1913525ed40660db.fees.pass 25 44 (select hg8bbabbbaaaaabab hw) (select vg8bbabbbaaaaabab vw) = true := by decide +kernel
theorem g8bbabbbaaaaabab : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabab hg8bbabbbaaaaabab vg8bbabbbaaaaabab cents8bbabbbaaaaabab
theorem g8bbabbbaaaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaaba := cutY (region := r8bbabbbaaaaaba) g8bbabbbaaaaabaa g8bbabbbaaaaabab
noncomputable def r8bbabbbaaaaabb : Panel := {r8bbabbbaaaaab with xl := r8bbabbbaaaaab.xl.mid r8bbabbbaaaaab.xr}
noncomputable def r8bbabbbaaaaabba : Panel := {r8bbabbbaaaaabb with yr := r8bbabbbaaaaabb.yl.mid r8bbabbbaaaaabb.yr}
noncomputable def hg8bbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaaabba : SqPack.T5.Cell19.CutGd.S2a959b6c6df874d6.fees.valid (3/2048) (1/512) r8bbabbbaaaaabba = true := by rw [panel_eq (a := r8bbabbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2a959b6c6df874d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a959b6c6df874d6.valid
theorem cents8bbabbbaaaaabba : SqPack.T5.Cell19.CutGd.S2a959b6c6df874d6.fees.pass 25 44 (select hg8bbabbbaaaaabba hw) (select vg8bbabbbaaaaabba vw) = true := by decide +kernel
theorem g8bbabbbaaaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabba hg8bbabbbaaaaabba vg8bbabbbaaaaabba cents8bbabbbaaaaabba
noncomputable def r8bbabbbaaaaabbb : Panel := {r8bbabbbaaaaabb with yl := r8bbabbbaaaaabb.yl.mid r8bbabbbaaaaabb.yr}
noncomputable def hg8bbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S075c2ea79f90b4ee.fees.valid (3/2048) (1/512) r8bbabbbaaaaabbb = true := by rw [panel_eq (a := r8bbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S075c2ea79f90b4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S075c2ea79f90b4ee.valid
theorem cents8bbabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S075c2ea79f90b4ee.fees.pass 25 44 (select hg8bbabbbaaaaabbb hw) (select vg8bbabbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbaaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabbb hg8bbabbbaaaaabbb vg8bbabbbaaaaabbb cents8bbabbbaaaaabbb
theorem g8bbabbbaaaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaabb := cutY (region := r8bbabbbaaaaabb) g8bbabbbaaaaabba g8bbabbbaaaaabbb
theorem g8bbabbbaaaaab : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaab := cutX (region := r8bbabbbaaaaab) g8bbabbbaaaaaba g8bbabbbaaaaabb
theorem g8bbabbbaaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaa := cutY (region := r8bbabbbaaaaa) g8bbabbbaaaaaa g8bbabbbaaaaab
noncomputable def r8bbabbbaaaab : Panel := {r8bbabbbaaaa with xl := r8bbabbbaaaa.xl.mid r8bbabbbaaaa.xr}
noncomputable def r8bbabbbaaaaba : Panel := {r8bbabbbaaaab with yr := r8bbabbbaaaab.yl.mid r8bbabbbaaaab.yr}
noncomputable def hg8bbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaaba : SqPack.T5.Cell19.CutGd.S676eb5c64e0eaa21.fees.valid (3/2048) (1/512) r8bbabbbaaaaba = true := by rw [panel_eq (a := r8bbabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S676eb5c64e0eaa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S676eb5c64e0eaa21.valid
theorem cents8bbabbbaaaaba : SqPack.T5.Cell19.CutGd.S676eb5c64e0eaa21.fees.pass 25 44 (select hg8bbabbbaaaaba hw) (select vg8bbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbabbbaaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaba hg8bbabbbaaaaba vg8bbabbbaaaaba cents8bbabbbaaaaba
noncomputable def r8bbabbbaaaabb : Panel := {r8bbabbbaaaab with yl := r8bbabbbaaaab.yl.mid r8bbabbbaaaab.yr}
noncomputable def r8bbabbbaaaabba : Panel := {r8bbabbbaaaabb with xr := r8bbabbbaaaabb.xl.mid r8bbabbbaaaabb.xr}
noncomputable def r8bbabbbaaaabbaa : Panel := {r8bbabbbaaaabba with yr := r8bbabbbaaaabba.yl.mid r8bbabbbaaaabba.yr}
noncomputable def hg8bbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaabbaa : SqPack.T5.Cell19.CutGd.S73b2ef6dcd34cb1e.fees.valid (3/2048) (1/512) r8bbabbbaaaabbaa = true := by rw [panel_eq (a := r8bbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S73b2ef6dcd34cb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b2ef6dcd34cb1e.valid
theorem cents8bbabbbaaaabbaa : SqPack.T5.Cell19.CutGd.S73b2ef6dcd34cb1e.fees.pass 25 44 (select hg8bbabbbaaaabbaa hw) (select vg8bbabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbaa hg8bbabbbaaaabbaa vg8bbabbbaaaabbaa cents8bbabbbaaaabbaa
noncomputable def r8bbabbbaaaabbab : Panel := {r8bbabbbaaaabba with yl := r8bbabbbaaaabba.yl.mid r8bbabbbaaaabba.yr}
noncomputable def hg8bbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaabbab : SqPack.T5.Cell19.CutGd.S65c21f061f6ca7c9.fees.valid (3/2048) (1/512) r8bbabbbaaaabbab = true := by rw [panel_eq (a := r8bbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S65c21f061f6ca7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c21f061f6ca7c9.valid
theorem cents8bbabbbaaaabbab : SqPack.T5.Cell19.CutGd.S65c21f061f6ca7c9.fees.pass 25 44 (select hg8bbabbbaaaabbab hw) (select vg8bbabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbab : At table 25 44 (3/2048) (1/512) r8bbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbab hg8bbabbbaaaabbab vg8bbabbbaaaabbab cents8bbabbbaaaabbab
theorem g8bbabbbaaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbaaaabba := cutY (region := r8bbabbbaaaabba) g8bbabbbaaaabbaa g8bbabbbaaaabbab
noncomputable def r8bbabbbaaaabbb : Panel := {r8bbabbbaaaabb with xl := r8bbabbbaaaabb.xl.mid r8bbabbbaaaabb.xr}
noncomputable def r8bbabbbaaaabbba : Panel := {r8bbabbbaaaabbb with yr := r8bbabbbaaaabbb.yl.mid r8bbabbbaaaabbb.yr}
noncomputable def hg8bbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaabbba : SqPack.T5.Cell19.CutGd.S66c619730660600a.fees.valid (3/2048) (1/512) r8bbabbbaaaabbba = true := by rw [panel_eq (a := r8bbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S66c619730660600a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66c619730660600a.valid
theorem cents8bbabbbaaaabbba : SqPack.T5.Cell19.CutGd.S66c619730660600a.fees.pass 25 44 (select hg8bbabbbaaaabbba hw) (select vg8bbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbabbbaaaabbba : At table 25 44 (3/2048) (1/512) r8bbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbba hg8bbabbbaaaabbba vg8bbabbbaaaabbba cents8bbabbbaaaabbba
noncomputable def r8bbabbbaaaabbbb : Panel := {r8bbabbbaaaabbb with yl := r8bbabbbaaaabbb.yl.mid r8bbabbbaaaabbb.yr}
noncomputable def hg8bbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S1c4e4e7d0f1d897d.fees.valid (3/2048) (1/512) r8bbabbbaaaabbbb = true := by rw [panel_eq (a := r8bbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S1c4e4e7d0f1d897d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c4e4e7d0f1d897d.valid
theorem cents8bbabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S1c4e4e7d0f1d897d.fees.pass 25 44 (select hg8bbabbbaaaabbbb hw) (select vg8bbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbb hg8bbabbbaaaabbbb vg8bbabbbaaaabbbb cents8bbabbbaaaabbbb
theorem g8bbabbbaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbaaaabbb := cutY (region := r8bbabbbaaaabbb) g8bbabbbaaaabbba g8bbabbbaaaabbbb
theorem g8bbabbbaaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbaaaabb := cutX (region := r8bbabbbaaaabb) g8bbabbbaaaabba g8bbabbbaaaabbb
theorem g8bbabbbaaaab : At table 25 44 (3/2048) (1/512) r8bbabbbaaaab := cutY (region := r8bbabbbaaaab) g8bbabbbaaaaba g8bbabbbaaaabb
theorem g8bbabbbaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbaaaa := cutX (region := r8bbabbbaaaa) g8bbabbbaaaaa g8bbabbbaaaab
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with yl := r8bbabbbaaa.yl.mid r8bbabbbaaa.yr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaab : SqPack.T5.Cell19.CutGd.S0c83189f627a5d81.fees.valid (3/2048) (1/512) r8bbabbbaaab = true := by rw [panel_eq (a := r8bbabbbaaab) (b := SqPack.T5.Cell19.CutGd.S0c83189f627a5d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c83189f627a5d81.valid
theorem cents8bbabbbaaab : SqPack.T5.Cell19.CutGd.S0c83189f627a5d81.fees.pass 25 44 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 25 44 (3/2048) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 25 44 (3/2048) (1/512) r8bbabbbaaa := cutY (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with xl := r8bbabbbaa.xl.mid r8bbabbbaa.xr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with yr := r8bbabbbaab.yl.mid r8bbabbbaab.yr}
noncomputable def r8bbabbbaabaa : Panel := {r8bbabbbaaba with xr := r8bbabbbaaba.xl.mid r8bbabbbaaba.xr}
noncomputable def r8bbabbbaabaaa : Panel := {r8bbabbbaabaa with yr := r8bbabbbaabaa.yl.mid r8bbabbbaabaa.yr}
noncomputable def hg8bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaabaaa : SqPack.T5.Cell19.CutGd.Sfd1d7b89abf836e8.fees.valid (3/2048) (1/512) r8bbabbbaabaaa = true := by rw [panel_eq (a := r8bbabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sfd1d7b89abf836e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd1d7b89abf836e8.valid
theorem cents8bbabbbaabaaa : SqPack.T5.Cell19.CutGd.Sfd1d7b89abf836e8.fees.pass 25 44 (select hg8bbabbbaabaaa hw) (select vg8bbabbbaabaaa vw) = true := by decide +kernel
theorem g8bbabbbaabaaa : At table 25 44 (3/2048) (1/512) r8bbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaaa hg8bbabbbaabaaa vg8bbabbbaabaaa cents8bbabbbaabaaa
noncomputable def r8bbabbbaabaab : Panel := {r8bbabbbaabaa with yl := r8bbabbbaabaa.yl.mid r8bbabbbaabaa.yr}
noncomputable def r8bbabbbaabaaba : Panel := {r8bbabbbaabaab with xr := r8bbabbbaabaab.xl.mid r8bbabbbaabaab.xr}
noncomputable def r8bbabbbaabaabaa : Panel := {r8bbabbbaabaaba with yr := r8bbabbbaabaaba.yl.mid r8bbabbbaabaaba.yr}
noncomputable def hg8bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaabaabaa : SqPack.T5.Cell19.CutGd.Sc8ef500e12ba0946.fees.valid (3/2048) (1/512) r8bbabbbaabaabaa = true := by rw [panel_eq (a := r8bbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc8ef500e12ba0946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8ef500e12ba0946.valid
theorem cents8bbabbbaabaabaa : SqPack.T5.Cell19.CutGd.Sc8ef500e12ba0946.fees.pass 25 44 (select hg8bbabbbaabaabaa hw) (select vg8bbabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbabbbaabaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabaa hg8bbabbbaabaabaa vg8bbabbbaabaabaa cents8bbabbbaabaabaa
noncomputable def r8bbabbbaabaabab : Panel := {r8bbabbbaabaaba with yl := r8bbabbbaabaaba.yl.mid r8bbabbbaabaaba.yr}
noncomputable def hg8bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaabaabab : SqPack.T5.Cell19.CutGd.Sba2f6baf53a7b344.fees.valid (3/2048) (1/512) r8bbabbbaabaabab = true := by rw [panel_eq (a := r8bbabbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Sba2f6baf53a7b344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba2f6baf53a7b344.valid
theorem cents8bbabbbaabaabab : SqPack.T5.Cell19.CutGd.Sba2f6baf53a7b344.fees.pass 25 44 (select hg8bbabbbaabaabab hw) (select vg8bbabbbaabaabab vw) = true := by decide +kernel
theorem g8bbabbbaabaabab : At table 25 44 (3/2048) (1/512) r8bbabbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabab hg8bbabbbaabaabab vg8bbabbbaabaabab cents8bbabbbaabaabab
theorem g8bbabbbaabaaba : At table 25 44 (3/2048) (1/512) r8bbabbbaabaaba := cutY (region := r8bbabbbaabaaba) g8bbabbbaabaabaa g8bbabbbaabaabab
noncomputable def r8bbabbbaabaabb : Panel := {r8bbabbbaabaab with xl := r8bbabbbaabaab.xl.mid r8bbabbbaabaab.xr}
noncomputable def r8bbabbbaabaabba : Panel := {r8bbabbbaabaabb with yr := r8bbabbbaabaabb.yl.mid r8bbabbbaabaabb.yr}
noncomputable def hg8bbabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaabaabba : SqPack.T5.Cell19.CutGd.S8fd319e21758a07a.fees.valid (3/2048) (1/512) r8bbabbbaabaabba = true := by rw [panel_eq (a := r8bbabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S8fd319e21758a07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fd319e21758a07a.valid
theorem cents8bbabbbaabaabba : SqPack.T5.Cell19.CutGd.S8fd319e21758a07a.fees.pass 25 44 (select hg8bbabbbaabaabba hw) (select vg8bbabbbaabaabba vw) = true := by decide +kernel
theorem g8bbabbbaabaabba : At table 25 44 (3/2048) (1/512) r8bbabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabba hg8bbabbbaabaabba vg8bbabbbaabaabba cents8bbabbbaabaabba
noncomputable def r8bbabbbaabaabbb : Panel := {r8bbabbbaabaabb with yl := r8bbabbbaabaabb.yl.mid r8bbabbbaabaabb.yr}
noncomputable def hg8bbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaabaabbb : SqPack.T5.Cell19.CutGd.S3c9ebaa6ebb2dc5c.fees.valid (3/2048) (1/512) r8bbabbbaabaabbb = true := by rw [panel_eq (a := r8bbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S3c9ebaa6ebb2dc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c9ebaa6ebb2dc5c.valid
theorem cents8bbabbbaabaabbb : SqPack.T5.Cell19.CutGd.S3c9ebaa6ebb2dc5c.fees.pass 25 44 (select hg8bbabbbaabaabbb hw) (select vg8bbabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbabbbaabaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabbb hg8bbabbbaabaabbb vg8bbabbbaabaabbb cents8bbabbbaabaabbb
theorem g8bbabbbaabaabb : At table 25 44 (3/2048) (1/512) r8bbabbbaabaabb := cutY (region := r8bbabbbaabaabb) g8bbabbbaabaabba g8bbabbbaabaabbb
theorem g8bbabbbaabaab : At table 25 44 (3/2048) (1/512) r8bbabbbaabaab := cutX (region := r8bbabbbaabaab) g8bbabbbaabaaba g8bbabbbaabaabb
theorem g8bbabbbaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbaabaa := cutY (region := r8bbabbbaabaa) g8bbabbbaabaaa g8bbabbbaabaab
noncomputable def r8bbabbbaabab : Panel := {r8bbabbbaaba with xl := r8bbabbbaaba.xl.mid r8bbabbbaaba.xr}
noncomputable def r8bbabbbaababa : Panel := {r8bbabbbaabab with yr := r8bbabbbaabab.yl.mid r8bbabbbaabab.yr}
noncomputable def hg8bbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaababa : SqPack.T5.Cell19.CutGd.S7b757ed0f66e1997.fees.valid (3/2048) (1/512) r8bbabbbaababa = true := by rw [panel_eq (a := r8bbabbbaababa) (b := SqPack.T5.Cell19.CutGd.S7b757ed0f66e1997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b757ed0f66e1997.valid
theorem cents8bbabbbaababa : SqPack.T5.Cell19.CutGd.S7b757ed0f66e1997.fees.pass 25 44 (select hg8bbabbbaababa hw) (select vg8bbabbbaababa vw) = true := by decide +kernel
theorem g8bbabbbaababa : At table 25 44 (3/2048) (1/512) r8bbabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababa hg8bbabbbaababa vg8bbabbbaababa cents8bbabbbaababa
noncomputable def r8bbabbbaababb : Panel := {r8bbabbbaabab with yl := r8bbabbbaabab.yl.mid r8bbabbbaabab.yr}
noncomputable def r8bbabbbaababba : Panel := {r8bbabbbaababb with xr := r8bbabbbaababb.xl.mid r8bbabbbaababb.xr}
noncomputable def r8bbabbbaababbaa : Panel := {r8bbabbbaababba with yr := r8bbabbbaababba.yl.mid r8bbabbbaababba.yr}
noncomputable def hg8bbabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaababbaa : SqPack.T5.Cell19.CutGd.S0b28410df92c49c8.fees.valid (3/2048) (1/512) r8bbabbbaababbaa = true := by rw [panel_eq (a := r8bbabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S0b28410df92c49c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b28410df92c49c8.valid
theorem cents8bbabbbaababbaa : SqPack.T5.Cell19.CutGd.S0b28410df92c49c8.fees.pass 25 44 (select hg8bbabbbaababbaa hw) (select vg8bbabbbaababbaa vw) = true := by decide +kernel
theorem g8bbabbbaababbaa : At table 25 44 (3/2048) (1/512) r8bbabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbaa hg8bbabbbaababbaa vg8bbabbbaababbaa cents8bbabbbaababbaa
noncomputable def r8bbabbbaababbab : Panel := {r8bbabbbaababba with yl := r8bbabbbaababba.yl.mid r8bbabbbaababba.yr}
noncomputable def hg8bbabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaababbab : SqPack.T5.Cell19.CutGd.S312ab8d71b8b09f9.fees.valid (3/2048) (1/512) r8bbabbbaababbab = true := by rw [panel_eq (a := r8bbabbbaababbab) (b := SqPack.T5.Cell19.CutGd.S312ab8d71b8b09f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312ab8d71b8b09f9.valid
theorem cents8bbabbbaababbab : SqPack.T5.Cell19.CutGd.S312ab8d71b8b09f9.fees.pass 25 44 (select hg8bbabbbaababbab hw) (select vg8bbabbbaababbab vw) = true := by decide +kernel
theorem g8bbabbbaababbab : At table 25 44 (3/2048) (1/512) r8bbabbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbab hg8bbabbbaababbab vg8bbabbbaababbab cents8bbabbbaababbab
theorem g8bbabbbaababba : At table 25 44 (3/2048) (1/512) r8bbabbbaababba := cutY (region := r8bbabbbaababba) g8bbabbbaababbaa g8bbabbbaababbab
noncomputable def r8bbabbbaababbb : Panel := {r8bbabbbaababb with xl := r8bbabbbaababb.xl.mid r8bbabbbaababb.xr}
noncomputable def r8bbabbbaababbba : Panel := {r8bbabbbaababbb with yr := r8bbabbbaababbb.yl.mid r8bbabbbaababbb.yr}
noncomputable def hg8bbabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaababbba : SqPack.T5.Cell19.CutGd.Sbb0580a60048bf6e.fees.valid (3/2048) (1/512) r8bbabbbaababbba = true := by rw [panel_eq (a := r8bbabbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sbb0580a60048bf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb0580a60048bf6e.valid
theorem cents8bbabbbaababbba : SqPack.T5.Cell19.CutGd.Sbb0580a60048bf6e.fees.pass 25 44 (select hg8bbabbbaababbba hw) (select vg8bbabbbaababbba vw) = true := by decide +kernel
theorem g8bbabbbaababbba : At table 25 44 (3/2048) (1/512) r8bbabbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbba hg8bbabbbaababbba vg8bbabbbaababbba cents8bbabbbaababbba
noncomputable def r8bbabbbaababbbb : Panel := {r8bbabbbaababbb with yl := r8bbabbbaababbb.yl.mid r8bbabbbaababbb.yr}
noncomputable def hg8bbabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaababbbb : SqPack.T5.Cell19.CutGd.S28a34d1314ffc9c1.fees.valid (3/2048) (1/512) r8bbabbbaababbbb = true := by rw [panel_eq (a := r8bbabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S28a34d1314ffc9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a34d1314ffc9c1.valid
theorem cents8bbabbbaababbbb : SqPack.T5.Cell19.CutGd.S28a34d1314ffc9c1.fees.pass 25 44 (select hg8bbabbbaababbbb hw) (select vg8bbabbbaababbbb vw) = true := by decide +kernel
theorem g8bbabbbaababbbb : At table 25 44 (3/2048) (1/512) r8bbabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbbb hg8bbabbbaababbbb vg8bbabbbaababbbb cents8bbabbbaababbbb
theorem g8bbabbbaababbb : At table 25 44 (3/2048) (1/512) r8bbabbbaababbb := cutY (region := r8bbabbbaababbb) g8bbabbbaababbba g8bbabbbaababbbb
theorem g8bbabbbaababb : At table 25 44 (3/2048) (1/512) r8bbabbbaababb := cutX (region := r8bbabbbaababb) g8bbabbbaababba g8bbabbbaababbb
theorem g8bbabbbaabab : At table 25 44 (3/2048) (1/512) r8bbabbbaabab := cutY (region := r8bbabbbaabab) g8bbabbbaababa g8bbabbbaababb
theorem g8bbabbbaaba : At table 25 44 (3/2048) (1/512) r8bbabbbaaba := cutX (region := r8bbabbbaaba) g8bbabbbaabaa g8bbabbbaabab
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with yl := r8bbabbbaab.yl.mid r8bbabbbaab.yr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaabb : SqPack.T5.Cell19.CutGd.S805f46eb9368350b.fees.valid (3/2048) (1/512) r8bbabbbaabb = true := by rw [panel_eq (a := r8bbabbbaabb) (b := SqPack.T5.Cell19.CutGd.S805f46eb9368350b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S805f46eb9368350b.valid
theorem cents8bbabbbaabb : SqPack.T5.Cell19.CutGd.S805f46eb9368350b.fees.pass 25 44 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 25 44 (3/2048) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 25 44 (3/2048) (1/512) r8bbabbbaab := cutY (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 25 44 (3/2048) (1/512) r8bbabbbaa := cutX (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with xr := r8bbabbbab.xl.mid r8bbabbbab.xr}
noncomputable def r8bbabbbabaa : Panel := {r8bbabbbaba with yr := r8bbabbbaba.yl.mid r8bbabbbaba.yr}
noncomputable def r8bbabbbabaaa : Panel := {r8bbabbbabaa with xr := r8bbabbbabaa.xl.mid r8bbabbbabaa.xr}
noncomputable def r8bbabbbabaaaa : Panel := {r8bbabbbabaaa with yr := r8bbabbbabaaa.yl.mid r8bbabbbabaaa.yr}
noncomputable def hg8bbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabaaaa : SqPack.T5.Cell19.CutGd.S5a9ab0bec14cc626.fees.valid (3/2048) (1/512) r8bbabbbabaaaa = true := by rw [panel_eq (a := r8bbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S5a9ab0bec14cc626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a9ab0bec14cc626.valid
theorem cents8bbabbbabaaaa : SqPack.T5.Cell19.CutGd.S5a9ab0bec14cc626.fees.pass 25 44 (select hg8bbabbbabaaaa hw) (select vg8bbabbbabaaaa vw) = true := by decide +kernel
theorem g8bbabbbabaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaaaa hg8bbabbbabaaaa vg8bbabbbabaaaa cents8bbabbbabaaaa
noncomputable def r8bbabbbabaaab : Panel := {r8bbabbbabaaa with yl := r8bbabbbabaaa.yl.mid r8bbabbbabaaa.yr}
noncomputable def hg8bbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabaaab : SqPack.T5.Cell19.CutGd.Sbdb32e82b96e311c.fees.valid (3/2048) (1/512) r8bbabbbabaaab = true := by rw [panel_eq (a := r8bbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sbdb32e82b96e311c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdb32e82b96e311c.valid
theorem cents8bbabbbabaaab : SqPack.T5.Cell19.CutGd.Sbdb32e82b96e311c.fees.pass 25 44 (select hg8bbabbbabaaab hw) (select vg8bbabbbabaaab vw) = true := by decide +kernel
theorem g8bbabbbabaaab : At table 25 44 (3/2048) (1/512) r8bbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaaab hg8bbabbbabaaab vg8bbabbbabaaab cents8bbabbbabaaab
theorem g8bbabbbabaaa : At table 25 44 (3/2048) (1/512) r8bbabbbabaaa := cutY (region := r8bbabbbabaaa) g8bbabbbabaaaa g8bbabbbabaaab
noncomputable def r8bbabbbabaab : Panel := {r8bbabbbabaa with xl := r8bbabbbabaa.xl.mid r8bbabbbabaa.xr}
noncomputable def r8bbabbbabaaba : Panel := {r8bbabbbabaab with yr := r8bbabbbabaab.yl.mid r8bbabbbabaab.yr}
noncomputable def hg8bbabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbabbbabaaba : SqPack.T5.Cell19.CutGd.S1b1cdf7a914e4286.fees.valid (3/2048) (1/512) r8bbabbbabaaba = true := by rw [panel_eq (a := r8bbabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S1b1cdf7a914e4286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1cdf7a914e4286.valid
theorem cents8bbabbbabaaba : SqPack.T5.Cell19.CutGd.S1b1cdf7a914e4286.fees.pass 25 44 (select hg8bbabbbabaaba hw) (select vg8bbabbbabaaba vw) = true := by decide +kernel
theorem g8bbabbbabaaba : At table 25 44 (3/2048) (1/512) r8bbabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaaba hg8bbabbbabaaba vg8bbabbbabaaba cents8bbabbbabaaba
noncomputable def r8bbabbbabaabb : Panel := {r8bbabbbabaab with yl := r8bbabbbabaab.yl.mid r8bbabbbabaab.yr}
noncomputable def hg8bbabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabaabb : SqPack.T5.Cell19.CutGd.S02c5db7f9a4f7c89.fees.valid (3/2048) (1/512) r8bbabbbabaabb = true := by rw [panel_eq (a := r8bbabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S02c5db7f9a4f7c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02c5db7f9a4f7c89.valid
theorem cents8bbabbbabaabb : SqPack.T5.Cell19.CutGd.S02c5db7f9a4f7c89.fees.pass 25 44 (select hg8bbabbbabaabb hw) (select vg8bbabbbabaabb vw) = true := by decide +kernel
theorem g8bbabbbabaabb : At table 25 44 (3/2048) (1/512) r8bbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabb hg8bbabbbabaabb vg8bbabbbabaabb cents8bbabbbabaabb
theorem g8bbabbbabaab : At table 25 44 (3/2048) (1/512) r8bbabbbabaab := cutY (region := r8bbabbbabaab) g8bbabbbabaaba g8bbabbbabaabb
theorem g8bbabbbabaa : At table 25 44 (3/2048) (1/512) r8bbabbbabaa := cutX (region := r8bbabbbabaa) g8bbabbbabaaa g8bbabbbabaab
noncomputable def r8bbabbbabab : Panel := {r8bbabbbaba with yl := r8bbabbbaba.yl.mid r8bbabbbaba.yr}
noncomputable def hg8bbabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabab : SqPack.T5.Cell19.CutGd.S1a5cf4b2af0f4b0f.fees.valid (3/2048) (1/512) r8bbabbbabab = true := by rw [panel_eq (a := r8bbabbbabab) (b := SqPack.T5.Cell19.CutGd.S1a5cf4b2af0f4b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a5cf4b2af0f4b0f.valid
theorem cents8bbabbbabab : SqPack.T5.Cell19.CutGd.S1a5cf4b2af0f4b0f.fees.pass 25 44 (select hg8bbabbbabab hw) (select vg8bbabbbabab vw) = true := by decide +kernel
theorem g8bbabbbabab : At table 25 44 (3/2048) (1/512) r8bbabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabab hg8bbabbbabab vg8bbabbbabab cents8bbabbbabab
theorem g8bbabbbaba : At table 25 44 (3/2048) (1/512) r8bbabbbaba := cutY (region := r8bbabbbaba) g8bbabbbabaa g8bbabbbabab
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with xl := r8bbabbbab.xl.mid r8bbabbbab.xr}
noncomputable def r8bbabbbabba : Panel := {r8bbabbbabb with yr := r8bbabbbabb.yl.mid r8bbabbbabb.yr}
noncomputable def r8bbabbbabbaa : Panel := {r8bbabbbabba with xr := r8bbabbbabba.xl.mid r8bbabbbabba.xr}
noncomputable def r8bbabbbabbaaa : Panel := {r8bbabbbabbaa with yr := r8bbabbbabbaa.yl.mid r8bbabbbabbaa.yr}
noncomputable def r8bbabbbabbaaaa : Panel := {r8bbabbbabbaaa with xr := r8bbabbbabbaaa.xl.mid r8bbabbbabbaaa.xr}
noncomputable def r8bbabbbabbaaaaa : Panel := {r8bbabbbabbaaaa with yr := r8bbabbbabbaaaa.yl.mid r8bbabbbabbaaaa.yr}
noncomputable def hg8bbabbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaaaa : SqPack.T5.Cell19.CutGd.S895dea811ba9a4ce.fees.valid (3/2048) (1/512) r8bbabbbabbaaaaa = true := by rw [panel_eq (a := r8bbabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S895dea811ba9a4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S895dea811ba9a4ce.valid
theorem cents8bbabbbabbaaaaa : SqPack.T5.Cell19.CutGd.S895dea811ba9a4ce.fees.pass 25 44 (select hg8bbabbbabbaaaaa hw) (select vg8bbabbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbabbaaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaaaa hg8bbabbbabbaaaaa vg8bbabbbabbaaaaa cents8bbabbbabbaaaaa
noncomputable def r8bbabbbabbaaaab : Panel := {r8bbabbbabbaaaa with yl := r8bbabbbabbaaaa.yl.mid r8bbabbbabbaaaa.yr}
noncomputable def r8bbabbbabbaaaaba : Panel := {r8bbabbbabbaaaab with xr := r8bbabbbabbaaaab.xl.mid r8bbabbbabbaaaab.xr}
noncomputable def r8bbabbbabbaaaabaa : Panel := {r8bbabbbabbaaaaba with yr := r8bbabbbabbaaaaba.yl.mid r8bbabbbabbaaaaba.yr}
noncomputable def hg8bbabbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S7001c8073424363d.fees.valid (3/2048) (1/512) r8bbabbbabbaaaabaa = true := by rw [panel_eq (a := r8bbabbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7001c8073424363d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7001c8073424363d.valid
theorem cents8bbabbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S7001c8073424363d.fees.pass 25 44 (select hg8bbabbbabbaaaabaa hw) (select vg8bbabbbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbabbaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaaabaa hg8bbabbbabbaaaabaa vg8bbabbbabbaaaabaa cents8bbabbbabbaaaabaa
noncomputable def r8bbabbbabbaaaabab : Panel := {r8bbabbbabbaaaaba with yl := r8bbabbbabbaaaaba.yl.mid r8bbabbbabbaaaaba.yr}
noncomputable def hg8bbabbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaaabab : SqPack.T5.Cell19.CutGd.Sbad726b5350f9a5e.fees.valid (3/2048) (1/512) r8bbabbbabbaaaabab = true := by rw [panel_eq (a := r8bbabbbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sbad726b5350f9a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbad726b5350f9a5e.valid
theorem cents8bbabbbabbaaaabab : SqPack.T5.Cell19.CutGd.Sbad726b5350f9a5e.fees.pass 25 44 (select hg8bbabbbabbaaaabab hw) (select vg8bbabbbabbaaaabab vw) = true := by decide +kernel
theorem g8bbabbbabbaaaabab : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaaabab hg8bbabbbabbaaaabab vg8bbabbbabbaaaabab cents8bbabbbabbaaaabab
theorem g8bbabbbabbaaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaaba := cutY (region := r8bbabbbabbaaaaba) g8bbabbbabbaaaabaa g8bbabbbabbaaaabab
noncomputable def r8bbabbbabbaaaabb : Panel := {r8bbabbbabbaaaab with xl := r8bbabbbabbaaaab.xl.mid r8bbabbbabbaaaab.xr}
noncomputable def r8bbabbbabbaaaabba : Panel := {r8bbabbbabbaaaabb with yr := r8bbabbbabbaaaabb.yl.mid r8bbabbbabbaaaabb.yr}
noncomputable def hg8bbabbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaaabba : SqPack.T5.Cell19.CutGd.Scb29b1131983d268.fees.valid (3/2048) (1/512) r8bbabbbabbaaaabba = true := by rw [panel_eq (a := r8bbabbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Scb29b1131983d268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb29b1131983d268.valid
theorem cents8bbabbbabbaaaabba : SqPack.T5.Cell19.CutGd.Scb29b1131983d268.fees.pass 25 44 (select hg8bbabbbabbaaaabba hw) (select vg8bbabbbabbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbabbaaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaaabba hg8bbabbbabbaaaabba vg8bbabbbabbaaaabba cents8bbabbbabbaaaabba
noncomputable def r8bbabbbabbaaaabbb : Panel := {r8bbabbbabbaaaabb with yl := r8bbabbbabbaaaabb.yl.mid r8bbabbbabbaaaabb.yr}
noncomputable def hg8bbabbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S21306b038b67e1e1.fees.valid (3/2048) (1/512) r8bbabbbabbaaaabbb = true := by rw [panel_eq (a := r8bbabbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S21306b038b67e1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21306b038b67e1e1.valid
theorem cents8bbabbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S21306b038b67e1e1.fees.pass 25 44 (select hg8bbabbbabbaaaabbb hw) (select vg8bbabbbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbabbaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaaabbb hg8bbabbbabbaaaabbb vg8bbabbbabbaaaabbb cents8bbabbbabbaaaabbb
theorem g8bbabbbabbaaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaabb := cutY (region := r8bbabbbabbaaaabb) g8bbabbbabbaaaabba g8bbabbbabbaaaabbb
theorem g8bbabbbabbaaaab : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaab := cutX (region := r8bbabbbabbaaaab) g8bbabbbabbaaaaba g8bbabbbabbaaaabb
theorem g8bbabbbabbaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaa := cutY (region := r8bbabbbabbaaaa) g8bbabbbabbaaaaa g8bbabbbabbaaaab
noncomputable def r8bbabbbabbaaab : Panel := {r8bbabbbabbaaa with xl := r8bbabbbabbaaa.xl.mid r8bbabbbabbaaa.xr}
noncomputable def r8bbabbbabbaaaba : Panel := {r8bbabbbabbaaab with yr := r8bbabbbabbaaab.yl.mid r8bbabbbabbaaab.yr}
noncomputable def hg8bbabbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaaba : SqPack.T5.Cell19.CutGd.Sf812d41d1ac4376b.fees.valid (3/2048) (1/512) r8bbabbbabbaaaba = true := by rw [panel_eq (a := r8bbabbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf812d41d1ac4376b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf812d41d1ac4376b.valid
theorem cents8bbabbbabbaaaba : SqPack.T5.Cell19.CutGd.Sf812d41d1ac4376b.fees.pass 25 44 (select hg8bbabbbabbaaaba hw) (select vg8bbabbbabbaaaba vw) = true := by decide +kernel
theorem g8bbabbbabbaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaaba hg8bbabbbabbaaaba vg8bbabbbabbaaaba cents8bbabbbabbaaaba
noncomputable def r8bbabbbabbaaabb : Panel := {r8bbabbbabbaaab with yl := r8bbabbbabbaaab.yl.mid r8bbabbbabbaaab.yr}
noncomputable def r8bbabbbabbaaabba : Panel := {r8bbabbbabbaaabb with xr := r8bbabbbabbaaabb.xl.mid r8bbabbbabbaaabb.xr}
noncomputable def r8bbabbbabbaaabbaa : Panel := {r8bbabbbabbaaabba with yr := r8bbabbbabbaaabba.yl.mid r8bbabbbabbaaabba.yr}
noncomputable def hg8bbabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sa567a0fa282fbd63.fees.valid (3/2048) (1/512) r8bbabbbabbaaabbaa = true := by rw [panel_eq (a := r8bbabbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa567a0fa282fbd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa567a0fa282fbd63.valid
theorem cents8bbabbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sa567a0fa282fbd63.fees.pass 25 44 (select hg8bbabbbabbaaabbaa hw) (select vg8bbabbbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbabbaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaabbaa hg8bbabbbabbaaabbaa vg8bbabbbabbaaabbaa cents8bbabbbabbaaabbaa
noncomputable def r8bbabbbabbaaabbab : Panel := {r8bbabbbabbaaabba with yl := r8bbabbbabbaaabba.yl.mid r8bbabbbabbaaabba.yr}
noncomputable def hg8bbabbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbabbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaabbab : SqPack.T5.Cell19.CutGd.S0037fe46405c820c.fees.valid (3/2048) (1/512) r8bbabbbabbaaabbab = true := by rw [panel_eq (a := r8bbabbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S0037fe46405c820c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0037fe46405c820c.valid
theorem cents8bbabbbabbaaabbab : SqPack.T5.Cell19.CutGd.S0037fe46405c820c.fees.pass 25 44 (select hg8bbabbbabbaaabbab hw) (select vg8bbabbbabbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbabbaaabbab : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaabbab hg8bbabbbabbaaabbab vg8bbabbbabbaaabbab cents8bbabbbabbaaabbab
theorem g8bbabbbabbaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaabba := cutY (region := r8bbabbbabbaaabba) g8bbabbbabbaaabbaa g8bbabbbabbaaabbab
noncomputable def r8bbabbbabbaaabbb : Panel := {r8bbabbbabbaaabb with xl := r8bbabbbabbaaabb.xl.mid r8bbabbbabbaaabb.xr}
noncomputable def r8bbabbbabbaaabbba : Panel := {r8bbabbbabbaaabbb with yr := r8bbabbbabbaaabbb.yl.mid r8bbabbbabbaaabbb.yr}
noncomputable def hg8bbabbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaabbba : SqPack.T5.Cell19.CutGd.S88fce5e8b5569283.fees.valid (3/2048) (1/512) r8bbabbbabbaaabbba = true := by rw [panel_eq (a := r8bbabbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S88fce5e8b5569283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88fce5e8b5569283.valid
theorem cents8bbabbbabbaaabbba : SqPack.T5.Cell19.CutGd.S88fce5e8b5569283.fees.pass 25 44 (select hg8bbabbbabbaaabbba hw) (select vg8bbabbbabbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbabbaaabbba : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaabbba hg8bbabbbabbaaabbba vg8bbabbbabbaaabbba cents8bbabbbabbaaabbba
noncomputable def r8bbabbbabbaaabbbb : Panel := {r8bbabbbabbaaabbb with yl := r8bbabbbabbaaabbb.yl.mid r8bbabbbabbaaabbb.yr}
noncomputable def hg8bbabbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbabbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaaabbbb : SqPack.T5.Cell19.CutGd.Se6220167d8458dc1.fees.valid (3/2048) (1/512) r8bbabbbabbaaabbbb = true := by rw [panel_eq (a := r8bbabbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se6220167d8458dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6220167d8458dc1.valid
theorem cents8bbabbbabbaaabbbb : SqPack.T5.Cell19.CutGd.Se6220167d8458dc1.fees.pass 25 44 (select hg8bbabbbabbaaabbbb hw) (select vg8bbabbbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbabbaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaaabbbb hg8bbabbbabbaaabbbb vg8bbabbbabbaaabbbb cents8bbabbbabbaaabbbb
theorem g8bbabbbabbaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaabbb := cutY (region := r8bbabbbabbaaabbb) g8bbabbbabbaaabbba g8bbabbbabbaaabbbb
theorem g8bbabbbabbaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaabb := cutX (region := r8bbabbbabbaaabb) g8bbabbbabbaaabba g8bbabbbabbaaabbb
theorem g8bbabbbabbaaab : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaab := cutY (region := r8bbabbbabbaaab) g8bbabbbabbaaaba g8bbabbbabbaaabb
theorem g8bbabbbabbaaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbaaa := cutX (region := r8bbabbbabbaaa) g8bbabbbabbaaaa g8bbabbbabbaaab
noncomputable def r8bbabbbabbaab : Panel := {r8bbabbbabbaa with yl := r8bbabbbabbaa.yl.mid r8bbabbbabbaa.yr}
noncomputable def hg8bbabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbaab : SqPack.T5.Cell19.CutGd.Sa6e1c235047730f9.fees.valid (3/2048) (1/512) r8bbabbbabbaab = true := by rw [panel_eq (a := r8bbabbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sa6e1c235047730f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6e1c235047730f9.valid
theorem cents8bbabbbabbaab : SqPack.T5.Cell19.CutGd.Sa6e1c235047730f9.fees.pass 25 44 (select hg8bbabbbabbaab hw) (select vg8bbabbbabbaab vw) = true := by decide +kernel
theorem g8bbabbbabbaab : At table 25 44 (3/2048) (1/512) r8bbabbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbaab hg8bbabbbabbaab vg8bbabbbabbaab cents8bbabbbabbaab
theorem g8bbabbbabbaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbaa := cutY (region := r8bbabbbabbaa) g8bbabbbabbaaa g8bbabbbabbaab
noncomputable def r8bbabbbabbab : Panel := {r8bbabbbabba with xl := r8bbabbbabba.xl.mid r8bbabbbabba.xr}
noncomputable def r8bbabbbabbaba : Panel := {r8bbabbbabbab with yr := r8bbabbbabbab.yl.mid r8bbabbbabbab.yr}
noncomputable def r8bbabbbabbabaa : Panel := {r8bbabbbabbaba with xr := r8bbabbbabbaba.xl.mid r8bbabbbabbaba.xr}
noncomputable def r8bbabbbabbabaaa : Panel := {r8bbabbbabbabaa with yr := r8bbabbbabbabaa.yl.mid r8bbabbbabbabaa.yr}
noncomputable def hg8bbabbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbabaaa : SqPack.T5.Cell19.CutGd.S4dddbab9a2806fd5.fees.valid (3/2048) (1/512) r8bbabbbabbabaaa = true := by rw [panel_eq (a := r8bbabbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S4dddbab9a2806fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dddbab9a2806fd5.valid
theorem cents8bbabbbabbabaaa : SqPack.T5.Cell19.CutGd.S4dddbab9a2806fd5.fees.pass 25 44 (select hg8bbabbbabbabaaa hw) (select vg8bbabbbabbabaaa vw) = true := by decide +kernel
theorem g8bbabbbabbabaaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbabaaa hg8bbabbbabbabaaa vg8bbabbbabbabaaa cents8bbabbbabbabaaa
noncomputable def r8bbabbbabbabaab : Panel := {r8bbabbbabbabaa with yl := r8bbabbbabbabaa.yl.mid r8bbabbbabbabaa.yr}
noncomputable def r8bbabbbabbabaaba : Panel := {r8bbabbbabbabaab with xr := r8bbabbbabbabaab.xl.mid r8bbabbbabbabaab.xr}
noncomputable def r8bbabbbabbabaabaa : Panel := {r8bbabbbabbabaaba with yr := r8bbabbbabbabaaba.yl.mid r8bbabbbabbabaaba.yr}
noncomputable def hg8bbabbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sa9e0a996d57efb13.fees.valid (3/2048) (1/512) r8bbabbbabbabaabaa = true := by rw [panel_eq (a := r8bbabbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa9e0a996d57efb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9e0a996d57efb13.valid
theorem cents8bbabbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sa9e0a996d57efb13.fees.pass 25 44 (select hg8bbabbbabbabaabaa hw) (select vg8bbabbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbabbabaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbabaabaa hg8bbabbbabbabaabaa vg8bbabbbabbabaabaa cents8bbabbbabbabaabaa
noncomputable def r8bbabbbabbabaabab : Panel := {r8bbabbbabbabaaba with yl := r8bbabbbabbabaaba.yl.mid r8bbabbbabbabaaba.yr}
noncomputable def hg8bbabbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbabaabab : SqPack.T5.Cell19.CutGd.Sed1a29b4d05cf916.fees.valid (3/2048) (1/512) r8bbabbbabbabaabab = true := by rw [panel_eq (a := r8bbabbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sed1a29b4d05cf916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed1a29b4d05cf916.valid
theorem cents8bbabbbabbabaabab : SqPack.T5.Cell19.CutGd.Sed1a29b4d05cf916.fees.pass 25 44 (select hg8bbabbbabbabaabab hw) (select vg8bbabbbabbabaabab vw) = true := by decide +kernel
theorem g8bbabbbabbabaabab : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbabaabab hg8bbabbbabbabaabab vg8bbabbbabbabaabab cents8bbabbbabbabaabab
theorem g8bbabbbabbabaaba : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaaba := cutY (region := r8bbabbbabbabaaba) g8bbabbbabbabaabaa g8bbabbbabbabaabab
noncomputable def r8bbabbbabbabaabb : Panel := {r8bbabbbabbabaab with xl := r8bbabbbabbabaab.xl.mid r8bbabbbabbabaab.xr}
noncomputable def r8bbabbbabbabaabba : Panel := {r8bbabbbabbabaabb with yr := r8bbabbbabbabaabb.yl.mid r8bbabbbabbabaabb.yr}
noncomputable def hg8bbabbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbabaabba : SqPack.T5.Cell19.CutGd.Sda35d05543a8b85f.fees.valid (3/2048) (1/512) r8bbabbbabbabaabba = true := by rw [panel_eq (a := r8bbabbbabbabaabba) (b := SqPack.T5.Cell19.CutGd.Sda35d05543a8b85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda35d05543a8b85f.valid
theorem cents8bbabbbabbabaabba : SqPack.T5.Cell19.CutGd.Sda35d05543a8b85f.fees.pass 25 44 (select hg8bbabbbabbabaabba hw) (select vg8bbabbbabbabaabba vw) = true := by decide +kernel
theorem g8bbabbbabbabaabba : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbabaabba hg8bbabbbabbabaabba vg8bbabbbabbabaabba cents8bbabbbabbabaabba
noncomputable def r8bbabbbabbabaabbb : Panel := {r8bbabbbabbabaabb with yl := r8bbabbbabbabaabb.yl.mid r8bbabbbabbabaabb.yr}
noncomputable def hg8bbabbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbabaabbb : SqPack.T5.Cell19.CutGd.Sa711d2e7ada4982d.fees.valid (3/2048) (1/512) r8bbabbbabbabaabbb = true := by rw [panel_eq (a := r8bbabbbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa711d2e7ada4982d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa711d2e7ada4982d.valid
theorem cents8bbabbbabbabaabbb : SqPack.T5.Cell19.CutGd.Sa711d2e7ada4982d.fees.pass 25 44 (select hg8bbabbbabbabaabbb hw) (select vg8bbabbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbabbabaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbabaabbb hg8bbabbbabbabaabbb vg8bbabbbabbabaabbb cents8bbabbbabbabaabbb
theorem g8bbabbbabbabaabb : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaabb := cutY (region := r8bbabbbabbabaabb) g8bbabbbabbabaabba g8bbabbbabbabaabbb
theorem g8bbabbbabbabaab : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaab := cutX (region := r8bbabbbabbabaab) g8bbabbbabbabaaba g8bbabbbabbabaabb
theorem g8bbabbbabbabaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbabaa := cutY (region := r8bbabbbabbabaa) g8bbabbbabbabaaa g8bbabbbabbabaab
noncomputable def r8bbabbbabbabab : Panel := {r8bbabbbabbaba with xl := r8bbabbbabbaba.xl.mid r8bbabbbabbaba.xr}
noncomputable def r8bbabbbabbababa : Panel := {r8bbabbbabbabab with yr := r8bbabbbabbabab.yl.mid r8bbabbbabbabab.yr}
noncomputable def hg8bbabbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbababa : SqPack.T5.Cell19.CutGd.S014fbd7cf4f9ac7c.fees.valid (3/2048) (1/512) r8bbabbbabbababa = true := by rw [panel_eq (a := r8bbabbbabbababa) (b := SqPack.T5.Cell19.CutGd.S014fbd7cf4f9ac7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S014fbd7cf4f9ac7c.valid
theorem cents8bbabbbabbababa : SqPack.T5.Cell19.CutGd.S014fbd7cf4f9ac7c.fees.pass 25 44 (select hg8bbabbbabbababa hw) (select vg8bbabbbabbababa vw) = true := by decide +kernel
theorem g8bbabbbabbababa : At table 25 44 (3/2048) (1/512) r8bbabbbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbababa hg8bbabbbabbababa vg8bbabbbabbababa cents8bbabbbabbababa
noncomputable def r8bbabbbabbababb : Panel := {r8bbabbbabbabab with yl := r8bbabbbabbabab.yl.mid r8bbabbbabbabab.yr}
noncomputable def r8bbabbbabbababba : Panel := {r8bbabbbabbababb with xr := r8bbabbbabbababb.xl.mid r8bbabbbabbababb.xr}
noncomputable def r8bbabbbabbababbaa : Panel := {r8bbabbbabbababba with yr := r8bbabbbabbababba.yl.mid r8bbabbbabbababba.yr}
noncomputable def hg8bbabbbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbababbaa : SqPack.T5.Cell19.CutGd.S9ba03688afe11ef0.fees.valid (3/2048) (1/512) r8bbabbbabbababbaa = true := by rw [panel_eq (a := r8bbabbbabbababbaa) (b := SqPack.T5.Cell19.CutGd.S9ba03688afe11ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ba03688afe11ef0.valid
theorem cents8bbabbbabbababbaa : SqPack.T5.Cell19.CutGd.S9ba03688afe11ef0.fees.pass 25 44 (select hg8bbabbbabbababbaa hw) (select vg8bbabbbabbababbaa vw) = true := by decide +kernel
theorem g8bbabbbabbababbaa : At table 25 44 (3/2048) (1/512) r8bbabbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbababbaa hg8bbabbbabbababbaa vg8bbabbbabbababbaa cents8bbabbbabbababbaa
noncomputable def r8bbabbbabbababbab : Panel := {r8bbabbbabbababba with yl := r8bbabbbabbababba.yl.mid r8bbabbbabbababba.yr}
noncomputable def hg8bbabbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbababbab : SqPack.T5.Cell19.CutGd.S023c1fa5c1ff370d.fees.valid (3/2048) (1/512) r8bbabbbabbababbab = true := by rw [panel_eq (a := r8bbabbbabbababbab) (b := SqPack.T5.Cell19.CutGd.S023c1fa5c1ff370d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S023c1fa5c1ff370d.valid
theorem cents8bbabbbabbababbab : SqPack.T5.Cell19.CutGd.S023c1fa5c1ff370d.fees.pass 25 44 (select hg8bbabbbabbababbab hw) (select vg8bbabbbabbababbab vw) = true := by decide +kernel
theorem g8bbabbbabbababbab : At table 25 44 (3/2048) (1/512) r8bbabbbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbababbab hg8bbabbbabbababbab vg8bbabbbabbababbab cents8bbabbbabbababbab
theorem g8bbabbbabbababba : At table 25 44 (3/2048) (1/512) r8bbabbbabbababba := cutY (region := r8bbabbbabbababba) g8bbabbbabbababbaa g8bbabbbabbababbab
noncomputable def r8bbabbbabbababbb : Panel := {r8bbabbbabbababb with xl := r8bbabbbabbababb.xl.mid r8bbabbbabbababb.xr}
noncomputable def r8bbabbbabbababbba : Panel := {r8bbabbbabbababbb with yr := r8bbabbbabbababbb.yl.mid r8bbabbbabbababbb.yr}
noncomputable def hg8bbabbbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbabbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbababbba : SqPack.T5.Cell19.CutGd.Sb7c46a5280c35a6d.fees.valid (3/2048) (1/512) r8bbabbbabbababbba = true := by rw [panel_eq (a := r8bbabbbabbababbba) (b := SqPack.T5.Cell19.CutGd.Sb7c46a5280c35a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7c46a5280c35a6d.valid
theorem cents8bbabbbabbababbba : SqPack.T5.Cell19.CutGd.Sb7c46a5280c35a6d.fees.pass 25 44 (select hg8bbabbbabbababbba hw) (select vg8bbabbbabbababbba vw) = true := by decide +kernel
theorem g8bbabbbabbababbba : At table 25 44 (3/2048) (1/512) r8bbabbbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbababbba hg8bbabbbabbababbba vg8bbabbbabbababbba cents8bbabbbabbababbba
noncomputable def r8bbabbbabbababbbb : Panel := {r8bbabbbabbababbb with yl := r8bbabbbabbababbb.yl.mid r8bbabbbabbababbb.yr}
noncomputable def hg8bbabbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbababbbb : SqPack.T5.Cell19.CutGd.S2a1fb93fc0b62607.fees.valid (3/2048) (1/512) r8bbabbbabbababbbb = true := by rw [panel_eq (a := r8bbabbbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S2a1fb93fc0b62607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a1fb93fc0b62607.valid
theorem cents8bbabbbabbababbbb : SqPack.T5.Cell19.CutGd.S2a1fb93fc0b62607.fees.pass 25 44 (select hg8bbabbbabbababbbb hw) (select vg8bbabbbabbababbbb vw) = true := by decide +kernel
theorem g8bbabbbabbababbbb : At table 25 44 (3/2048) (1/512) r8bbabbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbababbbb hg8bbabbbabbababbbb vg8bbabbbabbababbbb cents8bbabbbabbababbbb
theorem g8bbabbbabbababbb : At table 25 44 (3/2048) (1/512) r8bbabbbabbababbb := cutY (region := r8bbabbbabbababbb) g8bbabbbabbababbba g8bbabbbabbababbbb
theorem g8bbabbbabbababb : At table 25 44 (3/2048) (1/512) r8bbabbbabbababb := cutX (region := r8bbabbbabbababb) g8bbabbbabbababba g8bbabbbabbababbb
theorem g8bbabbbabbabab : At table 25 44 (3/2048) (1/512) r8bbabbbabbabab := cutY (region := r8bbabbbabbabab) g8bbabbbabbababa g8bbabbbabbababb
theorem g8bbabbbabbaba : At table 25 44 (3/2048) (1/512) r8bbabbbabbaba := cutX (region := r8bbabbbabbaba) g8bbabbbabbabaa g8bbabbbabbabab
noncomputable def r8bbabbbabbabb : Panel := {r8bbabbbabbab with yl := r8bbabbbabbab.yl.mid r8bbabbbabbab.yr}
noncomputable def hg8bbabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbabb : SqPack.T5.Cell19.CutGd.S238f55ab5d84efd2.fees.valid (3/2048) (1/512) r8bbabbbabbabb = true := by rw [panel_eq (a := r8bbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S238f55ab5d84efd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S238f55ab5d84efd2.valid
theorem cents8bbabbbabbabb : SqPack.T5.Cell19.CutGd.S238f55ab5d84efd2.fees.pass 25 44 (select hg8bbabbbabbabb hw) (select vg8bbabbbabbabb vw) = true := by decide +kernel
theorem g8bbabbbabbabb : At table 25 44 (3/2048) (1/512) r8bbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbabb hg8bbabbbabbabb vg8bbabbbabbabb cents8bbabbbabbabb
theorem g8bbabbbabbab : At table 25 44 (3/2048) (1/512) r8bbabbbabbab := cutY (region := r8bbabbbabbab) g8bbabbbabbaba g8bbabbbabbabb
theorem g8bbabbbabba : At table 25 44 (3/2048) (1/512) r8bbabbbabba := cutX (region := r8bbabbbabba) g8bbabbbabbaa g8bbabbbabbab
noncomputable def r8bbabbbabbb : Panel := {r8bbabbbabb with yl := r8bbabbbabb.yl.mid r8bbabbbabb.yr}
noncomputable def hg8bbabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbabbb : SqPack.T5.Cell19.CutGd.S8560e6a5aef4ae7e.fees.valid (3/2048) (1/512) r8bbabbbabbb = true := by rw [panel_eq (a := r8bbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S8560e6a5aef4ae7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8560e6a5aef4ae7e.valid
theorem cents8bbabbbabbb : SqPack.T5.Cell19.CutGd.S8560e6a5aef4ae7e.fees.pass 25 44 (select hg8bbabbbabbb hw) (select vg8bbabbbabbb vw) = true := by decide +kernel
theorem g8bbabbbabbb : At table 25 44 (3/2048) (1/512) r8bbabbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabbb hg8bbabbbabbb vg8bbabbbabbb cents8bbabbbabbb
theorem g8bbabbbabb : At table 25 44 (3/2048) (1/512) r8bbabbbabb := cutY (region := r8bbabbbabb) g8bbabbbabba g8bbabbbabbb
theorem g8bbabbbab : At table 25 44 (3/2048) (1/512) r8bbabbbab := cutX (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 25 44 (3/2048) (1/512) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
#print axioms g8bbabbba
end SqPack.T5.Cell19.Cut25N44B0
