import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1103
import SqPack.T5.Cell19.CutGe1104
import SqPack.T5.Cell19.CutGe1105
import SqPack.T5.Cell19.CutGe1106
import SqPack.T5.Cell19.CutGe1107
import SqPack.T5.Cell19.CutGe1108
import SqPack.T5.Cell19.CutGe1109
import SqPack.T5.Cell19.CutGe1110
import SqPack.T5.Cell19.CutGe1111
import SqPack.T5.Cell19.CutGe1113
import SqPack.T5.Cell19.CutGe1114
import SqPack.T5.Cell19.CutGe1115
import SqPack.T5.Cell19.CutGe1116
import SqPack.T5.Cell19.CutGe1119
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

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Cell19.CutGe.Sa649f76b0fee0d93.fees.valid (1/1024) (3/2048) r2bbaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa649f76b0fee0d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa649f76b0fee0d93.valid
theorem cents2bbaaaaaa : SqPack.T5.Cell19.CutGe.Sa649f76b0fee0d93.fees.pass 35 54 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 35 54 (1/1024) (3/2048) r2bbaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with xr := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabaa : Panel := {r2bbaaaaaba with yr := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabaa : SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.fees.valid (1/1024) (3/2048) r2bbaaaaabaa = true := by rw [panel_eq (a := r2bbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.valid
theorem cents2bbaaaaabaa : SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.fees.pass 35 54 (select hg2bbaaaaabaa hw) (select vg2bbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaabaa : At table 35 54 (1/1024) (3/2048) r2bbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabaa hg2bbaaaaabaa vg2bbaaaaabaa cents2bbaaaaabaa
noncomputable def r2bbaaaaabab : Panel := {r2bbaaaaaba with yl := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabab : SqPack.T5.Cell19.CutGe.S6e170bf4da976533.fees.valid (1/1024) (3/2048) r2bbaaaaabab = true := by rw [panel_eq (a := r2bbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6e170bf4da976533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e170bf4da976533.valid
theorem cents2bbaaaaabab : SqPack.T5.Cell19.CutGe.S6e170bf4da976533.fees.pass 35 54 (select hg2bbaaaaabab hw) (select vg2bbaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaabab : At table 35 54 (1/1024) (3/2048) r2bbaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabab hg2bbaaaaabab vg2bbaaaaabab cents2bbaaaaabab
theorem g2bbaaaaaba : At table 35 54 (1/1024) (3/2048) r2bbaaaaaba := cutY (region := r2bbaaaaaba) g2bbaaaaabaa g2bbaaaaabab
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with xl := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with yr := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def hg2bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabba : SqPack.T5.Cell19.CutGe.S2a0a2206894c3395.fees.valid (1/1024) (3/2048) r2bbaaaaabba = true := by rw [panel_eq (a := r2bbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S2a0a2206894c3395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a0a2206894c3395.valid
theorem cents2bbaaaaabba : SqPack.T5.Cell19.CutGe.S2a0a2206894c3395.fees.pass 35 54 (select hg2bbaaaaabba hw) (select vg2bbaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaabba : At table 35 54 (1/1024) (3/2048) r2bbaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabba hg2bbaaaaabba vg2bbaaaaabba cents2bbaaaaabba
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with yl := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def hg2bbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbb : SqPack.T5.Cell19.CutGe.S6ce2d8f624f5957e.fees.valid (1/1024) (3/2048) r2bbaaaaabbb = true := by rw [panel_eq (a := r2bbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6ce2d8f624f5957e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ce2d8f624f5957e.valid
theorem cents2bbaaaaabbb : SqPack.T5.Cell19.CutGe.S6ce2d8f624f5957e.fees.pass 35 54 (select hg2bbaaaaabbb hw) (select vg2bbaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbb hg2bbaaaaabbb vg2bbaaaaabbb cents2bbaaaaabbb
theorem g2bbaaaaabb : At table 35 54 (1/1024) (3/2048) r2bbaaaaabb := cutY (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 35 54 (1/1024) (3/2048) r2bbaaaaab := cutX (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 35 54 (1/1024) (3/2048) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGe.S5956a8686fe5475d.fees.valid (1/1024) (3/2048) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGe.S5956a8686fe5475d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5956a8686fe5475d.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGe.S5956a8686fe5475d.fees.pass 35 54 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 35 54 (1/1024) (3/2048) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Cell19.CutGe.S793770b4d46b8755.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := by rw [panel_eq (a := r2bbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S793770b4d46b8755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S793770b4d46b8755.valid
theorem cents2bbaaaabbaa : SqPack.T5.Cell19.CutGe.S793770b4d46b8755.fees.pass 35 54 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 54 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := by rw [panel_eq (a := r2bbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.valid
theorem cents2bbaaaabbab : SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.fees.pass 35 54 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 35 54 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 35 54 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbba : SqPack.T5.Cell19.CutGe.Sb3e9cc25eb6ed5ec.fees.valid (1/1024) (3/2048) r2bbaaaabbba = true := by rw [panel_eq (a := r2bbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb3e9cc25eb6ed5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3e9cc25eb6ed5ec.valid
theorem cents2bbaaaabbba : SqPack.T5.Cell19.CutGe.Sb3e9cc25eb6ed5ec.fees.pass 35 54 (select hg2bbaaaabbba hw) (select vg2bbaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaabbba : At table 35 54 (1/1024) (3/2048) r2bbaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbba hg2bbaaaabbba vg2bbaaaabbba cents2bbaaaabbba
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbb : SqPack.T5.Cell19.CutGe.Sbfa81493895d05e0.fees.valid (1/1024) (3/2048) r2bbaaaabbbb = true := by rw [panel_eq (a := r2bbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sbfa81493895d05e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa81493895d05e0.valid
theorem cents2bbaaaabbbb : SqPack.T5.Cell19.CutGe.Sbfa81493895d05e0.fees.pass 35 54 (select hg2bbaaaabbbb hw) (select vg2bbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbb : At table 35 54 (1/1024) (3/2048) r2bbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbb hg2bbaaaabbbb vg2bbaaaabbbb cents2bbaaaabbbb
theorem g2bbaaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 35 54 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 54 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 54 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def r2bbaaabaaaaa : Panel := {r2bbaaabaaaa with xr := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaaa : Panel := {r2bbaaabaaaaa with yr := r2bbaaabaaaaa.yl.mid r2bbaaabaaaaa.yr}
noncomputable def hg2bbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S64098bf2c76e1447.fees.valid (1/1024) (3/2048) r2bbaaabaaaaaa = true := by rw [panel_eq (a := r2bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S64098bf2c76e1447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64098bf2c76e1447.valid
theorem cents2bbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S64098bf2c76e1447.fees.pass 35 54 (select hg2bbaaabaaaaaa hw) (select vg2bbaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaaa hg2bbaaabaaaaaa vg2bbaaabaaaaaa cents2bbaaabaaaaaa
noncomputable def r2bbaaabaaaaab : Panel := {r2bbaaabaaaaa with yl := r2bbaaabaaaaa.yl.mid r2bbaaabaaaaa.yr}
noncomputable def r2bbaaabaaaaaba : Panel := {r2bbaaabaaaaab with xr := r2bbaaabaaaaab.xl.mid r2bbaaabaaaaab.xr}
noncomputable def r2bbaaabaaaaabaa : Panel := {r2bbaaabaaaaaba with yr := r2bbaaabaaaaaba.yl.mid r2bbaaabaaaaaba.yr}
noncomputable def hg2bbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Se26e0cd69ea24311.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabaa = true := by rw [panel_eq (a := r2bbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se26e0cd69ea24311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se26e0cd69ea24311.valid
theorem cents2bbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Se26e0cd69ea24311.fees.pass 35 54 (select hg2bbaaabaaaaabaa hw) (select vg2bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaabaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabaa hg2bbaaabaaaaabaa vg2bbaaabaaaaabaa cents2bbaaabaaaaabaa
noncomputable def r2bbaaabaaaaabab : Panel := {r2bbaaabaaaaaba with yl := r2bbaaabaaaaaba.yl.mid r2bbaaabaaaaaba.yr}
noncomputable def hg2bbaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S757f0a6ce1f0ca96.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabab = true := by rw [panel_eq (a := r2bbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S757f0a6ce1f0ca96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S757f0a6ce1f0ca96.valid
theorem cents2bbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S757f0a6ce1f0ca96.fees.pass 35 54 (select hg2bbaaabaaaaabab hw) (select vg2bbaaabaaaaabab vw) = true := by decide +kernel
theorem g2bbaaabaaaaabab : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabab hg2bbaaabaaaaabab vg2bbaaabaaaaabab cents2bbaaabaaaaabab
theorem g2bbaaabaaaaaba : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaaba := cutY (region := r2bbaaabaaaaaba) g2bbaaabaaaaabaa g2bbaaabaaaaabab
noncomputable def r2bbaaabaaaaabb : Panel := {r2bbaaabaaaaab with xl := r2bbaaabaaaaab.xl.mid r2bbaaabaaaaab.xr}
noncomputable def r2bbaaabaaaaabba : Panel := {r2bbaaabaaaaabb with yr := r2bbaaabaaaaabb.yl.mid r2bbaaabaaaaabb.yr}
noncomputable def hg2bbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabba : SqPack.T5.Cell19.CutGe.S558d10a4727d6858.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabba = true := by rw [panel_eq (a := r2bbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S558d10a4727d6858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S558d10a4727d6858.valid
theorem cents2bbaaabaaaaabba : SqPack.T5.Cell19.CutGe.S558d10a4727d6858.fees.pass 35 54 (select hg2bbaaabaaaaabba hw) (select vg2bbaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbaaabaaaaabba : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabba hg2bbaaabaaaaabba vg2bbaaabaaaaabba cents2bbaaabaaaaabba
noncomputable def r2bbaaabaaaaabbb : Panel := {r2bbaaabaaaaabb with yl := r2bbaaabaaaaabb.yl.mid r2bbaaabaaaaabb.yr}
noncomputable def hg2bbaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S8646113b8215b343.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbb = true := by rw [panel_eq (a := r2bbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8646113b8215b343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8646113b8215b343.valid
theorem cents2bbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S8646113b8215b343.fees.pass 35 54 (select hg2bbaaabaaaaabbb hw) (select vg2bbaaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbb hg2bbaaabaaaaabbb vg2bbaaabaaaaabbb cents2bbaaabaaaaabbb
theorem g2bbaaabaaaaabb : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaabb := cutY (region := r2bbaaabaaaaabb) g2bbaaabaaaaabba g2bbaaabaaaaabbb
theorem g2bbaaabaaaaab : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaab := cutX (region := r2bbaaabaaaaab) g2bbaaabaaaaaba g2bbaaabaaaaabb
theorem g2bbaaabaaaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaa := cutY (region := r2bbaaabaaaaa) g2bbaaabaaaaaa g2bbaaabaaaaab
noncomputable def r2bbaaabaaaab : Panel := {r2bbaaabaaaa with xl := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaba : Panel := {r2bbaaabaaaab with yr := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def hg2bbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaba : SqPack.T5.Cell19.CutGe.S18e522aeccc24c12.fees.valid (1/1024) (3/2048) r2bbaaabaaaaba = true := by rw [panel_eq (a := r2bbaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S18e522aeccc24c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18e522aeccc24c12.valid
theorem cents2bbaaabaaaaba : SqPack.T5.Cell19.CutGe.S18e522aeccc24c12.fees.pass 35 54 (select hg2bbaaabaaaaba hw) (select vg2bbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaba : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaba hg2bbaaabaaaaba vg2bbaaabaaaaba cents2bbaaabaaaaba
noncomputable def r2bbaaabaaaabb : Panel := {r2bbaaabaaaab with yl := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def r2bbaaabaaaabba : Panel := {r2bbaaabaaaabb with xr := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbaa : Panel := {r2bbaaabaaaabba with yr := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Saaa56c00feacc286.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbaa = true := by rw [panel_eq (a := r2bbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Saaa56c00feacc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaa56c00feacc286.valid
theorem cents2bbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Saaa56c00feacc286.fees.pass 35 54 (select hg2bbaaabaaaabbaa hw) (select vg2bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbaa hg2bbaaabaaaabbaa vg2bbaaabaaaabbaa cents2bbaaabaaaabbaa
noncomputable def r2bbaaabaaaabbab : Panel := {r2bbaaabaaaabba with yl := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbab : SqPack.T5.Cell19.CutGe.Sdc8417a585eb9a73.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbab = true := by rw [panel_eq (a := r2bbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sdc8417a585eb9a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc8417a585eb9a73.valid
theorem cents2bbaaabaaaabbab : SqPack.T5.Cell19.CutGe.Sdc8417a585eb9a73.fees.pass 35 54 (select hg2bbaaabaaaabbab hw) (select vg2bbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbab : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbab hg2bbaaabaaaabbab vg2bbaaabaaaabbab cents2bbaaabaaaabbab
theorem g2bbaaabaaaabba : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaabba := cutY (region := r2bbaaabaaaabba) g2bbaaabaaaabbaa g2bbaaabaaaabbab
noncomputable def r2bbaaabaaaabbb : Panel := {r2bbaaabaaaabb with xl := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbba : Panel := {r2bbaaabaaaabbb with yr := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbba : SqPack.T5.Cell19.CutGe.S66faa8e966d61d60.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbba = true := by rw [panel_eq (a := r2bbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S66faa8e966d61d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66faa8e966d61d60.valid
theorem cents2bbaaabaaaabbba : SqPack.T5.Cell19.CutGe.S66faa8e966d61d60.fees.pass 35 54 (select hg2bbaaabaaaabbba hw) (select vg2bbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbba : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbba hg2bbaaabaaaabbba vg2bbaaabaaaabbba cents2bbaaabaaaabbba
noncomputable def r2bbaaabaaaabbbb : Panel := {r2bbaaabaaaabbb with yl := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S3017cf4fe9e93bac.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbb = true := by rw [panel_eq (a := r2bbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3017cf4fe9e93bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3017cf4fe9e93bac.valid
theorem cents2bbaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S3017cf4fe9e93bac.fees.pass 35 54 (select hg2bbaaabaaaabbbb hw) (select vg2bbaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbb : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbb hg2bbaaabaaaabbbb vg2bbaaabaaaabbbb cents2bbaaabaaaabbbb
theorem g2bbaaabaaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaabbb := cutY (region := r2bbaaabaaaabbb) g2bbaaabaaaabbba g2bbaaabaaaabbbb
theorem g2bbaaabaaaabb : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaabb := cutX (region := r2bbaaabaaaabb) g2bbaaabaaaabba g2bbaaabaaaabbb
theorem g2bbaaabaaaab : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaab := cutY (region := r2bbaaabaaaab) g2bbaaabaaaaba g2bbaaabaaaabb
theorem g2bbaaabaaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaaaa := cutX (region := r2bbaaabaaaa) g2bbaaabaaaaa g2bbaaabaaaab
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Cell19.CutGe.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := by rw [panel_eq (a := r2bbaaabaaab) (b := SqPack.T5.Cell19.CutGe.S20c7d60c029903df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Cell19.CutGe.S20c7d60c029903df.fees.pass 35 54 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 35 54 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with xr := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaabaaa : Panel := {r2bbaaabaabaa with yr := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def hg2bbaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaaa : SqPack.T5.Cell19.CutGe.Sfe9b2fb87c72a20a.fees.valid (1/1024) (3/2048) r2bbaaabaabaaa = true := by rw [panel_eq (a := r2bbaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sfe9b2fb87c72a20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe9b2fb87c72a20a.valid
theorem cents2bbaaabaabaaa : SqPack.T5.Cell19.CutGe.Sfe9b2fb87c72a20a.fees.pass 35 54 (select hg2bbaaabaabaaa hw) (select vg2bbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaaa hg2bbaaabaabaaa vg2bbaaabaabaaa cents2bbaaabaabaaa
noncomputable def r2bbaaabaabaab : Panel := {r2bbaaabaabaa with yl := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def r2bbaaabaabaaba : Panel := {r2bbaaabaabaab with xr := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabaa : Panel := {r2bbaaabaabaaba with yr := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabaa : SqPack.T5.Cell19.CutGe.Scd1dc284293597cc.fees.valid (1/1024) (3/2048) r2bbaaabaabaabaa = true := by rw [panel_eq (a := r2bbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Scd1dc284293597cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd1dc284293597cc.valid
theorem cents2bbaaabaabaabaa : SqPack.T5.Cell19.CutGe.Scd1dc284293597cc.fees.pass 35 54 (select hg2bbaaabaabaabaa hw) (select vg2bbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbaaabaabaabaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabaa hg2bbaaabaabaabaa vg2bbaaabaabaabaa cents2bbaaabaabaabaa
noncomputable def r2bbaaabaabaabab : Panel := {r2bbaaabaabaaba with yl := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabab : SqPack.T5.Cell19.CutGe.S0af8d3ff25db0466.fees.valid (1/1024) (3/2048) r2bbaaabaabaabab = true := by rw [panel_eq (a := r2bbaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S0af8d3ff25db0466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0af8d3ff25db0466.valid
theorem cents2bbaaabaabaabab : SqPack.T5.Cell19.CutGe.S0af8d3ff25db0466.fees.pass 35 54 (select hg2bbaaabaabaabab hw) (select vg2bbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbaaabaabaabab : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabab hg2bbaaabaabaabab vg2bbaaabaabaabab cents2bbaaabaabaabab
theorem g2bbaaabaabaaba : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaaba := cutY (region := r2bbaaabaabaaba) g2bbaaabaabaabaa g2bbaaabaabaabab
noncomputable def r2bbaaabaabaabb : Panel := {r2bbaaabaabaab with xl := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabba : Panel := {r2bbaaabaabaabb with yr := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabba : SqPack.T5.Cell19.CutGe.S92c5c8ed424c153e.fees.valid (1/1024) (3/2048) r2bbaaabaabaabba = true := by rw [panel_eq (a := r2bbaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S92c5c8ed424c153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92c5c8ed424c153e.valid
theorem cents2bbaaabaabaabba : SqPack.T5.Cell19.CutGe.S92c5c8ed424c153e.fees.pass 35 54 (select hg2bbaaabaabaabba hw) (select vg2bbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabaabba : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabba hg2bbaaabaabaabba vg2bbaaabaabaabba cents2bbaaabaabaabba
noncomputable def r2bbaaabaabaabbb : Panel := {r2bbaaabaabaabb with yl := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sfb280ce70b009156.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbb = true := by rw [panel_eq (a := r2bbaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfb280ce70b009156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb280ce70b009156.valid
theorem cents2bbaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sfb280ce70b009156.fees.pass 35 54 (select hg2bbaaabaabaabbb hw) (select vg2bbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbaaabaabaabbb : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbb hg2bbaaabaabaabbb vg2bbaaabaabaabbb cents2bbaaabaabaabbb
theorem g2bbaaabaabaabb : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaabb := cutY (region := r2bbaaabaabaabb) g2bbaaabaabaabba g2bbaaabaabaabbb
theorem g2bbaaabaabaab : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaab := cutX (region := r2bbaaabaabaab) g2bbaaabaabaaba g2bbaaabaabaabb
theorem g2bbaaabaabaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaabaa := cutY (region := r2bbaaabaabaa) g2bbaaabaabaaa g2bbaaabaabaab
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with xl := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaababa : Panel := {r2bbaaabaabab with yr := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def hg2bbaaabaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababa : SqPack.T5.Cell19.CutGe.S3bc89089dc902432.fees.valid (1/1024) (3/2048) r2bbaaabaababa = true := by rw [panel_eq (a := r2bbaaabaababa) (b := SqPack.T5.Cell19.CutGe.S3bc89089dc902432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bc89089dc902432.valid
theorem cents2bbaaabaababa : SqPack.T5.Cell19.CutGe.S3bc89089dc902432.fees.pass 35 54 (select hg2bbaaabaababa hw) (select vg2bbaaabaababa vw) = true := by decide +kernel
theorem g2bbaaabaababa : At table 35 54 (1/1024) (3/2048) r2bbaaabaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababa hg2bbaaabaababa vg2bbaaabaababa cents2bbaaabaababa
noncomputable def r2bbaaabaababb : Panel := {r2bbaaabaabab with yl := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababba : Panel := {r2bbaaabaababb with xr := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbaa : Panel := {r2bbaaabaababba with yr := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaa : SqPack.T5.Cell19.CutGe.Se6fac5806a1b4b58.fees.valid (1/1024) (3/2048) r2bbaaabaababbaa = true := by rw [panel_eq (a := r2bbaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.Se6fac5806a1b4b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6fac5806a1b4b58.valid
theorem cents2bbaaabaababbaa : SqPack.T5.Cell19.CutGe.Se6fac5806a1b4b58.fees.pass 35 54 (select hg2bbaaabaababbaa hw) (select vg2bbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbaaabaababbaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaa hg2bbaaabaababbaa vg2bbaaabaababbaa cents2bbaaabaababbaa
noncomputable def r2bbaaabaababbab : Panel := {r2bbaaabaababba with yl := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbab : SqPack.T5.Cell19.CutGe.Sb201640b411f2df3.fees.valid (1/1024) (3/2048) r2bbaaabaababbab = true := by rw [panel_eq (a := r2bbaaabaababbab) (b := SqPack.T5.Cell19.CutGe.Sb201640b411f2df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb201640b411f2df3.valid
theorem cents2bbaaabaababbab : SqPack.T5.Cell19.CutGe.Sb201640b411f2df3.fees.pass 35 54 (select hg2bbaaabaababbab hw) (select vg2bbaaabaababbab vw) = true := by decide +kernel
theorem g2bbaaabaababbab : At table 35 54 (1/1024) (3/2048) r2bbaaabaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbab hg2bbaaabaababbab vg2bbaaabaababbab cents2bbaaabaababbab
theorem g2bbaaabaababba : At table 35 54 (1/1024) (3/2048) r2bbaaabaababba := cutY (region := r2bbaaabaababba) g2bbaaabaababbaa g2bbaaabaababbab
noncomputable def r2bbaaabaababbb : Panel := {r2bbaaabaababb with xl := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbba : Panel := {r2bbaaabaababbb with yr := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbba : SqPack.T5.Cell19.CutGe.Sab4439739b37bdb1.fees.valid (1/1024) (3/2048) r2bbaaabaababbba = true := by rw [panel_eq (a := r2bbaaabaababbba) (b := SqPack.T5.Cell19.CutGe.Sab4439739b37bdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab4439739b37bdb1.valid
theorem cents2bbaaabaababbba : SqPack.T5.Cell19.CutGe.Sab4439739b37bdb1.fees.pass 35 54 (select hg2bbaaabaababbba hw) (select vg2bbaaabaababbba vw) = true := by decide +kernel
theorem g2bbaaabaababbba : At table 35 54 (1/1024) (3/2048) r2bbaaabaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbba hg2bbaaabaababbba vg2bbaaabaababbba cents2bbaaabaababbba
noncomputable def r2bbaaabaababbbb : Panel := {r2bbaaabaababbb with yl := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbbb : SqPack.T5.Cell19.CutGe.Sba31cdc64708824d.fees.valid (1/1024) (3/2048) r2bbaaabaababbbb = true := by rw [panel_eq (a := r2bbaaabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sba31cdc64708824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba31cdc64708824d.valid
theorem cents2bbaaabaababbbb : SqPack.T5.Cell19.CutGe.Sba31cdc64708824d.fees.pass 35 54 (select hg2bbaaabaababbbb hw) (select vg2bbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbaaabaababbbb : At table 35 54 (1/1024) (3/2048) r2bbaaabaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbbb hg2bbaaabaababbbb vg2bbaaabaababbbb cents2bbaaabaababbbb
theorem g2bbaaabaababbb : At table 35 54 (1/1024) (3/2048) r2bbaaabaababbb := cutY (region := r2bbaaabaababbb) g2bbaaabaababbba g2bbaaabaababbbb
theorem g2bbaaabaababb : At table 35 54 (1/1024) (3/2048) r2bbaaabaababb := cutX (region := r2bbaaabaababb) g2bbaaabaababba g2bbaaabaababbb
theorem g2bbaaabaabab : At table 35 54 (1/1024) (3/2048) r2bbaaabaabab := cutY (region := r2bbaaabaabab) g2bbaaabaababa g2bbaaabaababb
theorem g2bbaaabaaba : At table 35 54 (1/1024) (3/2048) r2bbaaabaaba := cutX (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Cell19.CutGe.Sb7ee1b3032204697.fees.valid (1/1024) (3/2048) r2bbaaabaabb = true := by rw [panel_eq (a := r2bbaaabaabb) (b := SqPack.T5.Cell19.CutGe.Sb7ee1b3032204697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7ee1b3032204697.valid
theorem cents2bbaaabaabb : SqPack.T5.Cell19.CutGe.Sb7ee1b3032204697.fees.pass 35 54 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 35 54 (1/1024) (3/2048) r2bbaaabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 35 54 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 35 54 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Cell19.CutGe.S9978a032c7b4f32e.fees.valid (1/1024) (3/2048) r2bbaaabab = true := by rw [panel_eq (a := r2bbaaabab) (b := SqPack.T5.Cell19.CutGe.S9978a032c7b4f32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9978a032c7b4f32e.valid
theorem cents2bbaaabab : SqPack.T5.Cell19.CutGe.S9978a032c7b4f32e.fees.pass 35 54 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 35 54 (1/1024) (3/2048) r2bbaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 35 54 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def r2bbaaabbaaaa : Panel := {r2bbaaabbaaa with xr := r2bbaaabbaaa.xl.mid r2bbaaabbaaa.xr}
noncomputable def r2bbaaabbaaaaa : Panel := {r2bbaaabbaaaa with yr := r2bbaaabbaaaa.yl.mid r2bbaaabbaaaa.yr}
noncomputable def hg2bbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaaa : SqPack.T5.Cell19.CutGe.S19122383039e9065.fees.valid (1/1024) (3/2048) r2bbaaabbaaaaa = true := by rw [panel_eq (a := r2bbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S19122383039e9065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19122383039e9065.valid
theorem cents2bbaaabbaaaaa : SqPack.T5.Cell19.CutGe.S19122383039e9065.fees.pass 35 54 (select hg2bbaaabbaaaaa hw) (select vg2bbaaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaaa hg2bbaaabbaaaaa vg2bbaaabbaaaaa cents2bbaaabbaaaaa
noncomputable def r2bbaaabbaaaab : Panel := {r2bbaaabbaaaa with yl := r2bbaaabbaaaa.yl.mid r2bbaaabbaaaa.yr}
noncomputable def r2bbaaabbaaaaba : Panel := {r2bbaaabbaaaab with xr := r2bbaaabbaaaab.xl.mid r2bbaaabbaaaab.xr}
noncomputable def r2bbaaabbaaaabaa : Panel := {r2bbaaabbaaaaba with yr := r2bbaaabbaaaaba.yl.mid r2bbaaabbaaaaba.yr}
noncomputable def hg2bbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S1025b0821c41f562.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabaa = true := by rw [panel_eq (a := r2bbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1025b0821c41f562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1025b0821c41f562.valid
theorem cents2bbaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S1025b0821c41f562.fees.pass 35 54 (select hg2bbaaabbaaaabaa hw) (select vg2bbaaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaabaa : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabaa hg2bbaaabbaaaabaa vg2bbaaabbaaaabaa cents2bbaaabbaaaabaa
noncomputable def r2bbaaabbaaaabab : Panel := {r2bbaaabbaaaaba with yl := r2bbaaabbaaaaba.yl.mid r2bbaaabbaaaaba.yr}
noncomputable def hg2bbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabab : SqPack.T5.Cell19.CutGe.S30aa575fd103a5cd.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabab = true := by rw [panel_eq (a := r2bbaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S30aa575fd103a5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30aa575fd103a5cd.valid
theorem cents2bbaaabbaaaabab : SqPack.T5.Cell19.CutGe.S30aa575fd103a5cd.fees.pass 35 54 (select hg2bbaaabbaaaabab hw) (select vg2bbaaabbaaaabab vw) = true := by decide +kernel
theorem g2bbaaabbaaaabab : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabab hg2bbaaabbaaaabab vg2bbaaabbaaaabab cents2bbaaabbaaaabab
theorem g2bbaaabbaaaaba : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaaba := cutY (region := r2bbaaabbaaaaba) g2bbaaabbaaaabaa g2bbaaabbaaaabab
noncomputable def r2bbaaabbaaaabb : Panel := {r2bbaaabbaaaab with xl := r2bbaaabbaaaab.xl.mid r2bbaaabbaaaab.xr}
noncomputable def r2bbaaabbaaaabba : Panel := {r2bbaaabbaaaabb with yr := r2bbaaabbaaaabb.yl.mid r2bbaaabbaaaabb.yr}
noncomputable def hg2bbaaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabba : SqPack.T5.Cell19.CutGe.S4f97bb6e82200363.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabba = true := by rw [panel_eq (a := r2bbaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S4f97bb6e82200363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f97bb6e82200363.valid
theorem cents2bbaaabbaaaabba : SqPack.T5.Cell19.CutGe.S4f97bb6e82200363.fees.pass 35 54 (select hg2bbaaabbaaaabba hw) (select vg2bbaaabbaaaabba vw) = true := by decide +kernel
theorem g2bbaaabbaaaabba : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabba hg2bbaaabbaaaabba vg2bbaaabbaaaabba cents2bbaaabbaaaabba
noncomputable def r2bbaaabbaaaabbb : Panel := {r2bbaaabbaaaabb with yl := r2bbaaabbaaaabb.yl.mid r2bbaaabbaaaabb.yr}
noncomputable def hg2bbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sba60619deabf09fb.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabbb = true := by rw [panel_eq (a := r2bbaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sba60619deabf09fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba60619deabf09fb.valid
theorem cents2bbaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sba60619deabf09fb.fees.pass 35 54 (select hg2bbaaabbaaaabbb hw) (select vg2bbaaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbaaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabbb hg2bbaaabbaaaabbb vg2bbaaabbaaaabbb cents2bbaaabbaaaabbb
theorem g2bbaaabbaaaabb : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaabb := cutY (region := r2bbaaabbaaaabb) g2bbaaabbaaaabba g2bbaaabbaaaabbb
theorem g2bbaaabbaaaab : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaab := cutX (region := r2bbaaabbaaaab) g2bbaaabbaaaaba g2bbaaabbaaaabb
theorem g2bbaaabbaaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaa := cutY (region := r2bbaaabbaaaa) g2bbaaabbaaaaa g2bbaaabbaaaab
noncomputable def r2bbaaabbaaab : Panel := {r2bbaaabbaaa with xl := r2bbaaabbaaa.xl.mid r2bbaaabbaaa.xr}
noncomputable def r2bbaaabbaaaba : Panel := {r2bbaaabbaaab with yr := r2bbaaabbaaab.yl.mid r2bbaaabbaaab.yr}
noncomputable def hg2bbaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaba : SqPack.T5.Cell19.CutGe.Sa87ec06c6c547085.fees.valid (1/1024) (3/2048) r2bbaaabbaaaba = true := by rw [panel_eq (a := r2bbaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa87ec06c6c547085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa87ec06c6c547085.valid
theorem cents2bbaaabbaaaba : SqPack.T5.Cell19.CutGe.Sa87ec06c6c547085.fees.pass 35 54 (select hg2bbaaabbaaaba hw) (select vg2bbaaabbaaaba vw) = true := by decide +kernel
theorem g2bbaaabbaaaba : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaba hg2bbaaabbaaaba vg2bbaaabbaaaba cents2bbaaabbaaaba
noncomputable def r2bbaaabbaaabb : Panel := {r2bbaaabbaaab with yl := r2bbaaabbaaab.yl.mid r2bbaaabbaaab.yr}
noncomputable def r2bbaaabbaaabba : Panel := {r2bbaaabbaaabb with xr := r2bbaaabbaaabb.xl.mid r2bbaaabbaaabb.xr}
noncomputable def r2bbaaabbaaabbaa : Panel := {r2bbaaabbaaabba with yr := r2bbaaabbaaabba.yl.mid r2bbaaabbaaabba.yr}
noncomputable def hg2bbaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Se22ce8a7ea943055.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbaa = true := by rw [panel_eq (a := r2bbaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se22ce8a7ea943055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se22ce8a7ea943055.valid
theorem cents2bbaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Se22ce8a7ea943055.fees.pass 35 54 (select hg2bbaaabbaaabbaa hw) (select vg2bbaaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabbaaabbaa : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbaa hg2bbaaabbaaabbaa vg2bbaaabbaaabbaa cents2bbaaabbaaabbaa
noncomputable def r2bbaaabbaaabbab : Panel := {r2bbaaabbaaabba with yl := r2bbaaabbaaabba.yl.mid r2bbaaabbaaabba.yr}
noncomputable def hg2bbaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbab : SqPack.T5.Cell19.CutGe.S2314b3d23942ca07.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbab = true := by rw [panel_eq (a := r2bbaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S2314b3d23942ca07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2314b3d23942ca07.valid
theorem cents2bbaaabbaaabbab : SqPack.T5.Cell19.CutGe.S2314b3d23942ca07.fees.pass 35 54 (select hg2bbaaabbaaabbab hw) (select vg2bbaaabbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbaaabbab : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbab hg2bbaaabbaaabbab vg2bbaaabbaaabbab cents2bbaaabbaaabbab
theorem g2bbaaabbaaabba : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaabba := cutY (region := r2bbaaabbaaabba) g2bbaaabbaaabbaa g2bbaaabbaaabbab
noncomputable def r2bbaaabbaaabbb : Panel := {r2bbaaabbaaabb with xl := r2bbaaabbaaabb.xl.mid r2bbaaabbaaabb.xr}
noncomputable def r2bbaaabbaaabbba : Panel := {r2bbaaabbaaabbb with yr := r2bbaaabbaaabbb.yl.mid r2bbaaabbaaabbb.yr}
noncomputable def hg2bbaaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbba : SqPack.T5.Cell19.CutGe.S56f16cce187e6912.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbba = true := by rw [panel_eq (a := r2bbaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S56f16cce187e6912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56f16cce187e6912.valid
theorem cents2bbaaabbaaabbba : SqPack.T5.Cell19.CutGe.S56f16cce187e6912.fees.pass 35 54 (select hg2bbaaabbaaabbba hw) (select vg2bbaaabbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbaaabbba : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbba hg2bbaaabbaaabbba vg2bbaaabbaaabbba cents2bbaaabbaaabbba
noncomputable def r2bbaaabbaaabbbb : Panel := {r2bbaaabbaaabbb with yl := r2bbaaabbaaabbb.yl.mid r2bbaaabbaaabbb.yr}
noncomputable def hg2bbaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S6dafd7e322f73a67.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbbb = true := by rw [panel_eq (a := r2bbaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6dafd7e322f73a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dafd7e322f73a67.valid
theorem cents2bbaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S6dafd7e322f73a67.fees.pass 35 54 (select hg2bbaaabbaaabbbb hw) (select vg2bbaaabbaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabbaaabbbb : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbbb hg2bbaaabbaaabbbb vg2bbaaabbaaabbbb cents2bbaaabbaaabbbb
theorem g2bbaaabbaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaabbb := cutY (region := r2bbaaabbaaabbb) g2bbaaabbaaabbba g2bbaaabbaaabbbb
theorem g2bbaaabbaaabb : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaabb := cutX (region := r2bbaaabbaaabb) g2bbaaabbaaabba g2bbaaabbaaabbb
theorem g2bbaaabbaaab : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaab := cutY (region := r2bbaaabbaaab) g2bbaaabbaaaba g2bbaaabbaaabb
theorem g2bbaaabbaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabbaaa := cutX (region := r2bbaaabbaaa) g2bbaaabbaaaa g2bbaaabbaaab
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Cell19.CutGe.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := by rw [panel_eq (a := r2bbaaabbaab) (b := SqPack.T5.Cell19.CutGe.S373654d778ba583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Cell19.CutGe.S373654d778ba583c.fees.pass 35 54 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 35 54 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 35 54 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def r2bbaaabbabaa : Panel := {r2bbaaabbaba with xr := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbabaaa : Panel := {r2bbaaabbabaa with yr := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def hg2bbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaa : SqPack.T5.Cell19.CutGe.Scd4266525aca281e.fees.valid (1/1024) (3/2048) r2bbaaabbabaaa = true := by rw [panel_eq (a := r2bbaaabbabaaa) (b := SqPack.T5.Cell19.CutGe.Scd4266525aca281e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd4266525aca281e.valid
theorem cents2bbaaabbabaaa : SqPack.T5.Cell19.CutGe.Scd4266525aca281e.fees.pass 35 54 (select hg2bbaaabbabaaa hw) (select vg2bbaaabbabaaa vw) = true := by decide +kernel
theorem g2bbaaabbabaaa : At table 35 54 (1/1024) (3/2048) r2bbaaabbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaa hg2bbaaabbabaaa vg2bbaaabbabaaa cents2bbaaabbabaaa
noncomputable def r2bbaaabbabaab : Panel := {r2bbaaabbabaa with yl := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaba : Panel := {r2bbaaabbabaab with xr := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def hg2bbaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaba : SqPack.T5.Cell19.CutGe.Sed5821d789365015.fees.valid (1/1024) (3/2048) r2bbaaabbabaaba = true := by rw [panel_eq (a := r2bbaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sed5821d789365015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed5821d789365015.valid
theorem cents2bbaaabbabaaba : SqPack.T5.Cell19.CutGe.Sed5821d789365015.fees.pass 35 54 (select hg2bbaaabbabaaba hw) (select vg2bbaaabbabaaba vw) = true := by decide +kernel
theorem g2bbaaabbabaaba : At table 35 54 (1/1024) (3/2048) r2bbaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaba hg2bbaaabbabaaba vg2bbaaabbabaaba cents2bbaaabbabaaba
noncomputable def r2bbaaabbabaabb : Panel := {r2bbaaabbabaab with xl := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def hg2bbaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabb : SqPack.T5.Cell19.CutGe.S61f063e5f96dace2.fees.valid (1/1024) (3/2048) r2bbaaabbabaabb = true := by rw [panel_eq (a := r2bbaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S61f063e5f96dace2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61f063e5f96dace2.valid
theorem cents2bbaaabbabaabb : SqPack.T5.Cell19.CutGe.S61f063e5f96dace2.fees.pass 35 54 (select hg2bbaaabbabaabb hw) (select vg2bbaaabbabaabb vw) = true := by decide +kernel
theorem g2bbaaabbabaabb : At table 35 54 (1/1024) (3/2048) r2bbaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabb hg2bbaaabbabaabb vg2bbaaabbabaabb cents2bbaaabbabaabb
theorem g2bbaaabbabaab : At table 35 54 (1/1024) (3/2048) r2bbaaabbabaab := cutX (region := r2bbaaabbabaab) g2bbaaabbabaaba g2bbaaabbabaabb
theorem g2bbaaabbabaa : At table 35 54 (1/1024) (3/2048) r2bbaaabbabaa := cutY (region := r2bbaaabbabaa) g2bbaaabbabaaa g2bbaaabbabaab
noncomputable def r2bbaaabbabab : Panel := {r2bbaaabbaba with xl := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbababa : Panel := {r2bbaaabbabab with yr := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def hg2bbaaabbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababa : SqPack.T5.Cell19.CutGe.Sfd504aee4cdf2022.fees.valid (1/1024) (3/2048) r2bbaaabbababa = true := by rw [panel_eq (a := r2bbaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sfd504aee4cdf2022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd504aee4cdf2022.valid
theorem cents2bbaaabbababa : SqPack.T5.Cell19.CutGe.Sfd504aee4cdf2022.fees.pass 35 54 (select hg2bbaaabbababa hw) (select vg2bbaaabbababa vw) = true := by decide +kernel
theorem g2bbaaabbababa : At table 35 54 (1/1024) (3/2048) r2bbaaabbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababa hg2bbaaabbababa vg2bbaaabbababa cents2bbaaabbababa
noncomputable def r2bbaaabbababb : Panel := {r2bbaaabbabab with yl := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def r2bbaaabbababba : Panel := {r2bbaaabbababb with xr := r2bbaaabbababb.xl.mid r2bbaaabbababb.xr}
noncomputable def hg2bbaaabbababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababba : SqPack.T5.Cell19.CutGe.S46d89a588fe48e1e.fees.valid (1/1024) (3/2048) r2bbaaabbababba = true := by rw [panel_eq (a := r2bbaaabbababba) (b := SqPack.T5.Cell19.CutGe.S46d89a588fe48e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46d89a588fe48e1e.valid
theorem cents2bbaaabbababba : SqPack.T5.Cell19.CutGe.S46d89a588fe48e1e.fees.pass 35 54 (select hg2bbaaabbababba hw) (select vg2bbaaabbababba vw) = true := by decide +kernel
theorem g2bbaaabbababba : At table 35 54 (1/1024) (3/2048) r2bbaaabbababba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababba hg2bbaaabbababba vg2bbaaabbababba cents2bbaaabbababba
noncomputable def r2bbaaabbababbb : Panel := {r2bbaaabbababb with xl := r2bbaaabbababb.xl.mid r2bbaaabbababb.xr}
noncomputable def r2bbaaabbababbba : Panel := {r2bbaaabbababbb with yr := r2bbaaabbababbb.yl.mid r2bbaaabbababbb.yr}
noncomputable def hg2bbaaabbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbba : SqPack.T5.Cell19.CutGe.S42f22cf81dc87a82.fees.valid (1/1024) (3/2048) r2bbaaabbababbba = true := by rw [panel_eq (a := r2bbaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S42f22cf81dc87a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42f22cf81dc87a82.valid
theorem cents2bbaaabbababbba : SqPack.T5.Cell19.CutGe.S42f22cf81dc87a82.fees.pass 35 54 (select hg2bbaaabbababbba hw) (select vg2bbaaabbababbba vw) = true := by decide +kernel
theorem g2bbaaabbababbba : At table 35 54 (1/1024) (3/2048) r2bbaaabbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbba hg2bbaaabbababbba vg2bbaaabbababbba cents2bbaaabbababbba
noncomputable def r2bbaaabbababbbb : Panel := {r2bbaaabbababbb with yl := r2bbaaabbababbb.yl.mid r2bbaaabbababbb.yr}
noncomputable def hg2bbaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbbb : SqPack.T5.Cell19.CutGe.S8d5ef7556c03900a.fees.valid (1/1024) (3/2048) r2bbaaabbababbbb = true := by rw [panel_eq (a := r2bbaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S8d5ef7556c03900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d5ef7556c03900a.valid
theorem cents2bbaaabbababbbb : SqPack.T5.Cell19.CutGe.S8d5ef7556c03900a.fees.pass 35 54 (select hg2bbaaabbababbbb hw) (select vg2bbaaabbababbbb vw) = true := by decide +kernel
theorem g2bbaaabbababbbb : At table 35 54 (1/1024) (3/2048) r2bbaaabbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbbb hg2bbaaabbababbbb vg2bbaaabbababbbb cents2bbaaabbababbbb
theorem g2bbaaabbababbb : At table 35 54 (1/1024) (3/2048) r2bbaaabbababbb := cutY (region := r2bbaaabbababbb) g2bbaaabbababbba g2bbaaabbababbbb
theorem g2bbaaabbababb : At table 35 54 (1/1024) (3/2048) r2bbaaabbababb := cutX (region := r2bbaaabbababb) g2bbaaabbababba g2bbaaabbababbb
theorem g2bbaaabbabab : At table 35 54 (1/1024) (3/2048) r2bbaaabbabab := cutY (region := r2bbaaabbabab) g2bbaaabbababa g2bbaaabbababb
theorem g2bbaaabbaba : At table 35 54 (1/1024) (3/2048) r2bbaaabbaba := cutX (region := r2bbaaabbaba) g2bbaaabbabaa g2bbaaabbabab
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Cell19.CutGe.S8fb361d91993e838.fees.valid (1/1024) (3/2048) r2bbaaabbabb = true := by rw [panel_eq (a := r2bbaaabbabb) (b := SqPack.T5.Cell19.CutGe.S8fb361d91993e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fb361d91993e838.valid
theorem cents2bbaaabbabb : SqPack.T5.Cell19.CutGe.S8fb361d91993e838.fees.pass 35 54 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 35 54 (1/1024) (3/2048) r2bbaaabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 35 54 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 35 54 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell19.CutGe.Sdce28294d7b1ed2c.fees.valid (1/1024) (3/2048) r2bbaaabbb = true := by rw [panel_eq (a := r2bbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdce28294d7b1ed2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce28294d7b1ed2c.valid
theorem cents2bbaaabbb : SqPack.T5.Cell19.CutGe.Sdce28294d7b1ed2c.fees.pass 35 54 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 35 54 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 54 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 54 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
#print axioms g2bbaaa
end SqPack.T5.Cell19.Cut35N54B0
