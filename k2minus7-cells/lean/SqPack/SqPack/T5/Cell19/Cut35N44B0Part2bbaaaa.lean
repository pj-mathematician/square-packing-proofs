import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1104
import SqPack.T5.Cell19.CutGe1108
import SqPack.T5.Cell19.CutGe1110
import SqPack.T5.Cell19.CutGe1111
import SqPack.T5.Cell19.CutGe1113
import SqPack.T5.Cell19.CutGe1114
import SqPack.T5.Cell19.CutGe1118
import SqPack.T5.Cell19.CutGe1119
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

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Cell19.CutGe.Sa649f76b0fee0d93.fees.valid (1/1024) (3/2048) r2bbaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa649f76b0fee0d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa649f76b0fee0d93.valid
theorem cents2bbaaaaaa : SqPack.T5.Cell19.CutGe.Sa649f76b0fee0d93.fees.pass 35 44 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with xr := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabaa : Panel := {r2bbaaaaaba with yr := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabaa : SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.fees.valid (1/1024) (3/2048) r2bbaaaaabaa = true := by rw [panel_eq (a := r2bbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.valid
theorem cents2bbaaaaabaa : SqPack.T5.Cell19.CutGe.S3b440263d4c1223b.fees.pass 35 44 (select hg2bbaaaaabaa hw) (select vg2bbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaabaa : At table 35 44 (1/1024) (3/2048) r2bbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabaa hg2bbaaaaabaa vg2bbaaaaabaa cents2bbaaaaabaa
noncomputable def r2bbaaaaabab : Panel := {r2bbaaaaaba with yl := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabab : SqPack.T5.Cell19.CutGe.S6e170bf4da976533.fees.valid (1/1024) (3/2048) r2bbaaaaabab = true := by rw [panel_eq (a := r2bbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6e170bf4da976533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e170bf4da976533.valid
theorem cents2bbaaaaabab : SqPack.T5.Cell19.CutGe.S6e170bf4da976533.fees.pass 35 44 (select hg2bbaaaaabab hw) (select vg2bbaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaabab : At table 35 44 (1/1024) (3/2048) r2bbaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabab hg2bbaaaaabab vg2bbaaaaabab cents2bbaaaaabab
theorem g2bbaaaaaba : At table 35 44 (1/1024) (3/2048) r2bbaaaaaba := cutY (region := r2bbaaaaaba) g2bbaaaaabaa g2bbaaaaabab
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with xl := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with yr := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def hg2bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabba : SqPack.T5.Cell19.CutGe.S2a0a2206894c3395.fees.valid (1/1024) (3/2048) r2bbaaaaabba = true := by rw [panel_eq (a := r2bbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S2a0a2206894c3395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a0a2206894c3395.valid
theorem cents2bbaaaaabba : SqPack.T5.Cell19.CutGe.S2a0a2206894c3395.fees.pass 35 44 (select hg2bbaaaaabba hw) (select vg2bbaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaabba : At table 35 44 (1/1024) (3/2048) r2bbaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabba hg2bbaaaaabba vg2bbaaaaabba cents2bbaaaaabba
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with yl := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def r2bbaaaaabbba : Panel := {r2bbaaaaabbb with xr := r2bbaaaaabbb.xl.mid r2bbaaaaabbb.xr}
noncomputable def hg2bbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbba : SqPack.T5.Cell19.CutGe.S3a51dff97968f29a.fees.valid (1/1024) (3/2048) r2bbaaaaabbba = true := by rw [panel_eq (a := r2bbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S3a51dff97968f29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a51dff97968f29a.valid
theorem cents2bbaaaaabbba : SqPack.T5.Cell19.CutGe.S3a51dff97968f29a.fees.pass 35 44 (select hg2bbaaaaabbba hw) (select vg2bbaaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaaabbba : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbba hg2bbaaaaabbba vg2bbaaaaabbba cents2bbaaaaabbba
noncomputable def r2bbaaaaabbbb : Panel := {r2bbaaaaabbb with xl := r2bbaaaaabbb.xl.mid r2bbaaaaabbb.xr}
noncomputable def r2bbaaaaabbbba : Panel := {r2bbaaaaabbbb with yr := r2bbaaaaabbbb.yl.mid r2bbaaaaabbbb.yr}
noncomputable def r2bbaaaaabbbbaa : Panel := {r2bbaaaaabbbba with xr := r2bbaaaaabbbba.xl.mid r2bbaaaaabbbba.xr}
noncomputable def r2bbaaaaabbbbaaa : Panel := {r2bbaaaaabbbbaa with yr := r2bbaaaaabbbbaa.yl.mid r2bbaaaaabbbbaa.yr}
noncomputable def hg2bbaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf1fcc797203536c3.fees.valid (1/1024) (3/2048) r2bbaaaaabbbbaaa = true := by rw [panel_eq (a := r2bbaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf1fcc797203536c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1fcc797203536c3.valid
theorem cents2bbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf1fcc797203536c3.fees.pass 35 44 (select hg2bbaaaaabbbbaaa hw) (select vg2bbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaaaaabbbbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbaaa hg2bbaaaaabbbbaaa vg2bbaaaaabbbbaaa cents2bbaaaaabbbbaaa
noncomputable def r2bbaaaaabbbbaab : Panel := {r2bbaaaaabbbbaa with yl := r2bbaaaaabbbbaa.yl.mid r2bbaaaaabbbbaa.yr}
noncomputable def hg2bbaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S39ea47dca67175d1.fees.valid (1/1024) (3/2048) r2bbaaaaabbbbaab = true := by rw [panel_eq (a := r2bbaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S39ea47dca67175d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39ea47dca67175d1.valid
theorem cents2bbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S39ea47dca67175d1.fees.pass 35 44 (select hg2bbaaaaabbbbaab hw) (select vg2bbaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaaaabbbbaab : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbaab hg2bbaaaaabbbbaab vg2bbaaaaabbbbaab cents2bbaaaaabbbbaab
theorem g2bbaaaaabbbbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbbbaa := cutY (region := r2bbaaaaabbbbaa) g2bbaaaaabbbbaaa g2bbaaaaabbbbaab
noncomputable def r2bbaaaaabbbbab : Panel := {r2bbaaaaabbbba with xl := r2bbaaaaabbbba.xl.mid r2bbaaaaabbbba.xr}
noncomputable def hg2bbaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbaaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbab : SqPack.T5.Cell19.CutGe.S3ce336489b735c4b.fees.valid (1/1024) (3/2048) r2bbaaaaabbbbab = true := by rw [panel_eq (a := r2bbaaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S3ce336489b735c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ce336489b735c4b.valid
theorem cents2bbaaaaabbbbab : SqPack.T5.Cell19.CutGe.S3ce336489b735c4b.fees.pass 35 44 (select hg2bbaaaaabbbbab hw) (select vg2bbaaaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaaaabbbbab : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbab hg2bbaaaaabbbbab vg2bbaaaaabbbbab cents2bbaaaaabbbbab
theorem g2bbaaaaabbbba : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbbba := cutX (region := r2bbaaaaabbbba) g2bbaaaaabbbbaa g2bbaaaaabbbbab
noncomputable def r2bbaaaaabbbbb : Panel := {r2bbaaaaabbbb with yl := r2bbaaaaabbbb.yl.mid r2bbaaaaabbbb.yr}
noncomputable def hg2bbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbb : SqPack.T5.Cell19.CutGe.S5d51e1829e0f80b3.fees.valid (1/1024) (3/2048) r2bbaaaaabbbbb = true := by rw [panel_eq (a := r2bbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S5d51e1829e0f80b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d51e1829e0f80b3.valid
theorem cents2bbaaaaabbbbb : SqPack.T5.Cell19.CutGe.S5d51e1829e0f80b3.fees.pass 35 44 (select hg2bbaaaaabbbbb hw) (select vg2bbaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaaaabbbbb : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbb hg2bbaaaaabbbbb vg2bbaaaaabbbbb cents2bbaaaaabbbbb
theorem g2bbaaaaabbbb : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbbb := cutY (region := r2bbaaaaabbbb) g2bbaaaaabbbba g2bbaaaaabbbbb
theorem g2bbaaaaabbb : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbb := cutX (region := r2bbaaaaabbb) g2bbaaaaabbba g2bbaaaaabbbb
theorem g2bbaaaaabb : At table 35 44 (1/1024) (3/2048) r2bbaaaaabb := cutY (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 35 44 (1/1024) (3/2048) r2bbaaaaab := cutX (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabaa : Panel := {r2bbaaaaba with xr := r2bbaaaaba.xl.mid r2bbaaaaba.xr}
noncomputable def hg2bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabaa : SqPack.T5.Cell19.CutGe.Scd9ff73a5452f303.fees.valid (1/1024) (3/2048) r2bbaaaabaa = true := by rw [panel_eq (a := r2bbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scd9ff73a5452f303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd9ff73a5452f303.valid
theorem cents2bbaaaabaa : SqPack.T5.Cell19.CutGe.Scd9ff73a5452f303.fees.pass 35 44 (select hg2bbaaaabaa hw) (select vg2bbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaabaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaa hg2bbaaaabaa vg2bbaaaabaa cents2bbaaaabaa
noncomputable def r2bbaaaabab : Panel := {r2bbaaaaba with xl := r2bbaaaaba.xl.mid r2bbaaaaba.xr}
noncomputable def hg2bbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabab : SqPack.T5.Cell19.CutGe.Sfbd095ad1b3f7a9f.fees.valid (1/1024) (3/2048) r2bbaaaabab = true := by rw [panel_eq (a := r2bbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfbd095ad1b3f7a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd095ad1b3f7a9f.valid
theorem cents2bbaaaabab : SqPack.T5.Cell19.CutGe.Sfbd095ad1b3f7a9f.fees.pass 35 44 (select hg2bbaaaabab hw) (select vg2bbaaaabab vw) = true := by decide +kernel
theorem g2bbaaaabab : At table 35 44 (1/1024) (3/2048) r2bbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabab hg2bbaaaabab vg2bbaaaabab cents2bbaaaabab
theorem g2bbaaaaba : At table 35 44 (1/1024) (3/2048) r2bbaaaaba := cutX (region := r2bbaaaaba) g2bbaaaabaa g2bbaaaabab
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Cell19.CutGe.S793770b4d46b8755.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := by rw [panel_eq (a := r2bbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S793770b4d46b8755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S793770b4d46b8755.valid
theorem cents2bbaaaabbaa : SqPack.T5.Cell19.CutGe.S793770b4d46b8755.fees.pass 35 44 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := by rw [panel_eq (a := r2bbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.valid
theorem cents2bbaaaabbab : SqPack.T5.Cell19.CutGe.Sb6b68bd918faa185.fees.pass 35 44 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 35 44 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def r2bbaaaabbbaa : Panel := {r2bbaaaabbba with xr := r2bbaaaabbba.xl.mid r2bbaaaabbba.xr}
noncomputable def r2bbaaaabbbaaa : Panel := {r2bbaaaabbbaa with yr := r2bbaaaabbbaa.yl.mid r2bbaaaabbbaa.yr}
noncomputable def hg2bbaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaaa : SqPack.T5.Cell19.CutGe.Se287dffce9bba924.fees.valid (1/1024) (3/2048) r2bbaaaabbbaaa = true := by rw [panel_eq (a := r2bbaaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Se287dffce9bba924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se287dffce9bba924.valid
theorem cents2bbaaaabbbaaa : SqPack.T5.Cell19.CutGe.Se287dffce9bba924.fees.pass 35 44 (select hg2bbaaaabbbaaa hw) (select vg2bbaaaabbbaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaaa hg2bbaaaabbbaaa vg2bbaaaabbbaaa cents2bbaaaabbbaaa
noncomputable def r2bbaaaabbbaab : Panel := {r2bbaaaabbbaa with yl := r2bbaaaabbbaa.yl.mid r2bbaaaabbbaa.yr}
noncomputable def r2bbaaaabbbaaba : Panel := {r2bbaaaabbbaab with xr := r2bbaaaabbbaab.xl.mid r2bbaaaabbbaab.xr}
noncomputable def hg2bbaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S90450ec5b9865168.fees.valid (1/1024) (3/2048) r2bbaaaabbbaaba = true := by rw [panel_eq (a := r2bbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S90450ec5b9865168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90450ec5b9865168.valid
theorem cents2bbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S90450ec5b9865168.fees.pass 35 44 (select hg2bbaaaabbbaaba hw) (select vg2bbaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaaabbbaaba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaaba hg2bbaaaabbbaaba vg2bbaaaabbbaaba cents2bbaaaabbbaaba
noncomputable def r2bbaaaabbbaabb : Panel := {r2bbaaaabbbaab with xl := r2bbaaaabbbaab.xl.mid r2bbaaaabbbaab.xr}
noncomputable def hg2bbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Scab5469b803ec946.fees.valid (1/1024) (3/2048) r2bbaaaabbbaabb = true := by rw [panel_eq (a := r2bbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Scab5469b803ec946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scab5469b803ec946.valid
theorem cents2bbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Scab5469b803ec946.fees.pass 35 44 (select hg2bbaaaabbbaabb hw) (select vg2bbaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaaabbbaabb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaabb hg2bbaaaabbbaabb vg2bbaaaabbbaabb cents2bbaaaabbbaabb
theorem g2bbaaaabbbaab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbaab := cutX (region := r2bbaaaabbbaab) g2bbaaaabbbaaba g2bbaaaabbbaabb
theorem g2bbaaaabbbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbaa := cutY (region := r2bbaaaabbbaa) g2bbaaaabbbaaa g2bbaaaabbbaab
noncomputable def r2bbaaaabbbab : Panel := {r2bbaaaabbba with xl := r2bbaaaabbba.xl.mid r2bbaaaabbba.xr}
noncomputable def hg2bbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbab : SqPack.T5.Cell19.CutGe.S0e267f165f2fb99e.fees.valid (1/1024) (3/2048) r2bbaaaabbbab = true := by rw [panel_eq (a := r2bbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S0e267f165f2fb99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e267f165f2fb99e.valid
theorem cents2bbaaaabbbab : SqPack.T5.Cell19.CutGe.S0e267f165f2fb99e.fees.pass 35 44 (select hg2bbaaaabbbab hw) (select vg2bbaaaabbbab vw) = true := by decide +kernel
theorem g2bbaaaabbbab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbab hg2bbaaaabbbab vg2bbaaaabbbab cents2bbaaaabbbab
theorem g2bbaaaabbba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbba := cutX (region := r2bbaaaabbba) g2bbaaaabbbaa g2bbaaaabbbab
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def r2bbaaaabbbba : Panel := {r2bbaaaabbbb with xr := r2bbaaaabbbb.xl.mid r2bbaaaabbbb.xr}
noncomputable def r2bbaaaabbbbaa : Panel := {r2bbaaaabbbba with yr := r2bbaaaabbbba.yl.mid r2bbaaaabbbba.yr}
noncomputable def r2bbaaaabbbbaaa : Panel := {r2bbaaaabbbbaa with xr := r2bbaaaabbbbaa.xl.mid r2bbaaaabbbbaa.xr}
noncomputable def r2bbaaaabbbbaaaa : Panel := {r2bbaaaabbbbaaa with yr := r2bbaaaabbbbaaa.yl.mid r2bbaaaabbbbaaa.yr}
noncomputable def hg2bbaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S3a72f987b7207c60.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaaaa = true := by rw [panel_eq (a := r2bbaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S3a72f987b7207c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a72f987b7207c60.valid
theorem cents2bbaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S3a72f987b7207c60.fees.pass 35 44 (select hg2bbaaaabbbbaaaa hw) (select vg2bbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaaa hg2bbaaaabbbbaaaa vg2bbaaaabbbbaaaa cents2bbaaaabbbbaaaa
noncomputable def r2bbaaaabbbbaaab : Panel := {r2bbaaaabbbbaaa with yl := r2bbaaaabbbbaaa.yl.mid r2bbaaaabbbbaaa.yr}
noncomputable def hg2bbaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S4caa3eae864c3e64.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaaab = true := by rw [panel_eq (a := r2bbaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S4caa3eae864c3e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4caa3eae864c3e64.valid
theorem cents2bbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S4caa3eae864c3e64.fees.pass 35 44 (select hg2bbaaaabbbbaaab hw) (select vg2bbaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaab hg2bbaaaabbbbaaab vg2bbaaaabbbbaaab cents2bbaaaabbbbaaab
theorem g2bbaaaabbbbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaaa := cutY (region := r2bbaaaabbbbaaa) g2bbaaaabbbbaaaa g2bbaaaabbbbaaab
noncomputable def r2bbaaaabbbbaab : Panel := {r2bbaaaabbbbaa with xl := r2bbaaaabbbbaa.xl.mid r2bbaaaabbbbaa.xr}
noncomputable def r2bbaaaabbbbaaba : Panel := {r2bbaaaabbbbaab with yr := r2bbaaaabbbbaab.yl.mid r2bbaaaabbbbaab.yr}
noncomputable def hg2bbaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S0712a4eeb0a99089.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaaba = true := by rw [panel_eq (a := r2bbaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S0712a4eeb0a99089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0712a4eeb0a99089.valid
theorem cents2bbaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S0712a4eeb0a99089.fees.pass 35 44 (select hg2bbaaaabbbbaaba hw) (select vg2bbaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaba hg2bbaaaabbbbaaba vg2bbaaaabbbbaaba cents2bbaaaabbbbaaba
noncomputable def r2bbaaaabbbbaabb : Panel := {r2bbaaaabbbbaab with yl := r2bbaaaabbbbaab.yl.mid r2bbaaaabbbbaab.yr}
noncomputable def hg2bbaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sead602a204900035.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaabb = true := by rw [panel_eq (a := r2bbaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sead602a204900035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead602a204900035.valid
theorem cents2bbaaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sead602a204900035.fees.pass 35 44 (select hg2bbaaaabbbbaabb hw) (select vg2bbaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbaabb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaabb hg2bbaaaabbbbaabb vg2bbaaaabbbbaabb cents2bbaaaabbbbaabb
theorem g2bbaaaabbbbaab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaab := cutY (region := r2bbaaaabbbbaab) g2bbaaaabbbbaaba g2bbaaaabbbbaabb
theorem g2bbaaaabbbbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaa := cutX (region := r2bbaaaabbbbaa) g2bbaaaabbbbaaa g2bbaaaabbbbaab
noncomputable def r2bbaaaabbbbab : Panel := {r2bbaaaabbbba with yl := r2bbaaaabbbba.yl.mid r2bbaaaabbbba.yr}
noncomputable def r2bbaaaabbbbaba : Panel := {r2bbaaaabbbbab with xr := r2bbaaaabbbbab.xl.mid r2bbaaaabbbbab.xr}
noncomputable def hg2bbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sd42a2b4f7644d663.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaba = true := by rw [panel_eq (a := r2bbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd42a2b4f7644d663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd42a2b4f7644d663.valid
theorem cents2bbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sd42a2b4f7644d663.fees.pass 35 44 (select hg2bbaaaabbbbaba hw) (select vg2bbaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbaba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaba hg2bbaaaabbbbaba vg2bbaaaabbbbaba cents2bbaaaabbbbaba
noncomputable def r2bbaaaabbbbabb : Panel := {r2bbaaaabbbbab with xl := r2bbaaaabbbbab.xl.mid r2bbaaaabbbbab.xr}
noncomputable def hg2bbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S3faac13d91f903fe.fees.valid (1/1024) (3/2048) r2bbaaaabbbbabb = true := by rw [panel_eq (a := r2bbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3faac13d91f903fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3faac13d91f903fe.valid
theorem cents2bbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S3faac13d91f903fe.fees.pass 35 44 (select hg2bbaaaabbbbabb hw) (select vg2bbaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbabb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbabb hg2bbaaaabbbbabb vg2bbaaaabbbbabb cents2bbaaaabbbbabb
theorem g2bbaaaabbbbab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbab := cutX (region := r2bbaaaabbbbab) g2bbaaaabbbbaba g2bbaaaabbbbabb
theorem g2bbaaaabbbba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbba := cutY (region := r2bbaaaabbbba) g2bbaaaabbbbaa g2bbaaaabbbbab
noncomputable def r2bbaaaabbbbb : Panel := {r2bbaaaabbbb with xl := r2bbaaaabbbb.xl.mid r2bbaaaabbbb.xr}
noncomputable def r2bbaaaabbbbba : Panel := {r2bbaaaabbbbb with yr := r2bbaaaabbbbb.yl.mid r2bbaaaabbbbb.yr}
noncomputable def r2bbaaaabbbbbaa : Panel := {r2bbaaaabbbbba with xr := r2bbaaaabbbbba.xl.mid r2bbaaaabbbbba.xr}
noncomputable def r2bbaaaabbbbbaaa : Panel := {r2bbaaaabbbbbaa with yr := r2bbaaaabbbbbaa.yl.mid r2bbaaaabbbbbaa.yr}
noncomputable def hg2bbaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S827424ef4f4e7209.fees.valid (1/1024) (3/2048) r2bbaaaabbbbbaaa = true := by rw [panel_eq (a := r2bbaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S827424ef4f4e7209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827424ef4f4e7209.valid
theorem cents2bbaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S827424ef4f4e7209.fees.pass 35 44 (select hg2bbaaaabbbbbaaa hw) (select vg2bbaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbbbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbaaa hg2bbaaaabbbbbaaa vg2bbaaaabbbbbaaa cents2bbaaaabbbbbaaa
noncomputable def r2bbaaaabbbbbaab : Panel := {r2bbaaaabbbbbaa with yl := r2bbaaaabbbbbaa.yl.mid r2bbaaaabbbbbaa.yr}
noncomputable def hg2bbaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sc66ffdf18121b34f.fees.valid (1/1024) (3/2048) r2bbaaaabbbbbaab = true := by rw [panel_eq (a := r2bbaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc66ffdf18121b34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc66ffdf18121b34f.valid
theorem cents2bbaaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sc66ffdf18121b34f.fees.pass 35 44 (select hg2bbaaaabbbbbaab hw) (select vg2bbaaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaaaabbbbbaab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbaab hg2bbaaaabbbbbaab vg2bbaaaabbbbbaab cents2bbaaaabbbbbaab
theorem g2bbaaaabbbbbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbbaa := cutY (region := r2bbaaaabbbbbaa) g2bbaaaabbbbbaaa g2bbaaaabbbbbaab
noncomputable def r2bbaaaabbbbbab : Panel := {r2bbaaaabbbbba with xl := r2bbaaaabbbbba.xl.mid r2bbaaaabbbbba.xr}
noncomputable def r2bbaaaabbbbbaba : Panel := {r2bbaaaabbbbbab with yr := r2bbaaaabbbbbab.yl.mid r2bbaaaabbbbbab.yr}
noncomputable def hg2bbaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf898c0df8a08979f.fees.valid (1/1024) (3/2048) r2bbaaaabbbbbaba = true := by rw [panel_eq (a := r2bbaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf898c0df8a08979f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf898c0df8a08979f.valid
theorem cents2bbaaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf898c0df8a08979f.fees.pass 35 44 (select hg2bbaaaabbbbbaba hw) (select vg2bbaaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbbaba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbaba hg2bbaaaabbbbbaba vg2bbaaaabbbbbaba cents2bbaaaabbbbbaba
noncomputable def r2bbaaaabbbbbabb : Panel := {r2bbaaaabbbbbab with yl := r2bbaaaabbbbbab.yl.mid r2bbaaaabbbbbab.yr}
noncomputable def hg2bbaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S97491f4704d78940.fees.valid (1/1024) (3/2048) r2bbaaaabbbbbabb = true := by rw [panel_eq (a := r2bbaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S97491f4704d78940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97491f4704d78940.valid
theorem cents2bbaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S97491f4704d78940.fees.pass 35 44 (select hg2bbaaaabbbbbabb hw) (select vg2bbaaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbbabb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbabb hg2bbaaaabbbbbabb vg2bbaaaabbbbbabb cents2bbaaaabbbbbabb
theorem g2bbaaaabbbbbab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbbab := cutY (region := r2bbaaaabbbbbab) g2bbaaaabbbbbaba g2bbaaaabbbbbabb
theorem g2bbaaaabbbbba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbba := cutX (region := r2bbaaaabbbbba) g2bbaaaabbbbbaa g2bbaaaabbbbbab
noncomputable def r2bbaaaabbbbbb : Panel := {r2bbaaaabbbbb with yl := r2bbaaaabbbbb.yl.mid r2bbaaaabbbbb.yr}
noncomputable def hg2bbaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbb : SqPack.T5.Cell19.CutGe.S2c14675396dfe926.fees.valid (1/1024) (3/2048) r2bbaaaabbbbbb = true := by rw [panel_eq (a := r2bbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2c14675396dfe926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c14675396dfe926.valid
theorem cents2bbaaaabbbbbb : SqPack.T5.Cell19.CutGe.S2c14675396dfe926.fees.pass 35 44 (select hg2bbaaaabbbbbb hw) (select vg2bbaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbbbb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbb hg2bbaaaabbbbbb vg2bbaaaabbbbbb cents2bbaaaabbbbbb
theorem g2bbaaaabbbbb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbb := cutY (region := r2bbaaaabbbbb) g2bbaaaabbbbba g2bbaaaabbbbbb
theorem g2bbaaaabbbb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbb := cutX (region := r2bbaaaabbbb) g2bbaaaabbbba g2bbaaaabbbbb
theorem g2bbaaaabbb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 35 44 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 44 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
#print axioms g2bbaaaa
end SqPack.T5.Cell19.Cut35N44B0
