import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd1155
import SqPack.T5.Cell19.CutGd1156
import SqPack.T5.Cell19.CutGd1159
import SqPack.T5.Cell19.CutGd1160
import SqPack.T5.Cell19.CutGd1163
import SqPack.T5.Cell19.CutGd1164
import SqPack.T5.Cell19.CutGd1167
import SqPack.T5.Cell19.CutGd1168
import SqPack.T5.Cell19.CutGd1169
import SqPack.T5.Cell19.CutGd1171
import SqPack.T5.Cell19.CutGd1173
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGd.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGd.Saabfaba8c0428eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saabfaba8c0428eb2.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGd.Saabfaba8c0428eb2.fees.pass 25 74 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 25 74 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Cell19.CutGd.Sefaa6fe4a432d5b4.fees.valid (1/512) (1/256) r2bbbabaabaa = true := by rw [panel_eq (a := r2bbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sefaa6fe4a432d5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefaa6fe4a432d5b4.valid
theorem cents2bbbabaabaa : SqPack.T5.Cell19.CutGd.Sefaa6fe4a432d5b4.fees.pass 25 74 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 25 74 (1/512) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Cell19.CutGd.Sad0f5b224dbb65ba.fees.valid (1/512) (1/256) r2bbbabaabab = true := by rw [panel_eq (a := r2bbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sad0f5b224dbb65ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad0f5b224dbb65ba.valid
theorem cents2bbbabaabab : SqPack.T5.Cell19.CutGd.Sad0f5b224dbb65ba.fees.pass 25 74 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 25 74 (1/512) (1/256) r2bbbabaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 25 74 (1/512) (1/256) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Cell19.CutGd.Sefeae0a37b4a9995.fees.valid (1/512) (1/256) r2bbbabaabba = true := by rw [panel_eq (a := r2bbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sefeae0a37b4a9995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefeae0a37b4a9995.valid
theorem cents2bbbabaabba : SqPack.T5.Cell19.CutGd.Sefeae0a37b4a9995.fees.pass 25 74 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 25 74 (1/512) (1/256) r2bbbabaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Cell19.CutGd.Sf99a0d1f5c2c5a05.fees.valid (1/512) (1/256) r2bbbabaabbb = true := by rw [panel_eq (a := r2bbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf99a0d1f5c2c5a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf99a0d1f5c2c5a05.valid
theorem cents2bbbabaabbb : SqPack.T5.Cell19.CutGd.Sf99a0d1f5c2c5a05.fees.pass 25 74 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 25 74 (1/512) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 25 74 (1/512) (1/256) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 25 74 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 25 74 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGd.S0039962f58bd295c.fees.valid (1/512) (1/256) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGd.S0039962f58bd295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0039962f58bd295c.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGd.S0039962f58bd295c.fees.pass 25 74 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 25 74 (1/512) (1/256) r2bbbababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Cell19.CutGd.S65ae9a6450897dff.fees.valid (1/512) (1/256) r2bbbababbaa = true := by rw [panel_eq (a := r2bbbababbaa) (b := SqPack.T5.Cell19.CutGd.S65ae9a6450897dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65ae9a6450897dff.valid
theorem cents2bbbababbaa : SqPack.T5.Cell19.CutGd.S65ae9a6450897dff.fees.pass 25 74 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 25 74 (1/512) (1/256) r2bbbababbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2bbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbab : SqPack.T5.Cell19.CutGd.Sd2e69b1cc4b3c421.fees.valid (1/512) (1/256) r2bbbababbab = true := by rw [panel_eq (a := r2bbbababbab) (b := SqPack.T5.Cell19.CutGd.Sd2e69b1cc4b3c421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2e69b1cc4b3c421.valid
theorem cents2bbbababbab : SqPack.T5.Cell19.CutGd.Sd2e69b1cc4b3c421.fees.pass 25 74 (select hg2bbbababbab hw) (select vg2bbbababbab vw) = true := by decide +kernel
theorem g2bbbababbab : At table 25 74 (1/512) (1/256) r2bbbababbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbab hg2bbbababbab vg2bbbababbab cents2bbbababbab
theorem g2bbbababba : At table 25 74 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Cell19.CutGd.Sc878e5f86ec187ec.fees.valid (1/512) (1/256) r2bbbababbba = true := by rw [panel_eq (a := r2bbbababbba) (b := SqPack.T5.Cell19.CutGd.Sc878e5f86ec187ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc878e5f86ec187ec.valid
theorem cents2bbbababbba : SqPack.T5.Cell19.CutGd.Sc878e5f86ec187ec.fees.pass 25 74 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 25 74 (1/512) (1/256) r2bbbababbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def r2bbbababbbba : Panel := {r2bbbababbbb with xr := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbaa : Panel := {r2bbbababbbba with yr := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def r2bbbababbbbaaa : Panel := {r2bbbababbbbaa with xr := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def hg2bbbababbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2bbbababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaa : SqPack.T5.Cell19.CutGd.S79bcdf49b92abea2.fees.valid (1/512) (1/256) r2bbbababbbbaaa = true := by rw [panel_eq (a := r2bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S79bcdf49b92abea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79bcdf49b92abea2.valid
theorem cents2bbbababbbbaaa : SqPack.T5.Cell19.CutGd.S79bcdf49b92abea2.fees.pass 25 74 (select hg2bbbababbbbaaa hw) (select vg2bbbababbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbaaa : At table 25 74 (1/512) (1/256) r2bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaa hg2bbbababbbbaaa vg2bbbababbbbaaa cents2bbbababbbbaaa
noncomputable def r2bbbababbbbaab : Panel := {r2bbbababbbbaa with xl := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def r2bbbababbbbaaba : Panel := {r2bbbababbbbaab with yr := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaba : SqPack.T5.Cell19.CutGd.Sfbd506c792775a22.fees.valid (1/512) (1/256) r2bbbababbbbaaba = true := by rw [panel_eq (a := r2bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sfbd506c792775a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd506c792775a22.valid
theorem cents2bbbababbbbaaba : SqPack.T5.Cell19.CutGd.Sfbd506c792775a22.fees.pass 25 74 (select hg2bbbababbbbaaba hw) (select vg2bbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbababbbbaaba : At table 25 74 (1/512) (1/256) r2bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaba hg2bbbababbbbaaba vg2bbbababbbbaaba cents2bbbababbbbaaba
noncomputable def r2bbbababbbbaabb : Panel := {r2bbbababbbbaab with yl := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2bbbababbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaabb : SqPack.T5.Cell19.CutGd.S4466727b6e64ea53.fees.valid (1/512) (1/256) r2bbbababbbbaabb = true := by rw [panel_eq (a := r2bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4466727b6e64ea53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4466727b6e64ea53.valid
theorem cents2bbbababbbbaabb : SqPack.T5.Cell19.CutGd.S4466727b6e64ea53.fees.pass 25 74 (select hg2bbbababbbbaabb hw) (select vg2bbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbababbbbaabb : At table 25 74 (1/512) (1/256) r2bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaabb hg2bbbababbbbaabb vg2bbbababbbbaabb cents2bbbababbbbaabb
theorem g2bbbababbbbaab : At table 25 74 (1/512) (1/256) r2bbbababbbbaab := cutY (region := r2bbbababbbbaab) g2bbbababbbbaaba g2bbbababbbbaabb
theorem g2bbbababbbbaa : At table 25 74 (1/512) (1/256) r2bbbababbbbaa := cutX (region := r2bbbababbbbaa) g2bbbababbbbaaa g2bbbababbbbaab
noncomputable def r2bbbababbbbab : Panel := {r2bbbababbbba with yl := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def hg2bbbababbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbab : SqPack.T5.Cell19.CutGd.S136d077036578394.fees.valid (1/512) (1/256) r2bbbababbbbab = true := by rw [panel_eq (a := r2bbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S136d077036578394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S136d077036578394.valid
theorem cents2bbbababbbbab : SqPack.T5.Cell19.CutGd.S136d077036578394.fees.pass 25 74 (select hg2bbbababbbbab hw) (select vg2bbbababbbbab vw) = true := by decide +kernel
theorem g2bbbababbbbab : At table 25 74 (1/512) (1/256) r2bbbababbbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbab hg2bbbababbbbab vg2bbbababbbbab cents2bbbababbbbab
theorem g2bbbababbbba : At table 25 74 (1/512) (1/256) r2bbbababbbba := cutY (region := r2bbbababbbba) g2bbbababbbbaa g2bbbababbbbab
noncomputable def r2bbbababbbbb : Panel := {r2bbbababbbb with xl := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbba : Panel := {r2bbbababbbbb with yr := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def r2bbbababbbbbaa : Panel := {r2bbbababbbbba with xr := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaaa : Panel := {r2bbbababbbbbaa with yr := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaaa : SqPack.T5.Cell19.CutGd.S6e83601ef939085e.fees.valid (1/512) (1/256) r2bbbababbbbbaaa = true := by rw [panel_eq (a := r2bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S6e83601ef939085e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e83601ef939085e.valid
theorem cents2bbbababbbbbaaa : SqPack.T5.Cell19.CutGd.S6e83601ef939085e.fees.pass 25 74 (select hg2bbbababbbbbaaa hw) (select vg2bbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbbaaa : At table 25 74 (1/512) (1/256) r2bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaaa hg2bbbababbbbbaaa vg2bbbababbbbbaaa cents2bbbababbbbbaaa
noncomputable def r2bbbababbbbbaab : Panel := {r2bbbababbbbbaa with yl := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2bbbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaab : SqPack.T5.Cell19.CutGd.S3df944a53fbd977c.fees.valid (1/512) (1/256) r2bbbababbbbbaab = true := by rw [panel_eq (a := r2bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3df944a53fbd977c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3df944a53fbd977c.valid
theorem cents2bbbababbbbbaab : SqPack.T5.Cell19.CutGd.S3df944a53fbd977c.fees.pass 25 74 (select hg2bbbababbbbbaab hw) (select vg2bbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbababbbbbaab : At table 25 74 (1/512) (1/256) r2bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaab hg2bbbababbbbbaab vg2bbbababbbbbaab cents2bbbababbbbbaab
theorem g2bbbababbbbbaa : At table 25 74 (1/512) (1/256) r2bbbababbbbbaa := cutY (region := r2bbbababbbbbaa) g2bbbababbbbbaaa g2bbbababbbbbaab
noncomputable def r2bbbababbbbbab : Panel := {r2bbbababbbbba with xl := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaba : Panel := {r2bbbababbbbbab with yr := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbababbbbbaba : List (List ℕ) := [[3,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaba : SqPack.T5.Cell19.CutGd.Sbcc1f45ec017a8d9.fees.valid (1/512) (1/256) r2bbbababbbbbaba = true := by rw [panel_eq (a := r2bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sbcc1f45ec017a8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcc1f45ec017a8d9.valid
theorem cents2bbbababbbbbaba : SqPack.T5.Cell19.CutGd.Sbcc1f45ec017a8d9.fees.pass 25 74 (select hg2bbbababbbbbaba hw) (select vg2bbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbababbbbbaba : At table 25 74 (1/512) (1/256) r2bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaba hg2bbbababbbbbaba vg2bbbababbbbbaba cents2bbbababbbbbaba
noncomputable def r2bbbababbbbbabb : Panel := {r2bbbababbbbbab with yl := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbababbbbbabb : List (List ℕ) := [[3,2,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbabb : SqPack.T5.Cell19.CutGd.S08cef7ee3bff0b07.fees.valid (1/512) (1/256) r2bbbababbbbbabb = true := by rw [panel_eq (a := r2bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S08cef7ee3bff0b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08cef7ee3bff0b07.valid
theorem cents2bbbababbbbbabb : SqPack.T5.Cell19.CutGd.S08cef7ee3bff0b07.fees.pass 25 74 (select hg2bbbababbbbbabb hw) (select vg2bbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbababbbbbabb : At table 25 74 (1/512) (1/256) r2bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbabb hg2bbbababbbbbabb vg2bbbababbbbbabb cents2bbbababbbbbabb
theorem g2bbbababbbbbab : At table 25 74 (1/512) (1/256) r2bbbababbbbbab := cutY (region := r2bbbababbbbbab) g2bbbababbbbbaba g2bbbababbbbbabb
theorem g2bbbababbbbba : At table 25 74 (1/512) (1/256) r2bbbababbbbba := cutX (region := r2bbbababbbbba) g2bbbababbbbbaa g2bbbababbbbbab
noncomputable def r2bbbababbbbbb : Panel := {r2bbbababbbbb with yl := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def hg2bbbababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbb : SqPack.T5.Cell19.CutGd.Sb4de46cf14e3d800.fees.valid (1/512) (1/256) r2bbbababbbbbb = true := by rw [panel_eq (a := r2bbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb4de46cf14e3d800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4de46cf14e3d800.valid
theorem cents2bbbababbbbbb : SqPack.T5.Cell19.CutGd.Sb4de46cf14e3d800.fees.pass 25 74 (select hg2bbbababbbbbb hw) (select vg2bbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbababbbbbb : At table 25 74 (1/512) (1/256) r2bbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbb hg2bbbababbbbbb vg2bbbababbbbbb cents2bbbababbbbbb
theorem g2bbbababbbbb : At table 25 74 (1/512) (1/256) r2bbbababbbbb := cutY (region := r2bbbababbbbb) g2bbbababbbbba g2bbbababbbbbb
theorem g2bbbababbbb : At table 25 74 (1/512) (1/256) r2bbbababbbb := cutX (region := r2bbbababbbb) g2bbbababbbba g2bbbababbbbb
theorem g2bbbababbb : At table 25 74 (1/512) (1/256) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 25 74 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 25 74 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 25 74 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell19.Cut25N74B0
