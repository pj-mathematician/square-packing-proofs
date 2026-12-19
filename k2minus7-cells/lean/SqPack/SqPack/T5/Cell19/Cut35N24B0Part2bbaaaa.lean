import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1104
import SqPack.T5.Cell19.CutGe1108
import SqPack.T5.Cell19.CutGe1111
import SqPack.T5.Cell19.CutGe1114
import SqPack.T5.Cell19.CutGe1118
import SqPack.T5.Cell19.CutGe1122
import SqPack.T5.Cell19.CutGe1123
import SqPack.T5.Cell19.CutGe1124
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaaa : Panel := {r2bbaaaaaa with xr := r2bbaaaaaa.xl.mid r2bbaaaaaa.xr}
noncomputable def hg2bbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaaa : SqPack.T5.Cell19.CutGe.Sd0862cc9bb4c4564.fees.valid (1/1024) (3/2048) r2bbaaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd0862cc9bb4c4564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0862cc9bb4c4564.valid
theorem cents2bbaaaaaaa : SqPack.T5.Cell19.CutGe.Sd0862cc9bb4c4564.fees.pass 35 24 (select hg2bbaaaaaaa hw) (select vg2bbaaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaaa hg2bbaaaaaaa vg2bbaaaaaaa cents2bbaaaaaaa
noncomputable def r2bbaaaaaab : Panel := {r2bbaaaaaa with xl := r2bbaaaaaa.xl.mid r2bbaaaaaa.xr}
noncomputable def r2bbaaaaaaba : Panel := {r2bbaaaaaab with yr := r2bbaaaaaab.yl.mid r2bbaaaaaab.yr}
noncomputable def r2bbaaaaaabaa : Panel := {r2bbaaaaaaba with xr := r2bbaaaaaaba.xl.mid r2bbaaaaaaba.xr}
noncomputable def hg2bbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabaa : SqPack.T5.Cell19.CutGe.S200f8a0daaa9ed4f.fees.valid (1/1024) (3/2048) r2bbaaaaaabaa = true := by rw [panel_eq (a := r2bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S200f8a0daaa9ed4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S200f8a0daaa9ed4f.valid
theorem cents2bbaaaaaabaa : SqPack.T5.Cell19.CutGe.S200f8a0daaa9ed4f.fees.pass 35 24 (select hg2bbaaaaaabaa hw) (select vg2bbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabaa hg2bbaaaaaabaa vg2bbaaaaaabaa cents2bbaaaaaabaa
noncomputable def r2bbaaaaaabab : Panel := {r2bbaaaaaaba with xl := r2bbaaaaaaba.xl.mid r2bbaaaaaaba.xr}
noncomputable def hg2bbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabab : SqPack.T5.Cell19.CutGe.S512478d9e0de722b.fees.valid (1/1024) (3/2048) r2bbaaaaaabab = true := by rw [panel_eq (a := r2bbaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S512478d9e0de722b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512478d9e0de722b.valid
theorem cents2bbaaaaaabab : SqPack.T5.Cell19.CutGe.S512478d9e0de722b.fees.pass 35 24 (select hg2bbaaaaaabab hw) (select vg2bbaaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabab hg2bbaaaaaabab vg2bbaaaaaabab cents2bbaaaaaabab
theorem g2bbaaaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaaaaba := cutX (region := r2bbaaaaaaba) g2bbaaaaaabaa g2bbaaaaaabab
noncomputable def r2bbaaaaaabb : Panel := {r2bbaaaaaab with yl := r2bbaaaaaab.yl.mid r2bbaaaaaab.yr}
noncomputable def r2bbaaaaaabba : Panel := {r2bbaaaaaabb with xr := r2bbaaaaaabb.xl.mid r2bbaaaaaabb.xr}
noncomputable def hg2bbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabba : SqPack.T5.Cell19.CutGe.S9f501fb7b17f27ae.fees.valid (1/1024) (3/2048) r2bbaaaaaabba = true := by rw [panel_eq (a := r2bbaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S9f501fb7b17f27ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f501fb7b17f27ae.valid
theorem cents2bbaaaaaabba : SqPack.T5.Cell19.CutGe.S9f501fb7b17f27ae.fees.pass 35 24 (select hg2bbaaaaaabba hw) (select vg2bbaaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabba hg2bbaaaaaabba vg2bbaaaaaabba cents2bbaaaaaabba
noncomputable def r2bbaaaaaabbb : Panel := {r2bbaaaaaabb with xl := r2bbaaaaaabb.xl.mid r2bbaaaaaabb.xr}
noncomputable def hg2bbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabbb : SqPack.T5.Cell19.CutGe.Se35a87dfaa0de4d2.fees.valid (1/1024) (3/2048) r2bbaaaaaabbb = true := by rw [panel_eq (a := r2bbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se35a87dfaa0de4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se35a87dfaa0de4d2.valid
theorem cents2bbaaaaaabbb : SqPack.T5.Cell19.CutGe.Se35a87dfaa0de4d2.fees.pass 35 24 (select hg2bbaaaaaabbb hw) (select vg2bbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabbb hg2bbaaaaaabbb vg2bbaaaaaabbb cents2bbaaaaaabbb
theorem g2bbaaaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaaaaabb := cutX (region := r2bbaaaaaabb) g2bbaaaaaabba g2bbaaaaaabbb
theorem g2bbaaaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaaaaab := cutY (region := r2bbaaaaaab) g2bbaaaaaaba g2bbaaaaaabb
theorem g2bbaaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaaa := cutX (region := r2bbaaaaaa) g2bbaaaaaaa g2bbaaaaaab
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with xr := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabaa : Panel := {r2bbaaaaaba with yr := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2bbaaaaabaa : SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.fees.valid (1/1024) (3/2048) r2bbaaaaabaa = true := by rw [panel_eq (a := r2bbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.valid
theorem cents2bbaaaaabaa : SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.fees.pass 35 24 (select hg2bbaaaaabaa hw) (select vg2bbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabaa hg2bbaaaaabaa vg2bbaaaaabaa cents2bbaaaaabaa
noncomputable def r2bbaaaaabab : Panel := {r2bbaaaaaba with yl := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabab : SqPack.T5.Cell19.CutGe.S6e170bf4da976533.fees.valid (1/1024) (3/2048) r2bbaaaaabab = true := by rw [panel_eq (a := r2bbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6e170bf4da976533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e170bf4da976533.valid
theorem cents2bbaaaaabab : SqPack.T5.Cell19.CutGe.S6e170bf4da976533.fees.pass 35 24 (select hg2bbaaaaabab hw) (select vg2bbaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabab hg2bbaaaaabab vg2bbaaaaabab cents2bbaaaaabab
theorem g2bbaaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaaaba := cutY (region := r2bbaaaaaba) g2bbaaaaabaa g2bbaaaaabab
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with xl := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with yr := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def r2bbaaaaabbaa : Panel := {r2bbaaaaabba with xr := r2bbaaaaabba.xl.mid r2bbaaaaabba.xr}
noncomputable def hg2bbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sd9d7e89d6ca6779d.fees.valid (1/1024) (3/2048) r2bbaaaaabbaa = true := by rw [panel_eq (a := r2bbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd9d7e89d6ca6779d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9d7e89d6ca6779d.valid
theorem cents2bbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sd9d7e89d6ca6779d.fees.pass 35 24 (select hg2bbaaaaabbaa hw) (select vg2bbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbaa hg2bbaaaaabbaa vg2bbaaaaabbaa cents2bbaaaaabbaa
noncomputable def r2bbaaaaabbab : Panel := {r2bbaaaaabba with xl := r2bbaaaaabba.xl.mid r2bbaaaaabba.xr}
noncomputable def hg2bbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbab : SqPack.T5.Cell19.CutGe.S313fe2acd3a43f05.fees.valid (1/1024) (3/2048) r2bbaaaaabbab = true := by rw [panel_eq (a := r2bbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S313fe2acd3a43f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313fe2acd3a43f05.valid
theorem cents2bbaaaaabbab : SqPack.T5.Cell19.CutGe.S313fe2acd3a43f05.fees.pass 35 24 (select hg2bbaaaaabbab hw) (select vg2bbaaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbab hg2bbaaaaabbab vg2bbaaaaabbab cents2bbaaaaabbab
theorem g2bbaaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaaaabba := cutX (region := r2bbaaaaabba) g2bbaaaaabbaa g2bbaaaaabbab
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with yl := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def r2bbaaaaabbba : Panel := {r2bbaaaaabbb with xr := r2bbaaaaabbb.xl.mid r2bbaaaaabbb.xr}
noncomputable def hg2bbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbba : SqPack.T5.Cell19.CutGe.S3a51dff97968f29a.fees.valid (1/1024) (3/2048) r2bbaaaaabbba = true := by rw [panel_eq (a := r2bbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S3a51dff97968f29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a51dff97968f29a.valid
theorem cents2bbaaaaabbba : SqPack.T5.Cell19.CutGe.S3a51dff97968f29a.fees.pass 35 24 (select hg2bbaaaaabbba hw) (select vg2bbaaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbba hg2bbaaaaabbba vg2bbaaaaabbba cents2bbaaaaabbba
noncomputable def r2bbaaaaabbbb : Panel := {r2bbaaaaabbb with xl := r2bbaaaaabbb.xl.mid r2bbaaaaabbb.xr}
noncomputable def hg2bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbb : SqPack.T5.Cell19.CutGe.S378292064697ba3d.fees.valid (1/1024) (3/2048) r2bbaaaaabbbb = true := by rw [panel_eq (a := r2bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S378292064697ba3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S378292064697ba3d.valid
theorem cents2bbaaaaabbbb : SqPack.T5.Cell19.CutGe.S378292064697ba3d.fees.pass 35 24 (select hg2bbaaaaabbbb hw) (select vg2bbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbb hg2bbaaaaabbbb vg2bbaaaaabbbb cents2bbaaaaabbbb
theorem g2bbaaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbb := cutX (region := r2bbaaaaabbb) g2bbaaaaabbba g2bbaaaaabbbb
theorem g2bbaaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaaaabb := cutY (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaaaab := cutX (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabaa : Panel := {r2bbaaaaba with xr := r2bbaaaaba.xl.mid r2bbaaaaba.xr}
noncomputable def hg2bbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaa : SqPack.T5.Cell19.CutGe.Scd9ff73a5452f303.fees.valid (1/1024) (3/2048) r2bbaaaabaa = true := by rw [panel_eq (a := r2bbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scd9ff73a5452f303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd9ff73a5452f303.valid
theorem cents2bbaaaabaa : SqPack.T5.Cell19.CutGe.Scd9ff73a5452f303.fees.pass 35 24 (select hg2bbaaaabaa hw) (select vg2bbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaa hg2bbaaaabaa vg2bbaaaabaa cents2bbaaaabaa
noncomputable def r2bbaaaabab : Panel := {r2bbaaaaba with xl := r2bbaaaaba.xl.mid r2bbaaaaba.xr}
noncomputable def r2bbaaaababa : Panel := {r2bbaaaabab with yr := r2bbaaaabab.yl.mid r2bbaaaabab.yr}
noncomputable def r2bbaaaababaa : Panel := {r2bbaaaababa with xr := r2bbaaaababa.xl.mid r2bbaaaababa.xr}
noncomputable def r2bbaaaababaaa : Panel := {r2bbaaaababaa with yr := r2bbaaaababaa.yl.mid r2bbaaaababaa.yr}
noncomputable def r2bbaaaababaaaa : Panel := {r2bbaaaababaaa with xr := r2bbaaaababaaa.xl.mid r2bbaaaababaaa.xr}
noncomputable def hg2bbaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababaaaa : SqPack.T5.Cell19.CutGe.S79729e7a0cacfadd.fees.valid (1/1024) (3/2048) r2bbaaaababaaaa = true := by rw [panel_eq (a := r2bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S79729e7a0cacfadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79729e7a0cacfadd.valid
theorem cents2bbaaaababaaaa : SqPack.T5.Cell19.CutGe.S79729e7a0cacfadd.fees.pass 35 24 (select hg2bbaaaababaaaa hw) (select vg2bbaaaababaaaa vw) = true := by decide +kernel
theorem g2bbaaaababaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababaaaa hg2bbaaaababaaaa vg2bbaaaababaaaa cents2bbaaaababaaaa
noncomputable def r2bbaaaababaaab : Panel := {r2bbaaaababaaa with xl := r2bbaaaababaaa.xl.mid r2bbaaaababaaa.xr}
noncomputable def hg2bbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababaaab : SqPack.T5.Cell19.CutGe.Se00bcfccd30c9bab.fees.valid (1/1024) (3/2048) r2bbaaaababaaab = true := by rw [panel_eq (a := r2bbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Se00bcfccd30c9bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se00bcfccd30c9bab.valid
theorem cents2bbaaaababaaab : SqPack.T5.Cell19.CutGe.Se00bcfccd30c9bab.fees.pass 35 24 (select hg2bbaaaababaaab hw) (select vg2bbaaaababaaab vw) = true := by decide +kernel
theorem g2bbaaaababaaab : At table 35 24 (1/1024) (3/2048) r2bbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababaaab hg2bbaaaababaaab vg2bbaaaababaaab cents2bbaaaababaaab
theorem g2bbaaaababaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaababaaa := cutX (region := r2bbaaaababaaa) g2bbaaaababaaaa g2bbaaaababaaab
noncomputable def r2bbaaaababaab : Panel := {r2bbaaaababaa with yl := r2bbaaaababaa.yl.mid r2bbaaaababaa.yr}
noncomputable def r2bbaaaababaaba : Panel := {r2bbaaaababaab with xr := r2bbaaaababaab.xl.mid r2bbaaaababaab.xr}
noncomputable def hg2bbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababaaba : SqPack.T5.Cell19.CutGe.Sb3f55e4a6a4d0c44.fees.valid (1/1024) (3/2048) r2bbaaaababaaba = true := by rw [panel_eq (a := r2bbaaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sb3f55e4a6a4d0c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3f55e4a6a4d0c44.valid
theorem cents2bbaaaababaaba : SqPack.T5.Cell19.CutGe.Sb3f55e4a6a4d0c44.fees.pass 35 24 (select hg2bbaaaababaaba hw) (select vg2bbaaaababaaba vw) = true := by decide +kernel
theorem g2bbaaaababaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababaaba hg2bbaaaababaaba vg2bbaaaababaaba cents2bbaaaababaaba
noncomputable def r2bbaaaababaabb : Panel := {r2bbaaaababaab with xl := r2bbaaaababaab.xl.mid r2bbaaaababaab.xr}
noncomputable def hg2bbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababaabb : SqPack.T5.Cell19.CutGe.S52d1f2bbf3ffad58.fees.valid (1/1024) (3/2048) r2bbaaaababaabb = true := by rw [panel_eq (a := r2bbaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S52d1f2bbf3ffad58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d1f2bbf3ffad58.valid
theorem cents2bbaaaababaabb : SqPack.T5.Cell19.CutGe.S52d1f2bbf3ffad58.fees.pass 35 24 (select hg2bbaaaababaabb hw) (select vg2bbaaaababaabb vw) = true := by decide +kernel
theorem g2bbaaaababaabb : At table 35 24 (1/1024) (3/2048) r2bbaaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababaabb hg2bbaaaababaabb vg2bbaaaababaabb cents2bbaaaababaabb
theorem g2bbaaaababaab : At table 35 24 (1/1024) (3/2048) r2bbaaaababaab := cutX (region := r2bbaaaababaab) g2bbaaaababaaba g2bbaaaababaabb
theorem g2bbaaaababaa : At table 35 24 (1/1024) (3/2048) r2bbaaaababaa := cutY (region := r2bbaaaababaa) g2bbaaaababaaa g2bbaaaababaab
noncomputable def r2bbaaaababab : Panel := {r2bbaaaababa with xl := r2bbaaaababa.xl.mid r2bbaaaababa.xr}
noncomputable def hg2bbaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababab : SqPack.T5.Cell19.CutGe.S99d7c5552213ea08.fees.valid (1/1024) (3/2048) r2bbaaaababab = true := by rw [panel_eq (a := r2bbaaaababab) (b := SqPack.T5.Cell19.CutGe.S99d7c5552213ea08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d7c5552213ea08.valid
theorem cents2bbaaaababab : SqPack.T5.Cell19.CutGe.S99d7c5552213ea08.fees.pass 35 24 (select hg2bbaaaababab hw) (select vg2bbaaaababab vw) = true := by decide +kernel
theorem g2bbaaaababab : At table 35 24 (1/1024) (3/2048) r2bbaaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababab hg2bbaaaababab vg2bbaaaababab cents2bbaaaababab
theorem g2bbaaaababa : At table 35 24 (1/1024) (3/2048) r2bbaaaababa := cutX (region := r2bbaaaababa) g2bbaaaababaa g2bbaaaababab
noncomputable def r2bbaaaababb : Panel := {r2bbaaaabab with yl := r2bbaaaabab.yl.mid r2bbaaaabab.yr}
noncomputable def r2bbaaaababba : Panel := {r2bbaaaababb with xr := r2bbaaaababb.xl.mid r2bbaaaababb.xr}
noncomputable def r2bbaaaababbaa : Panel := {r2bbaaaababba with yr := r2bbaaaababba.yl.mid r2bbaaaababba.yr}
noncomputable def r2bbaaaababbaaa : Panel := {r2bbaaaababbaa with xr := r2bbaaaababbaa.xl.mid r2bbaaaababbaa.xr}
noncomputable def hg2bbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababbaaa : SqPack.T5.Cell19.CutGe.S8df34903284cc39d.fees.valid (1/1024) (3/2048) r2bbaaaababbaaa = true := by rw [panel_eq (a := r2bbaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S8df34903284cc39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8df34903284cc39d.valid
theorem cents2bbaaaababbaaa : SqPack.T5.Cell19.CutGe.S8df34903284cc39d.fees.pass 35 24 (select hg2bbaaaababbaaa hw) (select vg2bbaaaababbaaa vw) = true := by decide +kernel
theorem g2bbaaaababbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababbaaa hg2bbaaaababbaaa vg2bbaaaababbaaa cents2bbaaaababbaaa
noncomputable def r2bbaaaababbaab : Panel := {r2bbaaaababbaa with xl := r2bbaaaababbaa.xl.mid r2bbaaaababbaa.xr}
noncomputable def hg2bbaaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababbaab : SqPack.T5.Cell19.CutGe.S5f03eae6927b9cff.fees.valid (1/1024) (3/2048) r2bbaaaababbaab = true := by rw [panel_eq (a := r2bbaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S5f03eae6927b9cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f03eae6927b9cff.valid
theorem cents2bbaaaababbaab : SqPack.T5.Cell19.CutGe.S5f03eae6927b9cff.fees.pass 35 24 (select hg2bbaaaababbaab hw) (select vg2bbaaaababbaab vw) = true := by decide +kernel
theorem g2bbaaaababbaab : At table 35 24 (1/1024) (3/2048) r2bbaaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababbaab hg2bbaaaababbaab vg2bbaaaababbaab cents2bbaaaababbaab
theorem g2bbaaaababbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaababbaa := cutX (region := r2bbaaaababbaa) g2bbaaaababbaaa g2bbaaaababbaab
noncomputable def r2bbaaaababbab : Panel := {r2bbaaaababba with yl := r2bbaaaababba.yl.mid r2bbaaaababba.yr}
noncomputable def r2bbaaaababbaba : Panel := {r2bbaaaababbab with xr := r2bbaaaababbab.xl.mid r2bbaaaababbab.xr}
noncomputable def hg2bbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababbaba : SqPack.T5.Cell19.CutGe.S45181bc60582586a.fees.valid (1/1024) (3/2048) r2bbaaaababbaba = true := by rw [panel_eq (a := r2bbaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S45181bc60582586a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45181bc60582586a.valid
theorem cents2bbaaaababbaba : SqPack.T5.Cell19.CutGe.S45181bc60582586a.fees.pass 35 24 (select hg2bbaaaababbaba hw) (select vg2bbaaaababbaba vw) = true := by decide +kernel
theorem g2bbaaaababbaba : At table 35 24 (1/1024) (3/2048) r2bbaaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababbaba hg2bbaaaababbaba vg2bbaaaababbaba cents2bbaaaababbaba
noncomputable def r2bbaaaababbabb : Panel := {r2bbaaaababbab with xl := r2bbaaaababbab.xl.mid r2bbaaaababbab.xr}
noncomputable def hg2bbaaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababbabb : SqPack.T5.Cell19.CutGe.Sb68b31849c9a9ee8.fees.valid (1/1024) (3/2048) r2bbaaaababbabb = true := by rw [panel_eq (a := r2bbaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sb68b31849c9a9ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb68b31849c9a9ee8.valid
theorem cents2bbaaaababbabb : SqPack.T5.Cell19.CutGe.Sb68b31849c9a9ee8.fees.pass 35 24 (select hg2bbaaaababbabb hw) (select vg2bbaaaababbabb vw) = true := by decide +kernel
theorem g2bbaaaababbabb : At table 35 24 (1/1024) (3/2048) r2bbaaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababbabb hg2bbaaaababbabb vg2bbaaaababbabb cents2bbaaaababbabb
theorem g2bbaaaababbab : At table 35 24 (1/1024) (3/2048) r2bbaaaababbab := cutX (region := r2bbaaaababbab) g2bbaaaababbaba g2bbaaaababbabb
theorem g2bbaaaababba : At table 35 24 (1/1024) (3/2048) r2bbaaaababba := cutY (region := r2bbaaaababba) g2bbaaaababbaa g2bbaaaababbab
noncomputable def r2bbaaaababbb : Panel := {r2bbaaaababb with xl := r2bbaaaababb.xl.mid r2bbaaaababb.xr}
noncomputable def hg2bbaaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababbb : SqPack.T5.Cell19.CutGe.S3883128a70b5a5de.fees.valid (1/1024) (3/2048) r2bbaaaababbb = true := by rw [panel_eq (a := r2bbaaaababbb) (b := SqPack.T5.Cell19.CutGe.S3883128a70b5a5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3883128a70b5a5de.valid
theorem cents2bbaaaababbb : SqPack.T5.Cell19.CutGe.S3883128a70b5a5de.fees.pass 35 24 (select hg2bbaaaababbb hw) (select vg2bbaaaababbb vw) = true := by decide +kernel
theorem g2bbaaaababbb : At table 35 24 (1/1024) (3/2048) r2bbaaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababbb hg2bbaaaababbb vg2bbaaaababbb cents2bbaaaababbb
theorem g2bbaaaababb : At table 35 24 (1/1024) (3/2048) r2bbaaaababb := cutX (region := r2bbaaaababb) g2bbaaaababba g2bbaaaababbb
theorem g2bbaaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaaabab := cutY (region := r2bbaaaabab) g2bbaaaababa g2bbaaaababb
theorem g2bbaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaaba := cutX (region := r2bbaaaaba) g2bbaaaabaa g2bbaaaabab
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Cell19.CutGe.S793770b4d46b8755.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := by rw [panel_eq (a := r2bbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S793770b4d46b8755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S793770b4d46b8755.valid
theorem cents2bbaaaabbaa : SqPack.T5.Cell19.CutGe.S793770b4d46b8755.fees.pass 35 24 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := by rw [panel_eq (a := r2bbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.valid
theorem cents2bbaaaabbab : SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.fees.pass 35 24 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def r2bbaaaabbbaa : Panel := {r2bbaaaabbba with xr := r2bbaaaabbba.xl.mid r2bbaaaabbba.xr}
noncomputable def r2bbaaaabbbaaa : Panel := {r2bbaaaabbbaa with yr := r2bbaaaabbbaa.yl.mid r2bbaaaabbbaa.yr}
noncomputable def r2bbaaaabbbaaaa : Panel := {r2bbaaaabbbaaa with xr := r2bbaaaabbbaaa.xl.mid r2bbaaaabbbaaa.xr}
noncomputable def hg2bbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S2586f14f815495cf.fees.valid (1/1024) (3/2048) r2bbaaaabbbaaaa = true := by rw [panel_eq (a := r2bbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2586f14f815495cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2586f14f815495cf.valid
theorem cents2bbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S2586f14f815495cf.fees.pass 35 24 (select hg2bbaaaabbbaaaa hw) (select vg2bbaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaaaa hg2bbaaaabbbaaaa vg2bbaaaabbbaaaa cents2bbaaaabbbaaaa
noncomputable def r2bbaaaabbbaaab : Panel := {r2bbaaaabbbaaa with xl := r2bbaaaabbbaaa.xl.mid r2bbaaaabbbaaa.xr}
noncomputable def hg2bbaaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sca9ed22a94606ea7.fees.valid (1/1024) (3/2048) r2bbaaaabbbaaab = true := by rw [panel_eq (a := r2bbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sca9ed22a94606ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca9ed22a94606ea7.valid
theorem cents2bbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sca9ed22a94606ea7.fees.pass 35 24 (select hg2bbaaaabbbaaab hw) (select vg2bbaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbaaaabbbaaab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaaab hg2bbaaaabbbaaab vg2bbaaaabbbaaab cents2bbaaaabbbaaab
theorem g2bbaaaabbbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaaa := cutX (region := r2bbaaaabbbaaa) g2bbaaaabbbaaaa g2bbaaaabbbaaab
noncomputable def r2bbaaaabbbaab : Panel := {r2bbaaaabbbaa with yl := r2bbaaaabbbaa.yl.mid r2bbaaaabbbaa.yr}
noncomputable def r2bbaaaabbbaaba : Panel := {r2bbaaaabbbaab with xr := r2bbaaaabbbaab.xl.mid r2bbaaaabbbaab.xr}
noncomputable def hg2bbaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S90450ec5b9865168.fees.valid (1/1024) (3/2048) r2bbaaaabbbaaba = true := by rw [panel_eq (a := r2bbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S90450ec5b9865168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90450ec5b9865168.valid
theorem cents2bbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S90450ec5b9865168.fees.pass 35 24 (select hg2bbaaaabbbaaba hw) (select vg2bbaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaaabbbaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaaba hg2bbaaaabbbaaba vg2bbaaaabbbaaba cents2bbaaaabbbaaba
noncomputable def r2bbaaaabbbaabb : Panel := {r2bbaaaabbbaab with xl := r2bbaaaabbbaab.xl.mid r2bbaaaabbbaab.xr}
noncomputable def hg2bbaaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Scab5469b803ec946.fees.valid (1/1024) (3/2048) r2bbaaaabbbaabb = true := by rw [panel_eq (a := r2bbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Scab5469b803ec946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scab5469b803ec946.valid
theorem cents2bbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Scab5469b803ec946.fees.pass 35 24 (select hg2bbaaaabbbaabb hw) (select vg2bbaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaaabbbaabb : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaabb hg2bbaaaabbbaabb vg2bbaaaabbbaabb cents2bbaaaabbbaabb
theorem g2bbaaaabbbaab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaab := cutX (region := r2bbaaaabbbaab) g2bbaaaabbbaaba g2bbaaaabbbaabb
theorem g2bbaaaabbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaa := cutY (region := r2bbaaaabbbaa) g2bbaaaabbbaaa g2bbaaaabbbaab
noncomputable def r2bbaaaabbbab : Panel := {r2bbaaaabbba with xl := r2bbaaaabbba.xl.mid r2bbaaaabbba.xr}
noncomputable def hg2bbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbab : SqPack.T5.Cell19.CutGe.S0e267f165f2fb99e.fees.valid (1/1024) (3/2048) r2bbaaaabbbab = true := by rw [panel_eq (a := r2bbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S0e267f165f2fb99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e267f165f2fb99e.valid
theorem cents2bbaaaabbbab : SqPack.T5.Cell19.CutGe.S0e267f165f2fb99e.fees.pass 35 24 (select hg2bbaaaabbbab hw) (select vg2bbaaaabbbab vw) = true := by decide +kernel
theorem g2bbaaaabbbab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbab hg2bbaaaabbbab vg2bbaaaabbbab cents2bbaaaabbbab
theorem g2bbaaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaaabbba := cutX (region := r2bbaaaabbba) g2bbaaaabbbaa g2bbaaaabbbab
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def r2bbaaaabbbba : Panel := {r2bbaaaabbbb with xr := r2bbaaaabbbb.xl.mid r2bbaaaabbbb.xr}
noncomputable def r2bbaaaabbbbaa : Panel := {r2bbaaaabbbba with yr := r2bbaaaabbbba.yl.mid r2bbaaaabbbba.yr}
noncomputable def r2bbaaaabbbbaaa : Panel := {r2bbaaaabbbbaa with xr := r2bbaaaabbbbaa.xl.mid r2bbaaaabbbbaa.xr}
noncomputable def hg2bbaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S23911ca6e79a147d.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaaa = true := by rw [panel_eq (a := r2bbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S23911ca6e79a147d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23911ca6e79a147d.valid
theorem cents2bbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S23911ca6e79a147d.fees.pass 35 24 (select hg2bbaaaabbbbaaa hw) (select vg2bbaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaa hg2bbaaaabbbbaaa vg2bbaaaabbbbaaa cents2bbaaaabbbbaaa
noncomputable def r2bbaaaabbbbaab : Panel := {r2bbaaaabbbbaa with xl := r2bbaaaabbbbaa.xl.mid r2bbaaaabbbbaa.xr}
noncomputable def hg2bbaaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sfdfc1d1ffff229d1.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaab = true := by rw [panel_eq (a := r2bbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfdfc1d1ffff229d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdfc1d1ffff229d1.valid
theorem cents2bbaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sfdfc1d1ffff229d1.fees.pass 35 24 (select hg2bbaaaabbbbaab hw) (select vg2bbaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaaabbbbaab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaab hg2bbaaaabbbbaab vg2bbaaaabbbbaab cents2bbaaaabbbbaab
theorem g2bbaaaabbbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbaa := cutX (region := r2bbaaaabbbbaa) g2bbaaaabbbbaaa g2bbaaaabbbbaab
noncomputable def r2bbaaaabbbbab : Panel := {r2bbaaaabbbba with yl := r2bbaaaabbbba.yl.mid r2bbaaaabbbba.yr}
noncomputable def r2bbaaaabbbbaba : Panel := {r2bbaaaabbbbab with xr := r2bbaaaabbbbab.xl.mid r2bbaaaabbbbab.xr}
noncomputable def hg2bbaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sd42a2b4f7644d663.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaba = true := by rw [panel_eq (a := r2bbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd42a2b4f7644d663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd42a2b4f7644d663.valid
theorem cents2bbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sd42a2b4f7644d663.fees.pass 35 24 (select hg2bbaaaabbbbaba hw) (select vg2bbaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbaba : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaba hg2bbaaaabbbbaba vg2bbaaaabbbbaba cents2bbaaaabbbbaba
noncomputable def r2bbaaaabbbbabb : Panel := {r2bbaaaabbbbab with xl := r2bbaaaabbbbab.xl.mid r2bbaaaabbbbab.xr}
noncomputable def hg2bbaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S3faac13d91f903fe.fees.valid (1/1024) (3/2048) r2bbaaaabbbbabb = true := by rw [panel_eq (a := r2bbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3faac13d91f903fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3faac13d91f903fe.valid
theorem cents2bbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S3faac13d91f903fe.fees.pass 35 24 (select hg2bbaaaabbbbabb hw) (select vg2bbaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbabb : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbabb hg2bbaaaabbbbabb vg2bbaaaabbbbabb cents2bbaaaabbbbabb
theorem g2bbaaaabbbbab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbab := cutX (region := r2bbaaaabbbbab) g2bbaaaabbbbaba g2bbaaaabbbbabb
theorem g2bbaaaabbbba : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbba := cutY (region := r2bbaaaabbbba) g2bbaaaabbbbaa g2bbaaaabbbbab
noncomputable def r2bbaaaabbbbb : Panel := {r2bbaaaabbbb with xl := r2bbaaaabbbb.xl.mid r2bbaaaabbbb.xr}
noncomputable def hg2bbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sacae302494a85b56.fees.valid (1/1024) (3/2048) r2bbaaaabbbbb = true := by rw [panel_eq (a := r2bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sacae302494a85b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacae302494a85b56.valid
theorem cents2bbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sacae302494a85b56.fees.pass 35 24 (select hg2bbaaaabbbbb hw) (select vg2bbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbbb : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbb hg2bbaaaabbbbb vg2bbaaaabbbbb cents2bbaaaabbbbb
theorem g2bbaaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbb := cutX (region := r2bbaaaabbbb) g2bbaaaabbbba g2bbaaaabbbbb
theorem g2bbaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
#print axioms g2bbaaaa
end SqPack.T5.Cell19.Cut35N24B0
