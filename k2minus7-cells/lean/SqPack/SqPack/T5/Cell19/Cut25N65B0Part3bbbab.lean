import SqPack.T5.Cell19.Cut25N65B0Frame0
import SqPack.T5.Cell19.Cut25N65B0Window
import SqPack.T5.Cell19.CutGd1187
import SqPack.T5.Cell19.CutGd1188
import SqPack.T5.Cell19.CutGd1189
import SqPack.T5.Cell19.CutGd1190
import SqPack.T5.Cell19.CutGd1191
import SqPack.T5.Cell19.CutGd1192
import SqPack.T5.Cell19.CutGd1193
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N65B0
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
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with xr := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with yr := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaa : SqPack.T5.Cell19.CutGd.Sd709060182ecd866.fees.valid (1/512) (1/256) r3bbbabaaaaa = true := by rw [panel_eq (a := r3bbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd709060182ecd866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd709060182ecd866.valid
theorem cents3bbbabaaaaa : SqPack.T5.Cell19.CutGd.Sd709060182ecd866.fees.pass 25 65 (select hg3bbbabaaaaa hw) (select vg3bbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaa : At table 25 65 (1/512) (1/256) r3bbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaa hg3bbbabaaaaa vg3bbbabaaaaa cents3bbbabaaaaa
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with yl := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaab : List (List ℕ) := [[2,6,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaab : SqPack.T5.Cell19.CutGd.S8d453d32aed990a0.fees.valid (1/512) (1/256) r3bbbabaaaab = true := by rw [panel_eq (a := r3bbbabaaaab) (b := SqPack.T5.Cell19.CutGd.S8d453d32aed990a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d453d32aed990a0.valid
theorem cents3bbbabaaaab : SqPack.T5.Cell19.CutGd.S8d453d32aed990a0.fees.pass 25 65 (select hg3bbbabaaaab hw) (select vg3bbbabaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaab : At table 25 65 (1/512) (1/256) r3bbbabaaaab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaab hg3bbbabaaaab vg3bbbabaaaab cents3bbbabaaaab
theorem g3bbbabaaaa : At table 25 65 (1/512) (1/256) r3bbbabaaaa := cutY (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with xl := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaba : SqPack.T5.Cell19.CutGd.S9e6b0174300e69b0.fees.valid (1/512) (1/256) r3bbbabaaaba = true := by rw [panel_eq (a := r3bbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S9e6b0174300e69b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e6b0174300e69b0.valid
theorem cents3bbbabaaaba : SqPack.T5.Cell19.CutGd.S9e6b0174300e69b0.fees.pass 25 65 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 25 65 (1/512) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaabb : List (List ℕ) := [[2,5,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabb : SqPack.T5.Cell19.CutGd.S03863f058c81c1f1.fees.valid (1/512) (1/256) r3bbbabaaabb = true := by rw [panel_eq (a := r3bbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S03863f058c81c1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03863f058c81c1f1.valid
theorem cents3bbbabaaabb : SqPack.T5.Cell19.CutGd.S03863f058c81c1f1.fees.pass 25 65 (select hg3bbbabaaabb hw) (select vg3bbbabaaabb vw) = true := by decide +kernel
theorem g3bbbabaaabb : At table 25 65 (1/512) (1/256) r3bbbabaaabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabb hg3bbbabaaabb vg3bbbabaaabb cents3bbbabaaabb
theorem g3bbbabaaab : At table 25 65 (1/512) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 25 65 (1/512) (1/256) r3bbbabaaa := cutX (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with xr := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with yr := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def r3bbbabaabaaa : Panel := {r3bbbabaabaa with xr := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def hg3bbbabaabaaa : List (List ℕ) := [[2,5,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaa : SqPack.T5.Cell19.CutGd.Scddbfbccee491dd0.fees.valid (1/512) (1/256) r3bbbabaabaaa = true := by rw [panel_eq (a := r3bbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Scddbfbccee491dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scddbfbccee491dd0.valid
theorem cents3bbbabaabaaa : SqPack.T5.Cell19.CutGd.Scddbfbccee491dd0.fees.pass 25 65 (select hg3bbbabaabaaa hw) (select vg3bbbabaabaaa vw) = true := by decide +kernel
theorem g3bbbabaabaaa : At table 25 65 (1/512) (1/256) r3bbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaa hg3bbbabaabaaa vg3bbbabaabaaa cents3bbbabaabaaa
noncomputable def r3bbbabaabaab : Panel := {r3bbbabaabaa with xl := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def hg3bbbabaabaab : List (List ℕ) := [[2,5,0,0,0,1],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaab : SqPack.T5.Cell19.CutGd.S8e978753a55b5f20.fees.valid (1/512) (1/256) r3bbbabaabaab = true := by rw [panel_eq (a := r3bbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S8e978753a55b5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e978753a55b5f20.valid
theorem cents3bbbabaabaab : SqPack.T5.Cell19.CutGd.S8e978753a55b5f20.fees.pass 25 65 (select hg3bbbabaabaab hw) (select vg3bbbabaabaab vw) = true := by decide +kernel
theorem g3bbbabaabaab : At table 25 65 (1/512) (1/256) r3bbbabaabaab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaab hg3bbbabaabaab vg3bbbabaabaab cents3bbbabaabaab
theorem g3bbbabaabaa : At table 25 65 (1/512) (1/256) r3bbbabaabaa := cutX (region := r3bbbabaabaa) g3bbbabaabaaa g3bbbabaabaab
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with yl := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Cell19.CutGd.Sa5509174993ee24d.fees.valid (1/512) (1/256) r3bbbabaabab = true := by rw [panel_eq (a := r3bbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa5509174993ee24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5509174993ee24d.valid
theorem cents3bbbabaabab : SqPack.T5.Cell19.CutGd.Sa5509174993ee24d.fees.pass 25 65 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 25 65 (1/512) (1/256) r3bbbabaabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 25 65 (1/512) (1/256) r3bbbabaaba := cutY (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with xl := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with yr := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabba : List (List ℕ) := [[2,5,0,0,0,1],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabba : SqPack.T5.Cell19.CutGd.Sdab1939cc2d411b1.fees.valid (1/512) (1/256) r3bbbabaabba = true := by rw [panel_eq (a := r3bbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sdab1939cc2d411b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdab1939cc2d411b1.valid
theorem cents3bbbabaabba : SqPack.T5.Cell19.CutGd.Sdab1939cc2d411b1.fees.pass 25 65 (select hg3bbbabaabba hw) (select vg3bbbabaabba vw) = true := by decide +kernel
theorem g3bbbabaabba : At table 25 65 (1/512) (1/256) r3bbbabaabba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabba hg3bbbabaabba vg3bbbabaabba cents3bbbabaabba
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with yl := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabbb : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbb : SqPack.T5.Cell19.CutGd.S9a52a52c822b2d5d.fees.valid (1/512) (1/256) r3bbbabaabbb = true := by rw [panel_eq (a := r3bbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S9a52a52c822b2d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a52a52c822b2d5d.valid
theorem cents3bbbabaabbb : SqPack.T5.Cell19.CutGd.S9a52a52c822b2d5d.fees.pass 25 65 (select hg3bbbabaabbb hw) (select vg3bbbabaabbb vw) = true := by decide +kernel
theorem g3bbbabaabbb : At table 25 65 (1/512) (1/256) r3bbbabaabbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbb hg3bbbabaabbb vg3bbbabaabbb cents3bbbabaabbb
theorem g3bbbabaabb : At table 25 65 (1/512) (1/256) r3bbbabaabb := cutY (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 25 65 (1/512) (1/256) r3bbbabaab := cutX (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 25 65 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with yr := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaa : SqPack.T5.Cell19.CutGd.S05a55e44d7a4cd65.fees.valid (1/512) (1/256) r3bbbababaaa = true := by rw [panel_eq (a := r3bbbababaaa) (b := SqPack.T5.Cell19.CutGd.S05a55e44d7a4cd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05a55e44d7a4cd65.valid
theorem cents3bbbababaaa : SqPack.T5.Cell19.CutGd.S05a55e44d7a4cd65.fees.pass 25 65 (select hg3bbbababaaa hw) (select vg3bbbababaaa vw) = true := by decide +kernel
theorem g3bbbababaaa : At table 25 65 (1/512) (1/256) r3bbbababaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaa hg3bbbababaaa vg3bbbababaaa cents3bbbababaaa
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with yl := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaab : List (List ℕ) := [[2,5,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaab : SqPack.T5.Cell19.CutGd.S7391a986e07e731b.fees.valid (1/512) (1/256) r3bbbababaab = true := by rw [panel_eq (a := r3bbbababaab) (b := SqPack.T5.Cell19.CutGd.S7391a986e07e731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7391a986e07e731b.valid
theorem cents3bbbababaab : SqPack.T5.Cell19.CutGd.S7391a986e07e731b.fees.pass 25 65 (select hg3bbbababaab hw) (select vg3bbbababaab vw) = true := by decide +kernel
theorem g3bbbababaab : At table 25 65 (1/512) (1/256) r3bbbababaab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaab hg3bbbababaab vg3bbbababaab cents3bbbababaab
theorem g3bbbababaa : At table 25 65 (1/512) (1/256) r3bbbababaa := cutY (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with yr := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def hg3bbbabababa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababa : SqPack.T5.Cell19.CutGd.S4cc42aef789f94cb.fees.valid (1/512) (1/256) r3bbbabababa = true := by rw [panel_eq (a := r3bbbabababa) (b := SqPack.T5.Cell19.CutGd.S4cc42aef789f94cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cc42aef789f94cb.valid
theorem cents3bbbabababa : SqPack.T5.Cell19.CutGd.S4cc42aef789f94cb.fees.pass 25 65 (select hg3bbbabababa hw) (select vg3bbbabababa vw) = true := by decide +kernel
theorem g3bbbabababa : At table 25 65 (1/512) (1/256) r3bbbabababa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababa hg3bbbabababa vg3bbbabababa cents3bbbabababa
noncomputable def r3bbbabababb : Panel := {r3bbbababab with yl := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def r3bbbabababba : Panel := {r3bbbabababb with xr := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbaa : Panel := {r3bbbabababba with yr := r3bbbabababba.yl.mid r3bbbabababba.yr}
noncomputable def hg3bbbabababbaa : List (List ℕ) := [[2,5,0,0,0,0,0,1],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbaa : SqPack.T5.Cell19.CutGd.S86578e2a1c46c689.fees.valid (1/512) (1/256) r3bbbabababbaa = true := by rw [panel_eq (a := r3bbbabababbaa) (b := SqPack.T5.Cell19.CutGd.S86578e2a1c46c689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86578e2a1c46c689.valid
theorem cents3bbbabababbaa : SqPack.T5.Cell19.CutGd.S86578e2a1c46c689.fees.pass 25 65 (select hg3bbbabababbaa hw) (select vg3bbbabababbaa vw) = true := by decide +kernel
theorem g3bbbabababbaa : At table 25 65 (1/512) (1/256) r3bbbabababbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbaa hg3bbbabababbaa vg3bbbabababbaa cents3bbbabababbaa
noncomputable def r3bbbabababbab : Panel := {r3bbbabababba with yl := r3bbbabababba.yl.mid r3bbbabababba.yr}
noncomputable def hg3bbbabababbab : List (List ℕ) := [[2,6,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbab : SqPack.T5.Cell19.CutGd.Sd89fc123ecb8534c.fees.valid (1/512) (1/256) r3bbbabababbab = true := by rw [panel_eq (a := r3bbbabababbab) (b := SqPack.T5.Cell19.CutGd.Sd89fc123ecb8534c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd89fc123ecb8534c.valid
theorem cents3bbbabababbab : SqPack.T5.Cell19.CutGd.Sd89fc123ecb8534c.fees.pass 25 65 (select hg3bbbabababbab hw) (select vg3bbbabababbab vw) = true := by decide +kernel
theorem g3bbbabababbab : At table 25 65 (1/512) (1/256) r3bbbabababbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbab hg3bbbabababbab vg3bbbabababbab cents3bbbabababbab
theorem g3bbbabababba : At table 25 65 (1/512) (1/256) r3bbbabababba := cutY (region := r3bbbabababba) g3bbbabababbaa g3bbbabababbab
noncomputable def r3bbbabababbb : Panel := {r3bbbabababb with xl := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbba : Panel := {r3bbbabababbb with yr := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbba : SqPack.T5.Cell19.CutGd.S585f5df153794dbe.fees.valid (1/512) (1/256) r3bbbabababbba = true := by rw [panel_eq (a := r3bbbabababbba) (b := SqPack.T5.Cell19.CutGd.S585f5df153794dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S585f5df153794dbe.valid
theorem cents3bbbabababbba : SqPack.T5.Cell19.CutGd.S585f5df153794dbe.fees.pass 25 65 (select hg3bbbabababbba hw) (select vg3bbbabababbba vw) = true := by decide +kernel
theorem g3bbbabababbba : At table 25 65 (1/512) (1/256) r3bbbabababbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbba hg3bbbabababbba vg3bbbabababbba cents3bbbabababbba
noncomputable def r3bbbabababbbb : Panel := {r3bbbabababbb with yl := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbbb : List (List ℕ) := [[2,6,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbbb : SqPack.T5.Cell19.CutGd.S5317b21ad6bcabb0.fees.valid (1/512) (1/256) r3bbbabababbbb = true := by rw [panel_eq (a := r3bbbabababbbb) (b := SqPack.T5.Cell19.CutGd.S5317b21ad6bcabb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5317b21ad6bcabb0.valid
theorem cents3bbbabababbbb : SqPack.T5.Cell19.CutGd.S5317b21ad6bcabb0.fees.pass 25 65 (select hg3bbbabababbbb hw) (select vg3bbbabababbbb vw) = true := by decide +kernel
theorem g3bbbabababbbb : At table 25 65 (1/512) (1/256) r3bbbabababbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbbb hg3bbbabababbbb vg3bbbabababbbb cents3bbbabababbbb
theorem g3bbbabababbb : At table 25 65 (1/512) (1/256) r3bbbabababbb := cutY (region := r3bbbabababbb) g3bbbabababbba g3bbbabababbbb
theorem g3bbbabababb : At table 25 65 (1/512) (1/256) r3bbbabababb := cutX (region := r3bbbabababb) g3bbbabababba g3bbbabababbb
theorem g3bbbababab : At table 25 65 (1/512) (1/256) r3bbbababab := cutY (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 25 65 (1/512) (1/256) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with yr := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbaa : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaa : SqPack.T5.Cell19.CutGd.S3037d1f27d632e59.fees.valid (1/512) (1/256) r3bbbababbaa = true := by rw [panel_eq (a := r3bbbababbaa) (b := SqPack.T5.Cell19.CutGd.S3037d1f27d632e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3037d1f27d632e59.valid
theorem cents3bbbababbaa : SqPack.T5.Cell19.CutGd.S3037d1f27d632e59.fees.pass 25 65 (select hg3bbbababbaa hw) (select vg3bbbababbaa vw) = true := by decide +kernel
theorem g3bbbababbaa : At table 25 65 (1/512) (1/256) r3bbbababbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaa hg3bbbababbaa vg3bbbababbaa cents3bbbababbaa
noncomputable def r3bbbababbab : Panel := {r3bbbababba with yl := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbab : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbab : SqPack.T5.Cell19.CutGd.Sd00849d2c89ac178.fees.valid (1/512) (1/256) r3bbbababbab = true := by rw [panel_eq (a := r3bbbababbab) (b := SqPack.T5.Cell19.CutGd.Sd00849d2c89ac178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd00849d2c89ac178.valid
theorem cents3bbbababbab : SqPack.T5.Cell19.CutGd.Sd00849d2c89ac178.fees.pass 25 65 (select hg3bbbababbab hw) (select vg3bbbababbab vw) = true := by decide +kernel
theorem g3bbbababbab : At table 25 65 (1/512) (1/256) r3bbbababbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbab hg3bbbababbab vg3bbbababbab cents3bbbababbab
theorem g3bbbababba : At table 25 65 (1/512) (1/256) r3bbbababba := cutY (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[2,6,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbba : SqPack.T5.Cell19.CutGd.S08751e7de57f2cbe.fees.valid (1/512) (1/256) r3bbbababbba = true := by rw [panel_eq (a := r3bbbababbba) (b := SqPack.T5.Cell19.CutGd.S08751e7de57f2cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08751e7de57f2cbe.valid
theorem cents3bbbababbba : SqPack.T5.Cell19.CutGd.S08751e7de57f2cbe.fees.pass 25 65 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 25 65 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbbb : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbb : SqPack.T5.Cell19.CutGd.S074bac7f7e61f9e8.fees.valid (1/512) (1/256) r3bbbababbbb = true := by rw [panel_eq (a := r3bbbababbbb) (b := SqPack.T5.Cell19.CutGd.S074bac7f7e61f9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S074bac7f7e61f9e8.valid
theorem cents3bbbababbbb : SqPack.T5.Cell19.CutGd.S074bac7f7e61f9e8.fees.pass 25 65 (select hg3bbbababbbb hw) (select vg3bbbababbbb vw) = true := by decide +kernel
theorem g3bbbababbbb : At table 25 65 (1/512) (1/256) r3bbbababbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbb hg3bbbababbbb vg3bbbababbbb cents3bbbababbbb
theorem g3bbbababbb : At table 25 65 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 25 65 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 25 65 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 25 65 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[2,6,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaa : SqPack.T5.Cell19.CutGd.S2deec56021b443ae.fees.valid (1/512) (1/256) r3bbbabbaa = true := by rw [panel_eq (a := r3bbbabbaa) (b := SqPack.T5.Cell19.CutGd.S2deec56021b443ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2deec56021b443ae.valid
theorem cents3bbbabbaa : SqPack.T5.Cell19.CutGd.S2deec56021b443ae.fees.pass 25 65 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 25 65 (1/512) (1/256) r3bbbabbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Cell19.CutGd.Sd8466b51134f01c9.fees.valid (1/512) (1/256) r3bbbabbabaa = true := by rw [panel_eq (a := r3bbbabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd8466b51134f01c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8466b51134f01c9.valid
theorem cents3bbbabbabaa : SqPack.T5.Cell19.CutGd.Sd8466b51134f01c9.fees.pass 25 65 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 25 65 (1/512) (1/256) r3bbbabbabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabab : SqPack.T5.Cell19.CutGd.S722b39016cacc7cb.fees.valid (1/512) (1/256) r3bbbabbabab = true := by rw [panel_eq (a := r3bbbabbabab) (b := SqPack.T5.Cell19.CutGd.S722b39016cacc7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S722b39016cacc7cb.valid
theorem cents3bbbabbabab : SqPack.T5.Cell19.CutGd.S722b39016cacc7cb.fees.pass 25 65 (select hg3bbbabbabab hw) (select vg3bbbabbabab vw) = true := by decide +kernel
theorem g3bbbabbabab : At table 25 65 (1/512) (1/256) r3bbbabbabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabab hg3bbbabbabab vg3bbbabbabab cents3bbbabbabab
theorem g3bbbabbaba : At table 25 65 (1/512) (1/256) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with yr := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabba : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabba : SqPack.T5.Cell19.CutGd.S51460a97ff07463d.fees.valid (1/512) (1/256) r3bbbabbabba = true := by rw [panel_eq (a := r3bbbabbabba) (b := SqPack.T5.Cell19.CutGd.S51460a97ff07463d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51460a97ff07463d.valid
theorem cents3bbbabbabba : SqPack.T5.Cell19.CutGd.S51460a97ff07463d.fees.pass 25 65 (select hg3bbbabbabba hw) (select vg3bbbabbabba vw) = true := by decide +kernel
theorem g3bbbabbabba : At table 25 65 (1/512) (1/256) r3bbbabbabba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabba hg3bbbabbabba vg3bbbabbabba cents3bbbabbabba
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with yl := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def r3bbbabbabbba : Panel := {r3bbbabbabbb with xr := r3bbbabbabbb.xl.mid r3bbbabbabbb.xr}
noncomputable def r3bbbabbabbbaa : Panel := {r3bbbabbabbba with yr := r3bbbabbabbba.yl.mid r3bbbabbabbba.yr}
noncomputable def hg3bbbabbabbbaa : List (List ℕ) := [[2,6],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbaa : SqPack.T5.Cell19.CutGd.S45deed4d1796dee3.fees.valid (1/512) (1/256) r3bbbabbabbbaa = true := by rw [panel_eq (a := r3bbbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S45deed4d1796dee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45deed4d1796dee3.valid
theorem cents3bbbabbabbbaa : SqPack.T5.Cell19.CutGd.S45deed4d1796dee3.fees.pass 25 65 (select hg3bbbabbabbbaa hw) (select vg3bbbabbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbabbbaa : At table 25 65 (1/512) (1/256) r3bbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbaa hg3bbbabbabbbaa vg3bbbabbabbbaa cents3bbbabbabbbaa
noncomputable def r3bbbabbabbbab : Panel := {r3bbbabbabbba with yl := r3bbbabbabbba.yl.mid r3bbbabbabbba.yr}
noncomputable def hg3bbbabbabbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbab : SqPack.T5.Cell19.CutGd.S4a192d04fc4f4694.fees.valid (1/512) (1/256) r3bbbabbabbbab = true := by rw [panel_eq (a := r3bbbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S4a192d04fc4f4694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a192d04fc4f4694.valid
theorem cents3bbbabbabbbab : SqPack.T5.Cell19.CutGd.S4a192d04fc4f4694.fees.pass 25 65 (select hg3bbbabbabbbab hw) (select vg3bbbabbabbbab vw) = true := by decide +kernel
theorem g3bbbabbabbbab : At table 25 65 (1/512) (1/256) r3bbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbab hg3bbbabbabbbab vg3bbbabbabbbab cents3bbbabbabbbab
theorem g3bbbabbabbba : At table 25 65 (1/512) (1/256) r3bbbabbabbba := cutY (region := r3bbbabbabbba) g3bbbabbabbbaa g3bbbabbabbbab
noncomputable def r3bbbabbabbbb : Panel := {r3bbbabbabbb with xl := r3bbbabbabbb.xl.mid r3bbbabbabbb.xr}
noncomputable def r3bbbabbabbbba : Panel := {r3bbbabbabbbb with yr := r3bbbabbabbbb.yl.mid r3bbbabbabbbb.yr}
noncomputable def hg3bbbabbabbbba : List (List ℕ) := [[2,6],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbba : SqPack.T5.Cell19.CutGd.S56ca89c666ad3683.fees.valid (1/512) (1/256) r3bbbabbabbbba = true := by rw [panel_eq (a := r3bbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S56ca89c666ad3683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56ca89c666ad3683.valid
theorem cents3bbbabbabbbba : SqPack.T5.Cell19.CutGd.S56ca89c666ad3683.fees.pass 25 65 (select hg3bbbabbabbbba hw) (select vg3bbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbabbabbbba : At table 25 65 (1/512) (1/256) r3bbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbba hg3bbbabbabbbba vg3bbbabbabbbba cents3bbbabbabbbba
noncomputable def r3bbbabbabbbbb : Panel := {r3bbbabbabbbb with yl := r3bbbabbabbbb.yl.mid r3bbbabbabbbb.yr}
noncomputable def hg3bbbabbabbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbbb : SqPack.T5.Cell19.CutGd.S1745805ceff8f66a.fees.valid (1/512) (1/256) r3bbbabbabbbbb = true := by rw [panel_eq (a := r3bbbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S1745805ceff8f66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1745805ceff8f66a.valid
theorem cents3bbbabbabbbbb : SqPack.T5.Cell19.CutGd.S1745805ceff8f66a.fees.pass 25 65 (select hg3bbbabbabbbbb hw) (select vg3bbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbabbbbb : At table 25 65 (1/512) (1/256) r3bbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbbb hg3bbbabbabbbbb vg3bbbabbabbbbb cents3bbbabbabbbbb
theorem g3bbbabbabbbb : At table 25 65 (1/512) (1/256) r3bbbabbabbbb := cutY (region := r3bbbabbabbbb) g3bbbabbabbbba g3bbbabbabbbbb
theorem g3bbbabbabbb : At table 25 65 (1/512) (1/256) r3bbbabbabbb := cutX (region := r3bbbabbabbb) g3bbbabbabbba g3bbbabbabbbb
theorem g3bbbabbabb : At table 25 65 (1/512) (1/256) r3bbbabbabb := cutY (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 25 65 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 25 65 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[2,5,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Cell19.CutGd.Sd183a999b5051dfc.fees.valid (1/512) (1/256) r3bbbabbba = true := by rw [panel_eq (a := r3bbbabbba) (b := SqPack.T5.Cell19.CutGd.Sd183a999b5051dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd183a999b5051dfc.valid
theorem cents3bbbabbba : SqPack.T5.Cell19.CutGd.Sd183a999b5051dfc.fees.pass 25 65 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 25 65 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with xr := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbaa : Panel := {r3bbbabbbba with yr := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def hg3bbbabbbbaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaa : SqPack.T5.Cell19.CutGd.S816175b667b39a47.fees.valid (1/512) (1/256) r3bbbabbbbaa = true := by rw [panel_eq (a := r3bbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S816175b667b39a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816175b667b39a47.valid
theorem cents3bbbabbbbaa : SqPack.T5.Cell19.CutGd.S816175b667b39a47.fees.pass 25 65 (select hg3bbbabbbbaa hw) (select vg3bbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbaa : At table 25 65 (1/512) (1/256) r3bbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaa hg3bbbabbbbaa vg3bbbabbbbaa cents3bbbabbbbaa
noncomputable def r3bbbabbbbab : Panel := {r3bbbabbbba with yl := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def r3bbbabbbbaba : Panel := {r3bbbabbbbab with xr := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def r3bbbabbbbabaa : Panel := {r3bbbabbbbaba with yr := r3bbbabbbbaba.yl.mid r3bbbabbbbaba.yr}
noncomputable def hg3bbbabbbbabaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabaa : SqPack.T5.Cell19.CutGd.S57381c98cb73a7b8.fees.valid (1/512) (1/256) r3bbbabbbbabaa = true := by rw [panel_eq (a := r3bbbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S57381c98cb73a7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57381c98cb73a7b8.valid
theorem cents3bbbabbbbabaa : SqPack.T5.Cell19.CutGd.S57381c98cb73a7b8.fees.pass 25 65 (select hg3bbbabbbbabaa hw) (select vg3bbbabbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbabaa : At table 25 65 (1/512) (1/256) r3bbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabaa hg3bbbabbbbabaa vg3bbbabbbbabaa cents3bbbabbbbabaa
noncomputable def r3bbbabbbbabab : Panel := {r3bbbabbbbaba with yl := r3bbbabbbbaba.yl.mid r3bbbabbbbaba.yr}
noncomputable def hg3bbbabbbbabab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabab : SqPack.T5.Cell19.CutGd.Sa13a20802b941ed4.fees.valid (1/512) (1/256) r3bbbabbbbabab = true := by rw [panel_eq (a := r3bbbabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sa13a20802b941ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa13a20802b941ed4.valid
theorem cents3bbbabbbbabab : SqPack.T5.Cell19.CutGd.Sa13a20802b941ed4.fees.pass 25 65 (select hg3bbbabbbbabab hw) (select vg3bbbabbbbabab vw) = true := by decide +kernel
theorem g3bbbabbbbabab : At table 25 65 (1/512) (1/256) r3bbbabbbbabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabab hg3bbbabbbbabab vg3bbbabbbbabab cents3bbbabbbbabab
theorem g3bbbabbbbaba : At table 25 65 (1/512) (1/256) r3bbbabbbbaba := cutY (region := r3bbbabbbbaba) g3bbbabbbbabaa g3bbbabbbbabab
noncomputable def r3bbbabbbbabb : Panel := {r3bbbabbbbab with xl := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def hg3bbbabbbbabb : List (List ℕ) := [[9],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabb : SqPack.T5.Cell19.CutGd.Sbc469b4681418013.fees.valid (1/512) (1/256) r3bbbabbbbabb = true := by rw [panel_eq (a := r3bbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbc469b4681418013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc469b4681418013.valid
theorem cents3bbbabbbbabb : SqPack.T5.Cell19.CutGd.Sbc469b4681418013.fees.pass 25 65 (select hg3bbbabbbbabb hw) (select vg3bbbabbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbabb : At table 25 65 (1/512) (1/256) r3bbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabb hg3bbbabbbbabb vg3bbbabbbbabb cents3bbbabbbbabb
theorem g3bbbabbbbab : At table 25 65 (1/512) (1/256) r3bbbabbbbab := cutX (region := r3bbbabbbbab) g3bbbabbbbaba g3bbbabbbbabb
theorem g3bbbabbbba : At table 25 65 (1/512) (1/256) r3bbbabbbba := cutY (region := r3bbbabbbba) g3bbbabbbbaa g3bbbabbbbab
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with xl := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[9],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Cell19.CutGd.Sfa27312e29cc930d.fees.valid (1/512) (1/256) r3bbbabbbbb = true := by rw [panel_eq (a := r3bbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sfa27312e29cc930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa27312e29cc930d.valid
theorem cents3bbbabbbbb : SqPack.T5.Cell19.CutGd.Sfa27312e29cc930d.fees.pass 25 65 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 25 65 (1/512) (1/256) r3bbbabbbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 25 65 (1/512) (1/256) r3bbbabbbb := cutX (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 25 65 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 25 65 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 25 65 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
#print axioms g3bbbab
end SqPack.T5.Cell19.Cut25N65B0
