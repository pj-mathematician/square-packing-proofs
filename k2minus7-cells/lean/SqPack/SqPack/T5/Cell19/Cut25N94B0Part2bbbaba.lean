import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd1155
import SqPack.T5.Cell19.CutGd1156
import SqPack.T5.Cell19.CutGd1159
import SqPack.T5.Cell19.CutGd1160
import SqPack.T5.Cell19.CutGd1162
import SqPack.T5.Cell19.CutGd1163
import SqPack.T5.Cell19.CutGd1165
import SqPack.T5.Cell19.CutGd1166
import SqPack.T5.Cell19.CutGd1167
import SqPack.T5.Cell19.CutGd1168
import SqPack.T5.Cell19.CutGd1169
import SqPack.T5.Cell19.CutGd1171
import SqPack.T5.Cell19.CutGd1172
import SqPack.T5.Cell19.CutGd1173
import SqPack.T5.Cell19.CutGd1174
import SqPack.T5.Cell19.CutGd1175
import SqPack.T5.Cell19.CutGd1176
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGd.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGd.Saabfaba8c0428eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saabfaba8c0428eb2.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGd.Saabfaba8c0428eb2.fees.pass 25 94 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 25 94 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Cell19.CutGd.Sefaa6fe4a432d5b4.fees.valid (1/512) (1/256) r2bbbabaabaa = true := by rw [panel_eq (a := r2bbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sefaa6fe4a432d5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefaa6fe4a432d5b4.valid
theorem cents2bbbabaabaa : SqPack.T5.Cell19.CutGd.Sefaa6fe4a432d5b4.fees.pass 25 94 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 25 94 (1/512) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Cell19.CutGd.Sad0f5b224dbb65ba.fees.valid (1/512) (1/256) r2bbbabaabab = true := by rw [panel_eq (a := r2bbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sad0f5b224dbb65ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad0f5b224dbb65ba.valid
theorem cents2bbbabaabab : SqPack.T5.Cell19.CutGd.Sad0f5b224dbb65ba.fees.pass 25 94 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 25 94 (1/512) (1/256) r2bbbabaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 25 94 (1/512) (1/256) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Cell19.CutGd.Sefeae0a37b4a9995.fees.valid (1/512) (1/256) r2bbbabaabba = true := by rw [panel_eq (a := r2bbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sefeae0a37b4a9995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefeae0a37b4a9995.valid
theorem cents2bbbabaabba : SqPack.T5.Cell19.CutGd.Sefeae0a37b4a9995.fees.pass 25 94 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 25 94 (1/512) (1/256) r2bbbabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Cell19.CutGd.Sf99a0d1f5c2c5a05.fees.valid (1/512) (1/256) r2bbbabaabbb = true := by rw [panel_eq (a := r2bbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf99a0d1f5c2c5a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf99a0d1f5c2c5a05.valid
theorem cents2bbbabaabbb : SqPack.T5.Cell19.CutGd.Sf99a0d1f5c2c5a05.fees.pass 25 94 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 25 94 (1/512) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 25 94 (1/512) (1/256) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 25 94 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 25 94 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababaa : SqPack.T5.Cell19.CutGd.S04fc9ea64b70ba93.fees.valid (1/512) (1/256) r2bbbababaa = true := by rw [panel_eq (a := r2bbbababaa) (b := SqPack.T5.Cell19.CutGd.S04fc9ea64b70ba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04fc9ea64b70ba93.valid
theorem cents2bbbababaa : SqPack.T5.Cell19.CutGd.S04fc9ea64b70ba93.fees.pass 25 94 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 25 94 (1/512) (1/256) r2bbbababaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with xr := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def hg2bbbabababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababaa : SqPack.T5.Cell19.CutGd.Sa2e117827ff9a4ac.fees.valid (1/512) (1/256) r2bbbabababaa = true := by rw [panel_eq (a := r2bbbabababaa) (b := SqPack.T5.Cell19.CutGd.Sa2e117827ff9a4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2e117827ff9a4ac.valid
theorem cents2bbbabababaa : SqPack.T5.Cell19.CutGd.Sa2e117827ff9a4ac.fees.pass 25 94 (select hg2bbbabababaa hw) (select vg2bbbabababaa vw) = true := by decide +kernel
theorem g2bbbabababaa : At table 25 94 (1/512) (1/256) r2bbbabababaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaa hg2bbbabababaa vg2bbbabababaa cents2bbbabababaa
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with xl := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbababababa : Panel := {r2bbbabababab with yr := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def r2bbbababababaa : Panel := {r2bbbababababa with xr := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def hg2bbbababababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1,5]]
noncomputable def vg2bbbababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[4,1,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababababaa : SqPack.T5.Cell19.CutGd.S210c4bd658317c5c.fees.valid (1/512) (1/256) r2bbbababababaa = true := by rw [panel_eq (a := r2bbbababababaa) (b := SqPack.T5.Cell19.CutGd.S210c4bd658317c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S210c4bd658317c5c.valid
theorem cents2bbbababababaa : SqPack.T5.Cell19.CutGd.S210c4bd658317c5c.fees.pass 25 94 (select hg2bbbababababaa hw) (select vg2bbbababababaa vw) = true := by decide +kernel
theorem g2bbbababababaa : At table 25 94 (1/512) (1/256) r2bbbababababaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaa hg2bbbababababaa vg2bbbababababaa cents2bbbababababaa
noncomputable def r2bbbababababab : Panel := {r2bbbababababa with xl := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def r2bbbabababababa : Panel := {r2bbbababababab with yr := r2bbbababababab.yl.mid r2bbbababababab.yr}
noncomputable def r2bbbabababababaa : Panel := {r2bbbabababababa with xr := r2bbbabababababa.xl.mid r2bbbabababababa.xr}
noncomputable def r2bbbabababababaaa : Panel := {r2bbbabababababaa with yr := r2bbbabababababaa.yl.mid r2bbbabababababaa.yr}
noncomputable def r2bbbabababababaaaa : Panel := {r2bbbabababababaaa with xr := r2bbbabababababaaa.xl.mid r2bbbabababababaaa.xr}
noncomputable def r2bbbabababababaaaaa : Panel := {r2bbbabababababaaaa with yr := r2bbbabababababaaaa.yl.mid r2bbbabababababaaaa.yr}
noncomputable def hg2bbbabababababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2bbbabababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababababaaaaa : SqPack.T5.Cell19.CutGd.S66b6cba6e24ad21e.fees.valid (1/512) (1/256) r2bbbabababababaaaaa = true := by rw [panel_eq (a := r2bbbabababababaaaaa) (b := SqPack.T5.Cell19.CutGd.S66b6cba6e24ad21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66b6cba6e24ad21e.valid
theorem cents2bbbabababababaaaaa : SqPack.T5.Cell19.CutGd.S66b6cba6e24ad21e.fees.pass 25 94 (select hg2bbbabababababaaaaa hw) (select vg2bbbabababababaaaaa vw) = true := by decide +kernel
theorem g2bbbabababababaaaaa : At table 25 94 (1/512) (1/256) r2bbbabababababaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaaa hg2bbbabababababaaaaa vg2bbbabababababaaaaa cents2bbbabababababaaaaa
noncomputable def r2bbbabababababaaaab : Panel := {r2bbbabababababaaaa with yl := r2bbbabababababaaaa.yl.mid r2bbbabababababaaaa.yr}
noncomputable def hg2bbbabababababaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbbabababababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababababaaaab : SqPack.T5.Cell19.CutGd.S191181e7717ae366.fees.valid (1/512) (1/256) r2bbbabababababaaaab = true := by rw [panel_eq (a := r2bbbabababababaaaab) (b := SqPack.T5.Cell19.CutGd.S191181e7717ae366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S191181e7717ae366.valid
theorem cents2bbbabababababaaaab : SqPack.T5.Cell19.CutGd.S191181e7717ae366.fees.pass 25 94 (select hg2bbbabababababaaaab hw) (select vg2bbbabababababaaaab vw) = true := by decide +kernel
theorem g2bbbabababababaaaab : At table 25 94 (1/512) (1/256) r2bbbabababababaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaab hg2bbbabababababaaaab vg2bbbabababababaaaab cents2bbbabababababaaaab
theorem g2bbbabababababaaaa : At table 25 94 (1/512) (1/256) r2bbbabababababaaaa := cutY (region := r2bbbabababababaaaa) g2bbbabababababaaaaa g2bbbabababababaaaab
noncomputable def r2bbbabababababaaab : Panel := {r2bbbabababababaaa with xl := r2bbbabababababaaa.xl.mid r2bbbabababababaaa.xr}
noncomputable def r2bbbabababababaaaba : Panel := {r2bbbabababababaaab with yr := r2bbbabababababaaab.yl.mid r2bbbabababababaaab.yr}
noncomputable def hg2bbbabababababaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2bbbabababababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababababaaaba : SqPack.T5.Cell19.CutGd.Sa32c41255f4e9998.fees.valid (1/512) (1/256) r2bbbabababababaaaba = true := by rw [panel_eq (a := r2bbbabababababaaaba) (b := SqPack.T5.Cell19.CutGd.Sa32c41255f4e9998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa32c41255f4e9998.valid
theorem cents2bbbabababababaaaba : SqPack.T5.Cell19.CutGd.Sa32c41255f4e9998.fees.pass 25 94 (select hg2bbbabababababaaaba hw) (select vg2bbbabababababaaaba vw) = true := by decide +kernel
theorem g2bbbabababababaaaba : At table 25 94 (1/512) (1/256) r2bbbabababababaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaba hg2bbbabababababaaaba vg2bbbabababababaaaba cents2bbbabababababaaaba
noncomputable def r2bbbabababababaaabb : Panel := {r2bbbabababababaaab with yl := r2bbbabababababaaab.yl.mid r2bbbabababababaaab.yr}
noncomputable def hg2bbbabababababaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbbabababababaaabb : List (List ℕ) := [[3,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababababaaabb : SqPack.T5.Cell19.CutGd.Scde2e33e8ad7883b.fees.valid (1/512) (1/256) r2bbbabababababaaabb = true := by rw [panel_eq (a := r2bbbabababababaaabb) (b := SqPack.T5.Cell19.CutGd.Scde2e33e8ad7883b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scde2e33e8ad7883b.valid
theorem cents2bbbabababababaaabb : SqPack.T5.Cell19.CutGd.Scde2e33e8ad7883b.fees.pass 25 94 (select hg2bbbabababababaaabb hw) (select vg2bbbabababababaaabb vw) = true := by decide +kernel
theorem g2bbbabababababaaabb : At table 25 94 (1/512) (1/256) r2bbbabababababaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaabb hg2bbbabababababaaabb vg2bbbabababababaaabb cents2bbbabababababaaabb
theorem g2bbbabababababaaab : At table 25 94 (1/512) (1/256) r2bbbabababababaaab := cutY (region := r2bbbabababababaaab) g2bbbabababababaaaba g2bbbabababababaaabb
theorem g2bbbabababababaaa : At table 25 94 (1/512) (1/256) r2bbbabababababaaa := cutX (region := r2bbbabababababaaa) g2bbbabababababaaaa g2bbbabababababaaab
noncomputable def r2bbbabababababaab : Panel := {r2bbbabababababaa with yl := r2bbbabababababaa.yl.mid r2bbbabababababaa.yr}
noncomputable def hg2bbbabababababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabababababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababababaab : SqPack.T5.Cell19.CutGd.S4dffd4987eff54c9.fees.valid (1/512) (1/256) r2bbbabababababaab = true := by rw [panel_eq (a := r2bbbabababababaab) (b := SqPack.T5.Cell19.CutGd.S4dffd4987eff54c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dffd4987eff54c9.valid
theorem cents2bbbabababababaab : SqPack.T5.Cell19.CutGd.S4dffd4987eff54c9.fees.pass 25 94 (select hg2bbbabababababaab hw) (select vg2bbbabababababaab vw) = true := by decide +kernel
theorem g2bbbabababababaab : At table 25 94 (1/512) (1/256) r2bbbabababababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaab hg2bbbabababababaab vg2bbbabababababaab cents2bbbabababababaab
theorem g2bbbabababababaa : At table 25 94 (1/512) (1/256) r2bbbabababababaa := cutY (region := r2bbbabababababaa) g2bbbabababababaaa g2bbbabababababaab
noncomputable def r2bbbabababababab : Panel := {r2bbbabababababa with xl := r2bbbabababababa.xl.mid r2bbbabababababa.xr}
noncomputable def r2bbbababababababa : Panel := {r2bbbabababababab with yr := r2bbbabababababab.yl.mid r2bbbabababababab.yr}
noncomputable def r2bbbababababababaa : Panel := {r2bbbababababababa with xr := r2bbbababababababa.xl.mid r2bbbababababababa.xr}
noncomputable def r2bbbababababababaaa : Panel := {r2bbbababababababaa with yr := r2bbbababababababaa.yl.mid r2bbbababababababaa.yr}
noncomputable def hg2bbbababababababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2bbbababababababaaa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababababababaaa : SqPack.T5.Cell19.CutGd.S81d48de52253576a.fees.valid (1/512) (1/256) r2bbbababababababaaa = true := by rw [panel_eq (a := r2bbbababababababaaa) (b := SqPack.T5.Cell19.CutGd.S81d48de52253576a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d48de52253576a.valid
theorem cents2bbbababababababaaa : SqPack.T5.Cell19.CutGd.S81d48de52253576a.fees.pass 25 94 (select hg2bbbababababababaaa hw) (select vg2bbbababababababaaa vw) = true := by decide +kernel
theorem g2bbbababababababaaa : At table 25 94 (1/512) (1/256) r2bbbababababababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaaa hg2bbbababababababaaa vg2bbbababababababaaa cents2bbbababababababaaa
noncomputable def r2bbbababababababaab : Panel := {r2bbbababababababaa with yl := r2bbbababababababaa.yl.mid r2bbbababababababaa.yr}
noncomputable def hg2bbbababababababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbbababababababaab : List (List ℕ) := [[3,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababababababaab : SqPack.T5.Cell19.CutGd.S6245ecf0f7c48c73.fees.valid (1/512) (1/256) r2bbbababababababaab = true := by rw [panel_eq (a := r2bbbababababababaab) (b := SqPack.T5.Cell19.CutGd.S6245ecf0f7c48c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6245ecf0f7c48c73.valid
theorem cents2bbbababababababaab : SqPack.T5.Cell19.CutGd.S6245ecf0f7c48c73.fees.pass 25 94 (select hg2bbbababababababaab hw) (select vg2bbbababababababaab vw) = true := by decide +kernel
theorem g2bbbababababababaab : At table 25 94 (1/512) (1/256) r2bbbababababababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaab hg2bbbababababababaab vg2bbbababababababaab cents2bbbababababababaab
theorem g2bbbababababababaa : At table 25 94 (1/512) (1/256) r2bbbababababababaa := cutY (region := r2bbbababababababaa) g2bbbababababababaaa g2bbbababababababaab
noncomputable def r2bbbababababababab : Panel := {r2bbbababababababa with xl := r2bbbababababababa.xl.mid r2bbbababababababa.xr}
noncomputable def r2bbbabababababababa : Panel := {r2bbbababababababab with yr := r2bbbababababababab.yl.mid r2bbbababababababab.yr}
noncomputable def hg2bbbabababababababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2bbbabababababababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababababababa : SqPack.T5.Cell19.CutGd.S31f1f30b3288e68d.fees.valid (1/512) (1/256) r2bbbabababababababa = true := by rw [panel_eq (a := r2bbbabababababababa) (b := SqPack.T5.Cell19.CutGd.S31f1f30b3288e68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f1f30b3288e68d.valid
theorem cents2bbbabababababababa : SqPack.T5.Cell19.CutGd.S31f1f30b3288e68d.fees.pass 25 94 (select hg2bbbabababababababa hw) (select vg2bbbabababababababa vw) = true := by decide +kernel
theorem g2bbbabababababababa : At table 25 94 (1/512) (1/256) r2bbbabababababababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababababa hg2bbbabababababababa vg2bbbabababababababa cents2bbbabababababababa
noncomputable def r2bbbabababababababb : Panel := {r2bbbababababababab with yl := r2bbbababababababab.yl.mid r2bbbababababababab.yr}
noncomputable def hg2bbbabababababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1,5]]
noncomputable def vg2bbbabababababababb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababababababb : SqPack.T5.Cell19.CutGd.S626ae8d03c930d70.fees.valid (1/512) (1/256) r2bbbabababababababb = true := by rw [panel_eq (a := r2bbbabababababababb) (b := SqPack.T5.Cell19.CutGd.S626ae8d03c930d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S626ae8d03c930d70.valid
theorem cents2bbbabababababababb : SqPack.T5.Cell19.CutGd.S626ae8d03c930d70.fees.pass 25 94 (select hg2bbbabababababababb hw) (select vg2bbbabababababababb vw) = true := by decide +kernel
theorem g2bbbabababababababb : At table 25 94 (1/512) (1/256) r2bbbabababababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababababb hg2bbbabababababababb vg2bbbabababababababb cents2bbbabababababababb
theorem g2bbbababababababab : At table 25 94 (1/512) (1/256) r2bbbababababababab := cutY (region := r2bbbababababababab) g2bbbabababababababa g2bbbabababababababb
theorem g2bbbababababababa : At table 25 94 (1/512) (1/256) r2bbbababababababa := cutX (region := r2bbbababababababa) g2bbbababababababaa g2bbbababababababab
noncomputable def r2bbbababababababb : Panel := {r2bbbabababababab with yl := r2bbbabababababab.yl.mid r2bbbabababababab.yr}
noncomputable def hg2bbbababababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbababababababb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababababababb : SqPack.T5.Cell19.CutGd.Sc569780cc077f0a5.fees.valid (1/512) (1/256) r2bbbababababababb = true := by rw [panel_eq (a := r2bbbababababababb) (b := SqPack.T5.Cell19.CutGd.Sc569780cc077f0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc569780cc077f0a5.valid
theorem cents2bbbababababababb : SqPack.T5.Cell19.CutGd.Sc569780cc077f0a5.fees.pass 25 94 (select hg2bbbababababababb hw) (select vg2bbbababababababb vw) = true := by decide +kernel
theorem g2bbbababababababb : At table 25 94 (1/512) (1/256) r2bbbababababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababb hg2bbbababababababb vg2bbbababababababb cents2bbbababababababb
theorem g2bbbabababababab : At table 25 94 (1/512) (1/256) r2bbbabababababab := cutY (region := r2bbbabababababab) g2bbbababababababa g2bbbababababababb
theorem g2bbbabababababa : At table 25 94 (1/512) (1/256) r2bbbabababababa := cutX (region := r2bbbabababababa) g2bbbabababababaa g2bbbabababababab
noncomputable def r2bbbabababababb : Panel := {r2bbbababababab with yl := r2bbbababababab.yl.mid r2bbbababababab.yr}
noncomputable def hg2bbbabababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabababababb : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababababb : SqPack.T5.Cell19.CutGd.S223d006700af7c27.fees.valid (1/512) (1/256) r2bbbabababababb = true := by rw [panel_eq (a := r2bbbabababababb) (b := SqPack.T5.Cell19.CutGd.S223d006700af7c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S223d006700af7c27.valid
theorem cents2bbbabababababb : SqPack.T5.Cell19.CutGd.S223d006700af7c27.fees.pass 25 94 (select hg2bbbabababababb hw) (select vg2bbbabababababb vw) = true := by decide +kernel
theorem g2bbbabababababb : At table 25 94 (1/512) (1/256) r2bbbabababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababb hg2bbbabababababb vg2bbbabababababb cents2bbbabababababb
theorem g2bbbababababab : At table 25 94 (1/512) (1/256) r2bbbababababab := cutY (region := r2bbbababababab) g2bbbabababababa g2bbbabababababb
theorem g2bbbababababa : At table 25 94 (1/512) (1/256) r2bbbababababa := cutX (region := r2bbbababababa) g2bbbababababaa g2bbbababababab
noncomputable def r2bbbababababb : Panel := {r2bbbabababab with yl := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababababb : SqPack.T5.Cell19.CutGd.S570e19f8063fbad1.fees.valid (1/512) (1/256) r2bbbababababb = true := by rw [panel_eq (a := r2bbbababababb) (b := SqPack.T5.Cell19.CutGd.S570e19f8063fbad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S570e19f8063fbad1.valid
theorem cents2bbbababababb : SqPack.T5.Cell19.CutGd.S570e19f8063fbad1.fees.pass 25 94 (select hg2bbbababababb hw) (select vg2bbbababababb vw) = true := by decide +kernel
theorem g2bbbababababb : At table 25 94 (1/512) (1/256) r2bbbababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababb hg2bbbababababb vg2bbbababababb cents2bbbababababb
theorem g2bbbabababab : At table 25 94 (1/512) (1/256) r2bbbabababab := cutY (region := r2bbbabababab) g2bbbababababa g2bbbababababb
theorem g2bbbabababa : At table 25 94 (1/512) (1/256) r2bbbabababa := cutX (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with xr := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def hg2bbbabababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababba : SqPack.T5.Cell19.CutGd.S0aa1a111c819f6ba.fees.valid (1/512) (1/256) r2bbbabababba = true := by rw [panel_eq (a := r2bbbabababba) (b := SqPack.T5.Cell19.CutGd.S0aa1a111c819f6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aa1a111c819f6ba.valid
theorem cents2bbbabababba : SqPack.T5.Cell19.CutGd.S0aa1a111c819f6ba.fees.pass 25 94 (select hg2bbbabababba hw) (select vg2bbbabababba vw) = true := by decide +kernel
theorem g2bbbabababba : At table 25 94 (1/512) (1/256) r2bbbabababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababba hg2bbbabababba vg2bbbabababba cents2bbbabababba
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with xl := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbba : Panel := {r2bbbabababbb with yr := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababbba : SqPack.T5.Cell19.CutGd.S17897def46f7c5cb.fees.valid (1/512) (1/256) r2bbbabababbba = true := by rw [panel_eq (a := r2bbbabababbba) (b := SqPack.T5.Cell19.CutGd.S17897def46f7c5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17897def46f7c5cb.valid
theorem cents2bbbabababbba : SqPack.T5.Cell19.CutGd.S17897def46f7c5cb.fees.pass 25 94 (select hg2bbbabababbba hw) (select vg2bbbabababbba vw) = true := by decide +kernel
theorem g2bbbabababbba : At table 25 94 (1/512) (1/256) r2bbbabababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbba hg2bbbabababbba vg2bbbabababbba cents2bbbabababbba
noncomputable def r2bbbabababbbb : Panel := {r2bbbabababbb with yl := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbabababbbb : SqPack.T5.Cell19.CutGd.Sd7f9896396b0ce51.fees.valid (1/512) (1/256) r2bbbabababbbb = true := by rw [panel_eq (a := r2bbbabababbbb) (b := SqPack.T5.Cell19.CutGd.Sd7f9896396b0ce51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7f9896396b0ce51.valid
theorem cents2bbbabababbbb : SqPack.T5.Cell19.CutGd.Sd7f9896396b0ce51.fees.pass 25 94 (select hg2bbbabababbbb hw) (select vg2bbbabababbbb vw) = true := by decide +kernel
theorem g2bbbabababbbb : At table 25 94 (1/512) (1/256) r2bbbabababbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbb hg2bbbabababbbb vg2bbbabababbbb cents2bbbabababbbb
theorem g2bbbabababbb : At table 25 94 (1/512) (1/256) r2bbbabababbb := cutY (region := r2bbbabababbb) g2bbbabababbba g2bbbabababbbb
theorem g2bbbabababb : At table 25 94 (1/512) (1/256) r2bbbabababb := cutX (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 25 94 (1/512) (1/256) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 25 94 (1/512) (1/256) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Cell19.CutGd.S65ae9a6450897dff.fees.valid (1/512) (1/256) r2bbbababbaa = true := by rw [panel_eq (a := r2bbbababbaa) (b := SqPack.T5.Cell19.CutGd.S65ae9a6450897dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65ae9a6450897dff.valid
theorem cents2bbbababbaa : SqPack.T5.Cell19.CutGd.S65ae9a6450897dff.fees.pass 25 94 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 25 94 (1/512) (1/256) r2bbbababbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with xr := r2bbbababbab.xl.mid r2bbbababbab.xr}
noncomputable def r2bbbababbabaa : Panel := {r2bbbababbaba with yr := r2bbbababbaba.yl.mid r2bbbababbaba.yr}
noncomputable def r2bbbababbabaaa : Panel := {r2bbbababbabaa with xr := r2bbbababbabaa.xl.mid r2bbbababbabaa.xr}
noncomputable def hg2bbbababbabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabaaa : SqPack.T5.Cell19.CutGd.S48388e265146d818.fees.valid (1/512) (1/256) r2bbbababbabaaa = true := by rw [panel_eq (a := r2bbbababbabaaa) (b := SqPack.T5.Cell19.CutGd.S48388e265146d818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48388e265146d818.valid
theorem cents2bbbababbabaaa : SqPack.T5.Cell19.CutGd.S48388e265146d818.fees.pass 25 94 (select hg2bbbababbabaaa hw) (select vg2bbbababbabaaa vw) = true := by decide +kernel
theorem g2bbbababbabaaa : At table 25 94 (1/512) (1/256) r2bbbababbabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaa hg2bbbababbabaaa vg2bbbababbabaaa cents2bbbababbabaaa
noncomputable def r2bbbababbabaab : Panel := {r2bbbababbabaa with xl := r2bbbababbabaa.xl.mid r2bbbababbabaa.xr}
noncomputable def r2bbbababbabaaba : Panel := {r2bbbababbabaab with yr := r2bbbababbabaab.yl.mid r2bbbababbabaab.yr}
noncomputable def hg2bbbababbabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabaaba : SqPack.T5.Cell19.CutGd.Sae21c6937a89a4dc.fees.valid (1/512) (1/256) r2bbbababbabaaba = true := by rw [panel_eq (a := r2bbbababbabaaba) (b := SqPack.T5.Cell19.CutGd.Sae21c6937a89a4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae21c6937a89a4dc.valid
theorem cents2bbbababbabaaba : SqPack.T5.Cell19.CutGd.Sae21c6937a89a4dc.fees.pass 25 94 (select hg2bbbababbabaaba hw) (select vg2bbbababbabaaba vw) = true := by decide +kernel
theorem g2bbbababbabaaba : At table 25 94 (1/512) (1/256) r2bbbababbabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaba hg2bbbababbabaaba vg2bbbababbabaaba cents2bbbababbabaaba
noncomputable def r2bbbababbabaabb : Panel := {r2bbbababbabaab with yl := r2bbbababbabaab.yl.mid r2bbbababbabaab.yr}
noncomputable def hg2bbbababbabaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabaabb : SqPack.T5.Cell19.CutGd.S6ef12542a8fa98bb.fees.valid (1/512) (1/256) r2bbbababbabaabb = true := by rw [panel_eq (a := r2bbbababbabaabb) (b := SqPack.T5.Cell19.CutGd.S6ef12542a8fa98bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ef12542a8fa98bb.valid
theorem cents2bbbababbabaabb : SqPack.T5.Cell19.CutGd.S6ef12542a8fa98bb.fees.pass 25 94 (select hg2bbbababbabaabb hw) (select vg2bbbababbabaabb vw) = true := by decide +kernel
theorem g2bbbababbabaabb : At table 25 94 (1/512) (1/256) r2bbbababbabaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabb hg2bbbababbabaabb vg2bbbababbabaabb cents2bbbababbabaabb
theorem g2bbbababbabaab : At table 25 94 (1/512) (1/256) r2bbbababbabaab := cutY (region := r2bbbababbabaab) g2bbbababbabaaba g2bbbababbabaabb
theorem g2bbbababbabaa : At table 25 94 (1/512) (1/256) r2bbbababbabaa := cutX (region := r2bbbababbabaa) g2bbbababbabaaa g2bbbababbabaab
noncomputable def r2bbbababbabab : Panel := {r2bbbababbaba with yl := r2bbbababbaba.yl.mid r2bbbababbaba.yr}
noncomputable def hg2bbbababbabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabab : SqPack.T5.Cell19.CutGd.S28610c98f5c03ed3.fees.valid (1/512) (1/256) r2bbbababbabab = true := by rw [panel_eq (a := r2bbbababbabab) (b := SqPack.T5.Cell19.CutGd.S28610c98f5c03ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28610c98f5c03ed3.valid
theorem cents2bbbababbabab : SqPack.T5.Cell19.CutGd.S28610c98f5c03ed3.fees.pass 25 94 (select hg2bbbababbabab hw) (select vg2bbbababbabab vw) = true := by decide +kernel
theorem g2bbbababbabab : At table 25 94 (1/512) (1/256) r2bbbababbabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabab hg2bbbababbabab vg2bbbababbabab cents2bbbababbabab
theorem g2bbbababbaba : At table 25 94 (1/512) (1/256) r2bbbababbaba := cutY (region := r2bbbababbaba) g2bbbababbabaa g2bbbababbabab
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with xl := r2bbbababbab.xl.mid r2bbbababbab.xr}
noncomputable def r2bbbababbabba : Panel := {r2bbbababbabb with yr := r2bbbababbabb.yl.mid r2bbbababbabb.yr}
noncomputable def r2bbbababbabbaa : Panel := {r2bbbababbabba with xr := r2bbbababbabba.xl.mid r2bbbababbabba.xr}
noncomputable def r2bbbababbabbaaa : Panel := {r2bbbababbabbaa with yr := r2bbbababbabbaa.yl.mid r2bbbababbabbaa.yr}
noncomputable def hg2bbbababbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabbaaa : SqPack.T5.Cell19.CutGd.S464f3307dc82b21c.fees.valid (1/512) (1/256) r2bbbababbabbaaa = true := by rw [panel_eq (a := r2bbbababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S464f3307dc82b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464f3307dc82b21c.valid
theorem cents2bbbababbabbaaa : SqPack.T5.Cell19.CutGd.S464f3307dc82b21c.fees.pass 25 94 (select hg2bbbababbabbaaa hw) (select vg2bbbababbabbaaa vw) = true := by decide +kernel
theorem g2bbbababbabbaaa : At table 25 94 (1/512) (1/256) r2bbbababbabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaaa hg2bbbababbabbaaa vg2bbbababbabbaaa cents2bbbababbabbaaa
noncomputable def r2bbbababbabbaab : Panel := {r2bbbababbabbaa with yl := r2bbbababbabbaa.yl.mid r2bbbababbabbaa.yr}
noncomputable def hg2bbbababbabbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabbaab : SqPack.T5.Cell19.CutGd.S4a3403176cbec119.fees.valid (1/512) (1/256) r2bbbababbabbaab = true := by rw [panel_eq (a := r2bbbababbabbaab) (b := SqPack.T5.Cell19.CutGd.S4a3403176cbec119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a3403176cbec119.valid
theorem cents2bbbababbabbaab : SqPack.T5.Cell19.CutGd.S4a3403176cbec119.fees.pass 25 94 (select hg2bbbababbabbaab hw) (select vg2bbbababbabbaab vw) = true := by decide +kernel
theorem g2bbbababbabbaab : At table 25 94 (1/512) (1/256) r2bbbababbabbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaab hg2bbbababbabbaab vg2bbbababbabbaab cents2bbbababbabbaab
theorem g2bbbababbabbaa : At table 25 94 (1/512) (1/256) r2bbbababbabbaa := cutY (region := r2bbbababbabbaa) g2bbbababbabbaaa g2bbbababbabbaab
noncomputable def r2bbbababbabbab : Panel := {r2bbbababbabba with xl := r2bbbababbabba.xl.mid r2bbbababbabba.xr}
noncomputable def r2bbbababbabbaba : Panel := {r2bbbababbabbab with yr := r2bbbababbabbab.yl.mid r2bbbababbabbab.yr}
noncomputable def hg2bbbababbabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabbaba : SqPack.T5.Cell19.CutGd.S4824ccc095fe85e1.fees.valid (1/512) (1/256) r2bbbababbabbaba = true := by rw [panel_eq (a := r2bbbababbabbaba) (b := SqPack.T5.Cell19.CutGd.S4824ccc095fe85e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4824ccc095fe85e1.valid
theorem cents2bbbababbabbaba : SqPack.T5.Cell19.CutGd.S4824ccc095fe85e1.fees.pass 25 94 (select hg2bbbababbabbaba hw) (select vg2bbbababbabbaba vw) = true := by decide +kernel
theorem g2bbbababbabbaba : At table 25 94 (1/512) (1/256) r2bbbababbabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaba hg2bbbababbabbaba vg2bbbababbabbaba cents2bbbababbabbaba
noncomputable def r2bbbababbabbabb : Panel := {r2bbbababbabbab with yl := r2bbbababbabbab.yl.mid r2bbbababbabbab.yr}
noncomputable def hg2bbbababbabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabbabb : SqPack.T5.Cell19.CutGd.S08372ff6200aa7c1.fees.valid (1/512) (1/256) r2bbbababbabbabb = true := by rw [panel_eq (a := r2bbbababbabbabb) (b := SqPack.T5.Cell19.CutGd.S08372ff6200aa7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08372ff6200aa7c1.valid
theorem cents2bbbababbabbabb : SqPack.T5.Cell19.CutGd.S08372ff6200aa7c1.fees.pass 25 94 (select hg2bbbababbabbabb hw) (select vg2bbbababbabbabb vw) = true := by decide +kernel
theorem g2bbbababbabbabb : At table 25 94 (1/512) (1/256) r2bbbababbabbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbabb hg2bbbababbabbabb vg2bbbababbabbabb cents2bbbababbabbabb
theorem g2bbbababbabbab : At table 25 94 (1/512) (1/256) r2bbbababbabbab := cutY (region := r2bbbababbabbab) g2bbbababbabbaba g2bbbababbabbabb
theorem g2bbbababbabba : At table 25 94 (1/512) (1/256) r2bbbababbabba := cutX (region := r2bbbababbabba) g2bbbababbabbaa g2bbbababbabbab
noncomputable def r2bbbababbabbb : Panel := {r2bbbababbabb with yl := r2bbbababbabb.yl.mid r2bbbababbabb.yr}
noncomputable def hg2bbbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbabbb : SqPack.T5.Cell19.CutGd.S6b21ba302313c3de.fees.valid (1/512) (1/256) r2bbbababbabbb = true := by rw [panel_eq (a := r2bbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S6b21ba302313c3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b21ba302313c3de.valid
theorem cents2bbbababbabbb : SqPack.T5.Cell19.CutGd.S6b21ba302313c3de.fees.pass 25 94 (select hg2bbbababbabbb hw) (select vg2bbbababbabbb vw) = true := by decide +kernel
theorem g2bbbababbabbb : At table 25 94 (1/512) (1/256) r2bbbababbabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbb hg2bbbababbabbb vg2bbbababbabbb cents2bbbababbabbb
theorem g2bbbababbabb : At table 25 94 (1/512) (1/256) r2bbbababbabb := cutY (region := r2bbbababbabb) g2bbbababbabba g2bbbababbabbb
theorem g2bbbababbab : At table 25 94 (1/512) (1/256) r2bbbababbab := cutX (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 25 94 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Cell19.CutGd.Sc878e5f86ec187ec.fees.valid (1/512) (1/256) r2bbbababbba = true := by rw [panel_eq (a := r2bbbababbba) (b := SqPack.T5.Cell19.CutGd.Sc878e5f86ec187ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc878e5f86ec187ec.valid
theorem cents2bbbababbba : SqPack.T5.Cell19.CutGd.Sc878e5f86ec187ec.fees.pass 25 94 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 25 94 (1/512) (1/256) r2bbbababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def r2bbbababbbba : Panel := {r2bbbababbbb with xr := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbaa : Panel := {r2bbbababbbba with yr := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def r2bbbababbbbaaa : Panel := {r2bbbababbbbaa with xr := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def r2bbbababbbbaaaa : Panel := {r2bbbababbbbaaa with yr := r2bbbababbbbaaa.yl.mid r2bbbababbbbaaa.yr}
noncomputable def hg2bbbababbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbaaaa : SqPack.T5.Cell19.CutGd.S102ea26f62fb1fb2.fees.valid (1/512) (1/256) r2bbbababbbbaaaa = true := by rw [panel_eq (a := r2bbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S102ea26f62fb1fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102ea26f62fb1fb2.valid
theorem cents2bbbababbbbaaaa : SqPack.T5.Cell19.CutGd.S102ea26f62fb1fb2.fees.pass 25 94 (select hg2bbbababbbbaaaa hw) (select vg2bbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbababbbbaaaa : At table 25 94 (1/512) (1/256) r2bbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaaa hg2bbbababbbbaaaa vg2bbbababbbbaaaa cents2bbbababbbbaaaa
noncomputable def r2bbbababbbbaaab : Panel := {r2bbbababbbbaaa with yl := r2bbbababbbbaaa.yl.mid r2bbbababbbbaaa.yr}
noncomputable def hg2bbbababbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbaaab : SqPack.T5.Cell19.CutGd.S7a58eb5ca4d2b835.fees.valid (1/512) (1/256) r2bbbababbbbaaab = true := by rw [panel_eq (a := r2bbbababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7a58eb5ca4d2b835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a58eb5ca4d2b835.valid
theorem cents2bbbababbbbaaab : SqPack.T5.Cell19.CutGd.S7a58eb5ca4d2b835.fees.pass 25 94 (select hg2bbbababbbbaaab hw) (select vg2bbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbbababbbbaaab : At table 25 94 (1/512) (1/256) r2bbbababbbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaab hg2bbbababbbbaaab vg2bbbababbbbaaab cents2bbbababbbbaaab
theorem g2bbbababbbbaaa : At table 25 94 (1/512) (1/256) r2bbbababbbbaaa := cutY (region := r2bbbababbbbaaa) g2bbbababbbbaaaa g2bbbababbbbaaab
noncomputable def r2bbbababbbbaab : Panel := {r2bbbababbbbaa with xl := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def r2bbbababbbbaaba : Panel := {r2bbbababbbbaab with yr := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbaaba : SqPack.T5.Cell19.CutGd.Sfbd506c792775a22.fees.valid (1/512) (1/256) r2bbbababbbbaaba = true := by rw [panel_eq (a := r2bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sfbd506c792775a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd506c792775a22.valid
theorem cents2bbbababbbbaaba : SqPack.T5.Cell19.CutGd.Sfbd506c792775a22.fees.pass 25 94 (select hg2bbbababbbbaaba hw) (select vg2bbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbababbbbaaba : At table 25 94 (1/512) (1/256) r2bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaba hg2bbbababbbbaaba vg2bbbababbbbaaba cents2bbbababbbbaaba
noncomputable def r2bbbababbbbaabb : Panel := {r2bbbababbbbaab with yl := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbaabb : SqPack.T5.Cell19.CutGd.S4466727b6e64ea53.fees.valid (1/512) (1/256) r2bbbababbbbaabb = true := by rw [panel_eq (a := r2bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4466727b6e64ea53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4466727b6e64ea53.valid
theorem cents2bbbababbbbaabb : SqPack.T5.Cell19.CutGd.S4466727b6e64ea53.fees.pass 25 94 (select hg2bbbababbbbaabb hw) (select vg2bbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbababbbbaabb : At table 25 94 (1/512) (1/256) r2bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaabb hg2bbbababbbbaabb vg2bbbababbbbaabb cents2bbbababbbbaabb
theorem g2bbbababbbbaab : At table 25 94 (1/512) (1/256) r2bbbababbbbaab := cutY (region := r2bbbababbbbaab) g2bbbababbbbaaba g2bbbababbbbaabb
theorem g2bbbababbbbaa : At table 25 94 (1/512) (1/256) r2bbbababbbbaa := cutX (region := r2bbbababbbbaa) g2bbbababbbbaaa g2bbbababbbbaab
noncomputable def r2bbbababbbbab : Panel := {r2bbbababbbba with yl := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def hg2bbbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbab : SqPack.T5.Cell19.CutGd.S136d077036578394.fees.valid (1/512) (1/256) r2bbbababbbbab = true := by rw [panel_eq (a := r2bbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S136d077036578394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S136d077036578394.valid
theorem cents2bbbababbbbab : SqPack.T5.Cell19.CutGd.S136d077036578394.fees.pass 25 94 (select hg2bbbababbbbab hw) (select vg2bbbababbbbab vw) = true := by decide +kernel
theorem g2bbbababbbbab : At table 25 94 (1/512) (1/256) r2bbbababbbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbab hg2bbbababbbbab vg2bbbababbbbab cents2bbbababbbbab
theorem g2bbbababbbba : At table 25 94 (1/512) (1/256) r2bbbababbbba := cutY (region := r2bbbababbbba) g2bbbababbbbaa g2bbbababbbbab
noncomputable def r2bbbababbbbb : Panel := {r2bbbababbbb with xl := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbba : Panel := {r2bbbababbbbb with yr := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def r2bbbababbbbbaa : Panel := {r2bbbababbbbba with xr := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaaa : Panel := {r2bbbababbbbbaa with yr := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbbaaa : SqPack.T5.Cell19.CutGd.S6e83601ef939085e.fees.valid (1/512) (1/256) r2bbbababbbbbaaa = true := by rw [panel_eq (a := r2bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S6e83601ef939085e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e83601ef939085e.valid
theorem cents2bbbababbbbbaaa : SqPack.T5.Cell19.CutGd.S6e83601ef939085e.fees.pass 25 94 (select hg2bbbababbbbbaaa hw) (select vg2bbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbbaaa : At table 25 94 (1/512) (1/256) r2bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaaa hg2bbbababbbbbaaa vg2bbbababbbbbaaa cents2bbbababbbbbaaa
noncomputable def r2bbbababbbbbaab : Panel := {r2bbbababbbbbaa with yl := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbbaab : SqPack.T5.Cell19.CutGd.S3df944a53fbd977c.fees.valid (1/512) (1/256) r2bbbababbbbbaab = true := by rw [panel_eq (a := r2bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3df944a53fbd977c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3df944a53fbd977c.valid
theorem cents2bbbababbbbbaab : SqPack.T5.Cell19.CutGd.S3df944a53fbd977c.fees.pass 25 94 (select hg2bbbababbbbbaab hw) (select vg2bbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbababbbbbaab : At table 25 94 (1/512) (1/256) r2bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaab hg2bbbababbbbbaab vg2bbbababbbbbaab cents2bbbababbbbbaab
theorem g2bbbababbbbbaa : At table 25 94 (1/512) (1/256) r2bbbababbbbbaa := cutY (region := r2bbbababbbbbaa) g2bbbababbbbbaaa g2bbbababbbbbaab
noncomputable def r2bbbababbbbbab : Panel := {r2bbbababbbbba with xl := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaba : Panel := {r2bbbababbbbbab with yr := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbbaba : SqPack.T5.Cell19.CutGd.Sbcc1f45ec017a8d9.fees.valid (1/512) (1/256) r2bbbababbbbbaba = true := by rw [panel_eq (a := r2bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sbcc1f45ec017a8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcc1f45ec017a8d9.valid
theorem cents2bbbababbbbbaba : SqPack.T5.Cell19.CutGd.Sbcc1f45ec017a8d9.fees.pass 25 94 (select hg2bbbababbbbbaba hw) (select vg2bbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbababbbbbaba : At table 25 94 (1/512) (1/256) r2bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaba hg2bbbababbbbbaba vg2bbbababbbbbaba cents2bbbababbbbbaba
noncomputable def r2bbbababbbbbabb : Panel := {r2bbbababbbbbab with yl := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbbabb : SqPack.T5.Cell19.CutGd.S08cef7ee3bff0b07.fees.valid (1/512) (1/256) r2bbbababbbbbabb = true := by rw [panel_eq (a := r2bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S08cef7ee3bff0b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08cef7ee3bff0b07.valid
theorem cents2bbbababbbbbabb : SqPack.T5.Cell19.CutGd.S08cef7ee3bff0b07.fees.pass 25 94 (select hg2bbbababbbbbabb hw) (select vg2bbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbababbbbbabb : At table 25 94 (1/512) (1/256) r2bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbabb hg2bbbababbbbbabb vg2bbbababbbbbabb cents2bbbababbbbbabb
theorem g2bbbababbbbbab : At table 25 94 (1/512) (1/256) r2bbbababbbbbab := cutY (region := r2bbbababbbbbab) g2bbbababbbbbaba g2bbbababbbbbabb
theorem g2bbbababbbbba : At table 25 94 (1/512) (1/256) r2bbbababbbbba := cutX (region := r2bbbababbbbba) g2bbbababbbbbaa g2bbbababbbbbab
noncomputable def r2bbbababbbbbb : Panel := {r2bbbababbbbb with yl := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def hg2bbbababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbababbbbbb : SqPack.T5.Cell19.CutGd.Sb4de46cf14e3d800.fees.valid (1/512) (1/256) r2bbbababbbbbb = true := by rw [panel_eq (a := r2bbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb4de46cf14e3d800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4de46cf14e3d800.valid
theorem cents2bbbababbbbbb : SqPack.T5.Cell19.CutGd.Sb4de46cf14e3d800.fees.pass 25 94 (select hg2bbbababbbbbb hw) (select vg2bbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbababbbbbb : At table 25 94 (1/512) (1/256) r2bbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbb hg2bbbababbbbbb vg2bbbababbbbbb cents2bbbababbbbbb
theorem g2bbbababbbbb : At table 25 94 (1/512) (1/256) r2bbbababbbbb := cutY (region := r2bbbababbbbb) g2bbbababbbbba g2bbbababbbbbb
theorem g2bbbababbbb : At table 25 94 (1/512) (1/256) r2bbbababbbb := cutX (region := r2bbbababbbb) g2bbbababbbba g2bbbababbbbb
theorem g2bbbababbb : At table 25 94 (1/512) (1/256) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 25 94 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 25 94 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 25 94 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell19.Cut25N94B0
