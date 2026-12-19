import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1267
import SqPack.T5.Cell19.CutGe1268
import SqPack.T5.Cell19.CutGe1269
import SqPack.T5.Cell19.CutGe1270
import SqPack.T5.Cell19.CutGe1271
import SqPack.T5.Cell19.CutGe1272
import SqPack.T5.Cell19.CutGe1273
import SqPack.T5.Cell19.CutGe1274
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with xr := r8bbabbbaa.xl.mid r8bbabbbaa.xr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with yr := r8bbabbbaaa.yl.mid r8bbabbbaaa.yr}
noncomputable def r8bbabbbaaaaa : Panel := {r8bbabbbaaaa with xr := r8bbabbbaaaa.xl.mid r8bbabbbaaaa.xr}
noncomputable def r8bbabbbaaaaaa : Panel := {r8bbabbbaaaaa with yr := r8bbabbbaaaaa.yl.mid r8bbabbbaaaaa.yr}
noncomputable def hg8bbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaaa : SqPack.T5.Cell19.CutGe.S078115b782309cb4.fees.valid (3/2048) (1/512) r8bbabbbaaaaaa = true := by rw [panel_eq (a := r8bbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S078115b782309cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S078115b782309cb4.valid
theorem cents8bbabbbaaaaaa : SqPack.T5.Cell19.CutGe.S078115b782309cb4.fees.pass 34 44 (select hg8bbabbbaaaaaa hw) (select vg8bbabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaaa hg8bbabbbaaaaaa vg8bbabbbaaaaaa cents8bbabbbaaaaaa
noncomputable def r8bbabbbaaaaab : Panel := {r8bbabbbaaaaa with yl := r8bbabbbaaaaa.yl.mid r8bbabbbaaaaa.yr}
noncomputable def r8bbabbbaaaaaba : Panel := {r8bbabbbaaaaab with xr := r8bbabbbaaaaab.xl.mid r8bbabbbaaaaab.xr}
noncomputable def r8bbabbbaaaaabaa : Panel := {r8bbabbbaaaaaba with yr := r8bbabbbaaaaaba.yl.mid r8bbabbbaaaaaba.yr}
noncomputable def hg8bbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaabaa : SqPack.T5.Cell19.CutGe.S3971e96350507686.fees.valid (3/2048) (1/512) r8bbabbbaaaaabaa = true := by rw [panel_eq (a := r8bbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3971e96350507686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3971e96350507686.valid
theorem cents8bbabbbaaaaabaa : SqPack.T5.Cell19.CutGe.S3971e96350507686.fees.pass 34 44 (select hg8bbabbbaaaaabaa hw) (select vg8bbabbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabaa hg8bbabbbaaaaabaa vg8bbabbbaaaaabaa cents8bbabbbaaaaabaa
noncomputable def r8bbabbbaaaaabab : Panel := {r8bbabbbaaaaaba with yl := r8bbabbbaaaaaba.yl.mid r8bbabbbaaaaaba.yr}
noncomputable def hg8bbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaabab : SqPack.T5.Cell19.CutGe.S1913525ed40660db.fees.valid (3/2048) (1/512) r8bbabbbaaaaabab = true := by rw [panel_eq (a := r8bbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1913525ed40660db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1913525ed40660db.valid
theorem cents8bbabbbaaaaabab : SqPack.T5.Cell19.CutGe.S1913525ed40660db.fees.pass 34 44 (select hg8bbabbbaaaaabab hw) (select vg8bbabbbaaaaabab vw) = true := by decide +kernel
theorem g8bbabbbaaaaabab : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabab hg8bbabbbaaaaabab vg8bbabbbaaaaabab cents8bbabbbaaaaabab
theorem g8bbabbbaaaaaba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaaba := cutY (region := r8bbabbbaaaaaba) g8bbabbbaaaaabaa g8bbabbbaaaaabab
noncomputable def r8bbabbbaaaaabb : Panel := {r8bbabbbaaaaab with xl := r8bbabbbaaaaab.xl.mid r8bbabbbaaaaab.xr}
noncomputable def r8bbabbbaaaaabba : Panel := {r8bbabbbaaaaabb with yr := r8bbabbbaaaaabb.yl.mid r8bbabbbaaaaabb.yr}
noncomputable def hg8bbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaabba : SqPack.T5.Cell19.CutGe.S2a959b6c6df874d6.fees.valid (3/2048) (1/512) r8bbabbbaaaaabba = true := by rw [panel_eq (a := r8bbabbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S2a959b6c6df874d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a959b6c6df874d6.valid
theorem cents8bbabbbaaaaabba : SqPack.T5.Cell19.CutGe.S2a959b6c6df874d6.fees.pass 34 44 (select hg8bbabbbaaaaabba hw) (select vg8bbabbbaaaaabba vw) = true := by decide +kernel
theorem g8bbabbbaaaaabba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabba hg8bbabbbaaaaabba vg8bbabbbaaaaabba cents8bbabbbaaaaabba
noncomputable def r8bbabbbaaaaabbb : Panel := {r8bbabbbaaaaabb with yl := r8bbabbbaaaaabb.yl.mid r8bbabbbaaaaabb.yr}
noncomputable def hg8bbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaabbb : SqPack.T5.Cell19.CutGe.S075c2ea79f90b4ee.fees.valid (3/2048) (1/512) r8bbabbbaaaaabbb = true := by rw [panel_eq (a := r8bbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S075c2ea79f90b4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S075c2ea79f90b4ee.valid
theorem cents8bbabbbaaaaabbb : SqPack.T5.Cell19.CutGe.S075c2ea79f90b4ee.fees.pass 34 44 (select hg8bbabbbaaaaabbb hw) (select vg8bbabbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbaaaaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabbb hg8bbabbbaaaaabbb vg8bbabbbaaaaabbb cents8bbabbbaaaaabbb
theorem g8bbabbbaaaaabb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabb := cutY (region := r8bbabbbaaaaabb) g8bbabbbaaaaabba g8bbabbbaaaaabbb
theorem g8bbabbbaaaaab : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaab := cutX (region := r8bbabbbaaaaab) g8bbabbbaaaaaba g8bbabbbaaaaabb
theorem g8bbabbbaaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaa := cutY (region := r8bbabbbaaaaa) g8bbabbbaaaaaa g8bbabbbaaaaab
noncomputable def r8bbabbbaaaab : Panel := {r8bbabbbaaaa with xl := r8bbabbbaaaa.xl.mid r8bbabbbaaaa.xr}
noncomputable def r8bbabbbaaaaba : Panel := {r8bbabbbaaaab with yr := r8bbabbbaaaab.yl.mid r8bbabbbaaaab.yr}
noncomputable def hg8bbabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaba : SqPack.T5.Cell19.CutGe.S676eb5c64e0eaa21.fees.valid (3/2048) (1/512) r8bbabbbaaaaba = true := by rw [panel_eq (a := r8bbabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S676eb5c64e0eaa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676eb5c64e0eaa21.valid
theorem cents8bbabbbaaaaba : SqPack.T5.Cell19.CutGe.S676eb5c64e0eaa21.fees.pass 34 44 (select hg8bbabbbaaaaba hw) (select vg8bbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbabbbaaaaba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaba hg8bbabbbaaaaba vg8bbabbbaaaaba cents8bbabbbaaaaba
noncomputable def r8bbabbbaaaabb : Panel := {r8bbabbbaaaab with yl := r8bbabbbaaaab.yl.mid r8bbabbbaaaab.yr}
noncomputable def r8bbabbbaaaabba : Panel := {r8bbabbbaaaabb with xr := r8bbabbbaaaabb.xl.mid r8bbabbbaaaabb.xr}
noncomputable def r8bbabbbaaaabbaa : Panel := {r8bbabbbaaaabba with yr := r8bbabbbaaaabba.yl.mid r8bbabbbaaaabba.yr}
noncomputable def hg8bbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S73b2ef6dcd34cb1e.fees.valid (3/2048) (1/512) r8bbabbbaaaabbaa = true := by rw [panel_eq (a := r8bbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S73b2ef6dcd34cb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73b2ef6dcd34cb1e.valid
theorem cents8bbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S73b2ef6dcd34cb1e.fees.pass 34 44 (select hg8bbabbbaaaabbaa hw) (select vg8bbabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabbaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbaa hg8bbabbbaaaabbaa vg8bbabbbaaaabbaa cents8bbabbbaaaabbaa
noncomputable def r8bbabbbaaaabbab : Panel := {r8bbabbbaaaabba with yl := r8bbabbbaaaabba.yl.mid r8bbabbbaaaabba.yr}
noncomputable def hg8bbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaabbab : SqPack.T5.Cell19.CutGe.S65c21f061f6ca7c9.fees.valid (3/2048) (1/512) r8bbabbbaaaabbab = true := by rw [panel_eq (a := r8bbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S65c21f061f6ca7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65c21f061f6ca7c9.valid
theorem cents8bbabbbaaaabbab : SqPack.T5.Cell19.CutGe.S65c21f061f6ca7c9.fees.pass 34 44 (select hg8bbabbbaaaabbab hw) (select vg8bbabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbab : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbab hg8bbabbbaaaabbab vg8bbabbbaaaabbab cents8bbabbbaaaabbab
theorem g8bbabbbaaaabba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabba := cutY (region := r8bbabbbaaaabba) g8bbabbbaaaabbaa g8bbabbbaaaabbab
noncomputable def r8bbabbbaaaabbb : Panel := {r8bbabbbaaaabb with xl := r8bbabbbaaaabb.xl.mid r8bbabbbaaaabb.xr}
noncomputable def r8bbabbbaaaabbba : Panel := {r8bbabbbaaaabbb with yr := r8bbabbbaaaabbb.yl.mid r8bbabbbaaaabbb.yr}
noncomputable def hg8bbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabbba : SqPack.T5.Cell19.CutGe.S66c619730660600a.fees.valid (3/2048) (1/512) r8bbabbbaaaabbba = true := by rw [panel_eq (a := r8bbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S66c619730660600a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66c619730660600a.valid
theorem cents8bbabbbaaaabbba : SqPack.T5.Cell19.CutGe.S66c619730660600a.fees.pass 34 44 (select hg8bbabbbaaaabbba hw) (select vg8bbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbabbbaaaabbba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbba hg8bbabbbaaaabbba vg8bbabbbaaaabbba cents8bbabbbaaaabbba
noncomputable def r8bbabbbaaaabbbb : Panel := {r8bbabbbaaaabbb with yl := r8bbabbbaaaabbb.yl.mid r8bbabbbaaaabbb.yr}
noncomputable def hg8bbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S1c4e4e7d0f1d897d.fees.valid (3/2048) (1/512) r8bbabbbaaaabbbb = true := by rw [panel_eq (a := r8bbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1c4e4e7d0f1d897d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c4e4e7d0f1d897d.valid
theorem cents8bbabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S1c4e4e7d0f1d897d.fees.pass 34 44 (select hg8bbabbbaaaabbbb hw) (select vg8bbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbb hg8bbabbbaaaabbbb vg8bbabbbaaaabbbb cents8bbabbbaaaabbbb
theorem g8bbabbbaaaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbb := cutY (region := r8bbabbbaaaabbb) g8bbabbbaaaabbba g8bbabbbaaaabbbb
theorem g8bbabbbaaaabb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabb := cutX (region := r8bbabbbaaaabb) g8bbabbbaaaabba g8bbabbbaaaabbb
theorem g8bbabbbaaaab : At table 34 44 (3/2048) (1/512) r8bbabbbaaaab := cutY (region := r8bbabbbaaaab) g8bbabbbaaaaba g8bbabbbaaaabb
theorem g8bbabbbaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaa := cutX (region := r8bbabbbaaaa) g8bbabbbaaaaa g8bbabbbaaaab
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with yl := r8bbabbbaaa.yl.mid r8bbabbbaaa.yr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaab : SqPack.T5.Cell19.CutGe.S0c83189f627a5d81.fees.valid (3/2048) (1/512) r8bbabbbaaab = true := by rw [panel_eq (a := r8bbabbbaaab) (b := SqPack.T5.Cell19.CutGe.S0c83189f627a5d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c83189f627a5d81.valid
theorem cents8bbabbbaaab : SqPack.T5.Cell19.CutGe.S0c83189f627a5d81.fees.pass 34 44 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 34 44 (3/2048) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaa := cutY (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with xl := r8bbabbbaa.xl.mid r8bbabbbaa.xr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with yr := r8bbabbbaab.yl.mid r8bbabbbaab.yr}
noncomputable def r8bbabbbaabaa : Panel := {r8bbabbbaaba with xr := r8bbabbbaaba.xl.mid r8bbabbbaaba.xr}
noncomputable def r8bbabbbaabaaa : Panel := {r8bbabbbaabaa with yr := r8bbabbbaabaa.yl.mid r8bbabbbaabaa.yr}
noncomputable def hg8bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaaa : SqPack.T5.Cell19.CutGe.Sfd1d7b89abf836e8.fees.valid (3/2048) (1/512) r8bbabbbaabaaa = true := by rw [panel_eq (a := r8bbabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sfd1d7b89abf836e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd1d7b89abf836e8.valid
theorem cents8bbabbbaabaaa : SqPack.T5.Cell19.CutGe.Sfd1d7b89abf836e8.fees.pass 34 44 (select hg8bbabbbaabaaa hw) (select vg8bbabbbaabaaa vw) = true := by decide +kernel
theorem g8bbabbbaabaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaaa hg8bbabbbaabaaa vg8bbabbbaabaaa cents8bbabbbaabaaa
noncomputable def r8bbabbbaabaab : Panel := {r8bbabbbaabaa with yl := r8bbabbbaabaa.yl.mid r8bbabbbaabaa.yr}
noncomputable def r8bbabbbaabaaba : Panel := {r8bbabbbaabaab with xr := r8bbabbbaabaab.xl.mid r8bbabbbaabaab.xr}
noncomputable def r8bbabbbaabaabaa : Panel := {r8bbabbbaabaaba with yr := r8bbabbbaabaaba.yl.mid r8bbabbbaabaaba.yr}
noncomputable def hg8bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaabaa : SqPack.T5.Cell19.CutGe.Sc8ef500e12ba0946.fees.valid (3/2048) (1/512) r8bbabbbaabaabaa = true := by rw [panel_eq (a := r8bbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc8ef500e12ba0946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8ef500e12ba0946.valid
theorem cents8bbabbbaabaabaa : SqPack.T5.Cell19.CutGe.Sc8ef500e12ba0946.fees.pass 34 44 (select hg8bbabbbaabaabaa hw) (select vg8bbabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbabbbaabaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabaa hg8bbabbbaabaabaa vg8bbabbbaabaabaa cents8bbabbbaabaabaa
noncomputable def r8bbabbbaabaabab : Panel := {r8bbabbbaabaaba with yl := r8bbabbbaabaaba.yl.mid r8bbabbbaabaaba.yr}
noncomputable def hg8bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaabab : SqPack.T5.Cell19.CutGe.Sba2f6baf53a7b344.fees.valid (3/2048) (1/512) r8bbabbbaabaabab = true := by rw [panel_eq (a := r8bbabbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sba2f6baf53a7b344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba2f6baf53a7b344.valid
theorem cents8bbabbbaabaabab : SqPack.T5.Cell19.CutGe.Sba2f6baf53a7b344.fees.pass 34 44 (select hg8bbabbbaabaabab hw) (select vg8bbabbbaabaabab vw) = true := by decide +kernel
theorem g8bbabbbaabaabab : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabab hg8bbabbbaabaabab vg8bbabbbaabaabab cents8bbabbbaabaabab
theorem g8bbabbbaabaaba : At table 34 44 (3/2048) (1/512) r8bbabbbaabaaba := cutY (region := r8bbabbbaabaaba) g8bbabbbaabaabaa g8bbabbbaabaabab
noncomputable def r8bbabbbaabaabb : Panel := {r8bbabbbaabaab with xl := r8bbabbbaabaab.xl.mid r8bbabbbaabaab.xr}
noncomputable def r8bbabbbaabaabba : Panel := {r8bbabbbaabaabb with yr := r8bbabbbaabaabb.yl.mid r8bbabbbaabaabb.yr}
noncomputable def hg8bbabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaabba : SqPack.T5.Cell19.CutGe.S8fd319e21758a07a.fees.valid (3/2048) (1/512) r8bbabbbaabaabba = true := by rw [panel_eq (a := r8bbabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S8fd319e21758a07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fd319e21758a07a.valid
theorem cents8bbabbbaabaabba : SqPack.T5.Cell19.CutGe.S8fd319e21758a07a.fees.pass 34 44 (select hg8bbabbbaabaabba hw) (select vg8bbabbbaabaabba vw) = true := by decide +kernel
theorem g8bbabbbaabaabba : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabba hg8bbabbbaabaabba vg8bbabbbaabaabba cents8bbabbbaabaabba
noncomputable def r8bbabbbaabaabbb : Panel := {r8bbabbbaabaabb with yl := r8bbabbbaabaabb.yl.mid r8bbabbbaabaabb.yr}
noncomputable def hg8bbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaabbb : SqPack.T5.Cell19.CutGe.S3c9ebaa6ebb2dc5c.fees.valid (3/2048) (1/512) r8bbabbbaabaabbb = true := by rw [panel_eq (a := r8bbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S3c9ebaa6ebb2dc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c9ebaa6ebb2dc5c.valid
theorem cents8bbabbbaabaabbb : SqPack.T5.Cell19.CutGe.S3c9ebaa6ebb2dc5c.fees.pass 34 44 (select hg8bbabbbaabaabbb hw) (select vg8bbabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbabbbaabaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabbb hg8bbabbbaabaabbb vg8bbabbbaabaabbb cents8bbabbbaabaabbb
theorem g8bbabbbaabaabb : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabb := cutY (region := r8bbabbbaabaabb) g8bbabbbaabaabba g8bbabbbaabaabbb
theorem g8bbabbbaabaab : At table 34 44 (3/2048) (1/512) r8bbabbbaabaab := cutX (region := r8bbabbbaabaab) g8bbabbbaabaaba g8bbabbbaabaabb
theorem g8bbabbbaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbaabaa := cutY (region := r8bbabbbaabaa) g8bbabbbaabaaa g8bbabbbaabaab
noncomputable def r8bbabbbaabab : Panel := {r8bbabbbaaba with xl := r8bbabbbaaba.xl.mid r8bbabbbaaba.xr}
noncomputable def r8bbabbbaababa : Panel := {r8bbabbbaabab with yr := r8bbabbbaabab.yl.mid r8bbabbbaabab.yr}
noncomputable def hg8bbabbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababa : SqPack.T5.Cell19.CutGe.S7b757ed0f66e1997.fees.valid (3/2048) (1/512) r8bbabbbaababa = true := by rw [panel_eq (a := r8bbabbbaababa) (b := SqPack.T5.Cell19.CutGe.S7b757ed0f66e1997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b757ed0f66e1997.valid
theorem cents8bbabbbaababa : SqPack.T5.Cell19.CutGe.S7b757ed0f66e1997.fees.pass 34 44 (select hg8bbabbbaababa hw) (select vg8bbabbbaababa vw) = true := by decide +kernel
theorem g8bbabbbaababa : At table 34 44 (3/2048) (1/512) r8bbabbbaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababa hg8bbabbbaababa vg8bbabbbaababa cents8bbabbbaababa
noncomputable def r8bbabbbaababb : Panel := {r8bbabbbaabab with yl := r8bbabbbaabab.yl.mid r8bbabbbaabab.yr}
noncomputable def r8bbabbbaababba : Panel := {r8bbabbbaababb with xr := r8bbabbbaababb.xl.mid r8bbabbbaababb.xr}
noncomputable def r8bbabbbaababbaa : Panel := {r8bbabbbaababba with yr := r8bbabbbaababba.yl.mid r8bbabbbaababba.yr}
noncomputable def hg8bbabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababbaa : SqPack.T5.Cell19.CutGe.S0b28410df92c49c8.fees.valid (3/2048) (1/512) r8bbabbbaababbaa = true := by rw [panel_eq (a := r8bbabbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S0b28410df92c49c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b28410df92c49c8.valid
theorem cents8bbabbbaababbaa : SqPack.T5.Cell19.CutGe.S0b28410df92c49c8.fees.pass 34 44 (select hg8bbabbbaababbaa hw) (select vg8bbabbbaababbaa vw) = true := by decide +kernel
theorem g8bbabbbaababbaa : At table 34 44 (3/2048) (1/512) r8bbabbbaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbaa hg8bbabbbaababbaa vg8bbabbbaababbaa cents8bbabbbaababbaa
noncomputable def r8bbabbbaababbab : Panel := {r8bbabbbaababba with yl := r8bbabbbaababba.yl.mid r8bbabbbaababba.yr}
noncomputable def hg8bbabbbaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababbab : SqPack.T5.Cell19.CutGe.S312ab8d71b8b09f9.fees.valid (3/2048) (1/512) r8bbabbbaababbab = true := by rw [panel_eq (a := r8bbabbbaababbab) (b := SqPack.T5.Cell19.CutGe.S312ab8d71b8b09f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S312ab8d71b8b09f9.valid
theorem cents8bbabbbaababbab : SqPack.T5.Cell19.CutGe.S312ab8d71b8b09f9.fees.pass 34 44 (select hg8bbabbbaababbab hw) (select vg8bbabbbaababbab vw) = true := by decide +kernel
theorem g8bbabbbaababbab : At table 34 44 (3/2048) (1/512) r8bbabbbaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbab hg8bbabbbaababbab vg8bbabbbaababbab cents8bbabbbaababbab
theorem g8bbabbbaababba : At table 34 44 (3/2048) (1/512) r8bbabbbaababba := cutY (region := r8bbabbbaababba) g8bbabbbaababbaa g8bbabbbaababbab
noncomputable def r8bbabbbaababbb : Panel := {r8bbabbbaababb with xl := r8bbabbbaababb.xl.mid r8bbabbbaababb.xr}
noncomputable def r8bbabbbaababbba : Panel := {r8bbabbbaababbb with yr := r8bbabbbaababbb.yl.mid r8bbabbbaababbb.yr}
noncomputable def hg8bbabbbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababbba : SqPack.T5.Cell19.CutGe.Sbb0580a60048bf6e.fees.valid (3/2048) (1/512) r8bbabbbaababbba = true := by rw [panel_eq (a := r8bbabbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sbb0580a60048bf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb0580a60048bf6e.valid
theorem cents8bbabbbaababbba : SqPack.T5.Cell19.CutGe.Sbb0580a60048bf6e.fees.pass 34 44 (select hg8bbabbbaababbba hw) (select vg8bbabbbaababbba vw) = true := by decide +kernel
theorem g8bbabbbaababbba : At table 34 44 (3/2048) (1/512) r8bbabbbaababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbba hg8bbabbbaababbba vg8bbabbbaababbba cents8bbabbbaababbba
noncomputable def r8bbabbbaababbbb : Panel := {r8bbabbbaababbb with yl := r8bbabbbaababbb.yl.mid r8bbabbbaababbb.yr}
noncomputable def hg8bbabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababbbb : SqPack.T5.Cell19.CutGe.S28a34d1314ffc9c1.fees.valid (3/2048) (1/512) r8bbabbbaababbbb = true := by rw [panel_eq (a := r8bbabbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S28a34d1314ffc9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28a34d1314ffc9c1.valid
theorem cents8bbabbbaababbbb : SqPack.T5.Cell19.CutGe.S28a34d1314ffc9c1.fees.pass 34 44 (select hg8bbabbbaababbbb hw) (select vg8bbabbbaababbbb vw) = true := by decide +kernel
theorem g8bbabbbaababbbb : At table 34 44 (3/2048) (1/512) r8bbabbbaababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbbb hg8bbabbbaababbbb vg8bbabbbaababbbb cents8bbabbbaababbbb
theorem g8bbabbbaababbb : At table 34 44 (3/2048) (1/512) r8bbabbbaababbb := cutY (region := r8bbabbbaababbb) g8bbabbbaababbba g8bbabbbaababbbb
theorem g8bbabbbaababb : At table 34 44 (3/2048) (1/512) r8bbabbbaababb := cutX (region := r8bbabbbaababb) g8bbabbbaababba g8bbabbbaababbb
theorem g8bbabbbaabab : At table 34 44 (3/2048) (1/512) r8bbabbbaabab := cutY (region := r8bbabbbaabab) g8bbabbbaababa g8bbabbbaababb
theorem g8bbabbbaaba : At table 34 44 (3/2048) (1/512) r8bbabbbaaba := cutX (region := r8bbabbbaaba) g8bbabbbaabaa g8bbabbbaabab
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with yl := r8bbabbbaab.yl.mid r8bbabbbaab.yr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabb : SqPack.T5.Cell19.CutGe.S805f46eb9368350b.fees.valid (3/2048) (1/512) r8bbabbbaabb = true := by rw [panel_eq (a := r8bbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S805f46eb9368350b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S805f46eb9368350b.valid
theorem cents8bbabbbaabb : SqPack.T5.Cell19.CutGe.S805f46eb9368350b.fees.pass 34 44 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 34 44 (3/2048) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 34 44 (3/2048) (1/512) r8bbabbbaab := cutY (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 34 44 (3/2048) (1/512) r8bbabbbaa := cutX (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with xr := r8bbabbbab.xl.mid r8bbabbbab.xr}
noncomputable def hg8bbabbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaba : SqPack.T5.Cell19.CutGe.S605b8aa885c7938d.fees.valid (3/2048) (1/512) r8bbabbbaba = true := by rw [panel_eq (a := r8bbabbbaba) (b := SqPack.T5.Cell19.CutGe.S605b8aa885c7938d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S605b8aa885c7938d.valid
theorem cents8bbabbbaba : SqPack.T5.Cell19.CutGe.S605b8aa885c7938d.fees.pass 34 44 (select hg8bbabbbaba hw) (select vg8bbabbbaba vw) = true := by decide +kernel
theorem g8bbabbbaba : At table 34 44 (3/2048) (1/512) r8bbabbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaba hg8bbabbbaba vg8bbabbbaba cents8bbabbbaba
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with xl := r8bbabbbab.xl.mid r8bbabbbab.xr}
noncomputable def hg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbabb : SqPack.T5.Cell19.CutGe.S080407f92c28a13f.fees.valid (3/2048) (1/512) r8bbabbbabb = true := by rw [panel_eq (a := r8bbabbbabb) (b := SqPack.T5.Cell19.CutGe.S080407f92c28a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S080407f92c28a13f.valid
theorem cents8bbabbbabb : SqPack.T5.Cell19.CutGe.S080407f92c28a13f.fees.pass 34 44 (select hg8bbabbbabb hw) (select vg8bbabbbabb vw) = true := by decide +kernel
theorem g8bbabbbabb : At table 34 44 (3/2048) (1/512) r8bbabbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabb hg8bbabbbabb vg8bbabbbabb cents8bbabbbabb
theorem g8bbabbbab : At table 34 44 (3/2048) (1/512) r8bbabbbab := cutX (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 34 44 (3/2048) (1/512) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with xr := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with yr := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def r8bbabbbbaaaa : Panel := {r8bbabbbbaaa with xr := r8bbabbbbaaa.xl.mid r8bbabbbbaaa.xr}
noncomputable def r8bbabbbbaaaaa : Panel := {r8bbabbbbaaaa with yr := r8bbabbbbaaaa.yl.mid r8bbabbbbaaaa.yr}
noncomputable def hg8bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S4ba8d03067a15746.fees.valid (3/2048) (1/512) r8bbabbbbaaaaa = true := by rw [panel_eq (a := r8bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4ba8d03067a15746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba8d03067a15746.valid
theorem cents8bbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S4ba8d03067a15746.fees.pass 34 44 (select hg8bbabbbbaaaaa hw) (select vg8bbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaaa hg8bbabbbbaaaaa vg8bbabbbbaaaaa cents8bbabbbbaaaaa
noncomputable def r8bbabbbbaaaab : Panel := {r8bbabbbbaaaa with yl := r8bbabbbbaaaa.yl.mid r8bbabbbbaaaa.yr}
noncomputable def r8bbabbbbaaaaba : Panel := {r8bbabbbbaaaab with xr := r8bbabbbbaaaab.xl.mid r8bbabbbbaaaab.xr}
noncomputable def r8bbabbbbaaaabaa : Panel := {r8bbabbbbaaaaba with yr := r8bbabbbbaaaaba.yl.mid r8bbabbbbaaaaba.yr}
noncomputable def hg8bbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S7403be9110c0a571.fees.valid (3/2048) (1/512) r8bbabbbbaaaabaa = true := by rw [panel_eq (a := r8bbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7403be9110c0a571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7403be9110c0a571.valid
theorem cents8bbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S7403be9110c0a571.fees.pass 34 44 (select hg8bbabbbbaaaabaa hw) (select vg8bbabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabaa hg8bbabbbbaaaabaa vg8bbabbbbaaaabaa cents8bbabbbbaaaabaa
noncomputable def r8bbabbbbaaaabab : Panel := {r8bbabbbbaaaaba with yl := r8bbabbbbaaaaba.yl.mid r8bbabbbbaaaaba.yr}
noncomputable def hg8bbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabab : SqPack.T5.Cell19.CutGe.S81ed3574828fddf6.fees.valid (3/2048) (1/512) r8bbabbbbaaaabab = true := by rw [panel_eq (a := r8bbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S81ed3574828fddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81ed3574828fddf6.valid
theorem cents8bbabbbbaaaabab : SqPack.T5.Cell19.CutGe.S81ed3574828fddf6.fees.pass 34 44 (select hg8bbabbbbaaaabab hw) (select vg8bbabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbabbbbaaaabab : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabab hg8bbabbbbaaaabab vg8bbabbbbaaaabab cents8bbabbbbaaaabab
theorem g8bbabbbbaaaaba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaaba := cutY (region := r8bbabbbbaaaaba) g8bbabbbbaaaabaa g8bbabbbbaaaabab
noncomputable def r8bbabbbbaaaabb : Panel := {r8bbabbbbaaaab with xl := r8bbabbbbaaaab.xl.mid r8bbabbbbaaaab.xr}
noncomputable def r8bbabbbbaaaabba : Panel := {r8bbabbbbaaaabb with yr := r8bbabbbbaaaabb.yl.mid r8bbabbbbaaaabb.yr}
noncomputable def hg8bbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabba : SqPack.T5.Cell19.CutGe.Scbadc449da2511a9.fees.valid (3/2048) (1/512) r8bbabbbbaaaabba = true := by rw [panel_eq (a := r8bbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Scbadc449da2511a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbadc449da2511a9.valid
theorem cents8bbabbbbaaaabba : SqPack.T5.Cell19.CutGe.Scbadc449da2511a9.fees.pass 34 44 (select hg8bbabbbbaaaabba hw) (select vg8bbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbbaaaabba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabba hg8bbabbbbaaaabba vg8bbabbbbaaaabba cents8bbabbbbaaaabba
noncomputable def r8bbabbbbaaaabbb : Panel := {r8bbabbbbaaaabb with yl := r8bbabbbbaaaabb.yl.mid r8bbabbbbaaaabb.yr}
noncomputable def hg8bbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.Se74d8fe6515787b9.fees.valid (3/2048) (1/512) r8bbabbbbaaaabbb = true := by rw [panel_eq (a := r8bbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se74d8fe6515787b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se74d8fe6515787b9.valid
theorem cents8bbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.Se74d8fe6515787b9.fees.pass 34 44 (select hg8bbabbbbaaaabbb hw) (select vg8bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbb hg8bbabbbbaaaabbb vg8bbabbbbaaaabbb cents8bbabbbbaaaabbb
theorem g8bbabbbbaaaabb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabb := cutY (region := r8bbabbbbaaaabb) g8bbabbbbaaaabba g8bbabbbbaaaabbb
theorem g8bbabbbbaaaab : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaab := cutX (region := r8bbabbbbaaaab) g8bbabbbbaaaaba g8bbabbbbaaaabb
theorem g8bbabbbbaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaa := cutY (region := r8bbabbbbaaaa) g8bbabbbbaaaaa g8bbabbbbaaaab
noncomputable def r8bbabbbbaaab : Panel := {r8bbabbbbaaa with xl := r8bbabbbbaaa.xl.mid r8bbabbbbaaa.xr}
noncomputable def r8bbabbbbaaaba : Panel := {r8bbabbbbaaab with yr := r8bbabbbbaaab.yl.mid r8bbabbbbaaab.yr}
noncomputable def hg8bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaba : SqPack.T5.Cell19.CutGe.S65a7024f52d941cf.fees.valid (3/2048) (1/512) r8bbabbbbaaaba = true := by rw [panel_eq (a := r8bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S65a7024f52d941cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65a7024f52d941cf.valid
theorem cents8bbabbbbaaaba : SqPack.T5.Cell19.CutGe.S65a7024f52d941cf.fees.pass 34 44 (select hg8bbabbbbaaaba hw) (select vg8bbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaaba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaba hg8bbabbbbaaaba vg8bbabbbbaaaba cents8bbabbbbaaaba
noncomputable def r8bbabbbbaaabb : Panel := {r8bbabbbbaaab with yl := r8bbabbbbaaab.yl.mid r8bbabbbbaaab.yr}
noncomputable def r8bbabbbbaaabba : Panel := {r8bbabbbbaaabb with xr := r8bbabbbbaaabb.xl.mid r8bbabbbbaaabb.xr}
noncomputable def r8bbabbbbaaabbaa : Panel := {r8bbabbbbaaabba with yr := r8bbabbbbaaabba.yl.mid r8bbabbbbaaabba.yr}
noncomputable def hg8bbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S479c93bff660eca8.fees.valid (3/2048) (1/512) r8bbabbbbaaabbaa = true := by rw [panel_eq (a := r8bbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S479c93bff660eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S479c93bff660eca8.valid
theorem cents8bbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S479c93bff660eca8.fees.pass 34 44 (select hg8bbabbbbaaabbaa hw) (select vg8bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbaa hg8bbabbbbaaabbaa vg8bbabbbbaaabbaa cents8bbabbbbaaabbaa
noncomputable def r8bbabbbbaaabbab : Panel := {r8bbabbbbaaabba with yl := r8bbabbbbaaabba.yl.mid r8bbabbbbaaabba.yr}
noncomputable def hg8bbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbab : SqPack.T5.Cell19.CutGe.Sc30e63f2ccaff2ba.fees.valid (3/2048) (1/512) r8bbabbbbaaabbab = true := by rw [panel_eq (a := r8bbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc30e63f2ccaff2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30e63f2ccaff2ba.valid
theorem cents8bbabbbbaaabbab : SqPack.T5.Cell19.CutGe.Sc30e63f2ccaff2ba.fees.pass 34 44 (select hg8bbabbbbaaabbab hw) (select vg8bbabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbab : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbab hg8bbabbbbaaabbab vg8bbabbbbaaabbab cents8bbabbbbaaabbab
theorem g8bbabbbbaaabba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabba := cutY (region := r8bbabbbbaaabba) g8bbabbbbaaabbaa g8bbabbbbaaabbab
noncomputable def r8bbabbbbaaabbb : Panel := {r8bbabbbbaaabb with xl := r8bbabbbbaaabb.xl.mid r8bbabbbbaaabb.xr}
noncomputable def r8bbabbbbaaabbba : Panel := {r8bbabbbbaaabbb with yr := r8bbabbbbaaabbb.yl.mid r8bbabbbbaaabbb.yr}
noncomputable def hg8bbabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbba : SqPack.T5.Cell19.CutGe.S26081602fb27f99b.fees.valid (3/2048) (1/512) r8bbabbbbaaabbba = true := by rw [panel_eq (a := r8bbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S26081602fb27f99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26081602fb27f99b.valid
theorem cents8bbabbbbaaabbba : SqPack.T5.Cell19.CutGe.S26081602fb27f99b.fees.pass 34 44 (select hg8bbabbbbaaabbba hw) (select vg8bbabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbba hg8bbabbbbaaabbba vg8bbabbbbaaabbba cents8bbabbbbaaabbba
noncomputable def r8bbabbbbaaabbbb : Panel := {r8bbabbbbaaabbb with yl := r8bbabbbbaaabbb.yl.mid r8bbabbbbaaabbb.yr}
noncomputable def hg8bbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd726ba3112d9c5a7.fees.valid (3/2048) (1/512) r8bbabbbbaaabbbb = true := by rw [panel_eq (a := r8bbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd726ba3112d9c5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd726ba3112d9c5a7.valid
theorem cents8bbabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd726ba3112d9c5a7.fees.pass 34 44 (select hg8bbabbbbaaabbbb hw) (select vg8bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbb hg8bbabbbbaaabbbb vg8bbabbbbaaabbbb cents8bbabbbbaaabbbb
theorem g8bbabbbbaaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbb := cutY (region := r8bbabbbbaaabbb) g8bbabbbbaaabbba g8bbabbbbaaabbbb
theorem g8bbabbbbaaabb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabb := cutX (region := r8bbabbbbaaabb) g8bbabbbbaaabba g8bbabbbbaaabbb
theorem g8bbabbbbaaab : At table 34 44 (3/2048) (1/512) r8bbabbbbaaab := cutY (region := r8bbabbbbaaab) g8bbabbbbaaaba g8bbabbbbaaabb
theorem g8bbabbbbaaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaa := cutX (region := r8bbabbbbaaa) g8bbabbbbaaaa g8bbabbbbaaab
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with yl := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Cell19.CutGe.Scbfb124dc7da9afa.fees.valid (3/2048) (1/512) r8bbabbbbaab = true := by rw [panel_eq (a := r8bbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Scbfb124dc7da9afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbfb124dc7da9afa.valid
theorem cents8bbabbbbaab : SqPack.T5.Cell19.CutGe.Scbfb124dc7da9afa.fees.pass 34 44 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 34 44 (3/2048) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaa := cutY (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with xl := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with yr := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def r8bbabbbbabaa : Panel := {r8bbabbbbaba with xr := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbabaaa : Panel := {r8bbabbbbabaa with yr := r8bbabbbbabaa.yl.mid r8bbabbbbabaa.yr}
noncomputable def hg8bbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaaa : SqPack.T5.Cell19.CutGe.S374d4c6621e65eaa.fees.valid (3/2048) (1/512) r8bbabbbbabaaa = true := by rw [panel_eq (a := r8bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S374d4c6621e65eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S374d4c6621e65eaa.valid
theorem cents8bbabbbbabaaa : SqPack.T5.Cell19.CutGe.S374d4c6621e65eaa.fees.pass 34 44 (select hg8bbabbbbabaaa hw) (select vg8bbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaaa : At table 34 44 (3/2048) (1/512) r8bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaaa hg8bbabbbbabaaa vg8bbabbbbabaaa cents8bbabbbbabaaa
noncomputable def r8bbabbbbabaab : Panel := {r8bbabbbbabaa with yl := r8bbabbbbabaa.yl.mid r8bbabbbbabaa.yr}
noncomputable def r8bbabbbbabaaba : Panel := {r8bbabbbbabaab with xr := r8bbabbbbabaab.xl.mid r8bbabbbbabaab.xr}
noncomputable def r8bbabbbbabaabaa : Panel := {r8bbabbbbabaaba with yr := r8bbabbbbabaaba.yl.mid r8bbabbbbabaaba.yr}
noncomputable def hg8bbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabaa : SqPack.T5.Cell19.CutGe.Sf5490c530c2efc7d.fees.valid (3/2048) (1/512) r8bbabbbbabaabaa = true := by rw [panel_eq (a := r8bbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf5490c530c2efc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5490c530c2efc7d.valid
theorem cents8bbabbbbabaabaa : SqPack.T5.Cell19.CutGe.Sf5490c530c2efc7d.fees.pass 34 44 (select hg8bbabbbbabaabaa hw) (select vg8bbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbbabaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabaa hg8bbabbbbabaabaa vg8bbabbbbabaabaa cents8bbabbbbabaabaa
noncomputable def r8bbabbbbabaabab : Panel := {r8bbabbbbabaaba with yl := r8bbabbbbabaaba.yl.mid r8bbabbbbabaaba.yr}
noncomputable def hg8bbabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabab : SqPack.T5.Cell19.CutGe.S1064c5db02bf4357.fees.valid (3/2048) (1/512) r8bbabbbbabaabab = true := by rw [panel_eq (a := r8bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S1064c5db02bf4357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1064c5db02bf4357.valid
theorem cents8bbabbbbabaabab : SqPack.T5.Cell19.CutGe.S1064c5db02bf4357.fees.pass 34 44 (select hg8bbabbbbabaabab hw) (select vg8bbabbbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbbabaabab : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabab hg8bbabbbbabaabab vg8bbabbbbabaabab cents8bbabbbbabaabab
theorem g8bbabbbbabaaba : At table 34 44 (3/2048) (1/512) r8bbabbbbabaaba := cutY (region := r8bbabbbbabaaba) g8bbabbbbabaabaa g8bbabbbbabaabab
noncomputable def r8bbabbbbabaabb : Panel := {r8bbabbbbabaab with xl := r8bbabbbbabaab.xl.mid r8bbabbbbabaab.xr}
noncomputable def r8bbabbbbabaabba : Panel := {r8bbabbbbabaabb with yr := r8bbabbbbabaabb.yl.mid r8bbabbbbabaabb.yr}
noncomputable def hg8bbabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabba : SqPack.T5.Cell19.CutGe.S345aceea04c34b29.fees.valid (3/2048) (1/512) r8bbabbbbabaabba = true := by rw [panel_eq (a := r8bbabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S345aceea04c34b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S345aceea04c34b29.valid
theorem cents8bbabbbbabaabba : SqPack.T5.Cell19.CutGe.S345aceea04c34b29.fees.pass 34 44 (select hg8bbabbbbabaabba hw) (select vg8bbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbbabaabba : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabba hg8bbabbbbabaabba vg8bbabbbbabaabba cents8bbabbbbabaabba
noncomputable def r8bbabbbbabaabbb : Panel := {r8bbabbbbabaabb with yl := r8bbabbbbabaabb.yl.mid r8bbabbbbabaabb.yr}
noncomputable def hg8bbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbb : SqPack.T5.Cell19.CutGe.S1782282cbde01aef.fees.valid (3/2048) (1/512) r8bbabbbbabaabbb = true := by rw [panel_eq (a := r8bbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S1782282cbde01aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1782282cbde01aef.valid
theorem cents8bbabbbbabaabbb : SqPack.T5.Cell19.CutGe.S1782282cbde01aef.fees.pass 34 44 (select hg8bbabbbbabaabbb hw) (select vg8bbabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbbabaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbb hg8bbabbbbabaabbb vg8bbabbbbabaabbb cents8bbabbbbabaabbb
theorem g8bbabbbbabaabb : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabb := cutY (region := r8bbabbbbabaabb) g8bbabbbbabaabba g8bbabbbbabaabbb
theorem g8bbabbbbabaab : At table 34 44 (3/2048) (1/512) r8bbabbbbabaab := cutX (region := r8bbabbbbabaab) g8bbabbbbabaaba g8bbabbbbabaabb
theorem g8bbabbbbabaa : At table 34 44 (3/2048) (1/512) r8bbabbbbabaa := cutY (region := r8bbabbbbabaa) g8bbabbbbabaaa g8bbabbbbabaab
noncomputable def r8bbabbbbabab : Panel := {r8bbabbbbaba with xl := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbababa : Panel := {r8bbabbbbabab with yr := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def hg8bbabbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababa : SqPack.T5.Cell19.CutGe.S464ec641626fb746.fees.valid (3/2048) (1/512) r8bbabbbbababa = true := by rw [panel_eq (a := r8bbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S464ec641626fb746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464ec641626fb746.valid
theorem cents8bbabbbbababa : SqPack.T5.Cell19.CutGe.S464ec641626fb746.fees.pass 34 44 (select hg8bbabbbbababa hw) (select vg8bbabbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbababa : At table 34 44 (3/2048) (1/512) r8bbabbbbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababa hg8bbabbbbababa vg8bbabbbbababa cents8bbabbbbababa
noncomputable def r8bbabbbbababb : Panel := {r8bbabbbbabab with yl := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def r8bbabbbbababba : Panel := {r8bbabbbbababb with xr := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbaa : Panel := {r8bbabbbbababba with yr := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbaa : SqPack.T5.Cell19.CutGe.S78b96bfaaa5591eb.fees.valid (3/2048) (1/512) r8bbabbbbababbaa = true := by rw [panel_eq (a := r8bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S78b96bfaaa5591eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78b96bfaaa5591eb.valid
theorem cents8bbabbbbababbaa : SqPack.T5.Cell19.CutGe.S78b96bfaaa5591eb.fees.pass 34 44 (select hg8bbabbbbababbaa hw) (select vg8bbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbababbaa : At table 34 44 (3/2048) (1/512) r8bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbaa hg8bbabbbbababbaa vg8bbabbbbababbaa cents8bbabbbbababbaa
noncomputable def r8bbabbbbababbab : Panel := {r8bbabbbbababba with yl := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbab : SqPack.T5.Cell19.CutGe.S704c86edabf359ed.fees.valid (3/2048) (1/512) r8bbabbbbababbab = true := by rw [panel_eq (a := r8bbabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S704c86edabf359ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S704c86edabf359ed.valid
theorem cents8bbabbbbababbab : SqPack.T5.Cell19.CutGe.S704c86edabf359ed.fees.pass 34 44 (select hg8bbabbbbababbab hw) (select vg8bbabbbbababbab vw) = true := by decide +kernel
theorem g8bbabbbbababbab : At table 34 44 (3/2048) (1/512) r8bbabbbbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbab hg8bbabbbbababbab vg8bbabbbbababbab cents8bbabbbbababbab
theorem g8bbabbbbababba : At table 34 44 (3/2048) (1/512) r8bbabbbbababba := cutY (region := r8bbabbbbababba) g8bbabbbbababbaa g8bbabbbbababbab
noncomputable def r8bbabbbbababbb : Panel := {r8bbabbbbababb with xl := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbba : Panel := {r8bbabbbbababbb with yr := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbba : SqPack.T5.Cell19.CutGe.Saf9e2129db55cf94.fees.valid (3/2048) (1/512) r8bbabbbbababbba = true := by rw [panel_eq (a := r8bbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Saf9e2129db55cf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf9e2129db55cf94.valid
theorem cents8bbabbbbababbba : SqPack.T5.Cell19.CutGe.Saf9e2129db55cf94.fees.pass 34 44 (select hg8bbabbbbababbba hw) (select vg8bbabbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbababbba : At table 34 44 (3/2048) (1/512) r8bbabbbbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbba hg8bbabbbbababbba vg8bbabbbbababbba cents8bbabbbbababbba
noncomputable def r8bbabbbbababbbb : Panel := {r8bbabbbbababbb with yl := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbb : SqPack.T5.Cell19.CutGe.S864cba8c3255693f.fees.valid (3/2048) (1/512) r8bbabbbbababbbb = true := by rw [panel_eq (a := r8bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S864cba8c3255693f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S864cba8c3255693f.valid
theorem cents8bbabbbbababbbb : SqPack.T5.Cell19.CutGe.S864cba8c3255693f.fees.pass 34 44 (select hg8bbabbbbababbbb hw) (select vg8bbabbbbababbbb vw) = true := by decide +kernel
theorem g8bbabbbbababbbb : At table 34 44 (3/2048) (1/512) r8bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbb hg8bbabbbbababbbb vg8bbabbbbababbbb cents8bbabbbbababbbb
theorem g8bbabbbbababbb : At table 34 44 (3/2048) (1/512) r8bbabbbbababbb := cutY (region := r8bbabbbbababbb) g8bbabbbbababbba g8bbabbbbababbbb
theorem g8bbabbbbababb : At table 34 44 (3/2048) (1/512) r8bbabbbbababb := cutX (region := r8bbabbbbababb) g8bbabbbbababba g8bbabbbbababbb
theorem g8bbabbbbabab : At table 34 44 (3/2048) (1/512) r8bbabbbbabab := cutY (region := r8bbabbbbabab) g8bbabbbbababa g8bbabbbbababb
theorem g8bbabbbbaba : At table 34 44 (3/2048) (1/512) r8bbabbbbaba := cutX (region := r8bbabbbbaba) g8bbabbbbabaa g8bbabbbbabab
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with yl := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabb : SqPack.T5.Cell19.CutGe.Sc66ae4670486e9e2.fees.valid (3/2048) (1/512) r8bbabbbbabb = true := by rw [panel_eq (a := r8bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc66ae4670486e9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc66ae4670486e9e2.valid
theorem cents8bbabbbbabb : SqPack.T5.Cell19.CutGe.Sc66ae4670486e9e2.fees.pass 34 44 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 34 44 (3/2048) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 34 44 (3/2048) (1/512) r8bbabbbbab := cutY (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 34 44 (3/2048) (1/512) r8bbabbbba := cutX (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGe.S56155ea7419657a7.fees.valid (3/2048) (1/512) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S56155ea7419657a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56155ea7419657a7.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGe.S56155ea7419657a7.fees.pass 34 44 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 34 44 (3/2048) (1/512) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 34 44 (3/2048) (1/512) r8bbabbbb := cutY (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 34 44 (3/2048) (1/512) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
#print axioms g8bbabbb
end SqPack.T5.Cell19.Cut34N44B0
