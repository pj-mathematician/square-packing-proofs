import SqPack.T5.Cell19.Cut35N64B0Frame0
import SqPack.T5.Cell19.Cut35N64B0Window
import SqPack.T5.Cell19.CutGe1143
import SqPack.T5.Cell19.CutGe1144
import SqPack.T5.Cell19.CutGe1145
import SqPack.T5.Cell19.CutGe1147
import SqPack.T5.Cell19.CutGe1148
import SqPack.T5.Cell19.CutGe1149
import SqPack.T5.Cell19.CutGe1150
import SqPack.T5.Cell19.CutGe1151
import SqPack.T5.Cell19.CutGe1152
import SqPack.T5.Cell19.CutGe1153
import SqPack.T5.Cell19.CutGe1154
import SqPack.T5.Cell19.CutGe1155
import SqPack.T5.Cell19.CutGe1156
import SqPack.T5.Cell19.CutGe1157
import SqPack.T5.Cell19.CutGe1158
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B0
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
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGe.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf099c0e1db7ef471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGe.Sf099c0e1db7ef471.fees.pass 35 64 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 35 64 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with xr := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def r2bbaaaabaa : Panel := {r2bbaaaaba with yr := r2bbaaaaba.yl.mid r2bbaaaaba.yr}
noncomputable def hg2bbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaa : SqPack.T5.Cell19.CutGe.S54d2e5c08cb40388.fees.valid (1/1024) (1/512) r2bbaaaabaa = true := by rw [panel_eq (a := r2bbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S54d2e5c08cb40388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54d2e5c08cb40388.valid
theorem cents2bbaaaabaa : SqPack.T5.Cell19.CutGe.S54d2e5c08cb40388.fees.pass 35 64 (select hg2bbaaaabaa hw) (select vg2bbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaabaa : At table 35 64 (1/1024) (1/512) r2bbaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaa hg2bbaaaabaa vg2bbaaaabaa cents2bbaaaabaa
noncomputable def r2bbaaaabab : Panel := {r2bbaaaaba with yl := r2bbaaaaba.yl.mid r2bbaaaaba.yr}
noncomputable def hg2bbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabab : SqPack.T5.Cell19.CutGe.Sbaeba2ccf263b1e5.fees.valid (1/1024) (1/512) r2bbaaaabab = true := by rw [panel_eq (a := r2bbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbaeba2ccf263b1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaeba2ccf263b1e5.valid
theorem cents2bbaaaabab : SqPack.T5.Cell19.CutGe.Sbaeba2ccf263b1e5.fees.pass 35 64 (select hg2bbaaaabab hw) (select vg2bbaaaabab vw) = true := by decide +kernel
theorem g2bbaaaabab : At table 35 64 (1/1024) (1/512) r2bbaaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabab hg2bbaaaabab vg2bbaaaabab cents2bbaaaabab
theorem g2bbaaaaba : At table 35 64 (1/1024) (1/512) r2bbaaaaba := cutY (region := r2bbaaaaba) g2bbaaaabaa g2bbaaaabab
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with xl := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with yr := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def hg2bbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabba : SqPack.T5.Cell19.CutGe.Sf005cc924864f28a.fees.valid (1/1024) (1/512) r2bbaaaabba = true := by rw [panel_eq (a := r2bbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf005cc924864f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf005cc924864f28a.valid
theorem cents2bbaaaabba : SqPack.T5.Cell19.CutGe.Sf005cc924864f28a.fees.pass 35 64 (select hg2bbaaaabba hw) (select vg2bbaaaabba vw) = true := by decide +kernel
theorem g2bbaaaabba : At table 35 64 (1/1024) (1/512) r2bbaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabba hg2bbaaaabba vg2bbaaaabba cents2bbaaaabba
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with yl := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def hg2bbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbb : SqPack.T5.Cell19.CutGe.Sb1a3b7494425bfe3.fees.valid (1/1024) (1/512) r2bbaaaabbb = true := by rw [panel_eq (a := r2bbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb1a3b7494425bfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1a3b7494425bfe3.valid
theorem cents2bbaaaabbb : SqPack.T5.Cell19.CutGe.Sb1a3b7494425bfe3.fees.pass 35 64 (select hg2bbaaaabbb hw) (select vg2bbaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaabbb : At table 35 64 (1/1024) (1/512) r2bbaaaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbb hg2bbaaaabbb vg2bbaaaabbb cents2bbaaaabbb
theorem g2bbaaaabb : At table 35 64 (1/1024) (1/512) r2bbaaaabb := cutY (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 64 (1/1024) (1/512) r2bbaaaab := cutX (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 64 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell19.CutGe.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaaaba = true := by rw [panel_eq (a := r2bbaaaba) (b := SqPack.T5.Cell19.CutGe.S29c5e03cb90d038f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c5e03cb90d038f.valid
theorem cents2bbaaaba : SqPack.T5.Cell19.CutGe.S29c5e03cb90d038f.fees.pass 35 64 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 35 64 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with yr := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaa : SqPack.T5.Cell19.CutGe.S831fa03e6377627d.fees.valid (1/1024) (1/512) r2bbaaabbaa = true := by rw [panel_eq (a := r2bbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S831fa03e6377627d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S831fa03e6377627d.valid
theorem cents2bbaaabbaa : SqPack.T5.Cell19.CutGe.S831fa03e6377627d.fees.pass 35 64 (select hg2bbaaabbaa hw) (select vg2bbaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabbaa : At table 35 64 (1/1024) (1/512) r2bbaaabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaa hg2bbaaabbaa vg2bbaaabbaa cents2bbaaabbaa
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with yl := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbab : SqPack.T5.Cell19.CutGe.Sd273a7d852bba280.fees.valid (1/1024) (1/512) r2bbaaabbab = true := by rw [panel_eq (a := r2bbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd273a7d852bba280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd273a7d852bba280.valid
theorem cents2bbaaabbab : SqPack.T5.Cell19.CutGe.Sd273a7d852bba280.fees.pass 35 64 (select hg2bbaaabbab hw) (select vg2bbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbab : At table 35 64 (1/1024) (1/512) r2bbaaabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbab hg2bbaaabbab vg2bbaaabbab cents2bbaaabbab
theorem g2bbaaabba : At table 35 64 (1/1024) (1/512) r2bbaaabba := cutY (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with yr := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbba : SqPack.T5.Cell19.CutGe.S2746b03bae50fc17.fees.valid (1/1024) (1/512) r2bbaaabbba = true := by rw [panel_eq (a := r2bbaaabbba) (b := SqPack.T5.Cell19.CutGe.S2746b03bae50fc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2746b03bae50fc17.valid
theorem cents2bbaaabbba : SqPack.T5.Cell19.CutGe.S2746b03bae50fc17.fees.pass 35 64 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 35 64 (1/1024) (1/512) r2bbaaabbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with yl := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def hg2bbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbb : SqPack.T5.Cell19.CutGe.S9fe2efa678438415.fees.valid (1/1024) (1/512) r2bbaaabbbb = true := by rw [panel_eq (a := r2bbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S9fe2efa678438415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fe2efa678438415.valid
theorem cents2bbaaabbbb : SqPack.T5.Cell19.CutGe.S9fe2efa678438415.fees.pass 35 64 (select hg2bbaaabbbb hw) (select vg2bbaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabbbb : At table 35 64 (1/1024) (1/512) r2bbaaabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbb hg2bbaaabbbb vg2bbaaabbbb cents2bbaaabbbb
theorem g2bbaaabbb : At table 35 64 (1/1024) (1/512) r2bbaaabbb := cutY (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 35 64 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 64 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 64 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with yr := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def r2bbaabaaaaa : Panel := {r2bbaabaaaa with xr := r2bbaabaaaa.xl.mid r2bbaabaaaa.xr}
noncomputable def r2bbaabaaaaaa : Panel := {r2bbaabaaaaa with yr := r2bbaabaaaaa.yl.mid r2bbaabaaaaa.yr}
noncomputable def hg2bbaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sbaa714dba1f0681d.fees.valid (1/1024) (1/512) r2bbaabaaaaaa = true := by rw [panel_eq (a := r2bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbaa714dba1f0681d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaa714dba1f0681d.valid
theorem cents2bbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sbaa714dba1f0681d.fees.pass 35 64 (select hg2bbaabaaaaaa hw) (select vg2bbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaaaa : At table 35 64 (1/1024) (1/512) r2bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaaa hg2bbaabaaaaaa vg2bbaabaaaaaa cents2bbaabaaaaaa
noncomputable def r2bbaabaaaaab : Panel := {r2bbaabaaaaa with yl := r2bbaabaaaaa.yl.mid r2bbaabaaaaa.yr}
noncomputable def r2bbaabaaaaaba : Panel := {r2bbaabaaaaab with xr := r2bbaabaaaaab.xl.mid r2bbaabaaaaab.xr}
noncomputable def r2bbaabaaaaabaa : Panel := {r2bbaabaaaaaba with yr := r2bbaabaaaaaba.yl.mid r2bbaabaaaaaba.yr}
noncomputable def hg2bbaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sfb85c422957b1a58.fees.valid (1/1024) (1/512) r2bbaabaaaaabaa = true := by rw [panel_eq (a := r2bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfb85c422957b1a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb85c422957b1a58.valid
theorem cents2bbaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sfb85c422957b1a58.fees.pass 35 64 (select hg2bbaabaaaaabaa hw) (select vg2bbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbaabaaaaabaa : At table 35 64 (1/1024) (1/512) r2bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabaa hg2bbaabaaaaabaa vg2bbaabaaaaabaa cents2bbaabaaaaabaa
noncomputable def r2bbaabaaaaabab : Panel := {r2bbaabaaaaaba with yl := r2bbaabaaaaaba.yl.mid r2bbaabaaaaaba.yr}
noncomputable def hg2bbaabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaabab : SqPack.T5.Cell19.CutGe.S60dd57594fe6a2f5.fees.valid (1/1024) (1/512) r2bbaabaaaaabab = true := by rw [panel_eq (a := r2bbaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S60dd57594fe6a2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60dd57594fe6a2f5.valid
theorem cents2bbaabaaaaabab : SqPack.T5.Cell19.CutGe.S60dd57594fe6a2f5.fees.pass 35 64 (select hg2bbaabaaaaabab hw) (select vg2bbaabaaaaabab vw) = true := by decide +kernel
theorem g2bbaabaaaaabab : At table 35 64 (1/1024) (1/512) r2bbaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabab hg2bbaabaaaaabab vg2bbaabaaaaabab cents2bbaabaaaaabab
theorem g2bbaabaaaaaba : At table 35 64 (1/1024) (1/512) r2bbaabaaaaaba := cutY (region := r2bbaabaaaaaba) g2bbaabaaaaabaa g2bbaabaaaaabab
noncomputable def r2bbaabaaaaabb : Panel := {r2bbaabaaaaab with xl := r2bbaabaaaaab.xl.mid r2bbaabaaaaab.xr}
noncomputable def r2bbaabaaaaabba : Panel := {r2bbaabaaaaabb with yr := r2bbaabaaaaabb.yl.mid r2bbaabaaaaabb.yr}
noncomputable def hg2bbaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaabba : SqPack.T5.Cell19.CutGe.Sdce7bf8e9b773209.fees.valid (1/1024) (1/512) r2bbaabaaaaabba = true := by rw [panel_eq (a := r2bbaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdce7bf8e9b773209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce7bf8e9b773209.valid
theorem cents2bbaabaaaaabba : SqPack.T5.Cell19.CutGe.Sdce7bf8e9b773209.fees.pass 35 64 (select hg2bbaabaaaaabba hw) (select vg2bbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbaabaaaaabba : At table 35 64 (1/1024) (1/512) r2bbaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabba hg2bbaabaaaaabba vg2bbaabaaaaabba cents2bbaabaaaaabba
noncomputable def r2bbaabaaaaabbb : Panel := {r2bbaabaaaaabb with yl := r2bbaabaaaaabb.yl.mid r2bbaabaaaaabb.yr}
noncomputable def hg2bbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaabbb : SqPack.T5.Cell19.CutGe.S30db127e5ca909d3.fees.valid (1/1024) (1/512) r2bbaabaaaaabbb = true := by rw [panel_eq (a := r2bbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S30db127e5ca909d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30db127e5ca909d3.valid
theorem cents2bbaabaaaaabbb : SqPack.T5.Cell19.CutGe.S30db127e5ca909d3.fees.pass 35 64 (select hg2bbaabaaaaabbb hw) (select vg2bbaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbaabaaaaabbb : At table 35 64 (1/1024) (1/512) r2bbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabbb hg2bbaabaaaaabbb vg2bbaabaaaaabbb cents2bbaabaaaaabbb
theorem g2bbaabaaaaabb : At table 35 64 (1/1024) (1/512) r2bbaabaaaaabb := cutY (region := r2bbaabaaaaabb) g2bbaabaaaaabba g2bbaabaaaaabbb
theorem g2bbaabaaaaab : At table 35 64 (1/1024) (1/512) r2bbaabaaaaab := cutX (region := r2bbaabaaaaab) g2bbaabaaaaaba g2bbaabaaaaabb
theorem g2bbaabaaaaa : At table 35 64 (1/1024) (1/512) r2bbaabaaaaa := cutY (region := r2bbaabaaaaa) g2bbaabaaaaaa g2bbaabaaaaab
noncomputable def r2bbaabaaaab : Panel := {r2bbaabaaaa with xl := r2bbaabaaaa.xl.mid r2bbaabaaaa.xr}
noncomputable def r2bbaabaaaaba : Panel := {r2bbaabaaaab with yr := r2bbaabaaaab.yl.mid r2bbaabaaaab.yr}
noncomputable def hg2bbaabaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaba : SqPack.T5.Cell19.CutGe.S236e3bf9ae470b45.fees.valid (1/1024) (1/512) r2bbaabaaaaba = true := by rw [panel_eq (a := r2bbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S236e3bf9ae470b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S236e3bf9ae470b45.valid
theorem cents2bbaabaaaaba : SqPack.T5.Cell19.CutGe.S236e3bf9ae470b45.fees.pass 35 64 (select hg2bbaabaaaaba hw) (select vg2bbaabaaaaba vw) = true := by decide +kernel
theorem g2bbaabaaaaba : At table 35 64 (1/1024) (1/512) r2bbaabaaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaba hg2bbaabaaaaba vg2bbaabaaaaba cents2bbaabaaaaba
noncomputable def r2bbaabaaaabb : Panel := {r2bbaabaaaab with yl := r2bbaabaaaab.yl.mid r2bbaabaaaab.yr}
noncomputable def r2bbaabaaaabba : Panel := {r2bbaabaaaabb with xr := r2bbaabaaaabb.xl.mid r2bbaabaaaabb.xr}
noncomputable def r2bbaabaaaabbaa : Panel := {r2bbaabaaaabba with yr := r2bbaabaaaabba.yl.mid r2bbaabaaaabba.yr}
noncomputable def hg2bbaabaaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sda6cacde12d02796.fees.valid (1/1024) (1/512) r2bbaabaaaabbaa = true := by rw [panel_eq (a := r2bbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sda6cacde12d02796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda6cacde12d02796.valid
theorem cents2bbaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sda6cacde12d02796.fees.pass 35 64 (select hg2bbaabaaaabbaa hw) (select vg2bbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbaabaaaabbaa : At table 35 64 (1/1024) (1/512) r2bbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaabbaa hg2bbaabaaaabbaa vg2bbaabaaaabbaa cents2bbaabaaaabbaa
noncomputable def r2bbaabaaaabbab : Panel := {r2bbaabaaaabba with yl := r2bbaabaaaabba.yl.mid r2bbaabaaaabba.yr}
noncomputable def hg2bbaabaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaabbab : SqPack.T5.Cell19.CutGe.S1927e11a8c99feb9.fees.valid (1/1024) (1/512) r2bbaabaaaabbab = true := by rw [panel_eq (a := r2bbaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1927e11a8c99feb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1927e11a8c99feb9.valid
theorem cents2bbaabaaaabbab : SqPack.T5.Cell19.CutGe.S1927e11a8c99feb9.fees.pass 35 64 (select hg2bbaabaaaabbab hw) (select vg2bbaabaaaabbab vw) = true := by decide +kernel
theorem g2bbaabaaaabbab : At table 35 64 (1/1024) (1/512) r2bbaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaabbab hg2bbaabaaaabbab vg2bbaabaaaabbab cents2bbaabaaaabbab
theorem g2bbaabaaaabba : At table 35 64 (1/1024) (1/512) r2bbaabaaaabba := cutY (region := r2bbaabaaaabba) g2bbaabaaaabbaa g2bbaabaaaabbab
noncomputable def r2bbaabaaaabbb : Panel := {r2bbaabaaaabb with xl := r2bbaabaaaabb.xl.mid r2bbaabaaaabb.xr}
noncomputable def r2bbaabaaaabbba : Panel := {r2bbaabaaaabbb with yr := r2bbaabaaaabbb.yl.mid r2bbaabaaaabbb.yr}
noncomputable def hg2bbaabaaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaabbba : SqPack.T5.Cell19.CutGe.Se41ee04d80fe81c9.fees.valid (1/1024) (1/512) r2bbaabaaaabbba = true := by rw [panel_eq (a := r2bbaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Se41ee04d80fe81c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se41ee04d80fe81c9.valid
theorem cents2bbaabaaaabbba : SqPack.T5.Cell19.CutGe.Se41ee04d80fe81c9.fees.pass 35 64 (select hg2bbaabaaaabbba hw) (select vg2bbaabaaaabbba vw) = true := by decide +kernel
theorem g2bbaabaaaabbba : At table 35 64 (1/1024) (1/512) r2bbaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaabbba hg2bbaabaaaabbba vg2bbaabaaaabbba cents2bbaabaaaabbba
noncomputable def r2bbaabaaaabbbb : Panel := {r2bbaabaaaabbb with yl := r2bbaabaaaabbb.yl.mid r2bbaabaaaabbb.yr}
noncomputable def hg2bbaabaaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S50adbc3de434d638.fees.valid (1/1024) (1/512) r2bbaabaaaabbbb = true := by rw [panel_eq (a := r2bbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S50adbc3de434d638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50adbc3de434d638.valid
theorem cents2bbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S50adbc3de434d638.fees.pass 35 64 (select hg2bbaabaaaabbbb hw) (select vg2bbaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbaabaaaabbbb : At table 35 64 (1/1024) (1/512) r2bbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaabbbb hg2bbaabaaaabbbb vg2bbaabaaaabbbb cents2bbaabaaaabbbb
theorem g2bbaabaaaabbb : At table 35 64 (1/1024) (1/512) r2bbaabaaaabbb := cutY (region := r2bbaabaaaabbb) g2bbaabaaaabbba g2bbaabaaaabbbb
theorem g2bbaabaaaabb : At table 35 64 (1/1024) (1/512) r2bbaabaaaabb := cutX (region := r2bbaabaaaabb) g2bbaabaaaabba g2bbaabaaaabbb
theorem g2bbaabaaaab : At table 35 64 (1/1024) (1/512) r2bbaabaaaab := cutY (region := r2bbaabaaaab) g2bbaabaaaaba g2bbaabaaaabb
theorem g2bbaabaaaa : At table 35 64 (1/1024) (1/512) r2bbaabaaaa := cutX (region := r2bbaabaaaa) g2bbaabaaaaa g2bbaabaaaab
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with yl := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaab : SqPack.T5.Cell19.CutGe.S96d2c52f741254f2.fees.valid (1/1024) (1/512) r2bbaabaaab = true := by rw [panel_eq (a := r2bbaabaaab) (b := SqPack.T5.Cell19.CutGe.S96d2c52f741254f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96d2c52f741254f2.valid
theorem cents2bbaabaaab : SqPack.T5.Cell19.CutGe.S96d2c52f741254f2.fees.pass 35 64 (select hg2bbaabaaab hw) (select vg2bbaabaaab vw) = true := by decide +kernel
theorem g2bbaabaaab : At table 35 64 (1/1024) (1/512) r2bbaabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaab hg2bbaabaaab vg2bbaabaaab cents2bbaabaaab
theorem g2bbaabaaa : At table 35 64 (1/1024) (1/512) r2bbaabaaa := cutY (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with yr := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with xr := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def r2bbaabaabaaa : Panel := {r2bbaabaabaa with yr := r2bbaabaabaa.yl.mid r2bbaabaabaa.yr}
noncomputable def hg2bbaabaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaaa : SqPack.T5.Cell19.CutGe.Sdb46440a4b7079fc.fees.valid (1/1024) (1/512) r2bbaabaabaaa = true := by rw [panel_eq (a := r2bbaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdb46440a4b7079fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb46440a4b7079fc.valid
theorem cents2bbaabaabaaa : SqPack.T5.Cell19.CutGe.Sdb46440a4b7079fc.fees.pass 35 64 (select hg2bbaabaabaaa hw) (select vg2bbaabaabaaa vw) = true := by decide +kernel
theorem g2bbaabaabaaa : At table 35 64 (1/1024) (1/512) r2bbaabaabaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaaa hg2bbaabaabaaa vg2bbaabaabaaa cents2bbaabaabaaa
noncomputable def r2bbaabaabaab : Panel := {r2bbaabaabaa with yl := r2bbaabaabaa.yl.mid r2bbaabaabaa.yr}
noncomputable def r2bbaabaabaaba : Panel := {r2bbaabaabaab with xr := r2bbaabaabaab.xl.mid r2bbaabaabaab.xr}
noncomputable def r2bbaabaabaabaa : Panel := {r2bbaabaabaaba with yr := r2bbaabaabaaba.yl.mid r2bbaabaabaaba.yr}
noncomputable def hg2bbaabaabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaabaa : SqPack.T5.Cell19.CutGe.S03cc3f55b3996988.fees.valid (1/1024) (1/512) r2bbaabaabaabaa = true := by rw [panel_eq (a := r2bbaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S03cc3f55b3996988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03cc3f55b3996988.valid
theorem cents2bbaabaabaabaa : SqPack.T5.Cell19.CutGe.S03cc3f55b3996988.fees.pass 35 64 (select hg2bbaabaabaabaa hw) (select vg2bbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaabaa : At table 35 64 (1/1024) (1/512) r2bbaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaabaa hg2bbaabaabaabaa vg2bbaabaabaabaa cents2bbaabaabaabaa
noncomputable def r2bbaabaabaabab : Panel := {r2bbaabaabaaba with yl := r2bbaabaabaaba.yl.mid r2bbaabaabaaba.yr}
noncomputable def hg2bbaabaabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaabab : SqPack.T5.Cell19.CutGe.S7dbf49f55f9f208c.fees.valid (1/1024) (1/512) r2bbaabaabaabab = true := by rw [panel_eq (a := r2bbaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S7dbf49f55f9f208c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dbf49f55f9f208c.valid
theorem cents2bbaabaabaabab : SqPack.T5.Cell19.CutGe.S7dbf49f55f9f208c.fees.pass 35 64 (select hg2bbaabaabaabab hw) (select vg2bbaabaabaabab vw) = true := by decide +kernel
theorem g2bbaabaabaabab : At table 35 64 (1/1024) (1/512) r2bbaabaabaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaabab hg2bbaabaabaabab vg2bbaabaabaabab cents2bbaabaabaabab
theorem g2bbaabaabaaba : At table 35 64 (1/1024) (1/512) r2bbaabaabaaba := cutY (region := r2bbaabaabaaba) g2bbaabaabaabaa g2bbaabaabaabab
noncomputable def r2bbaabaabaabb : Panel := {r2bbaabaabaab with xl := r2bbaabaabaab.xl.mid r2bbaabaabaab.xr}
noncomputable def r2bbaabaabaabba : Panel := {r2bbaabaabaabb with yr := r2bbaabaabaabb.yl.mid r2bbaabaabaabb.yr}
noncomputable def hg2bbaabaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaabba : SqPack.T5.Cell19.CutGe.S1fda40d262d1a899.fees.valid (1/1024) (1/512) r2bbaabaabaabba = true := by rw [panel_eq (a := r2bbaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S1fda40d262d1a899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fda40d262d1a899.valid
theorem cents2bbaabaabaabba : SqPack.T5.Cell19.CutGe.S1fda40d262d1a899.fees.pass 35 64 (select hg2bbaabaabaabba hw) (select vg2bbaabaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabaabba : At table 35 64 (1/1024) (1/512) r2bbaabaabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaabba hg2bbaabaabaabba vg2bbaabaabaabba cents2bbaabaabaabba
noncomputable def r2bbaabaabaabbb : Panel := {r2bbaabaabaabb with yl := r2bbaabaabaabb.yl.mid r2bbaabaabaabb.yr}
noncomputable def hg2bbaabaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaabbb : SqPack.T5.Cell19.CutGe.S580d8071c026be84.fees.valid (1/1024) (1/512) r2bbaabaabaabbb = true := by rw [panel_eq (a := r2bbaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S580d8071c026be84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S580d8071c026be84.valid
theorem cents2bbaabaabaabbb : SqPack.T5.Cell19.CutGe.S580d8071c026be84.fees.pass 35 64 (select hg2bbaabaabaabbb hw) (select vg2bbaabaabaabbb vw) = true := by decide +kernel
theorem g2bbaabaabaabbb : At table 35 64 (1/1024) (1/512) r2bbaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaabbb hg2bbaabaabaabbb vg2bbaabaabaabbb cents2bbaabaabaabbb
theorem g2bbaabaabaabb : At table 35 64 (1/1024) (1/512) r2bbaabaabaabb := cutY (region := r2bbaabaabaabb) g2bbaabaabaabba g2bbaabaabaabbb
theorem g2bbaabaabaab : At table 35 64 (1/1024) (1/512) r2bbaabaabaab := cutX (region := r2bbaabaabaab) g2bbaabaabaaba g2bbaabaabaabb
theorem g2bbaabaabaa : At table 35 64 (1/1024) (1/512) r2bbaabaabaa := cutY (region := r2bbaabaabaa) g2bbaabaabaaa g2bbaabaabaab
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with xl := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def r2bbaabaababa : Panel := {r2bbaabaabab with yr := r2bbaabaabab.yl.mid r2bbaabaabab.yr}
noncomputable def hg2bbaabaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababa : SqPack.T5.Cell19.CutGe.S93e1773140dc77fe.fees.valid (1/1024) (1/512) r2bbaabaababa = true := by rw [panel_eq (a := r2bbaabaababa) (b := SqPack.T5.Cell19.CutGe.S93e1773140dc77fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93e1773140dc77fe.valid
theorem cents2bbaabaababa : SqPack.T5.Cell19.CutGe.S93e1773140dc77fe.fees.pass 35 64 (select hg2bbaabaababa hw) (select vg2bbaabaababa vw) = true := by decide +kernel
theorem g2bbaabaababa : At table 35 64 (1/1024) (1/512) r2bbaabaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababa hg2bbaabaababa vg2bbaabaababa cents2bbaabaababa
noncomputable def r2bbaabaababb : Panel := {r2bbaabaabab with yl := r2bbaabaabab.yl.mid r2bbaabaabab.yr}
noncomputable def r2bbaabaababba : Panel := {r2bbaabaababb with xr := r2bbaabaababb.xl.mid r2bbaabaababb.xr}
noncomputable def r2bbaabaababbaa : Panel := {r2bbaabaababba with yr := r2bbaabaababba.yl.mid r2bbaabaababba.yr}
noncomputable def hg2bbaabaababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaa : SqPack.T5.Cell19.CutGe.S6e51a73636241e44.fees.valid (1/1024) (1/512) r2bbaabaababbaa = true := by rw [panel_eq (a := r2bbaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S6e51a73636241e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e51a73636241e44.valid
theorem cents2bbaabaababbaa : SqPack.T5.Cell19.CutGe.S6e51a73636241e44.fees.pass 35 64 (select hg2bbaabaababbaa hw) (select vg2bbaabaababbaa vw) = true := by decide +kernel
theorem g2bbaabaababbaa : At table 35 64 (1/1024) (1/512) r2bbaabaababbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaa hg2bbaabaababbaa vg2bbaabaababbaa cents2bbaabaababbaa
noncomputable def r2bbaabaababbab : Panel := {r2bbaabaababba with yl := r2bbaabaababba.yl.mid r2bbaabaababba.yr}
noncomputable def hg2bbaabaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbab : SqPack.T5.Cell19.CutGe.S756161fff2b56f51.fees.valid (1/1024) (1/512) r2bbaabaababbab = true := by rw [panel_eq (a := r2bbaabaababbab) (b := SqPack.T5.Cell19.CutGe.S756161fff2b56f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S756161fff2b56f51.valid
theorem cents2bbaabaababbab : SqPack.T5.Cell19.CutGe.S756161fff2b56f51.fees.pass 35 64 (select hg2bbaabaababbab hw) (select vg2bbaabaababbab vw) = true := by decide +kernel
theorem g2bbaabaababbab : At table 35 64 (1/1024) (1/512) r2bbaabaababbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbab hg2bbaabaababbab vg2bbaabaababbab cents2bbaabaababbab
theorem g2bbaabaababba : At table 35 64 (1/1024) (1/512) r2bbaabaababba := cutY (region := r2bbaabaababba) g2bbaabaababbaa g2bbaabaababbab
noncomputable def r2bbaabaababbb : Panel := {r2bbaabaababb with xl := r2bbaabaababb.xl.mid r2bbaabaababb.xr}
noncomputable def r2bbaabaababbba : Panel := {r2bbaabaababbb with yr := r2bbaabaababbb.yl.mid r2bbaabaababbb.yr}
noncomputable def hg2bbaabaababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbba : SqPack.T5.Cell19.CutGe.Sff18e6bb0607236a.fees.valid (1/1024) (1/512) r2bbaabaababbba = true := by rw [panel_eq (a := r2bbaabaababbba) (b := SqPack.T5.Cell19.CutGe.Sff18e6bb0607236a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff18e6bb0607236a.valid
theorem cents2bbaabaababbba : SqPack.T5.Cell19.CutGe.Sff18e6bb0607236a.fees.pass 35 64 (select hg2bbaabaababbba hw) (select vg2bbaabaababbba vw) = true := by decide +kernel
theorem g2bbaabaababbba : At table 35 64 (1/1024) (1/512) r2bbaabaababbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbba hg2bbaabaababbba vg2bbaabaababbba cents2bbaabaababbba
noncomputable def r2bbaabaababbbb : Panel := {r2bbaabaababbb with yl := r2bbaabaababbb.yl.mid r2bbaabaababbb.yr}
noncomputable def hg2bbaabaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbbb : SqPack.T5.Cell19.CutGe.Sc63b62af34aa7a50.fees.valid (1/1024) (1/512) r2bbaabaababbbb = true := by rw [panel_eq (a := r2bbaabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sc63b62af34aa7a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc63b62af34aa7a50.valid
theorem cents2bbaabaababbbb : SqPack.T5.Cell19.CutGe.Sc63b62af34aa7a50.fees.pass 35 64 (select hg2bbaabaababbbb hw) (select vg2bbaabaababbbb vw) = true := by decide +kernel
theorem g2bbaabaababbbb : At table 35 64 (1/1024) (1/512) r2bbaabaababbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbbb hg2bbaabaababbbb vg2bbaabaababbbb cents2bbaabaababbbb
theorem g2bbaabaababbb : At table 35 64 (1/1024) (1/512) r2bbaabaababbb := cutY (region := r2bbaabaababbb) g2bbaabaababbba g2bbaabaababbbb
theorem g2bbaabaababb : At table 35 64 (1/1024) (1/512) r2bbaabaababb := cutX (region := r2bbaabaababb) g2bbaabaababba g2bbaabaababbb
theorem g2bbaabaabab : At table 35 64 (1/1024) (1/512) r2bbaabaabab := cutY (region := r2bbaabaabab) g2bbaabaababa g2bbaabaababb
theorem g2bbaabaaba : At table 35 64 (1/1024) (1/512) r2bbaabaaba := cutX (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with yl := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def hg2bbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabb : SqPack.T5.Cell19.CutGe.S7f70db707fba3722.fees.valid (1/1024) (1/512) r2bbaabaabb = true := by rw [panel_eq (a := r2bbaabaabb) (b := SqPack.T5.Cell19.CutGe.S7f70db707fba3722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f70db707fba3722.valid
theorem cents2bbaabaabb : SqPack.T5.Cell19.CutGe.S7f70db707fba3722.fees.pass 35 64 (select hg2bbaabaabb hw) (select vg2bbaabaabb vw) = true := by decide +kernel
theorem g2bbaabaabb : At table 35 64 (1/1024) (1/512) r2bbaabaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabb hg2bbaabaabb vg2bbaabaabb cents2bbaabaabb
theorem g2bbaabaab : At table 35 64 (1/1024) (1/512) r2bbaabaab := cutY (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 64 (1/1024) (1/512) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Cell19.CutGe.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := by rw [panel_eq (a := r2bbaabab) (b := SqPack.T5.Cell19.CutGe.Sdee6dea243bb80cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Cell19.CutGe.Sdee6dea243bb80cd.fees.pass 35 64 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 35 64 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 35 64 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with xr := r2bbaabbaaa.xl.mid r2bbaabbaaa.xr}
noncomputable def r2bbaabbaaaaa : Panel := {r2bbaabbaaaa with yr := r2bbaabbaaaa.yl.mid r2bbaabbaaaa.yr}
noncomputable def hg2bbaabbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaa : SqPack.T5.Cell19.CutGe.S3d4b569dd25a78b0.fees.valid (1/1024) (1/512) r2bbaabbaaaaa = true := by rw [panel_eq (a := r2bbaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3d4b569dd25a78b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d4b569dd25a78b0.valid
theorem cents2bbaabbaaaaa : SqPack.T5.Cell19.CutGe.S3d4b569dd25a78b0.fees.pass 35 64 (select hg2bbaabbaaaaa hw) (select vg2bbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaa : At table 35 64 (1/1024) (1/512) r2bbaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaa hg2bbaabbaaaaa vg2bbaabbaaaaa cents2bbaabbaaaaa
noncomputable def r2bbaabbaaaab : Panel := {r2bbaabbaaaa with yl := r2bbaabbaaaa.yl.mid r2bbaabbaaaa.yr}
noncomputable def r2bbaabbaaaaba : Panel := {r2bbaabbaaaab with xr := r2bbaabbaaaab.xl.mid r2bbaabbaaaab.xr}
noncomputable def r2bbaabbaaaabaa : Panel := {r2bbaabbaaaaba with yr := r2bbaabbaaaaba.yl.mid r2bbaabbaaaaba.yr}
noncomputable def hg2bbaabbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabaa : SqPack.T5.Cell19.CutGe.Sfcc39c40dcc366c4.fees.valid (1/1024) (1/512) r2bbaabbaaaabaa = true := by rw [panel_eq (a := r2bbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfcc39c40dcc366c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcc39c40dcc366c4.valid
theorem cents2bbaabbaaaabaa : SqPack.T5.Cell19.CutGe.Sfcc39c40dcc366c4.fees.pass 35 64 (select hg2bbaabbaaaabaa hw) (select vg2bbaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbaaaabaa : At table 35 64 (1/1024) (1/512) r2bbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabaa hg2bbaabbaaaabaa vg2bbaabbaaaabaa cents2bbaabbaaaabaa
noncomputable def r2bbaabbaaaabab : Panel := {r2bbaabbaaaaba with yl := r2bbaabbaaaaba.yl.mid r2bbaabbaaaaba.yr}
noncomputable def hg2bbaabbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabab : SqPack.T5.Cell19.CutGe.Sde07952d50a227d9.fees.valid (1/1024) (1/512) r2bbaabbaaaabab = true := by rw [panel_eq (a := r2bbaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sde07952d50a227d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde07952d50a227d9.valid
theorem cents2bbaabbaaaabab : SqPack.T5.Cell19.CutGe.Sde07952d50a227d9.fees.pass 35 64 (select hg2bbaabbaaaabab hw) (select vg2bbaabbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbaaaabab : At table 35 64 (1/1024) (1/512) r2bbaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabab hg2bbaabbaaaabab vg2bbaabbaaaabab cents2bbaabbaaaabab
theorem g2bbaabbaaaaba : At table 35 64 (1/1024) (1/512) r2bbaabbaaaaba := cutY (region := r2bbaabbaaaaba) g2bbaabbaaaabaa g2bbaabbaaaabab
noncomputable def r2bbaabbaaaabb : Panel := {r2bbaabbaaaab with xl := r2bbaabbaaaab.xl.mid r2bbaabbaaaab.xr}
noncomputable def r2bbaabbaaaabba : Panel := {r2bbaabbaaaabb with yr := r2bbaabbaaaabb.yl.mid r2bbaabbaaaabb.yr}
noncomputable def hg2bbaabbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabba : SqPack.T5.Cell19.CutGe.S24a01c4e950d10c9.fees.valid (1/1024) (1/512) r2bbaabbaaaabba = true := by rw [panel_eq (a := r2bbaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S24a01c4e950d10c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24a01c4e950d10c9.valid
theorem cents2bbaabbaaaabba : SqPack.T5.Cell19.CutGe.S24a01c4e950d10c9.fees.pass 35 64 (select hg2bbaabbaaaabba hw) (select vg2bbaabbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbaaaabba : At table 35 64 (1/1024) (1/512) r2bbaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabba hg2bbaabbaaaabba vg2bbaabbaaaabba cents2bbaabbaaaabba
noncomputable def r2bbaabbaaaabbb : Panel := {r2bbaabbaaaabb with yl := r2bbaabbaaaabb.yl.mid r2bbaabbaaaabb.yr}
noncomputable def hg2bbaabbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sf068c1a510924be5.fees.valid (1/1024) (1/512) r2bbaabbaaaabbb = true := by rw [panel_eq (a := r2bbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf068c1a510924be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf068c1a510924be5.valid
theorem cents2bbaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sf068c1a510924be5.fees.pass 35 64 (select hg2bbaabbaaaabbb hw) (select vg2bbaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbaaaabbb : At table 35 64 (1/1024) (1/512) r2bbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbb hg2bbaabbaaaabbb vg2bbaabbaaaabbb cents2bbaabbaaaabbb
theorem g2bbaabbaaaabb : At table 35 64 (1/1024) (1/512) r2bbaabbaaaabb := cutY (region := r2bbaabbaaaabb) g2bbaabbaaaabba g2bbaabbaaaabbb
theorem g2bbaabbaaaab : At table 35 64 (1/1024) (1/512) r2bbaabbaaaab := cutX (region := r2bbaabbaaaab) g2bbaabbaaaaba g2bbaabbaaaabb
theorem g2bbaabbaaaa : At table 35 64 (1/1024) (1/512) r2bbaabbaaaa := cutY (region := r2bbaabbaaaa) g2bbaabbaaaaa g2bbaabbaaaab
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with xl := r2bbaabbaaa.xl.mid r2bbaabbaaa.xr}
noncomputable def r2bbaabbaaaba : Panel := {r2bbaabbaaab with yr := r2bbaabbaaab.yl.mid r2bbaabbaaab.yr}
noncomputable def hg2bbaabbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaba : SqPack.T5.Cell19.CutGe.S0dd6099decd0fd5d.fees.valid (1/1024) (1/512) r2bbaabbaaaba = true := by rw [panel_eq (a := r2bbaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S0dd6099decd0fd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dd6099decd0fd5d.valid
theorem cents2bbaabbaaaba : SqPack.T5.Cell19.CutGe.S0dd6099decd0fd5d.fees.pass 35 64 (select hg2bbaabbaaaba hw) (select vg2bbaabbaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaba : At table 35 64 (1/1024) (1/512) r2bbaabbaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaba hg2bbaabbaaaba vg2bbaabbaaaba cents2bbaabbaaaba
noncomputable def r2bbaabbaaabb : Panel := {r2bbaabbaaab with yl := r2bbaabbaaab.yl.mid r2bbaabbaaab.yr}
noncomputable def r2bbaabbaaabba : Panel := {r2bbaabbaaabb with xr := r2bbaabbaaabb.xl.mid r2bbaabbaaabb.xr}
noncomputable def r2bbaabbaaabbaa : Panel := {r2bbaabbaaabba with yr := r2bbaabbaaabba.yl.mid r2bbaabbaaabba.yr}
noncomputable def hg2bbaabbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sffecc4210edc4f41.fees.valid (1/1024) (1/512) r2bbaabbaaabbaa = true := by rw [panel_eq (a := r2bbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sffecc4210edc4f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffecc4210edc4f41.valid
theorem cents2bbaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sffecc4210edc4f41.fees.pass 35 64 (select hg2bbaabbaaabbaa hw) (select vg2bbaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaaabbaa : At table 35 64 (1/1024) (1/512) r2bbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabbaa hg2bbaabbaaabbaa vg2bbaabbaaabbaa cents2bbaabbaaabbaa
noncomputable def r2bbaabbaaabbab : Panel := {r2bbaabbaaabba with yl := r2bbaabbaaabba.yl.mid r2bbaabbaaabba.yr}
noncomputable def hg2bbaabbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaabbab : SqPack.T5.Cell19.CutGe.S192697c39df715af.fees.valid (1/1024) (1/512) r2bbaabbaaabbab = true := by rw [panel_eq (a := r2bbaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S192697c39df715af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S192697c39df715af.valid
theorem cents2bbaabbaaabbab : SqPack.T5.Cell19.CutGe.S192697c39df715af.fees.pass 35 64 (select hg2bbaabbaaabbab hw) (select vg2bbaabbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbaaabbab : At table 35 64 (1/1024) (1/512) r2bbaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabbab hg2bbaabbaaabbab vg2bbaabbaaabbab cents2bbaabbaaabbab
theorem g2bbaabbaaabba : At table 35 64 (1/1024) (1/512) r2bbaabbaaabba := cutY (region := r2bbaabbaaabba) g2bbaabbaaabbaa g2bbaabbaaabbab
noncomputable def r2bbaabbaaabbb : Panel := {r2bbaabbaaabb with xl := r2bbaabbaaabb.xl.mid r2bbaabbaaabb.xr}
noncomputable def hg2bbaabbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaabbb : SqPack.T5.Cell19.CutGe.Sd04b8c9911b68006.fees.valid (1/1024) (1/512) r2bbaabbaaabbb = true := by rw [panel_eq (a := r2bbaabbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd04b8c9911b68006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04b8c9911b68006.valid
theorem cents2bbaabbaaabbb : SqPack.T5.Cell19.CutGe.Sd04b8c9911b68006.fees.pass 35 64 (select hg2bbaabbaaabbb hw) (select vg2bbaabbaaabbb vw) = true := by decide +kernel
theorem g2bbaabbaaabbb : At table 35 64 (1/1024) (1/512) r2bbaabbaaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabbb hg2bbaabbaaabbb vg2bbaabbaaabbb cents2bbaabbaaabbb
theorem g2bbaabbaaabb : At table 35 64 (1/1024) (1/512) r2bbaabbaaabb := cutX (region := r2bbaabbaaabb) g2bbaabbaaabba g2bbaabbaaabbb
theorem g2bbaabbaaab : At table 35 64 (1/1024) (1/512) r2bbaabbaaab := cutY (region := r2bbaabbaaab) g2bbaabbaaaba g2bbaabbaaabb
theorem g2bbaabbaaa : At table 35 64 (1/1024) (1/512) r2bbaabbaaa := cutX (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaab : SqPack.T5.Cell19.CutGe.S3ca9a5b6cf65c72e.fees.valid (1/1024) (1/512) r2bbaabbaab = true := by rw [panel_eq (a := r2bbaabbaab) (b := SqPack.T5.Cell19.CutGe.S3ca9a5b6cf65c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ca9a5b6cf65c72e.valid
theorem cents2bbaabbaab : SqPack.T5.Cell19.CutGe.S3ca9a5b6cf65c72e.fees.pass 35 64 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 35 64 (1/1024) (1/512) r2bbaabbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 35 64 (1/1024) (1/512) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def r2bbaabbabaa : Panel := {r2bbaabbaba with xr := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def r2bbaabbabaaa : Panel := {r2bbaabbabaa with yr := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def hg2bbaabbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaa : SqPack.T5.Cell19.CutGe.Sdacbb44461827abd.fees.valid (1/1024) (1/512) r2bbaabbabaaa = true := by rw [panel_eq (a := r2bbaabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sdacbb44461827abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdacbb44461827abd.valid
theorem cents2bbaabbabaaa : SqPack.T5.Cell19.CutGe.Sdacbb44461827abd.fees.pass 35 64 (select hg2bbaabbabaaa hw) (select vg2bbaabbabaaa vw) = true := by decide +kernel
theorem g2bbaabbabaaa : At table 35 64 (1/1024) (1/512) r2bbaabbabaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaa hg2bbaabbabaaa vg2bbaabbabaaa cents2bbaabbabaaa
noncomputable def r2bbaabbabaab : Panel := {r2bbaabbabaa with yl := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def r2bbaabbabaaba : Panel := {r2bbaabbabaab with xr := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def hg2bbaabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaba : SqPack.T5.Cell19.CutGe.Se1b5569f1a7bdf2d.fees.valid (1/1024) (1/512) r2bbaabbabaaba = true := by rw [panel_eq (a := r2bbaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Se1b5569f1a7bdf2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1b5569f1a7bdf2d.valid
theorem cents2bbaabbabaaba : SqPack.T5.Cell19.CutGe.Se1b5569f1a7bdf2d.fees.pass 35 64 (select hg2bbaabbabaaba hw) (select vg2bbaabbabaaba vw) = true := by decide +kernel
theorem g2bbaabbabaaba : At table 35 64 (1/1024) (1/512) r2bbaabbabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaba hg2bbaabbabaaba vg2bbaabbabaaba cents2bbaabbabaaba
noncomputable def r2bbaabbabaabb : Panel := {r2bbaabbabaab with xl := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def r2bbaabbabaabba : Panel := {r2bbaabbabaabb with yr := r2bbaabbabaabb.yl.mid r2bbaabbabaabb.yr}
noncomputable def hg2bbaabbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabba : SqPack.T5.Cell19.CutGe.Sf6d25c79a710da6a.fees.valid (1/1024) (1/512) r2bbaabbabaabba = true := by rw [panel_eq (a := r2bbaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sf6d25c79a710da6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6d25c79a710da6a.valid
theorem cents2bbaabbabaabba : SqPack.T5.Cell19.CutGe.Sf6d25c79a710da6a.fees.pass 35 64 (select hg2bbaabbabaabba hw) (select vg2bbaabbabaabba vw) = true := by decide +kernel
theorem g2bbaabbabaabba : At table 35 64 (1/1024) (1/512) r2bbaabbabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabba hg2bbaabbabaabba vg2bbaabbabaabba cents2bbaabbabaabba
noncomputable def r2bbaabbabaabbb : Panel := {r2bbaabbabaabb with yl := r2bbaabbabaabb.yl.mid r2bbaabbabaabb.yr}
noncomputable def hg2bbaabbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabbb : SqPack.T5.Cell19.CutGe.S70b184e3ec59ff38.fees.valid (1/1024) (1/512) r2bbaabbabaabbb = true := by rw [panel_eq (a := r2bbaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S70b184e3ec59ff38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70b184e3ec59ff38.valid
theorem cents2bbaabbabaabbb : SqPack.T5.Cell19.CutGe.S70b184e3ec59ff38.fees.pass 35 64 (select hg2bbaabbabaabbb hw) (select vg2bbaabbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbabaabbb : At table 35 64 (1/1024) (1/512) r2bbaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabbb hg2bbaabbabaabbb vg2bbaabbabaabbb cents2bbaabbabaabbb
theorem g2bbaabbabaabb : At table 35 64 (1/1024) (1/512) r2bbaabbabaabb := cutY (region := r2bbaabbabaabb) g2bbaabbabaabba g2bbaabbabaabbb
theorem g2bbaabbabaab : At table 35 64 (1/1024) (1/512) r2bbaabbabaab := cutX (region := r2bbaabbabaab) g2bbaabbabaaba g2bbaabbabaabb
theorem g2bbaabbabaa : At table 35 64 (1/1024) (1/512) r2bbaabbabaa := cutY (region := r2bbaabbabaa) g2bbaabbabaaa g2bbaabbabaab
noncomputable def r2bbaabbabab : Panel := {r2bbaabbaba with xl := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def r2bbaabbababa : Panel := {r2bbaabbabab with yr := r2bbaabbabab.yl.mid r2bbaabbabab.yr}
noncomputable def hg2bbaabbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababa : SqPack.T5.Cell19.CutGe.S699ba0ea91b48fc5.fees.valid (1/1024) (1/512) r2bbaabbababa = true := by rw [panel_eq (a := r2bbaabbababa) (b := SqPack.T5.Cell19.CutGe.S699ba0ea91b48fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S699ba0ea91b48fc5.valid
theorem cents2bbaabbababa : SqPack.T5.Cell19.CutGe.S699ba0ea91b48fc5.fees.pass 35 64 (select hg2bbaabbababa hw) (select vg2bbaabbababa vw) = true := by decide +kernel
theorem g2bbaabbababa : At table 35 64 (1/1024) (1/512) r2bbaabbababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababa hg2bbaabbababa vg2bbaabbababa cents2bbaabbababa
noncomputable def r2bbaabbababb : Panel := {r2bbaabbabab with yl := r2bbaabbabab.yl.mid r2bbaabbabab.yr}
noncomputable def r2bbaabbababba : Panel := {r2bbaabbababb with xr := r2bbaabbababb.xl.mid r2bbaabbababb.xr}
noncomputable def r2bbaabbababbaa : Panel := {r2bbaabbababba with yr := r2bbaabbababba.yl.mid r2bbaabbababba.yr}
noncomputable def hg2bbaabbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbaa : SqPack.T5.Cell19.CutGe.S2f0ab66fc365cece.fees.valid (1/1024) (1/512) r2bbaabbababbaa = true := by rw [panel_eq (a := r2bbaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S2f0ab66fc365cece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f0ab66fc365cece.valid
theorem cents2bbaabbababbaa : SqPack.T5.Cell19.CutGe.S2f0ab66fc365cece.fees.pass 35 64 (select hg2bbaabbababbaa hw) (select vg2bbaabbababbaa vw) = true := by decide +kernel
theorem g2bbaabbababbaa : At table 35 64 (1/1024) (1/512) r2bbaabbababbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbaa hg2bbaabbababbaa vg2bbaabbababbaa cents2bbaabbababbaa
noncomputable def r2bbaabbababbab : Panel := {r2bbaabbababba with yl := r2bbaabbababba.yl.mid r2bbaabbababba.yr}
noncomputable def hg2bbaabbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbab : SqPack.T5.Cell19.CutGe.Se2310b15003a3496.fees.valid (1/1024) (1/512) r2bbaabbababbab = true := by rw [panel_eq (a := r2bbaabbababbab) (b := SqPack.T5.Cell19.CutGe.Se2310b15003a3496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2310b15003a3496.valid
theorem cents2bbaabbababbab : SqPack.T5.Cell19.CutGe.Se2310b15003a3496.fees.pass 35 64 (select hg2bbaabbababbab hw) (select vg2bbaabbababbab vw) = true := by decide +kernel
theorem g2bbaabbababbab : At table 35 64 (1/1024) (1/512) r2bbaabbababbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbab hg2bbaabbababbab vg2bbaabbababbab cents2bbaabbababbab
theorem g2bbaabbababba : At table 35 64 (1/1024) (1/512) r2bbaabbababba := cutY (region := r2bbaabbababba) g2bbaabbababbaa g2bbaabbababbab
noncomputable def r2bbaabbababbb : Panel := {r2bbaabbababb with xl := r2bbaabbababb.xl.mid r2bbaabbababb.xr}
noncomputable def r2bbaabbababbba : Panel := {r2bbaabbababbb with yr := r2bbaabbababbb.yl.mid r2bbaabbababbb.yr}
noncomputable def hg2bbaabbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbba : SqPack.T5.Cell19.CutGe.S3d8918e69e94a8be.fees.valid (1/1024) (1/512) r2bbaabbababbba = true := by rw [panel_eq (a := r2bbaabbababbba) (b := SqPack.T5.Cell19.CutGe.S3d8918e69e94a8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d8918e69e94a8be.valid
theorem cents2bbaabbababbba : SqPack.T5.Cell19.CutGe.S3d8918e69e94a8be.fees.pass 35 64 (select hg2bbaabbababbba hw) (select vg2bbaabbababbba vw) = true := by decide +kernel
theorem g2bbaabbababbba : At table 35 64 (1/1024) (1/512) r2bbaabbababbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbba hg2bbaabbababbba vg2bbaabbababbba cents2bbaabbababbba
noncomputable def r2bbaabbababbbb : Panel := {r2bbaabbababbb with yl := r2bbaabbababbb.yl.mid r2bbaabbababbb.yr}
noncomputable def hg2bbaabbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbbb : SqPack.T5.Cell19.CutGe.S65a7208340e6d68b.fees.valid (1/1024) (1/512) r2bbaabbababbbb = true := by rw [panel_eq (a := r2bbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S65a7208340e6d68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65a7208340e6d68b.valid
theorem cents2bbaabbababbbb : SqPack.T5.Cell19.CutGe.S65a7208340e6d68b.fees.pass 35 64 (select hg2bbaabbababbbb hw) (select vg2bbaabbababbbb vw) = true := by decide +kernel
theorem g2bbaabbababbbb : At table 35 64 (1/1024) (1/512) r2bbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbbb hg2bbaabbababbbb vg2bbaabbababbbb cents2bbaabbababbbb
theorem g2bbaabbababbb : At table 35 64 (1/1024) (1/512) r2bbaabbababbb := cutY (region := r2bbaabbababbb) g2bbaabbababbba g2bbaabbababbbb
theorem g2bbaabbababb : At table 35 64 (1/1024) (1/512) r2bbaabbababb := cutX (region := r2bbaabbababb) g2bbaabbababba g2bbaabbababbb
theorem g2bbaabbabab : At table 35 64 (1/1024) (1/512) r2bbaabbabab := cutY (region := r2bbaabbabab) g2bbaabbababa g2bbaabbababb
theorem g2bbaabbaba : At table 35 64 (1/1024) (1/512) r2bbaabbaba := cutX (region := r2bbaabbaba) g2bbaabbabaa g2bbaabbabab
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Cell19.CutGe.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbaabbabb = true := by rw [panel_eq (a := r2bbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9a8e6ec54c19cbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a8e6ec54c19cbcf.valid
theorem cents2bbaabbabb : SqPack.T5.Cell19.CutGe.S9a8e6ec54c19cbcf.fees.pass 35 64 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 35 64 (1/1024) (1/512) r2bbaabbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 35 64 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 35 64 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGe.S1495a5bfa7f81b22.fees.valid (1/1024) (1/512) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGe.S1495a5bfa7f81b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1495a5bfa7f81b22.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGe.S1495a5bfa7f81b22.fees.pass 35 64 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 35 64 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 35 64 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 64 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 64 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
#print axioms g2bbaa
end SqPack.T5.Cell19.Cut35N64B0
