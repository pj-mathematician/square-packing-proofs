import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1339
import SqPack.T5.Cell19.CutGe1342
import SqPack.T5.Cell19.CutGe1343
import SqPack.T5.Cell19.CutGe1344
import SqPack.T5.Cell19.CutGe1345
import SqPack.T5.Cell19.CutGe1346
import SqPack.T5.Cell19.CutGe1347
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell19.CutGe.Sff9be0951fb169be.fees.valid (1/512) (1/256) r2bbbaabaaa = true := by rw [panel_eq (a := r2bbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sff9be0951fb169be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff9be0951fb169be.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell19.CutGe.Sff9be0951fb169be.fees.pass 35 25 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 35 25 (1/512) (1/256) r2bbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with xr := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Cell19.CutGe.S66421eb133e10628.fees.valid (1/512) (1/256) r2bbbaabaabaa = true := by rw [panel_eq (a := r2bbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S66421eb133e10628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66421eb133e10628.valid
theorem cents2bbbaabaabaa : SqPack.T5.Cell19.CutGe.S66421eb133e10628.fees.pass 35 25 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 35 25 (1/512) (1/256) r2bbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with xl := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def r2bbbaabaababa : Panel := {r2bbbaabaabab with yr := r2bbbaabaabab.yl.mid r2bbbaabaabab.yr}
noncomputable def r2bbbaabaababaa : Panel := {r2bbbaabaababa with xr := r2bbbaabaababa.xl.mid r2bbbaabaababa.xr}
noncomputable def r2bbbaabaababaaa : Panel := {r2bbbaabaababaa with yr := r2bbbaabaababaa.yl.mid r2bbbaabaababaa.yr}
noncomputable def r2bbbaabaababaaaa : Panel := {r2bbbaabaababaaa with xr := r2bbbaabaababaaa.xl.mid r2bbbaabaababaaa.xr}
noncomputable def hg2bbbaabaababaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababaaaa : SqPack.T5.Cell19.CutGe.Sb15d60f2872d6e6c.fees.valid (1/512) (1/256) r2bbbaabaababaaaa = true := by rw [panel_eq (a := r2bbbaabaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sb15d60f2872d6e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb15d60f2872d6e6c.valid
theorem cents2bbbaabaababaaaa : SqPack.T5.Cell19.CutGe.Sb15d60f2872d6e6c.fees.pass 35 25 (select hg2bbbaabaababaaaa hw) (select vg2bbbaabaababaaaa vw) = true := by decide +kernel
theorem g2bbbaabaababaaaa : At table 35 25 (1/512) (1/256) r2bbbaabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababaaaa hg2bbbaabaababaaaa vg2bbbaabaababaaaa cents2bbbaabaababaaaa
noncomputable def r2bbbaabaababaaab : Panel := {r2bbbaabaababaaa with xl := r2bbbaabaababaaa.xl.mid r2bbbaabaababaaa.xr}
noncomputable def hg2bbbaabaababaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababaaab : SqPack.T5.Cell19.CutGe.S9d670c76a71bc0c5.fees.valid (1/512) (1/256) r2bbbaabaababaaab = true := by rw [panel_eq (a := r2bbbaabaababaaab) (b := SqPack.T5.Cell19.CutGe.S9d670c76a71bc0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d670c76a71bc0c5.valid
theorem cents2bbbaabaababaaab : SqPack.T5.Cell19.CutGe.S9d670c76a71bc0c5.fees.pass 35 25 (select hg2bbbaabaababaaab hw) (select vg2bbbaabaababaaab vw) = true := by decide +kernel
theorem g2bbbaabaababaaab : At table 35 25 (1/512) (1/256) r2bbbaabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababaaab hg2bbbaabaababaaab vg2bbbaabaababaaab cents2bbbaabaababaaab
theorem g2bbbaabaababaaa : At table 35 25 (1/512) (1/256) r2bbbaabaababaaa := cutX (region := r2bbbaabaababaaa) g2bbbaabaababaaaa g2bbbaabaababaaab
noncomputable def r2bbbaabaababaab : Panel := {r2bbbaabaababaa with yl := r2bbbaabaababaa.yl.mid r2bbbaabaababaa.yr}
noncomputable def r2bbbaabaababaaba : Panel := {r2bbbaabaababaab with xr := r2bbbaabaababaab.xl.mid r2bbbaabaababaab.xr}
noncomputable def hg2bbbaabaababaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababaaba : SqPack.T5.Cell19.CutGe.Sdf150bc44141ce4a.fees.valid (1/512) (1/256) r2bbbaabaababaaba = true := by rw [panel_eq (a := r2bbbaabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sdf150bc44141ce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf150bc44141ce4a.valid
theorem cents2bbbaabaababaaba : SqPack.T5.Cell19.CutGe.Sdf150bc44141ce4a.fees.pass 35 25 (select hg2bbbaabaababaaba hw) (select vg2bbbaabaababaaba vw) = true := by decide +kernel
theorem g2bbbaabaababaaba : At table 35 25 (1/512) (1/256) r2bbbaabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababaaba hg2bbbaabaababaaba vg2bbbaabaababaaba cents2bbbaabaababaaba
noncomputable def r2bbbaabaababaabb : Panel := {r2bbbaabaababaab with xl := r2bbbaabaababaab.xl.mid r2bbbaabaababaab.xr}
noncomputable def hg2bbbaabaababaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababaabb : SqPack.T5.Cell19.CutGe.S52c1620d9b4ed311.fees.valid (1/512) (1/256) r2bbbaabaababaabb = true := by rw [panel_eq (a := r2bbbaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S52c1620d9b4ed311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52c1620d9b4ed311.valid
theorem cents2bbbaabaababaabb : SqPack.T5.Cell19.CutGe.S52c1620d9b4ed311.fees.pass 35 25 (select hg2bbbaabaababaabb hw) (select vg2bbbaabaababaabb vw) = true := by decide +kernel
theorem g2bbbaabaababaabb : At table 35 25 (1/512) (1/256) r2bbbaabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababaabb hg2bbbaabaababaabb vg2bbbaabaababaabb cents2bbbaabaababaabb
theorem g2bbbaabaababaab : At table 35 25 (1/512) (1/256) r2bbbaabaababaab := cutX (region := r2bbbaabaababaab) g2bbbaabaababaaba g2bbbaabaababaabb
theorem g2bbbaabaababaa : At table 35 25 (1/512) (1/256) r2bbbaabaababaa := cutY (region := r2bbbaabaababaa) g2bbbaabaababaaa g2bbbaabaababaab
noncomputable def r2bbbaabaababab : Panel := {r2bbbaabaababa with xl := r2bbbaabaababa.xl.mid r2bbbaabaababa.xr}
noncomputable def hg2bbbaabaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababab : SqPack.T5.Cell19.CutGe.S815b03a28e793b9b.fees.valid (1/512) (1/256) r2bbbaabaababab = true := by rw [panel_eq (a := r2bbbaabaababab) (b := SqPack.T5.Cell19.CutGe.S815b03a28e793b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S815b03a28e793b9b.valid
theorem cents2bbbaabaababab : SqPack.T5.Cell19.CutGe.S815b03a28e793b9b.fees.pass 35 25 (select hg2bbbaabaababab hw) (select vg2bbbaabaababab vw) = true := by decide +kernel
theorem g2bbbaabaababab : At table 35 25 (1/512) (1/256) r2bbbaabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababab hg2bbbaabaababab vg2bbbaabaababab cents2bbbaabaababab
theorem g2bbbaabaababa : At table 35 25 (1/512) (1/256) r2bbbaabaababa := cutX (region := r2bbbaabaababa) g2bbbaabaababaa g2bbbaabaababab
noncomputable def r2bbbaabaababb : Panel := {r2bbbaabaabab with yl := r2bbbaabaabab.yl.mid r2bbbaabaabab.yr}
noncomputable def r2bbbaabaababba : Panel := {r2bbbaabaababb with xr := r2bbbaabaababb.xl.mid r2bbbaabaababb.xr}
noncomputable def r2bbbaabaababbaa : Panel := {r2bbbaabaababba with yr := r2bbbaabaababba.yl.mid r2bbbaabaababba.yr}
noncomputable def r2bbbaabaababbaaa : Panel := {r2bbbaabaababbaa with xr := r2bbbaabaababbaa.xl.mid r2bbbaabaababbaa.xr}
noncomputable def hg2bbbaabaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaaa : SqPack.T5.Cell19.CutGe.S8520db2fc15f0b5c.fees.valid (1/512) (1/256) r2bbbaabaababbaaa = true := by rw [panel_eq (a := r2bbbaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S8520db2fc15f0b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8520db2fc15f0b5c.valid
theorem cents2bbbaabaababbaaa : SqPack.T5.Cell19.CutGe.S8520db2fc15f0b5c.fees.pass 35 25 (select hg2bbbaabaababbaaa hw) (select vg2bbbaabaababbaaa vw) = true := by decide +kernel
theorem g2bbbaabaababbaaa : At table 35 25 (1/512) (1/256) r2bbbaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaaa hg2bbbaabaababbaaa vg2bbbaabaababbaaa cents2bbbaabaababbaaa
noncomputable def r2bbbaabaababbaab : Panel := {r2bbbaabaababbaa with xl := r2bbbaabaababbaa.xl.mid r2bbbaabaababbaa.xr}
noncomputable def hg2bbbaabaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaab : SqPack.T5.Cell19.CutGe.S65d329db362fc56c.fees.valid (1/512) (1/256) r2bbbaabaababbaab = true := by rw [panel_eq (a := r2bbbaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S65d329db362fc56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65d329db362fc56c.valid
theorem cents2bbbaabaababbaab : SqPack.T5.Cell19.CutGe.S65d329db362fc56c.fees.pass 35 25 (select hg2bbbaabaababbaab hw) (select vg2bbbaabaababbaab vw) = true := by decide +kernel
theorem g2bbbaabaababbaab : At table 35 25 (1/512) (1/256) r2bbbaabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaab hg2bbbaabaababbaab vg2bbbaabaababbaab cents2bbbaabaababbaab
theorem g2bbbaabaababbaa : At table 35 25 (1/512) (1/256) r2bbbaabaababbaa := cutX (region := r2bbbaabaababbaa) g2bbbaabaababbaaa g2bbbaabaababbaab
noncomputable def r2bbbaabaababbab : Panel := {r2bbbaabaababba with yl := r2bbbaabaababba.yl.mid r2bbbaabaababba.yr}
noncomputable def r2bbbaabaababbaba : Panel := {r2bbbaabaababbab with xr := r2bbbaabaababbab.xl.mid r2bbbaabaababbab.xr}
noncomputable def hg2bbbaabaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaba : SqPack.T5.Cell19.CutGe.Sfc792c184f380f54.fees.valid (1/512) (1/256) r2bbbaabaababbaba = true := by rw [panel_eq (a := r2bbbaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sfc792c184f380f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc792c184f380f54.valid
theorem cents2bbbaabaababbaba : SqPack.T5.Cell19.CutGe.Sfc792c184f380f54.fees.pass 35 25 (select hg2bbbaabaababbaba hw) (select vg2bbbaabaababbaba vw) = true := by decide +kernel
theorem g2bbbaabaababbaba : At table 35 25 (1/512) (1/256) r2bbbaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaba hg2bbbaabaababbaba vg2bbbaabaababbaba cents2bbbaabaababbaba
noncomputable def r2bbbaabaababbabb : Panel := {r2bbbaabaababbab with xl := r2bbbaabaababbab.xl.mid r2bbbaabaababbab.xr}
noncomputable def hg2bbbaabaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbabb : SqPack.T5.Cell19.CutGe.Sa7e4e5977c75dabd.fees.valid (1/512) (1/256) r2bbbaabaababbabb = true := by rw [panel_eq (a := r2bbbaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sa7e4e5977c75dabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7e4e5977c75dabd.valid
theorem cents2bbbaabaababbabb : SqPack.T5.Cell19.CutGe.Sa7e4e5977c75dabd.fees.pass 35 25 (select hg2bbbaabaababbabb hw) (select vg2bbbaabaababbabb vw) = true := by decide +kernel
theorem g2bbbaabaababbabb : At table 35 25 (1/512) (1/256) r2bbbaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbabb hg2bbbaabaababbabb vg2bbbaabaababbabb cents2bbbaabaababbabb
theorem g2bbbaabaababbab : At table 35 25 (1/512) (1/256) r2bbbaabaababbab := cutX (region := r2bbbaabaababbab) g2bbbaabaababbaba g2bbbaabaababbabb
theorem g2bbbaabaababba : At table 35 25 (1/512) (1/256) r2bbbaabaababba := cutY (region := r2bbbaabaababba) g2bbbaabaababbaa g2bbbaabaababbab
noncomputable def r2bbbaabaababbb : Panel := {r2bbbaabaababb with xl := r2bbbaabaababb.xl.mid r2bbbaabaababb.xr}
noncomputable def hg2bbbaabaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbb : SqPack.T5.Cell19.CutGe.Sc9deeab5295cdec8.fees.valid (1/512) (1/256) r2bbbaabaababbb = true := by rw [panel_eq (a := r2bbbaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sc9deeab5295cdec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9deeab5295cdec8.valid
theorem cents2bbbaabaababbb : SqPack.T5.Cell19.CutGe.Sc9deeab5295cdec8.fees.pass 35 25 (select hg2bbbaabaababbb hw) (select vg2bbbaabaababbb vw) = true := by decide +kernel
theorem g2bbbaabaababbb : At table 35 25 (1/512) (1/256) r2bbbaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbb hg2bbbaabaababbb vg2bbbaabaababbb cents2bbbaabaababbb
theorem g2bbbaabaababb : At table 35 25 (1/512) (1/256) r2bbbaabaababb := cutX (region := r2bbbaabaababb) g2bbbaabaababba g2bbbaabaababbb
theorem g2bbbaabaabab : At table 35 25 (1/512) (1/256) r2bbbaabaabab := cutY (region := r2bbbaabaabab) g2bbbaabaababa g2bbbaabaababb
theorem g2bbbaabaaba : At table 35 25 (1/512) (1/256) r2bbbaabaaba := cutX (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def r2bbbaabaabba : Panel := {r2bbbaabaabb with xr := r2bbbaabaabb.xl.mid r2bbbaabaabb.xr}
noncomputable def hg2bbbaabaabba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabba : SqPack.T5.Cell19.CutGe.S0429f97f50d7693a.fees.valid (1/512) (1/256) r2bbbaabaabba = true := by rw [panel_eq (a := r2bbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S0429f97f50d7693a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0429f97f50d7693a.valid
theorem cents2bbbaabaabba : SqPack.T5.Cell19.CutGe.S0429f97f50d7693a.fees.pass 35 25 (select hg2bbbaabaabba hw) (select vg2bbbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabba : At table 35 25 (1/512) (1/256) r2bbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabba hg2bbbaabaabba vg2bbbaabaabba cents2bbbaabaabba
noncomputable def r2bbbaabaabbb : Panel := {r2bbbaabaabb with xl := r2bbbaabaabb.xl.mid r2bbbaabaabb.xr}
noncomputable def r2bbbaabaabbba : Panel := {r2bbbaabaabbb with yr := r2bbbaabaabbb.yl.mid r2bbbaabaabbb.yr}
noncomputable def r2bbbaabaabbbaa : Panel := {r2bbbaabaabbba with xr := r2bbbaabaabbba.xl.mid r2bbbaabaabbba.xr}
noncomputable def r2bbbaabaabbbaaa : Panel := {r2bbbaabaabbbaa with yr := r2bbbaabaabbbaa.yl.mid r2bbbaabaabbbaa.yr}
noncomputable def r2bbbaabaabbbaaaa : Panel := {r2bbbaabaabbbaaa with xr := r2bbbaabaabbbaaa.xl.mid r2bbbaabaabbbaaa.xr}
noncomputable def hg2bbbaabaabbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S2f1c7909bfffae9c.fees.valid (1/512) (1/256) r2bbbaabaabbbaaaa = true := by rw [panel_eq (a := r2bbbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2f1c7909bfffae9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f1c7909bfffae9c.valid
theorem cents2bbbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S2f1c7909bfffae9c.fees.pass 35 25 (select hg2bbbaabaabbbaaaa hw) (select vg2bbbaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaaa : At table 35 25 (1/512) (1/256) r2bbbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaaa hg2bbbaabaabbbaaaa vg2bbbaabaabbbaaaa cents2bbbaabaabbbaaaa
noncomputable def r2bbbaabaabbbaaab : Panel := {r2bbbaabaabbbaaa with xl := r2bbbaabaabbbaaa.xl.mid r2bbbaabaabbbaaa.xr}
noncomputable def hg2bbbaabaabbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S9012dd6bd7291a1b.fees.valid (1/512) (1/256) r2bbbaabaabbbaaab = true := by rw [panel_eq (a := r2bbbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S9012dd6bd7291a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9012dd6bd7291a1b.valid
theorem cents2bbbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S9012dd6bd7291a1b.fees.pass 35 25 (select hg2bbbaabaabbbaaab hw) (select vg2bbbaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaab : At table 35 25 (1/512) (1/256) r2bbbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaab hg2bbbaabaabbbaaab vg2bbbaabaabbbaaab cents2bbbaabaabbbaaab
theorem g2bbbaabaabbbaaa : At table 35 25 (1/512) (1/256) r2bbbaabaabbbaaa := cutX (region := r2bbbaabaabbbaaa) g2bbbaabaabbbaaaa g2bbbaabaabbbaaab
noncomputable def r2bbbaabaabbbaab : Panel := {r2bbbaabaabbbaa with yl := r2bbbaabaabbbaa.yl.mid r2bbbaabaabbbaa.yr}
noncomputable def r2bbbaabaabbbaaba : Panel := {r2bbbaabaabbbaab with xr := r2bbbaabaabbbaab.xl.mid r2bbbaabaabbbaab.xr}
noncomputable def hg2bbbaabaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaba : SqPack.T5.Cell19.CutGe.S7d6b1a22326d88c1.fees.valid (1/512) (1/256) r2bbbaabaabbbaaba = true := by rw [panel_eq (a := r2bbbaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S7d6b1a22326d88c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d6b1a22326d88c1.valid
theorem cents2bbbaabaabbbaaba : SqPack.T5.Cell19.CutGe.S7d6b1a22326d88c1.fees.pass 35 25 (select hg2bbbaabaabbbaaba hw) (select vg2bbbaabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaba : At table 35 25 (1/512) (1/256) r2bbbaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaba hg2bbbaabaabbbaaba vg2bbbaabaabbbaaba cents2bbbaabaabbbaaba
noncomputable def r2bbbaabaabbbaabb : Panel := {r2bbbaabaabbbaab with xl := r2bbbaabaabbbaab.xl.mid r2bbbaabaabbbaab.xr}
noncomputable def hg2bbbaabaabbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaabb : SqPack.T5.Cell19.CutGe.S946ccffe2e794490.fees.valid (1/512) (1/256) r2bbbaabaabbbaabb = true := by rw [panel_eq (a := r2bbbaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S946ccffe2e794490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S946ccffe2e794490.valid
theorem cents2bbbaabaabbbaabb : SqPack.T5.Cell19.CutGe.S946ccffe2e794490.fees.pass 35 25 (select hg2bbbaabaabbbaabb hw) (select vg2bbbaabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaabaabbbaabb : At table 35 25 (1/512) (1/256) r2bbbaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaabb hg2bbbaabaabbbaabb vg2bbbaabaabbbaabb cents2bbbaabaabbbaabb
theorem g2bbbaabaabbbaab : At table 35 25 (1/512) (1/256) r2bbbaabaabbbaab := cutX (region := r2bbbaabaabbbaab) g2bbbaabaabbbaaba g2bbbaabaabbbaabb
theorem g2bbbaabaabbbaa : At table 35 25 (1/512) (1/256) r2bbbaabaabbbaa := cutY (region := r2bbbaabaabbbaa) g2bbbaabaabbbaaa g2bbbaabaabbbaab
noncomputable def r2bbbaabaabbbab : Panel := {r2bbbaabaabbba with xl := r2bbbaabaabbba.xl.mid r2bbbaabaabbba.xr}
noncomputable def hg2bbbaabaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbab : SqPack.T5.Cell19.CutGe.S74dc2d0af20d8774.fees.valid (1/512) (1/256) r2bbbaabaabbbab = true := by rw [panel_eq (a := r2bbbaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S74dc2d0af20d8774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74dc2d0af20d8774.valid
theorem cents2bbbaabaabbbab : SqPack.T5.Cell19.CutGe.S74dc2d0af20d8774.fees.pass 35 25 (select hg2bbbaabaabbbab hw) (select vg2bbbaabaabbbab vw) = true := by decide +kernel
theorem g2bbbaabaabbbab : At table 35 25 (1/512) (1/256) r2bbbaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbab hg2bbbaabaabbbab vg2bbbaabaabbbab cents2bbbaabaabbbab
theorem g2bbbaabaabbba : At table 35 25 (1/512) (1/256) r2bbbaabaabbba := cutX (region := r2bbbaabaabbba) g2bbbaabaabbbaa g2bbbaabaabbbab
noncomputable def r2bbbaabaabbbb : Panel := {r2bbbaabaabbb with yl := r2bbbaabaabbb.yl.mid r2bbbaabaabbb.yr}
noncomputable def r2bbbaabaabbbba : Panel := {r2bbbaabaabbbb with xr := r2bbbaabaabbbb.xl.mid r2bbbaabaabbbb.xr}
noncomputable def r2bbbaabaabbbbaa : Panel := {r2bbbaabaabbbba with yr := r2bbbaabaabbbba.yl.mid r2bbbaabaabbbba.yr}
noncomputable def r2bbbaabaabbbbaaa : Panel := {r2bbbaabaabbbbaa with xr := r2bbbaabaabbbbaa.xl.mid r2bbbaabaabbbbaa.xr}
noncomputable def hg2bbbaabaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa07f7a68d6397f81.fees.valid (1/512) (1/256) r2bbbaabaabbbbaaa = true := by rw [panel_eq (a := r2bbbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa07f7a68d6397f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa07f7a68d6397f81.valid
theorem cents2bbbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa07f7a68d6397f81.fees.pass 35 25 (select hg2bbbaabaabbbbaaa hw) (select vg2bbbaabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaaa : At table 35 25 (1/512) (1/256) r2bbbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaaa hg2bbbaabaabbbbaaa vg2bbbaabaabbbbaaa cents2bbbaabaabbbbaaa
noncomputable def r2bbbaabaabbbbaab : Panel := {r2bbbaabaabbbbaa with xl := r2bbbaabaabbbbaa.xl.mid r2bbbaabaabbbbaa.xr}
noncomputable def hg2bbbaabaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaab : SqPack.T5.Cell19.CutGe.Sb6e4a09374cac2d0.fees.valid (1/512) (1/256) r2bbbaabaabbbbaab = true := by rw [panel_eq (a := r2bbbaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sb6e4a09374cac2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6e4a09374cac2d0.valid
theorem cents2bbbaabaabbbbaab : SqPack.T5.Cell19.CutGe.Sb6e4a09374cac2d0.fees.pass 35 25 (select hg2bbbaabaabbbbaab hw) (select vg2bbbaabaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaab : At table 35 25 (1/512) (1/256) r2bbbaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaab hg2bbbaabaabbbbaab vg2bbbaabaabbbbaab cents2bbbaabaabbbbaab
theorem g2bbbaabaabbbbaa : At table 35 25 (1/512) (1/256) r2bbbaabaabbbbaa := cutX (region := r2bbbaabaabbbbaa) g2bbbaabaabbbbaaa g2bbbaabaabbbbaab
noncomputable def r2bbbaabaabbbbab : Panel := {r2bbbaabaabbbba with yl := r2bbbaabaabbbba.yl.mid r2bbbaabaabbbba.yr}
noncomputable def r2bbbaabaabbbbaba : Panel := {r2bbbaabaabbbbab with xr := r2bbbaabaabbbbab.xl.mid r2bbbaabaabbbbab.xr}
noncomputable def hg2bbbaabaabbbbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaba : SqPack.T5.Cell19.CutGe.Se0cc17e14398e077.fees.valid (1/512) (1/256) r2bbbaabaabbbbaba = true := by rw [panel_eq (a := r2bbbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se0cc17e14398e077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0cc17e14398e077.valid
theorem cents2bbbaabaabbbbaba : SqPack.T5.Cell19.CutGe.Se0cc17e14398e077.fees.pass 35 25 (select hg2bbbaabaabbbbaba hw) (select vg2bbbaabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaba : At table 35 25 (1/512) (1/256) r2bbbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaba hg2bbbaabaabbbbaba vg2bbbaabaabbbbaba cents2bbbaabaabbbbaba
noncomputable def r2bbbaabaabbbbabb : Panel := {r2bbbaabaabbbbab with xl := r2bbbaabaabbbbab.xl.mid r2bbbaabaabbbbab.xr}
noncomputable def hg2bbbaabaabbbbabb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbabb : SqPack.T5.Cell19.CutGe.S52b7e915eda3d00b.fees.valid (1/512) (1/256) r2bbbaabaabbbbabb = true := by rw [panel_eq (a := r2bbbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S52b7e915eda3d00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52b7e915eda3d00b.valid
theorem cents2bbbaabaabbbbabb : SqPack.T5.Cell19.CutGe.S52b7e915eda3d00b.fees.pass 35 25 (select hg2bbbaabaabbbbabb hw) (select vg2bbbaabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaabaabbbbabb : At table 35 25 (1/512) (1/256) r2bbbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbabb hg2bbbaabaabbbbabb vg2bbbaabaabbbbabb cents2bbbaabaabbbbabb
theorem g2bbbaabaabbbbab : At table 35 25 (1/512) (1/256) r2bbbaabaabbbbab := cutX (region := r2bbbaabaabbbbab) g2bbbaabaabbbbaba g2bbbaabaabbbbabb
theorem g2bbbaabaabbbba : At table 35 25 (1/512) (1/256) r2bbbaabaabbbba := cutY (region := r2bbbaabaabbbba) g2bbbaabaabbbbaa g2bbbaabaabbbbab
noncomputable def r2bbbaabaabbbbb : Panel := {r2bbbaabaabbbb with xl := r2bbbaabaabbbb.xl.mid r2bbbaabaabbbb.xr}
noncomputable def hg2bbbaabaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbb : SqPack.T5.Cell19.CutGe.S9d170a69816ee9df.fees.valid (1/512) (1/256) r2bbbaabaabbbbb = true := by rw [panel_eq (a := r2bbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S9d170a69816ee9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d170a69816ee9df.valid
theorem cents2bbbaabaabbbbb : SqPack.T5.Cell19.CutGe.S9d170a69816ee9df.fees.pass 35 25 (select hg2bbbaabaabbbbb hw) (select vg2bbbaabaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabaabbbbb : At table 35 25 (1/512) (1/256) r2bbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbb hg2bbbaabaabbbbb vg2bbbaabaabbbbb cents2bbbaabaabbbbb
theorem g2bbbaabaabbbb : At table 35 25 (1/512) (1/256) r2bbbaabaabbbb := cutX (region := r2bbbaabaabbbb) g2bbbaabaabbbba g2bbbaabaabbbbb
theorem g2bbbaabaabbb : At table 35 25 (1/512) (1/256) r2bbbaabaabbb := cutY (region := r2bbbaabaabbb) g2bbbaabaabbba g2bbbaabaabbbb
theorem g2bbbaabaabb : At table 35 25 (1/512) (1/256) r2bbbaabaabb := cutX (region := r2bbbaabaabb) g2bbbaabaabba g2bbbaabaabbb
theorem g2bbbaabaab : At table 35 25 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 35 25 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Cell19.CutGe.S5530b0f2bc7898df.fees.valid (1/512) (1/256) r2bbbaababa = true := by rw [panel_eq (a := r2bbbaababa) (b := SqPack.T5.Cell19.CutGe.S5530b0f2bc7898df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5530b0f2bc7898df.valid
theorem cents2bbbaababa : SqPack.T5.Cell19.CutGe.S5530b0f2bc7898df.fees.pass 35 25 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 35 25 (1/512) (1/256) r2bbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with yr := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with xr := r2bbbaababba.xl.mid r2bbbaababba.xr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Cell19.CutGe.S94ebb7c57b3df477.fees.valid (1/512) (1/256) r2bbbaababbaa = true := by rw [panel_eq (a := r2bbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S94ebb7c57b3df477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ebb7c57b3df477.valid
theorem cents2bbbaababbaa : SqPack.T5.Cell19.CutGe.S94ebb7c57b3df477.fees.pass 35 25 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 35 25 (1/512) (1/256) r2bbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with xl := r2bbbaababba.xl.mid r2bbbaababba.xr}
noncomputable def hg2bbbaababbab : List (List ℕ) := [[],[9,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2bbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbab : SqPack.T5.Cell19.CutGe.S6193fea7d80f9198.fees.valid (1/512) (1/256) r2bbbaababbab = true := by rw [panel_eq (a := r2bbbaababbab) (b := SqPack.T5.Cell19.CutGe.S6193fea7d80f9198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6193fea7d80f9198.valid
theorem cents2bbbaababbab : SqPack.T5.Cell19.CutGe.S6193fea7d80f9198.fees.pass 35 25 (select hg2bbbaababbab hw) (select vg2bbbaababbab vw) = true := by decide +kernel
theorem g2bbbaababbab : At table 35 25 (1/512) (1/256) r2bbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbab hg2bbbaababbab vg2bbbaababbab cents2bbbaababbab
theorem g2bbbaababba : At table 35 25 (1/512) (1/256) r2bbbaababba := cutX (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with yl := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with xr := r2bbbaababbb.xl.mid r2bbbaababbb.xr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Cell19.CutGe.S8cc99df27d885794.fees.valid (1/512) (1/256) r2bbbaababbba = true := by rw [panel_eq (a := r2bbbaababbba) (b := SqPack.T5.Cell19.CutGe.S8cc99df27d885794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cc99df27d885794.valid
theorem cents2bbbaababbba : SqPack.T5.Cell19.CutGe.S8cc99df27d885794.fees.pass 35 25 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 35 25 (1/512) (1/256) r2bbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with xl := r2bbbaababbb.xl.mid r2bbbaababbb.xr}
noncomputable def hg2bbbaababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2bbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbb : SqPack.T5.Cell19.CutGe.S3fa111457e8d6464.fees.valid (1/512) (1/256) r2bbbaababbbb = true := by rw [panel_eq (a := r2bbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S3fa111457e8d6464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fa111457e8d6464.valid
theorem cents2bbbaababbbb : SqPack.T5.Cell19.CutGe.S3fa111457e8d6464.fees.pass 35 25 (select hg2bbbaababbbb hw) (select vg2bbbaababbbb vw) = true := by decide +kernel
theorem g2bbbaababbbb : At table 35 25 (1/512) (1/256) r2bbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbb hg2bbbaababbbb vg2bbbaababbbb cents2bbbaababbbb
theorem g2bbbaababbb : At table 35 25 (1/512) (1/256) r2bbbaababbb := cutX (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 35 25 (1/512) (1/256) r2bbbaababb := cutY (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 35 25 (1/512) (1/256) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 35 25 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGe.S4daafb8d4564393f.fees.valid (1/512) (1/256) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGe.S4daafb8d4564393f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4daafb8d4564393f.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGe.S4daafb8d4564393f.fees.pass 35 25 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 35 25 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 35 25 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
#print axioms g2bbbaab
end SqPack.T5.Cell19.Cut35N25B0
