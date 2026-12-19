import SqPack.T5.Cell19.Cut64N25B1Window
import SqPack.T5.Cell19.CutGh1017
import SqPack.T5.Cell19.CutGh1018
import SqPack.T5.Cell19.CutGh1084
import SqPack.T5.Cell19.CutGh1085
import SqPack.T5.Cell19.CutGh1086
import SqPack.T5.Cell19.CutGh1134
import SqPack.T5.Cell19.CutGh1135
import SqPack.T5.Cell19.CutGh1136
import SqPack.T5.Cell19.CutGh1170
import SqPack.T5.Cell19.CutGh1171
import SqPack.T5.Cell19.CutGh1172
import SqPack.T5.Cell19.CutGh1220
import SqPack.T5.Cell19.CutGh1221
import SqPack.T5.Cell19.CutGh1222
import SqPack.T5.Cell19.CutGh1258
import SqPack.T5.Cell19.CutGh1279
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B1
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGh.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGh.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGh.S8df37062a10aa53c.fees.pass 64 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 64 25 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGh.S114673e4e0a9a7e3.fees.valid (5/256) (11/512) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGh.S114673e4e0a9a7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S114673e4e0a9a7e3.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGh.S114673e4e0a9a7e3.fees.pass 64 25 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 64 25 (5/256) (11/512) r3baabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3baabab : SqPack.T5.Cell19.CutGh.Se921ff70323546a2.fees.valid (5/256) (11/512) r3baabab = true := by rw [panel_eq (a := r3baabab) (b := SqPack.T5.Cell19.CutGh.Se921ff70323546a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se921ff70323546a2.valid
theorem cents3baabab : SqPack.T5.Cell19.CutGh.Se921ff70323546a2.fees.pass 64 25 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
theorem g3baabab : At table 64 25 (5/256) (11/512) r3baabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
theorem g3baaba : At table 64 25 (5/256) (11/512) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Cell19.CutGh.S734672d7848d4ab8.fees.valid (5/256) (11/512) r3baabb = true := by rw [panel_eq (a := r3baabb) (b := SqPack.T5.Cell19.CutGh.S734672d7848d4ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S734672d7848d4ab8.valid
theorem cents3baabb : SqPack.T5.Cell19.CutGh.S734672d7848d4ab8.fees.pass 64 25 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 64 25 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 64 25 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 64 25 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 64 25 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[2,2,1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGh.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGh.S205b5d51cbc66cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGh.S205b5d51cbc66cdd.fees.pass 64 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 64 25 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGh.S946a2b8897a64e8c.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGh.S946a2b8897a64e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S946a2b8897a64e8c.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGh.S946a2b8897a64e8c.fees.pass 64 25 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 64 25 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Cell19.CutGh.S5975b87f2ddef64d.fees.valid (11/512) (3/128) r3bababba = true := by rw [panel_eq (a := r3bababba) (b := SqPack.T5.Cell19.CutGh.S5975b87f2ddef64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5975b87f2ddef64d.valid
theorem cents3bababba : SqPack.T5.Cell19.CutGh.S5975b87f2ddef64d.fees.pass 64 25 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 64 25 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Cell19.CutGh.S12a30da2962c9794.fees.valid (11/512) (3/128) r3bababbb = true := by rw [panel_eq (a := r3bababbb) (b := SqPack.T5.Cell19.CutGh.S12a30da2962c9794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12a30da2962c9794.valid
theorem cents3bababbb : SqPack.T5.Cell19.CutGh.S12a30da2962c9794.fees.pass 64 25 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 64 25 (11/512) (3/128) r3bababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 64 25 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 64 25 (11/512) (3/128) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 64 25 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 64 25 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGh.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGh.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGh.S5d08a9c72e149337.fees.pass 64 25 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 64 25 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGh.Saade0fba74c5271a.fees.valid (3/128) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGh.Saade0fba74c5271a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saade0fba74c5271a.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGh.Saade0fba74c5271a.fees.pass 64 25 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 64 25 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGh.S330437edea6d5e78.fees.valid (3/128) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGh.S330437edea6d5e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S330437edea6d5e78.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGh.S330437edea6d5e78.fees.pass 64 25 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 64 25 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def r3babbbbbaaa : Panel := {r3babbbbbaa with yr := r3babbbbbaa.yl.mid r3babbbbbaa.yr}
noncomputable def r3babbbbbaaaa : Panel := {r3babbbbbaaa with yr := r3babbbbbaaa.yl.mid r3babbbbbaaa.yr}
noncomputable def hg3babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaa : SqPack.T5.Cell19.CutGh.Sf24c9dbddd4787ee.fees.valid (3/128) (13/512) r3babbbbbaaaa = true := by rw [panel_eq (a := r3babbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sf24c9dbddd4787ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf24c9dbddd4787ee.valid
theorem cents3babbbbbaaaa : SqPack.T5.Cell19.CutGh.Sf24c9dbddd4787ee.fees.pass 64 25 (select hg3babbbbbaaaa hw) (select vg3babbbbbaaaa vw) = true := by decide +kernel
theorem g3babbbbbaaaa : At table 64 25 (3/128) (13/512) r3babbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaa hg3babbbbbaaaa vg3babbbbbaaaa cents3babbbbbaaaa
noncomputable def r3babbbbbaaab : Panel := {r3babbbbbaaa with yl := r3babbbbbaaa.yl.mid r3babbbbbaaa.yr}
noncomputable def hg3babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaab : SqPack.T5.Cell19.CutGh.S85d73fcd266664a6.fees.valid (3/128) (13/512) r3babbbbbaaab = true := by rw [panel_eq (a := r3babbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S85d73fcd266664a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85d73fcd266664a6.valid
theorem cents3babbbbbaaab : SqPack.T5.Cell19.CutGh.S85d73fcd266664a6.fees.pass 64 25 (select hg3babbbbbaaab hw) (select vg3babbbbbaaab vw) = true := by decide +kernel
theorem g3babbbbbaaab : At table 64 25 (3/128) (13/512) r3babbbbbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaab hg3babbbbbaaab vg3babbbbbaaab cents3babbbbbaaab
theorem g3babbbbbaaa : At table 64 25 (3/128) (13/512) r3babbbbbaaa := cutY (region := r3babbbbbaaa) g3babbbbbaaaa g3babbbbbaaab
noncomputable def r3babbbbbaab : Panel := {r3babbbbbaa with yl := r3babbbbbaa.yl.mid r3babbbbbaa.yr}
noncomputable def hg3babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babbbbbaab : SqPack.T5.Cell19.CutGh.S2e1290d00c8a72dd.fees.valid (3/128) (13/512) r3babbbbbaab = true := by rw [panel_eq (a := r3babbbbbaab) (b := SqPack.T5.Cell19.CutGh.S2e1290d00c8a72dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e1290d00c8a72dd.valid
theorem cents3babbbbbaab : SqPack.T5.Cell19.CutGh.S2e1290d00c8a72dd.fees.pass 64 25 (select hg3babbbbbaab hw) (select vg3babbbbbaab vw) = true := by decide +kernel
theorem g3babbbbbaab : At table 64 25 (3/128) (13/512) r3babbbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaab hg3babbbbbaab vg3babbbbbaab cents3babbbbbaab
theorem g3babbbbbaa : At table 64 25 (3/128) (13/512) r3babbbbbaa := cutY (region := r3babbbbbaa) g3babbbbbaaa g3babbbbbaab
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Cell19.CutGh.Sf4eac49f34a818f2.fees.valid (3/128) (13/512) r3babbbbbab = true := by rw [panel_eq (a := r3babbbbbab) (b := SqPack.T5.Cell19.CutGh.Sf4eac49f34a818f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4eac49f34a818f2.valid
theorem cents3babbbbbab : SqPack.T5.Cell19.CutGh.Sf4eac49f34a818f2.fees.pass 64 25 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 64 25 (3/128) (13/512) r3babbbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 64 25 (3/128) (13/512) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Cell19.CutGh.S27828260a7cde9ad.fees.valid (3/128) (13/512) r3babbbbbb = true := by rw [panel_eq (a := r3babbbbbb) (b := SqPack.T5.Cell19.CutGh.S27828260a7cde9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27828260a7cde9ad.valid
theorem cents3babbbbbb : SqPack.T5.Cell19.CutGh.S27828260a7cde9ad.fees.pass 64 25 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 64 25 (3/128) (13/512) r3babbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 64 25 (3/128) (13/512) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 64 25 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 64 25 (3/128) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 64 25 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 64 25 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 64 25 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 64 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.fees.pass 64 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 64 25 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGh.Sa60834a8b3d92b82.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGh.Sa60834a8b3d92b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa60834a8b3d92b82.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGh.Sa60834a8b3d92b82.fees.pass 64 25 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 64 25 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGh.S6f0dfbe29b8deaea.fees.valid (13/512) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGh.S6f0dfbe29b8deaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f0dfbe29b8deaea.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGh.S6f0dfbe29b8deaea.fees.pass 64 25 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 64 25 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with yr := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with yr := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with yr := r3bbabbbaaa.yl.mid r3bbabbbaaa.yr}
noncomputable def hg3bbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaa : SqPack.T5.Cell19.CutGh.S715045bf330107c9.fees.valid (13/512) (7/256) r3bbabbbaaaa = true := by rw [panel_eq (a := r3bbabbbaaaa) (b := SqPack.T5.Cell19.CutGh.S715045bf330107c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S715045bf330107c9.valid
theorem cents3bbabbbaaaa : SqPack.T5.Cell19.CutGh.S715045bf330107c9.fees.pass 64 25 (select hg3bbabbbaaaa hw) (select vg3bbabbbaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaa : At table 64 25 (13/512) (7/256) r3bbabbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaa hg3bbabbbaaaa vg3bbabbbaaaa cents3bbabbbaaaa
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with yl := r3bbabbbaaa.yl.mid r3bbabbbaaa.yr}
noncomputable def r3bbabbbaaaba : Panel := {r3bbabbbaaab with yr := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaba : SqPack.T5.Cell19.CutGh.Sd2409c22b0cf11f1.fees.valid (13/512) (7/256) r3bbabbbaaaba = true := by rw [panel_eq (a := r3bbabbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sd2409c22b0cf11f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2409c22b0cf11f1.valid
theorem cents3bbabbbaaaba : SqPack.T5.Cell19.CutGh.Sd2409c22b0cf11f1.fees.pass 64 25 (select hg3bbabbbaaaba hw) (select vg3bbabbbaaaba vw) = true := by decide +kernel
theorem g3bbabbbaaaba : At table 64 25 (13/512) (7/256) r3bbabbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaba hg3bbabbbaaaba vg3bbabbbaaaba cents3bbabbbaaaba
noncomputable def r3bbabbbaaabb : Panel := {r3bbabbbaaab with yl := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaabb : SqPack.T5.Cell19.CutGh.S039dcf1602881576.fees.valid (13/512) (7/256) r3bbabbbaaabb = true := by rw [panel_eq (a := r3bbabbbaaabb) (b := SqPack.T5.Cell19.CutGh.S039dcf1602881576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S039dcf1602881576.valid
theorem cents3bbabbbaaabb : SqPack.T5.Cell19.CutGh.S039dcf1602881576.fees.pass 64 25 (select hg3bbabbbaaabb hw) (select vg3bbabbbaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaabb : At table 64 25 (13/512) (7/256) r3bbabbbaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaabb hg3bbabbbaaabb vg3bbabbbaaabb cents3bbabbbaaabb
theorem g3bbabbbaaab : At table 64 25 (13/512) (7/256) r3bbabbbaaab := cutY (region := r3bbabbbaaab) g3bbabbbaaaba g3bbabbbaaabb
theorem g3bbabbbaaa : At table 64 25 (13/512) (7/256) r3bbabbbaaa := cutY (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with yl := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Cell19.CutGh.Sbeace3d92176c7fa.fees.valid (13/512) (7/256) r3bbabbbaab = true := by rw [panel_eq (a := r3bbabbbaab) (b := SqPack.T5.Cell19.CutGh.Sbeace3d92176c7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbeace3d92176c7fa.valid
theorem cents3bbabbbaab : SqPack.T5.Cell19.CutGh.Sbeace3d92176c7fa.fees.pass 64 25 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 64 25 (13/512) (7/256) r3bbabbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 64 25 (13/512) (7/256) r3bbabbbaa := cutY (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with yl := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def hg3bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbabbbab : SqPack.T5.Cell19.CutGh.Sa1588796592a3c2a.fees.valid (13/512) (7/256) r3bbabbbab = true := by rw [panel_eq (a := r3bbabbbab) (b := SqPack.T5.Cell19.CutGh.Sa1588796592a3c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1588796592a3c2a.valid
theorem cents3bbabbbab : SqPack.T5.Cell19.CutGh.Sa1588796592a3c2a.fees.pass 64 25 (select hg3bbabbbab hw) (select vg3bbabbbab vw) = true := by decide +kernel
theorem g3bbabbbab : At table 64 25 (13/512) (7/256) r3bbabbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbab hg3bbabbbab vg3bbabbbab cents3bbabbbab
theorem g3bbabbba : At table 64 25 (13/512) (7/256) r3bbabbba := cutY (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGh.Sf65d18633e676b50.fees.valid (13/512) (7/256) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGh.Sf65d18633e676b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf65d18633e676b50.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGh.Sf65d18633e676b50.fees.pass 64 25 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 64 25 (13/512) (7/256) r3bbabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 64 25 (13/512) (7/256) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 64 25 (13/512) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 64 25 (13/512) (7/256) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 64 25 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 64 25 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGh.S6799fa8f509947e9.fees.valid (7/256) (15/512) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGh.S6799fa8f509947e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6799fa8f509947e9.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGh.S6799fa8f509947e9.fees.pass 64 25 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 64 25 (7/256) (15/512) r3bbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGh.Sb39bd602e8b1b618.fees.valid (7/256) (15/512) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGh.Sb39bd602e8b1b618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb39bd602e8b1b618.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGh.Sb39bd602e8b1b618.fees.pass 64 25 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 64 25 (7/256) (15/512) r3bbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 64 25 (7/256) (15/512) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGh.S0256a43a268232a9.fees.valid (7/256) (15/512) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGh.S0256a43a268232a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0256a43a268232a9.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGh.S0256a43a268232a9.fees.pass 64 25 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 64 25 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbaa : SqPack.T5.Cell19.CutGh.S85422365140448cb.fees.valid (7/256) (15/512) r3bbbabbaa = true := by rw [panel_eq (a := r3bbbabbaa) (b := SqPack.T5.Cell19.CutGh.S85422365140448cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85422365140448cb.valid
theorem cents3bbbabbaa : SqPack.T5.Cell19.CutGh.S85422365140448cb.fees.pass 64 25 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 64 25 (7/256) (15/512) r3bbbabbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Cell19.CutGh.Se4868c5dd19f0fc8.fees.valid (7/256) (15/512) r3bbbabbab = true := by rw [panel_eq (a := r3bbbabbab) (b := SqPack.T5.Cell19.CutGh.Se4868c5dd19f0fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4868c5dd19f0fc8.valid
theorem cents3bbbabbab : SqPack.T5.Cell19.CutGh.Se4868c5dd19f0fc8.fees.pass 64 25 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 64 25 (7/256) (15/512) r3bbbabbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 64 25 (7/256) (15/512) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Cell19.CutGh.S29b4cca06a9e9683.fees.valid (7/256) (15/512) r3bbbabbba = true := by rw [panel_eq (a := r3bbbabbba) (b := SqPack.T5.Cell19.CutGh.S29b4cca06a9e9683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29b4cca06a9e9683.valid
theorem cents3bbbabbba : SqPack.T5.Cell19.CutGh.S29b4cca06a9e9683.fees.pass 64 25 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 64 25 (7/256) (15/512) r3bbbabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with xr := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Cell19.CutGh.S67ae2ceb68b22340.fees.valid (7/256) (15/512) r3bbbabbbba = true := by rw [panel_eq (a := r3bbbabbbba) (b := SqPack.T5.Cell19.CutGh.S67ae2ceb68b22340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67ae2ceb68b22340.valid
theorem cents3bbbabbbba : SqPack.T5.Cell19.CutGh.S67ae2ceb68b22340.fees.pass 64 25 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 64 25 (7/256) (15/512) r3bbbabbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with xl := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with yr := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def r3bbbabbbbbaa : Panel := {r3bbbabbbbba with xr := r3bbbabbbbba.xl.mid r3bbbabbbbba.xr}
noncomputable def hg3bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbaa : SqPack.T5.Cell19.CutGh.Sf003b58d780581fc.fees.valid (7/256) (15/512) r3bbbabbbbbaa = true := by rw [panel_eq (a := r3bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sf003b58d780581fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf003b58d780581fc.valid
theorem cents3bbbabbbbbaa : SqPack.T5.Cell19.CutGh.Sf003b58d780581fc.fees.pass 64 25 (select hg3bbbabbbbbaa hw) (select vg3bbbabbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbaa : At table 64 25 (7/256) (15/512) r3bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbaa hg3bbbabbbbbaa vg3bbbabbbbbaa cents3bbbabbbbbaa
noncomputable def r3bbbabbbbbab : Panel := {r3bbbabbbbba with xl := r3bbbabbbbba.xl.mid r3bbbabbbbba.xr}
noncomputable def r3bbbabbbbbaba : Panel := {r3bbbabbbbbab with yr := r3bbbabbbbbab.yl.mid r3bbbabbbbbab.yr}
noncomputable def r3bbbabbbbbabaa : Panel := {r3bbbabbbbbaba with xr := r3bbbabbbbbaba.xl.mid r3bbbabbbbbaba.xr}
noncomputable def hg3bbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabaa : SqPack.T5.Cell19.CutGh.Sec4c2375c9538c0e.fees.valid (7/256) (15/512) r3bbbabbbbbabaa = true := by rw [panel_eq (a := r3bbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGh.Sec4c2375c9538c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec4c2375c9538c0e.valid
theorem cents3bbbabbbbbabaa : SqPack.T5.Cell19.CutGh.Sec4c2375c9538c0e.fees.pass 64 25 (select hg3bbbabbbbbabaa hw) (select vg3bbbabbbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbbabaa : At table 64 25 (7/256) (15/512) r3bbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabaa hg3bbbabbbbbabaa vg3bbbabbbbbabaa cents3bbbabbbbbabaa
noncomputable def r3bbbabbbbbabab : Panel := {r3bbbabbbbbaba with xl := r3bbbabbbbbaba.xl.mid r3bbbabbbbbaba.xr}
noncomputable def r3bbbabbbbbababa : Panel := {r3bbbabbbbbabab with yr := r3bbbabbbbbabab.yl.mid r3bbbabbbbbabab.yr}
noncomputable def r3bbbabbbbbababaa : Panel := {r3bbbabbbbbababa with xr := r3bbbabbbbbababa.xl.mid r3bbbabbbbbababa.xr}
noncomputable def hg3bbbabbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbababaa : List (List ℕ) := [[],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbababaa : SqPack.T5.Cell19.CutGh.S270147fdd419a418.fees.valid (7/256) (15/512) r3bbbabbbbbababaa = true := by rw [panel_eq (a := r3bbbabbbbbababaa) (b := SqPack.T5.Cell19.CutGh.S270147fdd419a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S270147fdd419a418.valid
theorem cents3bbbabbbbbababaa : SqPack.T5.Cell19.CutGh.S270147fdd419a418.fees.pass 64 25 (select hg3bbbabbbbbababaa hw) (select vg3bbbabbbbbababaa vw) = true := by decide +kernel
theorem g3bbbabbbbbababaa : At table 64 25 (7/256) (15/512) r3bbbabbbbbababaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbababaa hg3bbbabbbbbababaa vg3bbbabbbbbababaa cents3bbbabbbbbababaa
noncomputable def r3bbbabbbbbababab : Panel := {r3bbbabbbbbababa with xl := r3bbbabbbbbababa.xl.mid r3bbbabbbbbababa.xr}
noncomputable def r3bbbabbbbbabababa : Panel := {r3bbbabbbbbababab with yr := r3bbbabbbbbababab.yl.mid r3bbbabbbbbababab.yr}
noncomputable def hg3bbbabbbbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabababa : SqPack.T5.Cell19.CutGh.S718d64788eb23c81.fees.valid (7/256) (15/512) r3bbbabbbbbabababa = true := by rw [panel_eq (a := r3bbbabbbbbabababa) (b := SqPack.T5.Cell19.CutGh.S718d64788eb23c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S718d64788eb23c81.valid
theorem cents3bbbabbbbbabababa : SqPack.T5.Cell19.CutGh.S718d64788eb23c81.fees.pass 64 25 (select hg3bbbabbbbbabababa hw) (select vg3bbbabbbbbabababa vw) = true := by decide +kernel
theorem g3bbbabbbbbabababa : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabababa hg3bbbabbbbbabababa vg3bbbabbbbbabababa cents3bbbabbbbbabababa
noncomputable def r3bbbabbbbbabababb : Panel := {r3bbbabbbbbababab with yl := r3bbbabbbbbababab.yl.mid r3bbbabbbbbababab.yr}
noncomputable def r3bbbabbbbbabababba : Panel := {r3bbbabbbbbabababb with xr := r3bbbabbbbbabababb.xl.mid r3bbbabbbbbabababb.xr}
noncomputable def hg3bbbabbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabababba : SqPack.T5.Cell19.CutGh.S32b5f1d0e22b9fd5.fees.valid (7/256) (15/512) r3bbbabbbbbabababba = true := by rw [panel_eq (a := r3bbbabbbbbabababba) (b := SqPack.T5.Cell19.CutGh.S32b5f1d0e22b9fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32b5f1d0e22b9fd5.valid
theorem cents3bbbabbbbbabababba : SqPack.T5.Cell19.CutGh.S32b5f1d0e22b9fd5.fees.pass 64 25 (select hg3bbbabbbbbabababba hw) (select vg3bbbabbbbbabababba vw) = true := by decide +kernel
theorem g3bbbabbbbbabababba : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabababba hg3bbbabbbbbabababba vg3bbbabbbbbabababba cents3bbbabbbbbabababba
noncomputable def r3bbbabbbbbabababbb : Panel := {r3bbbabbbbbabababb with xl := r3bbbabbbbbabababb.xl.mid r3bbbabbbbbabababb.xr}
noncomputable def r3bbbabbbbbabababbba : Panel := {r3bbbabbbbbabababbb with yr := r3bbbabbbbbabababbb.yl.mid r3bbbabbbbbabababbb.yr}
noncomputable def r3bbbabbbbbabababbbaa : Panel := {r3bbbabbbbbabababbba with xr := r3bbbabbbbbabababbba.xl.mid r3bbbabbbbbabababbba.xr}
noncomputable def hg3bbbabbbbbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabababbbaa : SqPack.T5.Cell19.CutGh.S8a3cc830f0c4a748.fees.valid (7/256) (15/512) r3bbbabbbbbabababbbaa = true := by rw [panel_eq (a := r3bbbabbbbbabababbbaa) (b := SqPack.T5.Cell19.CutGh.S8a3cc830f0c4a748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a3cc830f0c4a748.valid
theorem cents3bbbabbbbbabababbbaa : SqPack.T5.Cell19.CutGh.S8a3cc830f0c4a748.fees.pass 64 25 (select hg3bbbabbbbbabababbbaa hw) (select vg3bbbabbbbbabababbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbabababbbaa : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabababbbaa hg3bbbabbbbbabababbbaa vg3bbbabbbbbabababbbaa cents3bbbabbbbbabababbbaa
noncomputable def r3bbbabbbbbabababbbab : Panel := {r3bbbabbbbbabababbba with xl := r3bbbabbbbbabababbba.xl.mid r3bbbabbbbbabababbba.xr}
noncomputable def r3bbbabbbbbabababbbaba : Panel := {r3bbbabbbbbabababbbab with yr := r3bbbabbbbbabababbbab.yl.mid r3bbbabbbbbabababbbab.yr}
noncomputable def hg3bbbabbbbbabababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabababbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabababbbaba : SqPack.T5.Cell19.CutGh.S58addae94620fe45.fees.valid (7/256) (15/512) r3bbbabbbbbabababbbaba = true := by rw [panel_eq (a := r3bbbabbbbbabababbbaba) (b := SqPack.T5.Cell19.CutGh.S58addae94620fe45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58addae94620fe45.valid
theorem cents3bbbabbbbbabababbbaba : SqPack.T5.Cell19.CutGh.S58addae94620fe45.fees.pass 64 25 (select hg3bbbabbbbbabababbbaba hw) (select vg3bbbabbbbbabababbbaba vw) = true := by decide +kernel
theorem g3bbbabbbbbabababbbaba : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabababbbaba hg3bbbabbbbbabababbbaba vg3bbbabbbbbabababbbaba cents3bbbabbbbbabababbbaba
noncomputable def r3bbbabbbbbabababbbabb : Panel := {r3bbbabbbbbabababbbab with yl := r3bbbabbbbbabababbbab.yl.mid r3bbbabbbbbabababbbab.yr}
noncomputable def r3bbbabbbbbabababbbabba : Panel := {r3bbbabbbbbabababbbabb with xr := r3bbbabbbbbabababbbabb.xl.mid r3bbbabbbbbabababbbabb.xr}
noncomputable def hg3bbbabbbbbabababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabababbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabababbbabba : SqPack.T5.Cell19.CutGh.Se01012ddf8368e18.fees.valid (7/256) (15/512) r3bbbabbbbbabababbbabba = true := by rw [panel_eq (a := r3bbbabbbbbabababbbabba) (b := SqPack.T5.Cell19.CutGh.Se01012ddf8368e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se01012ddf8368e18.valid
theorem cents3bbbabbbbbabababbbabba : SqPack.T5.Cell19.CutGh.Se01012ddf8368e18.fees.pass 64 25 (select hg3bbbabbbbbabababbbabba hw) (select vg3bbbabbbbbabababbbabba vw) = true := by decide +kernel
theorem g3bbbabbbbbabababbbabba : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabababbbabba hg3bbbabbbbbabababbbabba vg3bbbabbbbbabababbbabba cents3bbbabbbbbabababbbabba
noncomputable def r3bbbabbbbbabababbbabbb : Panel := {r3bbbabbbbbabababbbabb with xl := r3bbbabbbbbabababbbabb.xl.mid r3bbbabbbbbabababbbabb.xr}
noncomputable def r3bbbabbbbbabababbbabbba : Panel := {r3bbbabbbbbabababbbabbb with yr := r3bbbabbbbbabababbbabbb.yl.mid r3bbbabbbbbabababbbabbb.yr}
noncomputable def hg3bbbabbbbbabababbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabababbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,2,0,4,1,1,1,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabababbbabbba : SqPack.T5.Cell19.CutGh.S82db5784a6a61a40.fees.valid (7/256) (15/512) r3bbbabbbbbabababbbabbba = true := by rw [panel_eq (a := r3bbbabbbbbabababbbabbba) (b := SqPack.T5.Cell19.CutGh.S82db5784a6a61a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82db5784a6a61a40.valid
theorem cents3bbbabbbbbabababbbabbba : SqPack.T5.Cell19.CutGh.S82db5784a6a61a40.fees.pass 64 25 (select hg3bbbabbbbbabababbbabbba hw) (select vg3bbbabbbbbabababbbabbba vw) = true := by decide +kernel
theorem g3bbbabbbbbabababbbabbba : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabababbbabbba hg3bbbabbbbbabababbbabbba vg3bbbabbbbbabababbbabbba cents3bbbabbbbbabababbbabbba
noncomputable def r3bbbabbbbbabababbbabbbb : Panel := {r3bbbabbbbbabababbbabbb with yl := r3bbbabbbbbabababbbabbb.yl.mid r3bbbabbbbbabababbbabbb.yr}
noncomputable def hg3bbbabbbbbabababbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabababbbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabababbbabbbb : SqPack.T5.Cell19.CutGh.Sf9571fabcbd4ac5e.fees.valid (7/256) (15/512) r3bbbabbbbbabababbbabbbb = true := by rw [panel_eq (a := r3bbbabbbbbabababbbabbbb) (b := SqPack.T5.Cell19.CutGh.Sf9571fabcbd4ac5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9571fabcbd4ac5e.valid
theorem cents3bbbabbbbbabababbbabbbb : SqPack.T5.Cell19.CutGh.Sf9571fabcbd4ac5e.fees.pass 64 25 (select hg3bbbabbbbbabababbbabbbb hw) (select vg3bbbabbbbbabababbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbabababbbabbbb : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabababbbabbbb hg3bbbabbbbbabababbbabbbb vg3bbbabbbbbabababbbabbbb cents3bbbabbbbbabababbbabbbb
theorem g3bbbabbbbbabababbbabbb : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbabbb := cutY (region := r3bbbabbbbbabababbbabbb) g3bbbabbbbbabababbbabbba g3bbbabbbbbabababbbabbbb
theorem g3bbbabbbbbabababbbabb : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbabb := cutX (region := r3bbbabbbbbabababbbabb) g3bbbabbbbbabababbbabba g3bbbabbbbbabababbbabbb
theorem g3bbbabbbbbabababbbab : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbab := cutY (region := r3bbbabbbbbabababbbab) g3bbbabbbbbabababbbaba g3bbbabbbbbabababbbabb
theorem g3bbbabbbbbabababbba : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbba := cutX (region := r3bbbabbbbbabababbba) g3bbbabbbbbabababbbaa g3bbbabbbbbabababbbab
noncomputable def r3bbbabbbbbabababbbb : Panel := {r3bbbabbbbbabababbb with yl := r3bbbabbbbbabababbb.yl.mid r3bbbabbbbbabababbb.yr}
noncomputable def hg3bbbabbbbbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabababbbb : SqPack.T5.Cell19.CutGh.Sf372a4654521d560.fees.valid (7/256) (15/512) r3bbbabbbbbabababbbb = true := by rw [panel_eq (a := r3bbbabbbbbabababbbb) (b := SqPack.T5.Cell19.CutGh.Sf372a4654521d560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf372a4654521d560.valid
theorem cents3bbbabbbbbabababbbb : SqPack.T5.Cell19.CutGh.Sf372a4654521d560.fees.pass 64 25 (select hg3bbbabbbbbabababbbb hw) (select vg3bbbabbbbbabababbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbabababbbb : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabababbbb hg3bbbabbbbbabababbbb vg3bbbabbbbbabababbbb cents3bbbabbbbbabababbbb
theorem g3bbbabbbbbabababbb : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababbb := cutY (region := r3bbbabbbbbabababbb) g3bbbabbbbbabababbba g3bbbabbbbbabababbbb
theorem g3bbbabbbbbabababb : At table 64 25 (7/256) (15/512) r3bbbabbbbbabababb := cutX (region := r3bbbabbbbbabababb) g3bbbabbbbbabababba g3bbbabbbbbabababbb
theorem g3bbbabbbbbababab : At table 64 25 (7/256) (15/512) r3bbbabbbbbababab := cutY (region := r3bbbabbbbbababab) g3bbbabbbbbabababa g3bbbabbbbbabababb
theorem g3bbbabbbbbababa : At table 64 25 (7/256) (15/512) r3bbbabbbbbababa := cutX (region := r3bbbabbbbbababa) g3bbbabbbbbababaa g3bbbabbbbbababab
noncomputable def r3bbbabbbbbababb : Panel := {r3bbbabbbbbabab with yl := r3bbbabbbbbabab.yl.mid r3bbbabbbbbabab.yr}
noncomputable def hg3bbbabbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbababb : SqPack.T5.Cell19.CutGh.S8b008064bd2bf9da.fees.valid (7/256) (15/512) r3bbbabbbbbababb = true := by rw [panel_eq (a := r3bbbabbbbbababb) (b := SqPack.T5.Cell19.CutGh.S8b008064bd2bf9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b008064bd2bf9da.valid
theorem cents3bbbabbbbbababb : SqPack.T5.Cell19.CutGh.S8b008064bd2bf9da.fees.pass 64 25 (select hg3bbbabbbbbababb hw) (select vg3bbbabbbbbababb vw) = true := by decide +kernel
theorem g3bbbabbbbbababb : At table 64 25 (7/256) (15/512) r3bbbabbbbbababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbababb hg3bbbabbbbbababb vg3bbbabbbbbababb cents3bbbabbbbbababb
theorem g3bbbabbbbbabab : At table 64 25 (7/256) (15/512) r3bbbabbbbbabab := cutY (region := r3bbbabbbbbabab) g3bbbabbbbbababa g3bbbabbbbbababb
theorem g3bbbabbbbbaba : At table 64 25 (7/256) (15/512) r3bbbabbbbbaba := cutX (region := r3bbbabbbbbaba) g3bbbabbbbbabaa g3bbbabbbbbabab
noncomputable def r3bbbabbbbbabb : Panel := {r3bbbabbbbbab with yl := r3bbbabbbbbab.yl.mid r3bbbabbbbbab.yr}
noncomputable def hg3bbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbabb : SqPack.T5.Cell19.CutGh.Sa87bb6f95a84d671.fees.valid (7/256) (15/512) r3bbbabbbbbabb = true := by rw [panel_eq (a := r3bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sa87bb6f95a84d671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa87bb6f95a84d671.valid
theorem cents3bbbabbbbbabb : SqPack.T5.Cell19.CutGh.Sa87bb6f95a84d671.fees.pass 64 25 (select hg3bbbabbbbbabb hw) (select vg3bbbabbbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbbabb : At table 64 25 (7/256) (15/512) r3bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabb hg3bbbabbbbbabb vg3bbbabbbbbabb cents3bbbabbbbbabb
theorem g3bbbabbbbbab : At table 64 25 (7/256) (15/512) r3bbbabbbbbab := cutY (region := r3bbbabbbbbab) g3bbbabbbbbaba g3bbbabbbbbabb
theorem g3bbbabbbbba : At table 64 25 (7/256) (15/512) r3bbbabbbbba := cutX (region := r3bbbabbbbba) g3bbbabbbbbaa g3bbbabbbbbab
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with yl := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def hg3bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbb : SqPack.T5.Cell19.CutGh.S58a5109a548c30c9.fees.valid (7/256) (15/512) r3bbbabbbbbb = true := by rw [panel_eq (a := r3bbbabbbbbb) (b := SqPack.T5.Cell19.CutGh.S58a5109a548c30c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58a5109a548c30c9.valid
theorem cents3bbbabbbbbb : SqPack.T5.Cell19.CutGh.S58a5109a548c30c9.fees.pass 64 25 (select hg3bbbabbbbbb hw) (select vg3bbbabbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbb : At table 64 25 (7/256) (15/512) r3bbbabbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbb hg3bbbabbbbbb vg3bbbabbbbbb cents3bbbabbbbbb
theorem g3bbbabbbbb : At table 64 25 (7/256) (15/512) r3bbbabbbbb := cutY (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 64 25 (7/256) (15/512) r3bbbabbbb := cutX (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 64 25 (7/256) (15/512) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 64 25 (7/256) (15/512) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 64 25 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 64 25 (7/256) (15/512) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 64 25 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Cell19.CutGh.S8d39d07f758b1f68.fees.valid (15/512) (31/1024) r3bbbbaaa = true := by rw [panel_eq (a := r3bbbbaaa) (b := SqPack.T5.Cell19.CutGh.S8d39d07f758b1f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d39d07f758b1f68.valid
theorem cents3bbbbaaa : SqPack.T5.Cell19.CutGh.S8d39d07f758b1f68.fees.pass 64 25 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 64 25 (15/512) (31/1024) r3bbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbaab : SqPack.T5.Cell19.CutGh.S6ceadc121f3e7ec6.fees.valid (15/512) (31/1024) r3bbbbaab = true := by rw [panel_eq (a := r3bbbbaab) (b := SqPack.T5.Cell19.CutGh.S6ceadc121f3e7ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ceadc121f3e7ec6.valid
theorem cents3bbbbaab : SqPack.T5.Cell19.CutGh.S6ceadc121f3e7ec6.fees.pass 64 25 (select hg3bbbbaab hw) (select vg3bbbbaab vw) = true := by decide +kernel
theorem g3bbbbaab : At table 64 25 (15/512) (31/1024) r3bbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaab hg3bbbbaab vg3bbbbaab cents3bbbbaab
theorem g3bbbbaa : At table 64 25 (15/512) (31/1024) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutGh.S6f49045061ef10a3.fees.valid (15/512) (31/1024) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutGh.S6f49045061ef10a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f49045061ef10a3.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutGh.S6f49045061ef10a3.fees.pass 64 25 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 64 25 (15/512) (31/1024) r3bbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Cell19.CutGh.S2ef07313af375643.fees.valid (15/512) (31/1024) r3bbbbabba = true := by rw [panel_eq (a := r3bbbbabba) (b := SqPack.T5.Cell19.CutGh.S2ef07313af375643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ef07313af375643.valid
theorem cents3bbbbabba : SqPack.T5.Cell19.CutGh.S2ef07313af375643.fees.pass 64 25 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 64 25 (15/512) (31/1024) r3bbbbabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Cell19.CutGh.Sb207b0ed94b7e117.fees.valid (15/512) (31/1024) r3bbbbabbba = true := by rw [panel_eq (a := r3bbbbabbba) (b := SqPack.T5.Cell19.CutGh.Sb207b0ed94b7e117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb207b0ed94b7e117.valid
theorem cents3bbbbabbba : SqPack.T5.Cell19.CutGh.Sb207b0ed94b7e117.fees.pass 64 25 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 64 25 (15/512) (31/1024) r3bbbbabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Cell19.CutGh.S4b4b7b9babdc0be1.fees.valid (15/512) (31/1024) r3bbbbabbbb = true := by rw [panel_eq (a := r3bbbbabbbb) (b := SqPack.T5.Cell19.CutGh.S4b4b7b9babdc0be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b4b7b9babdc0be1.valid
theorem cents3bbbbabbbb : SqPack.T5.Cell19.CutGh.S4b4b7b9babdc0be1.fees.pass 64 25 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 64 25 (15/512) (31/1024) r3bbbbabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 64 25 (15/512) (31/1024) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 64 25 (15/512) (31/1024) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 64 25 (15/512) (31/1024) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 64 25 (15/512) (31/1024) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 64 25 .middle .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,1,2,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutGh.Sc9de00a6a460b06c.fees.valid (31/1024) (1/32) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sc9de00a6a460b06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9de00a6a460b06c.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutGh.Sc9de00a6a460b06c.fees.pass 64 25 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 64 25 (31/1024) (1/32) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Cell19.CutGh.Sf42353ac9110c994.fees.valid (31/1024) (1/32) r3bbbbbab = true := by rw [panel_eq (a := r3bbbbbab) (b := SqPack.T5.Cell19.CutGh.Sf42353ac9110c994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf42353ac9110c994.valid
theorem cents3bbbbbab : SqPack.T5.Cell19.CutGh.Sf42353ac9110c994.fees.pass 64 25 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 64 25 (31/1024) (1/32) r3bbbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 64 25 (31/1024) (1/32) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGh.Saa03791156b8b0aa.fees.valid (31/1024) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGh.Saa03791156b8b0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa03791156b8b0aa.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGh.Saa03791156b8b0aa.fees.pass 64 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 64 25 (31/1024) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Cell19.CutGh.Sc0cd1481beb2494f.fees.valid (31/1024) (1/32) r3bbbbbbba = true := by rw [panel_eq (a := r3bbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sc0cd1481beb2494f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0cd1481beb2494f.valid
theorem cents3bbbbbbba : SqPack.T5.Cell19.CutGh.Sc0cd1481beb2494f.fees.pass 64 25 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 64 25 (31/1024) (1/32) r3bbbbbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Cell19.CutGh.Sebf85c0a0eeba873.fees.valid (31/1024) (1/32) r3bbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sebf85c0a0eeba873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sebf85c0a0eeba873.valid
theorem cents3bbbbbbbba : SqPack.T5.Cell19.CutGh.Sebf85c0a0eeba873.fees.pass 64 25 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 64 25 (31/1024) (1/32) r3bbbbbbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Cell19.CutGh.S3bfb8e75c632c6d8.fees.valid (31/1024) (1/32) r3bbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S3bfb8e75c632c6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3bfb8e75c632c6d8.valid
theorem cents3bbbbbbbbb : SqPack.T5.Cell19.CutGh.S3bfb8e75c632c6d8.fees.pass 64 25 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 64 25 (31/1024) (1/32) r3bbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 64 25 (31/1024) (1/32) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 64 25 (31/1024) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 64 25 (31/1024) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 64 25 (31/1024) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 64 25 .middle .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 64 25 .middle .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 64 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 64 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 64 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut64N25B1
