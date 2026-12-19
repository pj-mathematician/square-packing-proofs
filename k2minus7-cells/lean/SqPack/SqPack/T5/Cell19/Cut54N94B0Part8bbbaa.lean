import SqPack.T5.Cell19.Cut54N94B0Window
import SqPack.T5.Cell19.CutGg553
import SqPack.T5.Cell19.CutGg554
import SqPack.T5.Cell19.CutGg555
import SqPack.T5.Cell19.CutGg556
import SqPack.T5.Cell19.CutGg557
import SqPack.T5.Cell19.CutGg559
import SqPack.T5.Cell19.CutGg561
import SqPack.T5.Cell19.CutGg564
import SqPack.T5.Cell19.CutGg566
import SqPack.T5.Cell19.CutGg567
import SqPack.T5.Cell19.CutGg570
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B0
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
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaa : SqPack.T5.Cell19.CutGg.Seeade264998919f1.fees.valid (1/512) (3/1024) r8bbbaaaaaa = true := by rw [panel_eq (a := r8bbbaaaaaa) (b := SqPack.T5.Cell19.CutGg.Seeade264998919f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seeade264998919f1.valid
theorem cents8bbbaaaaaa : SqPack.T5.Cell19.CutGg.Seeade264998919f1.fees.pass 54 94 (select hg8bbbaaaaaa hw) (select vg8bbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaa : At table 54 94 (1/512) (3/1024) r8bbbaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaa hg8bbbaaaaaa vg8bbbaaaaaa cents8bbbaaaaaa
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with xr := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def r8bbbaaaaabaa : Panel := {r8bbbaaaaaba with yr := r8bbbaaaaaba.yl.mid r8bbbaaaaaba.yr}
noncomputable def hg8bbbaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8bbbaaaaabaa : SqPack.T5.Cell19.CutGg.S26b8cc6929288020.fees.valid (1/512) (3/1024) r8bbbaaaaabaa = true := by rw [panel_eq (a := r8bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S26b8cc6929288020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26b8cc6929288020.valid
theorem cents8bbbaaaaabaa : SqPack.T5.Cell19.CutGg.S26b8cc6929288020.fees.pass 54 94 (select hg8bbbaaaaabaa hw) (select vg8bbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaabaa : At table 54 94 (1/512) (3/1024) r8bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabaa hg8bbbaaaaabaa vg8bbbaaaaabaa cents8bbbaaaaabaa
noncomputable def r8bbbaaaaabab : Panel := {r8bbbaaaaaba with yl := r8bbbaaaaaba.yl.mid r8bbbaaaaaba.yr}
noncomputable def hg8bbbaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8bbbaaaaabab : SqPack.T5.Cell19.CutGg.S7f51b9fee032a821.fees.valid (1/512) (3/1024) r8bbbaaaaabab = true := by rw [panel_eq (a := r8bbbaaaaabab) (b := SqPack.T5.Cell19.CutGg.S7f51b9fee032a821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f51b9fee032a821.valid
theorem cents8bbbaaaaabab : SqPack.T5.Cell19.CutGg.S7f51b9fee032a821.fees.pass 54 94 (select hg8bbbaaaaabab hw) (select vg8bbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaabab : At table 54 94 (1/512) (3/1024) r8bbbaaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabab hg8bbbaaaaabab vg8bbbaaaaabab cents8bbbaaaaabab
theorem g8bbbaaaaaba : At table 54 94 (1/512) (3/1024) r8bbbaaaaaba := cutY (region := r8bbbaaaaaba) g8bbbaaaaabaa g8bbbaaaaabab
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with xl := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with yr := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaabba : SqPack.T5.Cell19.CutGg.S6f6c91e10628b40f.fees.valid (1/512) (3/1024) r8bbbaaaaabba = true := by rw [panel_eq (a := r8bbbaaaaabba) (b := SqPack.T5.Cell19.CutGg.S6f6c91e10628b40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f6c91e10628b40f.valid
theorem cents8bbbaaaaabba : SqPack.T5.Cell19.CutGg.S6f6c91e10628b40f.fees.pass 54 94 (select hg8bbbaaaaabba hw) (select vg8bbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaabba : At table 54 94 (1/512) (3/1024) r8bbbaaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabba hg8bbbaaaaabba vg8bbbaaaaabba cents8bbbaaaaabba
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with yl := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaabbb : SqPack.T5.Cell19.CutGg.S3b196208785514da.fees.valid (1/512) (3/1024) r8bbbaaaaabbb = true := by rw [panel_eq (a := r8bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S3b196208785514da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b196208785514da.valid
theorem cents8bbbaaaaabbb : SqPack.T5.Cell19.CutGg.S3b196208785514da.fees.pass 54 94 (select hg8bbbaaaaabbb hw) (select vg8bbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbb : At table 54 94 (1/512) (3/1024) r8bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbb hg8bbbaaaaabbb vg8bbbaaaaabbb cents8bbbaaaaabbb
theorem g8bbbaaaaabb : At table 54 94 (1/512) (3/1024) r8bbbaaaaabb := cutY (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 54 94 (1/512) (3/1024) r8bbbaaaaab := cutX (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 54 94 (1/512) (3/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaaaba : SqPack.T5.Cell19.CutGg.S3cee11e75df1084f.fees.valid (1/512) (3/1024) r8bbbaaaaba = true := by rw [panel_eq (a := r8bbbaaaaba) (b := SqPack.T5.Cell19.CutGg.S3cee11e75df1084f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3cee11e75df1084f.valid
theorem cents8bbbaaaaba : SqPack.T5.Cell19.CutGg.S3cee11e75df1084f.fees.pass 54 94 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 54 94 (1/512) (3/1024) r8bbbaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with xr := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def r8bbbaaaabbaa : Panel := {r8bbbaaaabba with yr := r8bbbaaaabba.yl.mid r8bbbaaaabba.yr}
noncomputable def hg8bbbaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaaabbaa : SqPack.T5.Cell19.CutGg.S568801b6590eec3d.fees.valid (1/512) (3/1024) r8bbbaaaabbaa = true := by rw [panel_eq (a := r8bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S568801b6590eec3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S568801b6590eec3d.valid
theorem cents8bbbaaaabbaa : SqPack.T5.Cell19.CutGg.S568801b6590eec3d.fees.pass 54 94 (select hg8bbbaaaabbaa hw) (select vg8bbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaabbaa : At table 54 94 (1/512) (3/1024) r8bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaa hg8bbbaaaabbaa vg8bbbaaaabbaa cents8bbbaaaabbaa
noncomputable def r8bbbaaaabbab : Panel := {r8bbbaaaabba with yl := r8bbbaaaabba.yl.mid r8bbbaaaabba.yr}
noncomputable def hg8bbbaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaaabbab : SqPack.T5.Cell19.CutGg.S845694941b7e6c34.fees.valid (1/512) (3/1024) r8bbbaaaabbab = true := by rw [panel_eq (a := r8bbbaaaabbab) (b := SqPack.T5.Cell19.CutGg.S845694941b7e6c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S845694941b7e6c34.valid
theorem cents8bbbaaaabbab : SqPack.T5.Cell19.CutGg.S845694941b7e6c34.fees.pass 54 94 (select hg8bbbaaaabbab hw) (select vg8bbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaabbab : At table 54 94 (1/512) (3/1024) r8bbbaaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbab hg8bbbaaaabbab vg8bbbaaaabbab cents8bbbaaaabbab
theorem g8bbbaaaabba : At table 54 94 (1/512) (3/1024) r8bbbaaaabba := cutY (region := r8bbbaaaabba) g8bbbaaaabbaa g8bbbaaaabbab
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with xl := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def r8bbbaaaabbba : Panel := {r8bbbaaaabbb with yr := r8bbbaaaabbb.yl.mid r8bbbaaaabbb.yr}
noncomputable def hg8bbbaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaaabbba : SqPack.T5.Cell19.CutGg.Sc4bb5c5ab4e04b64.fees.valid (1/512) (3/1024) r8bbbaaaabbba = true := by rw [panel_eq (a := r8bbbaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sc4bb5c5ab4e04b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4bb5c5ab4e04b64.valid
theorem cents8bbbaaaabbba : SqPack.T5.Cell19.CutGg.Sc4bb5c5ab4e04b64.fees.pass 54 94 (select hg8bbbaaaabbba hw) (select vg8bbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaabbba : At table 54 94 (1/512) (3/1024) r8bbbaaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbba hg8bbbaaaabbba vg8bbbaaaabbba cents8bbbaaaabbba
noncomputable def r8bbbaaaabbbb : Panel := {r8bbbaaaabbb with yl := r8bbbaaaabbb.yl.mid r8bbbaaaabbb.yr}
noncomputable def hg8bbbaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaaabbbb : SqPack.T5.Cell19.CutGg.Sb760ebd9589d2d8e.fees.valid (1/512) (3/1024) r8bbbaaaabbbb = true := by rw [panel_eq (a := r8bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sb760ebd9589d2d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb760ebd9589d2d8e.valid
theorem cents8bbbaaaabbbb : SqPack.T5.Cell19.CutGg.Sb760ebd9589d2d8e.fees.pass 54 94 (select hg8bbbaaaabbbb hw) (select vg8bbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbb : At table 54 94 (1/512) (3/1024) r8bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbb hg8bbbaaaabbbb vg8bbbaaaabbbb cents8bbbaaaabbbb
theorem g8bbbaaaabbb : At table 54 94 (1/512) (3/1024) r8bbbaaaabbb := cutY (region := r8bbbaaaabbb) g8bbbaaaabbba g8bbbaaaabbbb
theorem g8bbbaaaabb : At table 54 94 (1/512) (3/1024) r8bbbaaaabb := cutX (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 54 94 (1/512) (3/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 54 94 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with xr := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaaa : Panel := {r8bbbaaabaaa with yr := r8bbbaaabaaa.yl.mid r8bbbaaabaaa.yr}
noncomputable def hg8bbbaaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbbaaabaaaa : SqPack.T5.Cell19.CutGg.See9718b91c40416b.fees.valid (1/512) (3/1024) r8bbbaaabaaaa = true := by rw [panel_eq (a := r8bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGg.See9718b91c40416b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See9718b91c40416b.valid
theorem cents8bbbaaabaaaa : SqPack.T5.Cell19.CutGg.See9718b91c40416b.fees.pass 54 94 (select hg8bbbaaabaaaa hw) (select vg8bbbaaabaaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaaa : At table 54 94 (1/512) (3/1024) r8bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaa hg8bbbaaabaaaa vg8bbbaaabaaaa cents8bbbaaabaaaa
noncomputable def r8bbbaaabaaab : Panel := {r8bbbaaabaaa with yl := r8bbbaaabaaa.yl.mid r8bbbaaabaaa.yr}
noncomputable def hg8bbbaaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8bbbaaabaaab : SqPack.T5.Cell19.CutGg.Sb12c5095ea53f9ca.fees.valid (1/512) (3/1024) r8bbbaaabaaab = true := by rw [panel_eq (a := r8bbbaaabaaab) (b := SqPack.T5.Cell19.CutGg.Sb12c5095ea53f9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb12c5095ea53f9ca.valid
theorem cents8bbbaaabaaab : SqPack.T5.Cell19.CutGg.Sb12c5095ea53f9ca.fees.pass 54 94 (select hg8bbbaaabaaab hw) (select vg8bbbaaabaaab vw) = true := by decide +kernel
theorem g8bbbaaabaaab : At table 54 94 (1/512) (3/1024) r8bbbaaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaab hg8bbbaaabaaab vg8bbbaaabaaab cents8bbbaaabaaab
theorem g8bbbaaabaaa : At table 54 94 (1/512) (3/1024) r8bbbaaabaaa := cutY (region := r8bbbaaabaaa) g8bbbaaabaaaa g8bbbaaabaaab
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with xl := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with yr := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def r8bbbaaabaabaa : Panel := {r8bbbaaabaaba with xr := r8bbbaaabaaba.xl.mid r8bbbaaabaaba.xr}
noncomputable def hg8bbbaaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaabaabaa : SqPack.T5.Cell19.CutGg.S8aef10fefb5c9c32.fees.valid (1/512) (3/1024) r8bbbaaabaabaa = true := by rw [panel_eq (a := r8bbbaaabaabaa) (b := SqPack.T5.Cell19.CutGg.S8aef10fefb5c9c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8aef10fefb5c9c32.valid
theorem cents8bbbaaabaabaa : SqPack.T5.Cell19.CutGg.S8aef10fefb5c9c32.fees.pass 54 94 (select hg8bbbaaabaabaa hw) (select vg8bbbaaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaa : At table 54 94 (1/512) (3/1024) r8bbbaaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaa hg8bbbaaabaabaa vg8bbbaaabaabaa cents8bbbaaabaabaa
noncomputable def r8bbbaaabaabab : Panel := {r8bbbaaabaaba with xl := r8bbbaaabaaba.xl.mid r8bbbaaabaaba.xr}
noncomputable def hg8bbbaaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaabaabab : SqPack.T5.Cell19.CutGg.S37834b55ab881885.fees.valid (1/512) (3/1024) r8bbbaaabaabab = true := by rw [panel_eq (a := r8bbbaaabaabab) (b := SqPack.T5.Cell19.CutGg.S37834b55ab881885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37834b55ab881885.valid
theorem cents8bbbaaabaabab : SqPack.T5.Cell19.CutGg.S37834b55ab881885.fees.pass 54 94 (select hg8bbbaaabaabab hw) (select vg8bbbaaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabaabab : At table 54 94 (1/512) (3/1024) r8bbbaaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabab hg8bbbaaabaabab vg8bbbaaabaabab cents8bbbaaabaabab
theorem g8bbbaaabaaba : At table 54 94 (1/512) (3/1024) r8bbbaaabaaba := cutX (region := r8bbbaaabaaba) g8bbbaaabaabaa g8bbbaaabaabab
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with yl := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaabaabb : SqPack.T5.Cell19.CutGg.Sad387851f2279c86.fees.valid (1/512) (3/1024) r8bbbaaabaabb = true := by rw [panel_eq (a := r8bbbaaabaabb) (b := SqPack.T5.Cell19.CutGg.Sad387851f2279c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad387851f2279c86.valid
theorem cents8bbbaaabaabb : SqPack.T5.Cell19.CutGg.Sad387851f2279c86.fees.pass 54 94 (select hg8bbbaaabaabb hw) (select vg8bbbaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaabaabb : At table 54 94 (1/512) (3/1024) r8bbbaaabaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabb hg8bbbaaabaabb vg8bbbaaabaabb cents8bbbaaabaabb
theorem g8bbbaaabaab : At table 54 94 (1/512) (3/1024) r8bbbaaabaab := cutY (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 54 94 (1/512) (3/1024) r8bbbaaabaa := cutX (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Cell19.CutGg.S0ccfc8afd6a5aca5.fees.valid (1/512) (3/1024) r8bbbaaabab = true := by rw [panel_eq (a := r8bbbaaabab) (b := SqPack.T5.Cell19.CutGg.S0ccfc8afd6a5aca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ccfc8afd6a5aca5.valid
theorem cents8bbbaaabab : SqPack.T5.Cell19.CutGg.S0ccfc8afd6a5aca5.fees.pass 54 94 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 54 94 (1/512) (3/1024) r8bbbaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 54 94 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with xr := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaaa : Panel := {r8bbbaaabbaa with yr := r8bbbaaabbaa.yl.mid r8bbbaaabbaa.yr}
noncomputable def hg8bbbaaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaabbaaa : SqPack.T5.Cell19.CutGg.S80af0672ec2fec6e.fees.valid (1/512) (3/1024) r8bbbaaabbaaa = true := by rw [panel_eq (a := r8bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S80af0672ec2fec6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80af0672ec2fec6e.valid
theorem cents8bbbaaabbaaa : SqPack.T5.Cell19.CutGg.S80af0672ec2fec6e.fees.pass 54 94 (select hg8bbbaaabbaaa hw) (select vg8bbbaaabbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaa : At table 54 94 (1/512) (3/1024) r8bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaa hg8bbbaaabbaaa vg8bbbaaabbaaa cents8bbbaaabbaaa
noncomputable def r8bbbaaabbaab : Panel := {r8bbbaaabbaa with yl := r8bbbaaabbaa.yl.mid r8bbbaaabbaa.yr}
noncomputable def hg8bbbaaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaabbaab : SqPack.T5.Cell19.CutGg.S816fc7b530129dcf.fees.valid (1/512) (3/1024) r8bbbaaabbaab = true := by rw [panel_eq (a := r8bbbaaabbaab) (b := SqPack.T5.Cell19.CutGg.S816fc7b530129dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S816fc7b530129dcf.valid
theorem cents8bbbaaabbaab : SqPack.T5.Cell19.CutGg.S816fc7b530129dcf.fees.pass 54 94 (select hg8bbbaaabbaab hw) (select vg8bbbaaabbaab vw) = true := by decide +kernel
theorem g8bbbaaabbaab : At table 54 94 (1/512) (3/1024) r8bbbaaabbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaab hg8bbbaaabbaab vg8bbbaaabbaab cents8bbbaaabbaab
theorem g8bbbaaabbaa : At table 54 94 (1/512) (3/1024) r8bbbaaabbaa := cutY (region := r8bbbaaabbaa) g8bbbaaabbaaa g8bbbaaabbaab
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with xl := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaba : Panel := {r8bbbaaabbab with yr := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def hg8bbbaaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaabbaba : SqPack.T5.Cell19.CutGg.S167c4aef368cbfc7.fees.valid (1/512) (3/1024) r8bbbaaabbaba = true := by rw [panel_eq (a := r8bbbaaabbaba) (b := SqPack.T5.Cell19.CutGg.S167c4aef368cbfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S167c4aef368cbfc7.valid
theorem cents8bbbaaabbaba : SqPack.T5.Cell19.CutGg.S167c4aef368cbfc7.fees.pass 54 94 (select hg8bbbaaabbaba hw) (select vg8bbbaaabbaba vw) = true := by decide +kernel
theorem g8bbbaaabbaba : At table 54 94 (1/512) (3/1024) r8bbbaaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaba hg8bbbaaabbaba vg8bbbaaabbaba cents8bbbaaabbaba
noncomputable def r8bbbaaabbabb : Panel := {r8bbbaaabbab with yl := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def hg8bbbaaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaabbabb : SqPack.T5.Cell19.CutGg.S631a4476c96a4ace.fees.valid (1/512) (3/1024) r8bbbaaabbabb = true := by rw [panel_eq (a := r8bbbaaabbabb) (b := SqPack.T5.Cell19.CutGg.S631a4476c96a4ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S631a4476c96a4ace.valid
theorem cents8bbbaaabbabb : SqPack.T5.Cell19.CutGg.S631a4476c96a4ace.fees.pass 54 94 (select hg8bbbaaabbabb hw) (select vg8bbbaaabbabb vw) = true := by decide +kernel
theorem g8bbbaaabbabb : At table 54 94 (1/512) (3/1024) r8bbbaaabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabb hg8bbbaaabbabb vg8bbbaaabbabb cents8bbbaaabbabb
theorem g8bbbaaabbab : At table 54 94 (1/512) (3/1024) r8bbbaaabbab := cutY (region := r8bbbaaabbab) g8bbbaaabbaba g8bbbaaabbabb
theorem g8bbbaaabba : At table 54 94 (1/512) (3/1024) r8bbbaaabba := cutX (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaabbb : SqPack.T5.Cell19.CutGg.S44255d6059441900.fees.valid (1/512) (3/1024) r8bbbaaabbb = true := by rw [panel_eq (a := r8bbbaaabbb) (b := SqPack.T5.Cell19.CutGg.S44255d6059441900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44255d6059441900.valid
theorem cents8bbbaaabbb : SqPack.T5.Cell19.CutGg.S44255d6059441900.fees.pass 54 94 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 54 94 (1/512) (3/1024) r8bbbaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 54 94 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 54 94 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 54 94 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Cell19.CutGg.S805fdaa57dec1b09.fees.valid (1/512) (3/1024) r8bbbaabaaaa = true := by rw [panel_eq (a := r8bbbaabaaaa) (b := SqPack.T5.Cell19.CutGg.S805fdaa57dec1b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S805fdaa57dec1b09.valid
theorem cents8bbbaabaaaa : SqPack.T5.Cell19.CutGg.S805fdaa57dec1b09.fees.pass 54 94 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 54 94 (1/512) (3/1024) r8bbbaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Cell19.CutGg.S5f37098dda5d1d6a.fees.valid (1/512) (3/1024) r8bbbaabaaab = true := by rw [panel_eq (a := r8bbbaabaaab) (b := SqPack.T5.Cell19.CutGg.S5f37098dda5d1d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f37098dda5d1d6a.valid
theorem cents8bbbaabaaab : SqPack.T5.Cell19.CutGg.S5f37098dda5d1d6a.fees.pass 54 94 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 54 94 (1/512) (3/1024) r8bbbaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 54 94 (1/512) (3/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with xr := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with yr := r8bbbaabaaba.yl.mid r8bbbaabaaba.yr}
noncomputable def hg8bbbaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaabaa : SqPack.T5.Cell19.CutGg.S69a34d74cc10661b.fees.valid (1/512) (3/1024) r8bbbaabaabaa = true := by rw [panel_eq (a := r8bbbaabaabaa) (b := SqPack.T5.Cell19.CutGg.S69a34d74cc10661b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S69a34d74cc10661b.valid
theorem cents8bbbaabaabaa : SqPack.T5.Cell19.CutGg.S69a34d74cc10661b.fees.pass 54 94 (select hg8bbbaabaabaa hw) (select vg8bbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaa : At table 54 94 (1/512) (3/1024) r8bbbaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaa hg8bbbaabaabaa vg8bbbaabaabaa cents8bbbaabaabaa
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with yl := r8bbbaabaaba.yl.mid r8bbbaabaaba.yr}
noncomputable def hg8bbbaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaabab : SqPack.T5.Cell19.CutGg.S66b45a9d30b886ed.fees.valid (1/512) (3/1024) r8bbbaabaabab = true := by rw [panel_eq (a := r8bbbaabaabab) (b := SqPack.T5.Cell19.CutGg.S66b45a9d30b886ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66b45a9d30b886ed.valid
theorem cents8bbbaabaabab : SqPack.T5.Cell19.CutGg.S66b45a9d30b886ed.fees.pass 54 94 (select hg8bbbaabaabab hw) (select vg8bbbaabaabab vw) = true := by decide +kernel
theorem g8bbbaabaabab : At table 54 94 (1/512) (3/1024) r8bbbaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabab hg8bbbaabaabab vg8bbbaabaabab cents8bbbaabaabab
theorem g8bbbaabaaba : At table 54 94 (1/512) (3/1024) r8bbbaabaaba := cutY (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with xl := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def r8bbbaabaabba : Panel := {r8bbbaabaabb with yr := r8bbbaabaabb.yl.mid r8bbbaabaabb.yr}
noncomputable def hg8bbbaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaabba : SqPack.T5.Cell19.CutGg.S531ca8ae9f5b1ca7.fees.valid (1/512) (3/1024) r8bbbaabaabba = true := by rw [panel_eq (a := r8bbbaabaabba) (b := SqPack.T5.Cell19.CutGg.S531ca8ae9f5b1ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S531ca8ae9f5b1ca7.valid
theorem cents8bbbaabaabba : SqPack.T5.Cell19.CutGg.S531ca8ae9f5b1ca7.fees.pass 54 94 (select hg8bbbaabaabba hw) (select vg8bbbaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabba : At table 54 94 (1/512) (3/1024) r8bbbaabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabba hg8bbbaabaabba vg8bbbaabaabba cents8bbbaabaabba
noncomputable def r8bbbaabaabbb : Panel := {r8bbbaabaabb with yl := r8bbbaabaabb.yl.mid r8bbbaabaabb.yr}
noncomputable def hg8bbbaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaabbb : SqPack.T5.Cell19.CutGg.Sae6d9d41a333f3b3.fees.valid (1/512) (3/1024) r8bbbaabaabbb = true := by rw [panel_eq (a := r8bbbaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sae6d9d41a333f3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae6d9d41a333f3b3.valid
theorem cents8bbbaabaabbb : SqPack.T5.Cell19.CutGg.Sae6d9d41a333f3b3.fees.pass 54 94 (select hg8bbbaabaabbb hw) (select vg8bbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabaabbb : At table 54 94 (1/512) (3/1024) r8bbbaabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbb hg8bbbaabaabbb vg8bbbaabaabbb cents8bbbaabaabbb
theorem g8bbbaabaabb : At table 54 94 (1/512) (3/1024) r8bbbaabaabb := cutY (region := r8bbbaabaabb) g8bbbaabaabba g8bbbaabaabbb
theorem g8bbbaabaab : At table 54 94 (1/512) (3/1024) r8bbbaabaab := cutX (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 54 94 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababa : SqPack.T5.Cell19.CutGg.S14c81e11924ff4fc.fees.valid (1/512) (3/1024) r8bbbaababa = true := by rw [panel_eq (a := r8bbbaababa) (b := SqPack.T5.Cell19.CutGg.S14c81e11924ff4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14c81e11924ff4fc.valid
theorem cents8bbbaababa : SqPack.T5.Cell19.CutGg.S14c81e11924ff4fc.fees.pass 54 94 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 54 94 (1/512) (3/1024) r8bbbaababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with xr := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with yr := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def hg8bbbaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababbaa : SqPack.T5.Cell19.CutGg.Sf6298dbd27ae6f01.fees.valid (1/512) (3/1024) r8bbbaababbaa = true := by rw [panel_eq (a := r8bbbaababbaa) (b := SqPack.T5.Cell19.CutGg.Sf6298dbd27ae6f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6298dbd27ae6f01.valid
theorem cents8bbbaababbaa : SqPack.T5.Cell19.CutGg.Sf6298dbd27ae6f01.fees.pass 54 94 (select hg8bbbaababbaa hw) (select vg8bbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaababbaa : At table 54 94 (1/512) (3/1024) r8bbbaababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaa hg8bbbaababbaa vg8bbbaababbaa cents8bbbaababbaa
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with yl := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def hg8bbbaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababbab : SqPack.T5.Cell19.CutGg.S6fdf86487c719872.fees.valid (1/512) (3/1024) r8bbbaababbab = true := by rw [panel_eq (a := r8bbbaababbab) (b := SqPack.T5.Cell19.CutGg.S6fdf86487c719872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fdf86487c719872.valid
theorem cents8bbbaababbab : SqPack.T5.Cell19.CutGg.S6fdf86487c719872.fees.pass 54 94 (select hg8bbbaababbab hw) (select vg8bbbaababbab vw) = true := by decide +kernel
theorem g8bbbaababbab : At table 54 94 (1/512) (3/1024) r8bbbaababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbab hg8bbbaababbab vg8bbbaababbab cents8bbbaababbab
theorem g8bbbaababba : At table 54 94 (1/512) (3/1024) r8bbbaababba := cutY (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with xl := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbba : Panel := {r8bbbaababbb with yr := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaababbba : SqPack.T5.Cell19.CutGg.S55f2e297211dd447.fees.valid (1/512) (3/1024) r8bbbaababbba = true := by rw [panel_eq (a := r8bbbaababbba) (b := SqPack.T5.Cell19.CutGg.S55f2e297211dd447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S55f2e297211dd447.valid
theorem cents8bbbaababbba : SqPack.T5.Cell19.CutGg.S55f2e297211dd447.fees.pass 54 94 (select hg8bbbaababbba hw) (select vg8bbbaababbba vw) = true := by decide +kernel
theorem g8bbbaababbba : At table 54 94 (1/512) (3/1024) r8bbbaababbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbba hg8bbbaababbba vg8bbbaababbba cents8bbbaababbba
noncomputable def r8bbbaababbbb : Panel := {r8bbbaababbb with yl := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaababbbb : SqPack.T5.Cell19.CutGg.Seac9b72884ab65d3.fees.valid (1/512) (3/1024) r8bbbaababbbb = true := by rw [panel_eq (a := r8bbbaababbbb) (b := SqPack.T5.Cell19.CutGg.Seac9b72884ab65d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seac9b72884ab65d3.valid
theorem cents8bbbaababbbb : SqPack.T5.Cell19.CutGg.Seac9b72884ab65d3.fees.pass 54 94 (select hg8bbbaababbbb hw) (select vg8bbbaababbbb vw) = true := by decide +kernel
theorem g8bbbaababbbb : At table 54 94 (1/512) (3/1024) r8bbbaababbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbb hg8bbbaababbbb vg8bbbaababbbb cents8bbbaababbbb
theorem g8bbbaababbb : At table 54 94 (1/512) (3/1024) r8bbbaababbb := cutY (region := r8bbbaababbb) g8bbbaababbba g8bbbaababbbb
theorem g8bbbaababb : At table 54 94 (1/512) (3/1024) r8bbbaababb := cutX (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 54 94 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 54 94 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with xr := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with yr := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabbaaaa : SqPack.T5.Cell19.CutGg.S2aa6fcf6ba605f89.fees.valid (1/512) (3/1024) r8bbbaabbaaaa = true := by rw [panel_eq (a := r8bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S2aa6fcf6ba605f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2aa6fcf6ba605f89.valid
theorem cents8bbbaabbaaaa : SqPack.T5.Cell19.CutGg.S2aa6fcf6ba605f89.fees.pass 54 94 (select hg8bbbaabbaaaa hw) (select vg8bbbaabbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaa : At table 54 94 (1/512) (3/1024) r8bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaa hg8bbbaabbaaaa vg8bbbaabbaaaa cents8bbbaabbaaaa
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with yl := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabbaaab : SqPack.T5.Cell19.CutGg.S261af0bc9a930625.fees.valid (1/512) (3/1024) r8bbbaabbaaab = true := by rw [panel_eq (a := r8bbbaabbaaab) (b := SqPack.T5.Cell19.CutGg.S261af0bc9a930625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S261af0bc9a930625.valid
theorem cents8bbbaabbaaab : SqPack.T5.Cell19.CutGg.S261af0bc9a930625.fees.pass 54 94 (select hg8bbbaabbaaab hw) (select vg8bbbaabbaaab vw) = true := by decide +kernel
theorem g8bbbaabbaaab : At table 54 94 (1/512) (3/1024) r8bbbaabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaab hg8bbbaabbaaab vg8bbbaabbaaab cents8bbbaabbaaab
theorem g8bbbaabbaaa : At table 54 94 (1/512) (3/1024) r8bbbaabbaaa := cutY (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with xl := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaba : Panel := {r8bbbaabbaab with yr := r8bbbaabbaab.yl.mid r8bbbaabbaab.yr}
noncomputable def hg8bbbaabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaba : SqPack.T5.Cell19.CutGg.Scff684d4036d6f3c.fees.valid (1/512) (3/1024) r8bbbaabbaaba = true := by rw [panel_eq (a := r8bbbaabbaaba) (b := SqPack.T5.Cell19.CutGg.Scff684d4036d6f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scff684d4036d6f3c.valid
theorem cents8bbbaabbaaba : SqPack.T5.Cell19.CutGg.Scff684d4036d6f3c.fees.pass 54 94 (select hg8bbbaabbaaba hw) (select vg8bbbaabbaaba vw) = true := by decide +kernel
theorem g8bbbaabbaaba : At table 54 94 (1/512) (3/1024) r8bbbaabbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaba hg8bbbaabbaaba vg8bbbaabbaaba cents8bbbaabbaaba
noncomputable def r8bbbaabbaabb : Panel := {r8bbbaabbaab with yl := r8bbbaabbaab.yl.mid r8bbbaabbaab.yr}
noncomputable def hg8bbbaabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaabb : SqPack.T5.Cell19.CutGg.S332ff73febb88f21.fees.valid (1/512) (3/1024) r8bbbaabbaabb = true := by rw [panel_eq (a := r8bbbaabbaabb) (b := SqPack.T5.Cell19.CutGg.S332ff73febb88f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S332ff73febb88f21.valid
theorem cents8bbbaabbaabb : SqPack.T5.Cell19.CutGg.S332ff73febb88f21.fees.pass 54 94 (select hg8bbbaabbaabb hw) (select vg8bbbaabbaabb vw) = true := by decide +kernel
theorem g8bbbaabbaabb : At table 54 94 (1/512) (3/1024) r8bbbaabbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabb hg8bbbaabbaabb vg8bbbaabbaabb cents8bbbaabbaabb
theorem g8bbbaabbaab : At table 54 94 (1/512) (3/1024) r8bbbaabbaab := cutY (region := r8bbbaabbaab) g8bbbaabbaaba g8bbbaabbaabb
theorem g8bbbaabbaa : At table 54 94 (1/512) (3/1024) r8bbbaabbaa := cutX (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with xr := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabbaba : SqPack.T5.Cell19.CutGg.Sc31127413223c355.fees.valid (1/512) (3/1024) r8bbbaabbaba = true := by rw [panel_eq (a := r8bbbaabbaba) (b := SqPack.T5.Cell19.CutGg.Sc31127413223c355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc31127413223c355.valid
theorem cents8bbbaabbaba : SqPack.T5.Cell19.CutGg.Sc31127413223c355.fees.pass 54 94 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 54 94 (1/512) (3/1024) r8bbbaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with xl := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbabb : SqPack.T5.Cell19.CutGg.S50cbb421b7fec5eb.fees.valid (1/512) (3/1024) r8bbbaabbabb = true := by rw [panel_eq (a := r8bbbaabbabb) (b := SqPack.T5.Cell19.CutGg.S50cbb421b7fec5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50cbb421b7fec5eb.valid
theorem cents8bbbaabbabb : SqPack.T5.Cell19.CutGg.S50cbb421b7fec5eb.fees.pass 54 94 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 54 94 (1/512) (3/1024) r8bbbaabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 54 94 (1/512) (3/1024) r8bbbaabbab := cutX (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 54 94 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbaa : Panel := {r8bbbaabbba with xr := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaaa : Panel := {r8bbbaabbbaa with yr := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def hg8bbbaabbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbbaaa : SqPack.T5.Cell19.CutGg.S6238ec4383274bb6.fees.valid (1/512) (3/1024) r8bbbaabbbaaa = true := by rw [panel_eq (a := r8bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S6238ec4383274bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6238ec4383274bb6.valid
theorem cents8bbbaabbbaaa : SqPack.T5.Cell19.CutGg.S6238ec4383274bb6.fees.pass 54 94 (select hg8bbbaabbbaaa hw) (select vg8bbbaabbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaa : At table 54 94 (1/512) (3/1024) r8bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaa hg8bbbaabbbaaa vg8bbbaabbbaaa cents8bbbaabbbaaa
noncomputable def r8bbbaabbbaab : Panel := {r8bbbaabbbaa with yl := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def hg8bbbaabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbbaab : SqPack.T5.Cell19.CutGg.S3138baa0f501db3f.fees.valid (1/512) (3/1024) r8bbbaabbbaab = true := by rw [panel_eq (a := r8bbbaabbbaab) (b := SqPack.T5.Cell19.CutGg.S3138baa0f501db3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3138baa0f501db3f.valid
theorem cents8bbbaabbbaab : SqPack.T5.Cell19.CutGg.S3138baa0f501db3f.fees.pass 54 94 (select hg8bbbaabbbaab hw) (select vg8bbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbaab : At table 54 94 (1/512) (3/1024) r8bbbaabbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaab hg8bbbaabbbaab vg8bbbaabbbaab cents8bbbaabbbaab
theorem g8bbbaabbbaa : At table 54 94 (1/512) (3/1024) r8bbbaabbbaa := cutY (region := r8bbbaabbbaa) g8bbbaabbbaaa g8bbbaabbbaab
noncomputable def r8bbbaabbbab : Panel := {r8bbbaabbba with xl := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaba : Panel := {r8bbbaabbbab with yr := r8bbbaabbbab.yl.mid r8bbbaabbbab.yr}
noncomputable def hg8bbbaabbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaabbbaba : SqPack.T5.Cell19.CutGg.Sefbf4e1ee8ce5a58.fees.valid (1/512) (3/1024) r8bbbaabbbaba = true := by rw [panel_eq (a := r8bbbaabbbaba) (b := SqPack.T5.Cell19.CutGg.Sefbf4e1ee8ce5a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefbf4e1ee8ce5a58.valid
theorem cents8bbbaabbbaba : SqPack.T5.Cell19.CutGg.Sefbf4e1ee8ce5a58.fees.pass 54 94 (select hg8bbbaabbbaba hw) (select vg8bbbaabbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbaba : At table 54 94 (1/512) (3/1024) r8bbbaabbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaba hg8bbbaabbbaba vg8bbbaabbbaba cents8bbbaabbbaba
noncomputable def r8bbbaabbbabb : Panel := {r8bbbaabbbab with yl := r8bbbaabbbab.yl.mid r8bbbaabbbab.yr}
noncomputable def hg8bbbaabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaabbbabb : SqPack.T5.Cell19.CutGg.S6706df6d278befdb.fees.valid (1/512) (3/1024) r8bbbaabbbabb = true := by rw [panel_eq (a := r8bbbaabbbabb) (b := SqPack.T5.Cell19.CutGg.S6706df6d278befdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6706df6d278befdb.valid
theorem cents8bbbaabbbabb : SqPack.T5.Cell19.CutGg.S6706df6d278befdb.fees.pass 54 94 (select hg8bbbaabbbabb hw) (select vg8bbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbabb : At table 54 94 (1/512) (3/1024) r8bbbaabbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabb hg8bbbaabbbabb vg8bbbaabbbabb cents8bbbaabbbabb
theorem g8bbbaabbbab : At table 54 94 (1/512) (3/1024) r8bbbaabbbab := cutY (region := r8bbbaabbbab) g8bbbaabbbaba g8bbbaabbbabb
theorem g8bbbaabbba : At table 54 94 (1/512) (3/1024) r8bbbaabbba := cutX (region := r8bbbaabbba) g8bbbaabbbaa g8bbbaabbbab
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbbb : SqPack.T5.Cell19.CutGg.Sbd07957927fe6b1e.fees.valid (1/512) (3/1024) r8bbbaabbbb = true := by rw [panel_eq (a := r8bbbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sbd07957927fe6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd07957927fe6b1e.valid
theorem cents8bbbaabbbb : SqPack.T5.Cell19.CutGg.Sbd07957927fe6b1e.fees.pass 54 94 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 54 94 (1/512) (3/1024) r8bbbaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 54 94 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 54 94 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 54 94 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 54 94 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 19 54 94 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
#print axioms f8bbbaa
end SqPack.T5.Cell19.Cut54N94B0
