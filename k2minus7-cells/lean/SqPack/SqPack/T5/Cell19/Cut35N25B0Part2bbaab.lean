import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1144
import SqPack.T5.Cell19.CutGe1148
import SqPack.T5.Cell19.CutGe1149
import SqPack.T5.Cell19.CutGe1150
import SqPack.T5.Cell19.CutGe1151
import SqPack.T5.Cell19.CutGe1152
import SqPack.T5.Cell19.CutGe1154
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
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaa : SqPack.T5.Cell19.CutGe.S1ecca35ddc2cd381.fees.valid (1/1024) (1/512) r2bbaabaaa = true := by rw [panel_eq (a := r2bbaabaaa) (b := SqPack.T5.Cell19.CutGe.S1ecca35ddc2cd381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ecca35ddc2cd381.valid
theorem cents2bbaabaaa : SqPack.T5.Cell19.CutGe.S1ecca35ddc2cd381.fees.pass 35 25 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 35 25 (1/1024) (1/512) r2bbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with yr := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with xr := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def hg2bbaabaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaa : SqPack.T5.Cell19.CutGe.S652788f0d28b9dbf.fees.valid (1/1024) (1/512) r2bbaabaabaa = true := by rw [panel_eq (a := r2bbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S652788f0d28b9dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S652788f0d28b9dbf.valid
theorem cents2bbaabaabaa : SqPack.T5.Cell19.CutGe.S652788f0d28b9dbf.fees.pass 35 25 (select hg2bbaabaabaa hw) (select vg2bbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaa : At table 35 25 (1/1024) (1/512) r2bbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaa hg2bbaabaabaa vg2bbaabaabaa cents2bbaabaabaa
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with xl := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def r2bbaabaababa : Panel := {r2bbaabaabab with yr := r2bbaabaabab.yl.mid r2bbaabaabab.yr}
noncomputable def r2bbaabaababaa : Panel := {r2bbaabaababa with xr := r2bbaabaababa.xl.mid r2bbaabaababa.xr}
noncomputable def r2bbaabaababaaa : Panel := {r2bbaabaababaa with yr := r2bbaabaababaa.yl.mid r2bbaabaababaa.yr}
noncomputable def r2bbaabaababaaaa : Panel := {r2bbaabaababaaa with xr := r2bbaabaababaaa.xl.mid r2bbaabaababaaa.xr}
noncomputable def hg2bbaabaababaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababaaaa : SqPack.T5.Cell19.CutGe.S5c67c2a6f932080f.fees.valid (1/1024) (1/512) r2bbaabaababaaaa = true := by rw [panel_eq (a := r2bbaabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S5c67c2a6f932080f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c67c2a6f932080f.valid
theorem cents2bbaabaababaaaa : SqPack.T5.Cell19.CutGe.S5c67c2a6f932080f.fees.pass 35 25 (select hg2bbaabaababaaaa hw) (select vg2bbaabaababaaaa vw) = true := by decide +kernel
theorem g2bbaabaababaaaa : At table 35 25 (1/1024) (1/512) r2bbaabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaaaa hg2bbaabaababaaaa vg2bbaabaababaaaa cents2bbaabaababaaaa
noncomputable def r2bbaabaababaaab : Panel := {r2bbaabaababaaa with xl := r2bbaabaababaaa.xl.mid r2bbaabaababaaa.xr}
noncomputable def hg2bbaabaababaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababaaab : SqPack.T5.Cell19.CutGe.S8008412187d9d384.fees.valid (1/1024) (1/512) r2bbaabaababaaab = true := by rw [panel_eq (a := r2bbaabaababaaab) (b := SqPack.T5.Cell19.CutGe.S8008412187d9d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8008412187d9d384.valid
theorem cents2bbaabaababaaab : SqPack.T5.Cell19.CutGe.S8008412187d9d384.fees.pass 35 25 (select hg2bbaabaababaaab hw) (select vg2bbaabaababaaab vw) = true := by decide +kernel
theorem g2bbaabaababaaab : At table 35 25 (1/1024) (1/512) r2bbaabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaaab hg2bbaabaababaaab vg2bbaabaababaaab cents2bbaabaababaaab
theorem g2bbaabaababaaa : At table 35 25 (1/1024) (1/512) r2bbaabaababaaa := cutX (region := r2bbaabaababaaa) g2bbaabaababaaaa g2bbaabaababaaab
noncomputable def r2bbaabaababaab : Panel := {r2bbaabaababaa with yl := r2bbaabaababaa.yl.mid r2bbaabaababaa.yr}
noncomputable def r2bbaabaababaaba : Panel := {r2bbaabaababaab with xr := r2bbaabaababaab.xl.mid r2bbaabaababaab.xr}
noncomputable def hg2bbaabaababaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababaaba : SqPack.T5.Cell19.CutGe.S67bd95a6c09ba3d3.fees.valid (1/1024) (1/512) r2bbaabaababaaba = true := by rw [panel_eq (a := r2bbaabaababaaba) (b := SqPack.T5.Cell19.CutGe.S67bd95a6c09ba3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67bd95a6c09ba3d3.valid
theorem cents2bbaabaababaaba : SqPack.T5.Cell19.CutGe.S67bd95a6c09ba3d3.fees.pass 35 25 (select hg2bbaabaababaaba hw) (select vg2bbaabaababaaba vw) = true := by decide +kernel
theorem g2bbaabaababaaba : At table 35 25 (1/1024) (1/512) r2bbaabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaaba hg2bbaabaababaaba vg2bbaabaababaaba cents2bbaabaababaaba
noncomputable def r2bbaabaababaabb : Panel := {r2bbaabaababaab with xl := r2bbaabaababaab.xl.mid r2bbaabaababaab.xr}
noncomputable def hg2bbaabaababaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababaabb : SqPack.T5.Cell19.CutGe.Sa9ea907b1d7ed710.fees.valid (1/1024) (1/512) r2bbaabaababaabb = true := by rw [panel_eq (a := r2bbaabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sa9ea907b1d7ed710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9ea907b1d7ed710.valid
theorem cents2bbaabaababaabb : SqPack.T5.Cell19.CutGe.Sa9ea907b1d7ed710.fees.pass 35 25 (select hg2bbaabaababaabb hw) (select vg2bbaabaababaabb vw) = true := by decide +kernel
theorem g2bbaabaababaabb : At table 35 25 (1/1024) (1/512) r2bbaabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaabb hg2bbaabaababaabb vg2bbaabaababaabb cents2bbaabaababaabb
theorem g2bbaabaababaab : At table 35 25 (1/1024) (1/512) r2bbaabaababaab := cutX (region := r2bbaabaababaab) g2bbaabaababaaba g2bbaabaababaabb
theorem g2bbaabaababaa : At table 35 25 (1/1024) (1/512) r2bbaabaababaa := cutY (region := r2bbaabaababaa) g2bbaabaababaaa g2bbaabaababaab
noncomputable def r2bbaabaababab : Panel := {r2bbaabaababa with xl := r2bbaabaababa.xl.mid r2bbaabaababa.xr}
noncomputable def hg2bbaabaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababab : SqPack.T5.Cell19.CutGe.Se4c862245441bfd6.fees.valid (1/1024) (1/512) r2bbaabaababab = true := by rw [panel_eq (a := r2bbaabaababab) (b := SqPack.T5.Cell19.CutGe.Se4c862245441bfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4c862245441bfd6.valid
theorem cents2bbaabaababab : SqPack.T5.Cell19.CutGe.Se4c862245441bfd6.fees.pass 35 25 (select hg2bbaabaababab hw) (select vg2bbaabaababab vw) = true := by decide +kernel
theorem g2bbaabaababab : At table 35 25 (1/1024) (1/512) r2bbaabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababab hg2bbaabaababab vg2bbaabaababab cents2bbaabaababab
theorem g2bbaabaababa : At table 35 25 (1/1024) (1/512) r2bbaabaababa := cutX (region := r2bbaabaababa) g2bbaabaababaa g2bbaabaababab
noncomputable def r2bbaabaababb : Panel := {r2bbaabaabab with yl := r2bbaabaabab.yl.mid r2bbaabaabab.yr}
noncomputable def r2bbaabaababba : Panel := {r2bbaabaababb with xr := r2bbaabaababb.xl.mid r2bbaabaababb.xr}
noncomputable def r2bbaabaababbaa : Panel := {r2bbaabaababba with yr := r2bbaabaababba.yl.mid r2bbaabaababba.yr}
noncomputable def r2bbaabaababbaaa : Panel := {r2bbaabaababbaa with xr := r2bbaabaababbaa.xl.mid r2bbaabaababbaa.xr}
noncomputable def hg2bbaabaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaaa : SqPack.T5.Cell19.CutGe.Sf0b2a16ab31d8346.fees.valid (1/1024) (1/512) r2bbaabaababbaaa = true := by rw [panel_eq (a := r2bbaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sf0b2a16ab31d8346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0b2a16ab31d8346.valid
theorem cents2bbaabaababbaaa : SqPack.T5.Cell19.CutGe.Sf0b2a16ab31d8346.fees.pass 35 25 (select hg2bbaabaababbaaa hw) (select vg2bbaabaababbaaa vw) = true := by decide +kernel
theorem g2bbaabaababbaaa : At table 35 25 (1/1024) (1/512) r2bbaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaaa hg2bbaabaababbaaa vg2bbaabaababbaaa cents2bbaabaababbaaa
noncomputable def r2bbaabaababbaab : Panel := {r2bbaabaababbaa with xl := r2bbaabaababbaa.xl.mid r2bbaabaababbaa.xr}
noncomputable def hg2bbaabaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaab : SqPack.T5.Cell19.CutGe.Sa23c93ac24f3f035.fees.valid (1/1024) (1/512) r2bbaabaababbaab = true := by rw [panel_eq (a := r2bbaabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sa23c93ac24f3f035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa23c93ac24f3f035.valid
theorem cents2bbaabaababbaab : SqPack.T5.Cell19.CutGe.Sa23c93ac24f3f035.fees.pass 35 25 (select hg2bbaabaababbaab hw) (select vg2bbaabaababbaab vw) = true := by decide +kernel
theorem g2bbaabaababbaab : At table 35 25 (1/1024) (1/512) r2bbaabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaab hg2bbaabaababbaab vg2bbaabaababbaab cents2bbaabaababbaab
theorem g2bbaabaababbaa : At table 35 25 (1/1024) (1/512) r2bbaabaababbaa := cutX (region := r2bbaabaababbaa) g2bbaabaababbaaa g2bbaabaababbaab
noncomputable def r2bbaabaababbab : Panel := {r2bbaabaababba with yl := r2bbaabaababba.yl.mid r2bbaabaababba.yr}
noncomputable def r2bbaabaababbaba : Panel := {r2bbaabaababbab with xr := r2bbaabaababbab.xl.mid r2bbaabaababbab.xr}
noncomputable def hg2bbaabaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaba : SqPack.T5.Cell19.CutGe.S2bbb9cd0063e61d0.fees.valid (1/1024) (1/512) r2bbaabaababbaba = true := by rw [panel_eq (a := r2bbaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S2bbb9cd0063e61d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bbb9cd0063e61d0.valid
theorem cents2bbaabaababbaba : SqPack.T5.Cell19.CutGe.S2bbb9cd0063e61d0.fees.pass 35 25 (select hg2bbaabaababbaba hw) (select vg2bbaabaababbaba vw) = true := by decide +kernel
theorem g2bbaabaababbaba : At table 35 25 (1/1024) (1/512) r2bbaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaba hg2bbaabaababbaba vg2bbaabaababbaba cents2bbaabaababbaba
noncomputable def r2bbaabaababbabb : Panel := {r2bbaabaababbab with xl := r2bbaabaababbab.xl.mid r2bbaabaababbab.xr}
noncomputable def hg2bbaabaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbabb : SqPack.T5.Cell19.CutGe.S6fe2f931541998db.fees.valid (1/1024) (1/512) r2bbaabaababbabb = true := by rw [panel_eq (a := r2bbaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S6fe2f931541998db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fe2f931541998db.valid
theorem cents2bbaabaababbabb : SqPack.T5.Cell19.CutGe.S6fe2f931541998db.fees.pass 35 25 (select hg2bbaabaababbabb hw) (select vg2bbaabaababbabb vw) = true := by decide +kernel
theorem g2bbaabaababbabb : At table 35 25 (1/1024) (1/512) r2bbaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbabb hg2bbaabaababbabb vg2bbaabaababbabb cents2bbaabaababbabb
theorem g2bbaabaababbab : At table 35 25 (1/1024) (1/512) r2bbaabaababbab := cutX (region := r2bbaabaababbab) g2bbaabaababbaba g2bbaabaababbabb
theorem g2bbaabaababba : At table 35 25 (1/1024) (1/512) r2bbaabaababba := cutY (region := r2bbaabaababba) g2bbaabaababbaa g2bbaabaababbab
noncomputable def r2bbaabaababbb : Panel := {r2bbaabaababb with xl := r2bbaabaababb.xl.mid r2bbaabaababb.xr}
noncomputable def hg2bbaabaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbb : SqPack.T5.Cell19.CutGe.Sabd6abfb4f5b9280.fees.valid (1/1024) (1/512) r2bbaabaababbb = true := by rw [panel_eq (a := r2bbaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sabd6abfb4f5b9280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabd6abfb4f5b9280.valid
theorem cents2bbaabaababbb : SqPack.T5.Cell19.CutGe.Sabd6abfb4f5b9280.fees.pass 35 25 (select hg2bbaabaababbb hw) (select vg2bbaabaababbb vw) = true := by decide +kernel
theorem g2bbaabaababbb : At table 35 25 (1/1024) (1/512) r2bbaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbb hg2bbaabaababbb vg2bbaabaababbb cents2bbaabaababbb
theorem g2bbaabaababb : At table 35 25 (1/1024) (1/512) r2bbaabaababb := cutX (region := r2bbaabaababb) g2bbaabaababba g2bbaabaababbb
theorem g2bbaabaabab : At table 35 25 (1/1024) (1/512) r2bbaabaabab := cutY (region := r2bbaabaabab) g2bbaabaababa g2bbaabaababb
theorem g2bbaabaaba : At table 35 25 (1/1024) (1/512) r2bbaabaaba := cutX (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with yl := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with xr := r2bbaabaabb.xl.mid r2bbaabaabb.xr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabba : SqPack.T5.Cell19.CutGe.Se02c93456ffd7d7f.fees.valid (1/1024) (1/512) r2bbaabaabba = true := by rw [panel_eq (a := r2bbaabaabba) (b := SqPack.T5.Cell19.CutGe.Se02c93456ffd7d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se02c93456ffd7d7f.valid
theorem cents2bbaabaabba : SqPack.T5.Cell19.CutGe.Se02c93456ffd7d7f.fees.pass 35 25 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 35 25 (1/1024) (1/512) r2bbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with xl := r2bbaabaabb.xl.mid r2bbaabaabb.xr}
noncomputable def r2bbaabaabbba : Panel := {r2bbaabaabbb with yr := r2bbaabaabbb.yl.mid r2bbaabaabbb.yr}
noncomputable def r2bbaabaabbbaa : Panel := {r2bbaabaabbba with xr := r2bbaabaabbba.xl.mid r2bbaabaabbba.xr}
noncomputable def r2bbaabaabbbaaa : Panel := {r2bbaabaabbbaa with yr := r2bbaabaabbbaa.yl.mid r2bbaabaabbbaa.yr}
noncomputable def r2bbaabaabbbaaaa : Panel := {r2bbaabaabbbaaa with xr := r2bbaabaabbbaaa.xl.mid r2bbaabaabbbaaa.xr}
noncomputable def hg2bbaabaabbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S7c2ccbfed4455e8c.fees.valid (1/1024) (1/512) r2bbaabaabbbaaaa = true := by rw [panel_eq (a := r2bbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S7c2ccbfed4455e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c2ccbfed4455e8c.valid
theorem cents2bbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S7c2ccbfed4455e8c.fees.pass 35 25 (select hg2bbaabaabbbaaaa hw) (select vg2bbaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaabaabbbaaaa : At table 35 25 (1/1024) (1/512) r2bbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaaa hg2bbaabaabbbaaaa vg2bbaabaabbbaaaa cents2bbaabaabbbaaaa
noncomputable def r2bbaabaabbbaaab : Panel := {r2bbaabaabbbaaa with xl := r2bbaabaabbbaaa.xl.mid r2bbaabaabbbaaa.xr}
noncomputable def hg2bbaabaabbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sb7ebd3e8e7cd346e.fees.valid (1/1024) (1/512) r2bbaabaabbbaaab = true := by rw [panel_eq (a := r2bbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb7ebd3e8e7cd346e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7ebd3e8e7cd346e.valid
theorem cents2bbaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sb7ebd3e8e7cd346e.fees.pass 35 25 (select hg2bbaabaabbbaaab hw) (select vg2bbaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbaabaabbbaaab : At table 35 25 (1/1024) (1/512) r2bbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaab hg2bbaabaabbbaaab vg2bbaabaabbbaaab cents2bbaabaabbbaaab
theorem g2bbaabaabbbaaa : At table 35 25 (1/1024) (1/512) r2bbaabaabbbaaa := cutX (region := r2bbaabaabbbaaa) g2bbaabaabbbaaaa g2bbaabaabbbaaab
noncomputable def r2bbaabaabbbaab : Panel := {r2bbaabaabbbaa with yl := r2bbaabaabbbaa.yl.mid r2bbaabaabbbaa.yr}
noncomputable def r2bbaabaabbbaaba : Panel := {r2bbaabaabbbaab with xr := r2bbaabaabbbaab.xl.mid r2bbaabaabbbaab.xr}
noncomputable def hg2bbaabaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sfd6aee7c8aa295e6.fees.valid (1/1024) (1/512) r2bbaabaabbbaaba = true := by rw [panel_eq (a := r2bbaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfd6aee7c8aa295e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd6aee7c8aa295e6.valid
theorem cents2bbaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sfd6aee7c8aa295e6.fees.pass 35 25 (select hg2bbaabaabbbaaba hw) (select vg2bbaabaabbbaaba vw) = true := by decide +kernel
theorem g2bbaabaabbbaaba : At table 35 25 (1/1024) (1/512) r2bbaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaba hg2bbaabaabbbaaba vg2bbaabaabbbaaba cents2bbaabaabbbaaba
noncomputable def r2bbaabaabbbaabb : Panel := {r2bbaabaabbbaab with xl := r2bbaabaabbbaab.xl.mid r2bbaabaabbbaab.xr}
noncomputable def hg2bbaabaabbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaabb : SqPack.T5.Cell19.CutGe.Se5d5bdb8fdf4126b.fees.valid (1/1024) (1/512) r2bbaabaabbbaabb = true := by rw [panel_eq (a := r2bbaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se5d5bdb8fdf4126b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5d5bdb8fdf4126b.valid
theorem cents2bbaabaabbbaabb : SqPack.T5.Cell19.CutGe.Se5d5bdb8fdf4126b.fees.pass 35 25 (select hg2bbaabaabbbaabb hw) (select vg2bbaabaabbbaabb vw) = true := by decide +kernel
theorem g2bbaabaabbbaabb : At table 35 25 (1/1024) (1/512) r2bbaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaabb hg2bbaabaabbbaabb vg2bbaabaabbbaabb cents2bbaabaabbbaabb
theorem g2bbaabaabbbaab : At table 35 25 (1/1024) (1/512) r2bbaabaabbbaab := cutX (region := r2bbaabaabbbaab) g2bbaabaabbbaaba g2bbaabaabbbaabb
theorem g2bbaabaabbbaa : At table 35 25 (1/1024) (1/512) r2bbaabaabbbaa := cutY (region := r2bbaabaabbbaa) g2bbaabaabbbaaa g2bbaabaabbbaab
noncomputable def r2bbaabaabbbab : Panel := {r2bbaabaabbba with xl := r2bbaabaabbba.xl.mid r2bbaabaabbba.xr}
noncomputable def hg2bbaabaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbab : SqPack.T5.Cell19.CutGe.Se9d76e132a7521eb.fees.valid (1/1024) (1/512) r2bbaabaabbbab = true := by rw [panel_eq (a := r2bbaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Se9d76e132a7521eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9d76e132a7521eb.valid
theorem cents2bbaabaabbbab : SqPack.T5.Cell19.CutGe.Se9d76e132a7521eb.fees.pass 35 25 (select hg2bbaabaabbbab hw) (select vg2bbaabaabbbab vw) = true := by decide +kernel
theorem g2bbaabaabbbab : At table 35 25 (1/1024) (1/512) r2bbaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbab hg2bbaabaabbbab vg2bbaabaabbbab cents2bbaabaabbbab
theorem g2bbaabaabbba : At table 35 25 (1/1024) (1/512) r2bbaabaabbba := cutX (region := r2bbaabaabbba) g2bbaabaabbbaa g2bbaabaabbbab
noncomputable def r2bbaabaabbbb : Panel := {r2bbaabaabbb with yl := r2bbaabaabbb.yl.mid r2bbaabaabbb.yr}
noncomputable def r2bbaabaabbbba : Panel := {r2bbaabaabbbb with xr := r2bbaabaabbbb.xl.mid r2bbaabaabbbb.xr}
noncomputable def r2bbaabaabbbbaa : Panel := {r2bbaabaabbbba with yr := r2bbaabaabbbba.yl.mid r2bbaabaabbbba.yr}
noncomputable def r2bbaabaabbbbaaa : Panel := {r2bbaabaabbbbaa with xr := r2bbaabaabbbbaa.xl.mid r2bbaabaabbbbaa.xr}
noncomputable def hg2bbaabaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Safce6def54fdd03f.fees.valid (1/1024) (1/512) r2bbaabaabbbbaaa = true := by rw [panel_eq (a := r2bbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Safce6def54fdd03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safce6def54fdd03f.valid
theorem cents2bbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Safce6def54fdd03f.fees.pass 35 25 (select hg2bbaabaabbbbaaa hw) (select vg2bbaabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaabaabbbbaaa : At table 35 25 (1/1024) (1/512) r2bbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbaaa hg2bbaabaabbbbaaa vg2bbaabaabbbbaaa cents2bbaabaabbbbaaa
noncomputable def r2bbaabaabbbbaab : Panel := {r2bbaabaabbbbaa with xl := r2bbaabaabbbbaa.xl.mid r2bbaabaabbbbaa.xr}
noncomputable def hg2bbaabaabbbbaab : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbaab : SqPack.T5.Cell19.CutGe.S0d5a74d5e38adc05.fees.valid (1/1024) (1/512) r2bbaabaabbbbaab = true := by rw [panel_eq (a := r2bbaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S0d5a74d5e38adc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d5a74d5e38adc05.valid
theorem cents2bbaabaabbbbaab : SqPack.T5.Cell19.CutGe.S0d5a74d5e38adc05.fees.pass 35 25 (select hg2bbaabaabbbbaab hw) (select vg2bbaabaabbbbaab vw) = true := by decide +kernel
theorem g2bbaabaabbbbaab : At table 35 25 (1/1024) (1/512) r2bbaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbaab hg2bbaabaabbbbaab vg2bbaabaabbbbaab cents2bbaabaabbbbaab
theorem g2bbaabaabbbbaa : At table 35 25 (1/1024) (1/512) r2bbaabaabbbbaa := cutX (region := r2bbaabaabbbbaa) g2bbaabaabbbbaaa g2bbaabaabbbbaab
noncomputable def r2bbaabaabbbbab : Panel := {r2bbaabaabbbba with yl := r2bbaabaabbbba.yl.mid r2bbaabaabbbba.yr}
noncomputable def r2bbaabaabbbbaba : Panel := {r2bbaabaabbbbab with xr := r2bbaabaabbbbab.xl.mid r2bbaabaabbbbab.xr}
noncomputable def hg2bbaabaabbbbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbaba : SqPack.T5.Cell19.CutGe.S49b4929a170ef7e6.fees.valid (1/1024) (1/512) r2bbaabaabbbbaba = true := by rw [panel_eq (a := r2bbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S49b4929a170ef7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49b4929a170ef7e6.valid
theorem cents2bbaabaabbbbaba : SqPack.T5.Cell19.CutGe.S49b4929a170ef7e6.fees.pass 35 25 (select hg2bbaabaabbbbaba hw) (select vg2bbaabaabbbbaba vw) = true := by decide +kernel
theorem g2bbaabaabbbbaba : At table 35 25 (1/1024) (1/512) r2bbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbaba hg2bbaabaabbbbaba vg2bbaabaabbbbaba cents2bbaabaabbbbaba
noncomputable def r2bbaabaabbbbabb : Panel := {r2bbaabaabbbbab with xl := r2bbaabaabbbbab.xl.mid r2bbaabaabbbbab.xr}
noncomputable def hg2bbaabaabbbbabb : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbabb : SqPack.T5.Cell19.CutGe.S7781280d88b19d04.fees.valid (1/1024) (1/512) r2bbaabaabbbbabb = true := by rw [panel_eq (a := r2bbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S7781280d88b19d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7781280d88b19d04.valid
theorem cents2bbaabaabbbbabb : SqPack.T5.Cell19.CutGe.S7781280d88b19d04.fees.pass 35 25 (select hg2bbaabaabbbbabb hw) (select vg2bbaabaabbbbabb vw) = true := by decide +kernel
theorem g2bbaabaabbbbabb : At table 35 25 (1/1024) (1/512) r2bbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbabb hg2bbaabaabbbbabb vg2bbaabaabbbbabb cents2bbaabaabbbbabb
theorem g2bbaabaabbbbab : At table 35 25 (1/1024) (1/512) r2bbaabaabbbbab := cutX (region := r2bbaabaabbbbab) g2bbaabaabbbbaba g2bbaabaabbbbabb
theorem g2bbaabaabbbba : At table 35 25 (1/1024) (1/512) r2bbaabaabbbba := cutY (region := r2bbaabaabbbba) g2bbaabaabbbbaa g2bbaabaabbbbab
noncomputable def r2bbaabaabbbbb : Panel := {r2bbaabaabbbb with xl := r2bbaabaabbbb.xl.mid r2bbaabaabbbb.xr}
noncomputable def hg2bbaabaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbb : SqPack.T5.Cell19.CutGe.S080fb73bc1cdbd9f.fees.valid (1/1024) (1/512) r2bbaabaabbbbb = true := by rw [panel_eq (a := r2bbaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S080fb73bc1cdbd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S080fb73bc1cdbd9f.valid
theorem cents2bbaabaabbbbb : SqPack.T5.Cell19.CutGe.S080fb73bc1cdbd9f.fees.pass 35 25 (select hg2bbaabaabbbbb hw) (select vg2bbaabaabbbbb vw) = true := by decide +kernel
theorem g2bbaabaabbbbb : At table 35 25 (1/1024) (1/512) r2bbaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbb hg2bbaabaabbbbb vg2bbaabaabbbbb cents2bbaabaabbbbb
theorem g2bbaabaabbbb : At table 35 25 (1/1024) (1/512) r2bbaabaabbbb := cutX (region := r2bbaabaabbbb) g2bbaabaabbbba g2bbaabaabbbbb
theorem g2bbaabaabbb : At table 35 25 (1/1024) (1/512) r2bbaabaabbb := cutY (region := r2bbaabaabbb) g2bbaabaabbba g2bbaabaabbbb
theorem g2bbaabaabb : At table 35 25 (1/1024) (1/512) r2bbaabaabb := cutX (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 35 25 (1/1024) (1/512) r2bbaabaab := cutY (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 25 (1/1024) (1/512) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2bbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGe.Sa3d7cfb857df757c.fees.valid (1/1024) (1/512) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGe.Sa3d7cfb857df757c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d7cfb857df757c.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGe.Sa3d7cfb857df757c.fees.pass 35 25 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 35 25 (1/1024) (1/512) r2bbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with yr := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with xr := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Cell19.CutGe.S24b5d6fcd4994777.fees.valid (1/1024) (1/512) r2bbaababbaa = true := by rw [panel_eq (a := r2bbaababbaa) (b := SqPack.T5.Cell19.CutGe.S24b5d6fcd4994777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24b5d6fcd4994777.valid
theorem cents2bbaababbaa : SqPack.T5.Cell19.CutGe.S24b5d6fcd4994777.fees.pass 35 25 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 35 25 (1/1024) (1/512) r2bbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with xl := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def r2bbaababbaba : Panel := {r2bbaababbab with yr := r2bbaababbab.yl.mid r2bbaababbab.yr}
noncomputable def r2bbaababbabaa : Panel := {r2bbaababbaba with xr := r2bbaababbaba.xl.mid r2bbaababbaba.xr}
noncomputable def r2bbaababbabaaa : Panel := {r2bbaababbabaa with yr := r2bbaababbabaa.yl.mid r2bbaababbabaa.yr}
noncomputable def r2bbaababbabaaaa : Panel := {r2bbaababbabaaa with xr := r2bbaababbabaaa.xl.mid r2bbaababbabaaa.xr}
noncomputable def hg2bbaababbabaaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2bbaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabaaaa : SqPack.T5.Cell19.CutGe.S4c11a426dca1bccf.fees.valid (1/1024) (1/512) r2bbaababbabaaaa = true := by rw [panel_eq (a := r2bbaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S4c11a426dca1bccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c11a426dca1bccf.valid
theorem cents2bbaababbabaaaa : SqPack.T5.Cell19.CutGe.S4c11a426dca1bccf.fees.pass 35 25 (select hg2bbaababbabaaaa hw) (select vg2bbaababbabaaaa vw) = true := by decide +kernel
theorem g2bbaababbabaaaa : At table 35 25 (1/1024) (1/512) r2bbaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabaaaa hg2bbaababbabaaaa vg2bbaababbabaaaa cents2bbaababbabaaaa
noncomputable def r2bbaababbabaaab : Panel := {r2bbaababbabaaa with xl := r2bbaababbabaaa.xl.mid r2bbaababbabaaa.xr}
noncomputable def hg2bbaababbabaaab : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabaaab : SqPack.T5.Cell19.CutGe.S58b73112be1316fb.fees.valid (1/1024) (1/512) r2bbaababbabaaab = true := by rw [panel_eq (a := r2bbaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S58b73112be1316fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58b73112be1316fb.valid
theorem cents2bbaababbabaaab : SqPack.T5.Cell19.CutGe.S58b73112be1316fb.fees.pass 35 25 (select hg2bbaababbabaaab hw) (select vg2bbaababbabaaab vw) = true := by decide +kernel
theorem g2bbaababbabaaab : At table 35 25 (1/1024) (1/512) r2bbaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabaaab hg2bbaababbabaaab vg2bbaababbabaaab cents2bbaababbabaaab
theorem g2bbaababbabaaa : At table 35 25 (1/1024) (1/512) r2bbaababbabaaa := cutX (region := r2bbaababbabaaa) g2bbaababbabaaaa g2bbaababbabaaab
noncomputable def r2bbaababbabaab : Panel := {r2bbaababbabaa with yl := r2bbaababbabaa.yl.mid r2bbaababbabaa.yr}
noncomputable def r2bbaababbabaaba : Panel := {r2bbaababbabaab with xr := r2bbaababbabaab.xl.mid r2bbaababbabaab.xr}
noncomputable def hg2bbaababbabaaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2bbaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabaaba : SqPack.T5.Cell19.CutGe.Scd65cadb874c8632.fees.valid (1/1024) (1/512) r2bbaababbabaaba = true := by rw [panel_eq (a := r2bbaababbabaaba) (b := SqPack.T5.Cell19.CutGe.Scd65cadb874c8632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd65cadb874c8632.valid
theorem cents2bbaababbabaaba : SqPack.T5.Cell19.CutGe.Scd65cadb874c8632.fees.pass 35 25 (select hg2bbaababbabaaba hw) (select vg2bbaababbabaaba vw) = true := by decide +kernel
theorem g2bbaababbabaaba : At table 35 25 (1/1024) (1/512) r2bbaababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabaaba hg2bbaababbabaaba vg2bbaababbabaaba cents2bbaababbabaaba
noncomputable def r2bbaababbabaabb : Panel := {r2bbaababbabaab with xl := r2bbaababbabaab.xl.mid r2bbaababbabaab.xr}
noncomputable def hg2bbaababbabaabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabaabb : SqPack.T5.Cell19.CutGe.S4b805dee3f951b7b.fees.valid (1/1024) (1/512) r2bbaababbabaabb = true := by rw [panel_eq (a := r2bbaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S4b805dee3f951b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b805dee3f951b7b.valid
theorem cents2bbaababbabaabb : SqPack.T5.Cell19.CutGe.S4b805dee3f951b7b.fees.pass 35 25 (select hg2bbaababbabaabb hw) (select vg2bbaababbabaabb vw) = true := by decide +kernel
theorem g2bbaababbabaabb : At table 35 25 (1/1024) (1/512) r2bbaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabaabb hg2bbaababbabaabb vg2bbaababbabaabb cents2bbaababbabaabb
theorem g2bbaababbabaab : At table 35 25 (1/1024) (1/512) r2bbaababbabaab := cutX (region := r2bbaababbabaab) g2bbaababbabaaba g2bbaababbabaabb
theorem g2bbaababbabaa : At table 35 25 (1/1024) (1/512) r2bbaababbabaa := cutY (region := r2bbaababbabaa) g2bbaababbabaaa g2bbaababbabaab
noncomputable def r2bbaababbabab : Panel := {r2bbaababbaba with xl := r2bbaababbaba.xl.mid r2bbaababbaba.xr}
noncomputable def hg2bbaababbabab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabab : SqPack.T5.Cell19.CutGe.S0b0d00b09466ea26.fees.valid (1/1024) (1/512) r2bbaababbabab = true := by rw [panel_eq (a := r2bbaababbabab) (b := SqPack.T5.Cell19.CutGe.S0b0d00b09466ea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b0d00b09466ea26.valid
theorem cents2bbaababbabab : SqPack.T5.Cell19.CutGe.S0b0d00b09466ea26.fees.pass 35 25 (select hg2bbaababbabab hw) (select vg2bbaababbabab vw) = true := by decide +kernel
theorem g2bbaababbabab : At table 35 25 (1/1024) (1/512) r2bbaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabab hg2bbaababbabab vg2bbaababbabab cents2bbaababbabab
theorem g2bbaababbaba : At table 35 25 (1/1024) (1/512) r2bbaababbaba := cutX (region := r2bbaababbaba) g2bbaababbabaa g2bbaababbabab
noncomputable def r2bbaababbabb : Panel := {r2bbaababbab with yl := r2bbaababbab.yl.mid r2bbaababbab.yr}
noncomputable def hg2bbaababbabb : List (List ℕ) := [[],[9,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2bbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabb : SqPack.T5.Cell19.CutGe.Sf4a6d88c93f419b6.fees.valid (1/1024) (1/512) r2bbaababbabb = true := by rw [panel_eq (a := r2bbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sf4a6d88c93f419b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4a6d88c93f419b6.valid
theorem cents2bbaababbabb : SqPack.T5.Cell19.CutGe.Sf4a6d88c93f419b6.fees.pass 35 25 (select hg2bbaababbabb hw) (select vg2bbaababbabb vw) = true := by decide +kernel
theorem g2bbaababbabb : At table 35 25 (1/1024) (1/512) r2bbaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabb hg2bbaababbabb vg2bbaababbabb cents2bbaababbabb
theorem g2bbaababbab : At table 35 25 (1/1024) (1/512) r2bbaababbab := cutY (region := r2bbaababbab) g2bbaababbaba g2bbaababbabb
theorem g2bbaababba : At table 35 25 (1/1024) (1/512) r2bbaababba := cutX (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with yl := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with xr := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Cell19.CutGe.S7558f4117dc3f82e.fees.valid (1/1024) (1/512) r2bbaababbba = true := by rw [panel_eq (a := r2bbaababbba) (b := SqPack.T5.Cell19.CutGe.S7558f4117dc3f82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7558f4117dc3f82e.valid
theorem cents2bbaababbba : SqPack.T5.Cell19.CutGe.S7558f4117dc3f82e.fees.pass 35 25 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 35 25 (1/1024) (1/512) r2bbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with xl := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2bbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbb : SqPack.T5.Cell19.CutGe.Sa3776498bbd99f67.fees.valid (1/1024) (1/512) r2bbaababbbb = true := by rw [panel_eq (a := r2bbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sa3776498bbd99f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3776498bbd99f67.valid
theorem cents2bbaababbbb : SqPack.T5.Cell19.CutGe.Sa3776498bbd99f67.fees.pass 35 25 (select hg2bbaababbbb hw) (select vg2bbaababbbb vw) = true := by decide +kernel
theorem g2bbaababbbb : At table 35 25 (1/1024) (1/512) r2bbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbb hg2bbaababbbb vg2bbaababbbb cents2bbaababbbb
theorem g2bbaababbb : At table 35 25 (1/1024) (1/512) r2bbaababbb := cutX (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 35 25 (1/1024) (1/512) r2bbaababb := cutY (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 35 25 (1/1024) (1/512) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 25 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2bbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGe.Sd809145164e0c029.fees.valid (1/1024) (1/512) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGe.Sd809145164e0c029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd809145164e0c029.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGe.Sd809145164e0c029.fees.pass 35 25 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 35 25 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 35 25 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
#print axioms g2bbaab
end SqPack.T5.Cell19.Cut35N25B0
