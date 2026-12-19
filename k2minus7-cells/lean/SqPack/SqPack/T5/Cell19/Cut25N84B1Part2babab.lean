import SqPack.T5.Cell19.Cut25N84B1Window
import SqPack.T5.Cell19.CutGd1762
import SqPack.T5.Cell19.CutGd1763
import SqPack.T5.Cell19.CutGd1764
import SqPack.T5.Cell19.CutGd1765
import SqPack.T5.Cell19.CutGd1766
import SqPack.T5.Cell19.CutGd1767
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B1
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
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0,0,0],[5,1,4,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Cell19.CutGd.S85473c9d23f09759.fees.valid (23/1024) (3/128) r2bababaa = true := by rw [panel_eq (a := r2bababaa) (b := SqPack.T5.Cell19.CutGd.S85473c9d23f09759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85473c9d23f09759.valid
theorem cents2bababaa : SqPack.T5.Cell19.CutGd.S85473c9d23f09759.fees.pass 25 84 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 25 84 (23/1024) (3/128) r2bababaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Cell19.CutGd.S89910ef55284c039.fees.valid (23/1024) (3/128) r2babababa = true := by rw [panel_eq (a := r2babababa) (b := SqPack.T5.Cell19.CutGd.S89910ef55284c039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89910ef55284c039.valid
theorem cents2babababa : SqPack.T5.Cell19.CutGd.S89910ef55284c039.fees.pass 25 84 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 25 84 (23/1024) (3/128) r2babababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with xr := r2babababba.xl.mid r2babababba.xr}
noncomputable def r2babababbaaa : Panel := {r2babababbaa with yr := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[10,4,0,1,1],[7,4,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2babababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2babababbaaa : SqPack.T5.Cell19.CutGd.S5a26bdc870bef30c.fees.valid (23/1024) (3/128) r2babababbaaa = true := by rw [panel_eq (a := r2babababbaaa) (b := SqPack.T5.Cell19.CutGd.S5a26bdc870bef30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a26bdc870bef30c.valid
theorem cents2babababbaaa : SqPack.T5.Cell19.CutGd.S5a26bdc870bef30c.fees.pass 25 84 (select hg2babababbaaa hw) (select vg2babababbaaa vw) = true := by decide +kernel
theorem g2babababbaaa : At table 25 84 (23/1024) (3/128) r2babababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaaa hg2babababbaaa vg2babababbaaa cents2babababbaaa
noncomputable def r2babababbaab : Panel := {r2babababbaa with yl := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,2,0],[4,1,3,0,0,0,0,1,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[10,4,0,1,1],[7,4,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2babababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,1,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,2,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2babababbaab : SqPack.T5.Cell19.CutGd.Scbae0df8a14b7f34.fees.valid (23/1024) (3/128) r2babababbaab = true := by rw [panel_eq (a := r2babababbaab) (b := SqPack.T5.Cell19.CutGd.Scbae0df8a14b7f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbae0df8a14b7f34.valid
theorem cents2babababbaab : SqPack.T5.Cell19.CutGd.Scbae0df8a14b7f34.fees.pass 25 84 (select hg2babababbaab hw) (select vg2babababbaab vw) = true := by decide +kernel
theorem g2babababbaab : At table 25 84 (23/1024) (3/128) r2babababbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaab hg2babababbaab vg2babababbaab cents2babababbaab
theorem g2babababbaa : At table 25 84 (23/1024) (3/128) r2babababbaa := cutY (region := r2babababbaa) g2babababbaaa g2babababbaab
noncomputable def r2babababbab : Panel := {r2babababba with xl := r2babababba.xl.mid r2babababba.xr}
noncomputable def r2babababbaba : Panel := {r2babababbab with yr := r2babababbab.yl.mid r2babababbab.yr}
noncomputable def hg2babababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[10,4,0,0,0,1],[7,4,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2babababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,1,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2babababbaba : SqPack.T5.Cell19.CutGd.S07bb7ecde34a4469.fees.valid (23/1024) (3/128) r2babababbaba = true := by rw [panel_eq (a := r2babababbaba) (b := SqPack.T5.Cell19.CutGd.S07bb7ecde34a4469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07bb7ecde34a4469.valid
theorem cents2babababbaba : SqPack.T5.Cell19.CutGd.S07bb7ecde34a4469.fees.pass 25 84 (select hg2babababbaba hw) (select vg2babababbaba vw) = true := by decide +kernel
theorem g2babababbaba : At table 25 84 (23/1024) (3/128) r2babababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaba hg2babababbaba vg2babababbaba cents2babababbaba
noncomputable def r2babababbabb : Panel := {r2babababbab with yl := r2babababbab.yl.mid r2babababbab.yr}
noncomputable def hg2babababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,2,0],[4,1,3,0,0,0,0,1,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[7,4,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2babababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2babababbabb : SqPack.T5.Cell19.CutGd.S9b6a21070a6448db.fees.valid (23/1024) (3/128) r2babababbabb = true := by rw [panel_eq (a := r2babababbabb) (b := SqPack.T5.Cell19.CutGd.S9b6a21070a6448db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b6a21070a6448db.valid
theorem cents2babababbabb : SqPack.T5.Cell19.CutGd.S9b6a21070a6448db.fees.pass 25 84 (select hg2babababbabb hw) (select vg2babababbabb vw) = true := by decide +kernel
theorem g2babababbabb : At table 25 84 (23/1024) (3/128) r2babababbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabb hg2babababbabb vg2babababbabb cents2babababbabb
theorem g2babababbab : At table 25 84 (23/1024) (3/128) r2babababbab := cutY (region := r2babababbab) g2babababbaba g2babababbabb
theorem g2babababba : At table 25 84 (23/1024) (3/128) r2babababba := cutX (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[10,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2babababbb : SqPack.T5.Cell19.CutGd.S2fe8b0f08023b948.fees.valid (23/1024) (3/128) r2babababbb = true := by rw [panel_eq (a := r2babababbb) (b := SqPack.T5.Cell19.CutGd.S2fe8b0f08023b948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe8b0f08023b948.valid
theorem cents2babababbb : SqPack.T5.Cell19.CutGd.S2fe8b0f08023b948.fees.pass 25 84 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 25 84 (23/1024) (3/128) r2babababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 25 84 (23/1024) (3/128) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 84 (23/1024) (3/128) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 84 (23/1024) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Cell19.CutGd.Sdfe5a3b0dccac0d0.fees.valid (23/1024) (3/128) r2bababbaaa = true := by rw [panel_eq (a := r2bababbaaa) (b := SqPack.T5.Cell19.CutGd.Sdfe5a3b0dccac0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfe5a3b0dccac0d0.valid
theorem cents2bababbaaa : SqPack.T5.Cell19.CutGd.Sdfe5a3b0dccac0d0.fees.pass 25 84 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 25 84 (23/1024) (3/128) r2bababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Cell19.CutGd.S8920f165030460e9.fees.valid (23/1024) (3/128) r2bababbaab = true := by rw [panel_eq (a := r2bababbaab) (b := SqPack.T5.Cell19.CutGd.S8920f165030460e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8920f165030460e9.valid
theorem cents2bababbaab : SqPack.T5.Cell19.CutGd.S8920f165030460e9.fees.pass 25 84 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 25 84 (23/1024) (3/128) r2bababbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 25 84 (23/1024) (3/128) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with xr := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def r2bababbabaaaaa : Panel := {r2bababbabaaaa with yr := r2bababbabaaaa.yl.mid r2bababbabaaaa.yr}
noncomputable def hg2bababbabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2bababbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaaa : SqPack.T5.Cell19.CutGd.Se659d49b7bbdfb41.fees.valid (23/1024) (3/128) r2bababbabaaaaa = true := by rw [panel_eq (a := r2bababbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Se659d49b7bbdfb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se659d49b7bbdfb41.valid
theorem cents2bababbabaaaaa : SqPack.T5.Cell19.CutGd.Se659d49b7bbdfb41.fees.pass 25 84 (select hg2bababbabaaaaa hw) (select vg2bababbabaaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaaa : At table 25 84 (23/1024) (3/128) r2bababbabaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaaa hg2bababbabaaaaa vg2bababbabaaaaa cents2bababbabaaaaa
noncomputable def r2bababbabaaaab : Panel := {r2bababbabaaaa with yl := r2bababbabaaaa.yl.mid r2bababbabaaaa.yr}
noncomputable def hg2bababbabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bababbabaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bababbabaaaab : SqPack.T5.Cell19.CutGd.Sa4156db342d75c0c.fees.valid (23/1024) (3/128) r2bababbabaaaab = true := by rw [panel_eq (a := r2bababbabaaaab) (b := SqPack.T5.Cell19.CutGd.Sa4156db342d75c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4156db342d75c0c.valid
theorem cents2bababbabaaaab : SqPack.T5.Cell19.CutGd.Sa4156db342d75c0c.fees.pass 25 84 (select hg2bababbabaaaab hw) (select vg2bababbabaaaab vw) = true := by decide +kernel
theorem g2bababbabaaaab : At table 25 84 (23/1024) (3/128) r2bababbabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaab hg2bababbabaaaab vg2bababbabaaaab cents2bababbabaaaab
theorem g2bababbabaaaa : At table 25 84 (23/1024) (3/128) r2bababbabaaaa := cutY (region := r2bababbabaaaa) g2bababbabaaaaa g2bababbabaaaab
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with xl := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def r2bababbabaaaba : Panel := {r2bababbabaaab with yr := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2bababbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[10,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaba : SqPack.T5.Cell19.CutGd.S0206c95b03b49629.fees.valid (23/1024) (3/128) r2bababbabaaaba = true := by rw [panel_eq (a := r2bababbabaaaba) (b := SqPack.T5.Cell19.CutGd.S0206c95b03b49629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0206c95b03b49629.valid
theorem cents2bababbabaaaba : SqPack.T5.Cell19.CutGd.S0206c95b03b49629.fees.pass 25 84 (select hg2bababbabaaaba hw) (select vg2bababbabaaaba vw) = true := by decide +kernel
theorem g2bababbabaaaba : At table 25 84 (23/1024) (3/128) r2bababbabaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaba hg2bababbabaaaba vg2bababbabaaaba cents2bababbabaaaba
noncomputable def r2bababbabaaabb : Panel := {r2bababbabaaab with yl := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bababbabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaabb : SqPack.T5.Cell19.CutGd.S078f51e7faee3161.fees.valid (23/1024) (3/128) r2bababbabaaabb = true := by rw [panel_eq (a := r2bababbabaaabb) (b := SqPack.T5.Cell19.CutGd.S078f51e7faee3161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S078f51e7faee3161.valid
theorem cents2bababbabaaabb : SqPack.T5.Cell19.CutGd.S078f51e7faee3161.fees.pass 25 84 (select hg2bababbabaaabb hw) (select vg2bababbabaaabb vw) = true := by decide +kernel
theorem g2bababbabaaabb : At table 25 84 (23/1024) (3/128) r2bababbabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabb hg2bababbabaaabb vg2bababbabaaabb cents2bababbabaaabb
theorem g2bababbabaaab : At table 25 84 (23/1024) (3/128) r2bababbabaaab := cutY (region := r2bababbabaaab) g2bababbabaaaba g2bababbabaaabb
theorem g2bababbabaaa : At table 25 84 (23/1024) (3/128) r2bababbabaaa := cutX (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def hg2bababbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaab : SqPack.T5.Cell19.CutGd.S997113242c40e2ab.fees.valid (23/1024) (3/128) r2bababbabaab = true := by rw [panel_eq (a := r2bababbabaab) (b := SqPack.T5.Cell19.CutGd.S997113242c40e2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S997113242c40e2ab.valid
theorem cents2bababbabaab : SqPack.T5.Cell19.CutGd.S997113242c40e2ab.fees.pass 25 84 (select hg2bababbabaab hw) (select vg2bababbabaab vw) = true := by decide +kernel
theorem g2bababbabaab : At table 25 84 (23/1024) (3/128) r2bababbabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaab hg2bababbabaab vg2bababbabaab cents2bababbabaab
theorem g2bababbabaa : At table 25 84 (23/1024) (3/128) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababaa : Panel := {r2bababbababa with xr := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbababaaa : Panel := {r2bababbababaa with yr := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def hg2bababbababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[10,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababaaa : SqPack.T5.Cell19.CutGd.Sf8dc9f910c1b2b8b.fees.valid (23/1024) (3/128) r2bababbababaaa = true := by rw [panel_eq (a := r2bababbababaaa) (b := SqPack.T5.Cell19.CutGd.Sf8dc9f910c1b2b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8dc9f910c1b2b8b.valid
theorem cents2bababbababaaa : SqPack.T5.Cell19.CutGd.Sf8dc9f910c1b2b8b.fees.pass 25 84 (select hg2bababbababaaa hw) (select vg2bababbababaaa vw) = true := by decide +kernel
theorem g2bababbababaaa : At table 25 84 (23/1024) (3/128) r2bababbababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaa hg2bababbababaaa vg2bababbababaaa cents2bababbababaaa
noncomputable def r2bababbababaab : Panel := {r2bababbababaa with yl := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def hg2bababbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bababbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababaab : SqPack.T5.Cell19.CutGd.S7f4c8fed33270882.fees.valid (23/1024) (3/128) r2bababbababaab = true := by rw [panel_eq (a := r2bababbababaab) (b := SqPack.T5.Cell19.CutGd.S7f4c8fed33270882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f4c8fed33270882.valid
theorem cents2bababbababaab : SqPack.T5.Cell19.CutGd.S7f4c8fed33270882.fees.pass 25 84 (select hg2bababbababaab hw) (select vg2bababbababaab vw) = true := by decide +kernel
theorem g2bababbababaab : At table 25 84 (23/1024) (3/128) r2bababbababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaab hg2bababbababaab vg2bababbababaab cents2bababbababaab
theorem g2bababbababaa : At table 25 84 (23/1024) (3/128) r2bababbababaa := cutY (region := r2bababbababaa) g2bababbababaaa g2bababbababaab
noncomputable def r2bababbababab : Panel := {r2bababbababa with xl := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbabababa : Panel := {r2bababbababab with yr := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def r2bababbabababaa : Panel := {r2bababbabababa with xr := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbabababaaa : Panel := {r2bababbabababaa with yr := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2bababbabababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabababaaa : SqPack.T5.Cell19.CutGd.Sdf22279804d8b346.fees.valid (23/1024) (3/128) r2bababbabababaaa = true := by rw [panel_eq (a := r2bababbabababaaa) (b := SqPack.T5.Cell19.CutGd.Sdf22279804d8b346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf22279804d8b346.valid
theorem cents2bababbabababaaa : SqPack.T5.Cell19.CutGd.Sdf22279804d8b346.fees.pass 25 84 (select hg2bababbabababaaa hw) (select vg2bababbabababaaa vw) = true := by decide +kernel
theorem g2bababbabababaaa : At table 25 84 (23/1024) (3/128) r2bababbabababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaaa hg2bababbabababaaa vg2bababbabababaaa cents2bababbabababaaa
noncomputable def r2bababbabababaab : Panel := {r2bababbabababaa with yl := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bababbabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabababaab : SqPack.T5.Cell19.CutGd.Sf02d1dd4b4870b37.fees.valid (23/1024) (3/128) r2bababbabababaab = true := by rw [panel_eq (a := r2bababbabababaab) (b := SqPack.T5.Cell19.CutGd.Sf02d1dd4b4870b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf02d1dd4b4870b37.valid
theorem cents2bababbabababaab : SqPack.T5.Cell19.CutGd.Sf02d1dd4b4870b37.fees.pass 25 84 (select hg2bababbabababaab hw) (select vg2bababbabababaab vw) = true := by decide +kernel
theorem g2bababbabababaab : At table 25 84 (23/1024) (3/128) r2bababbabababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaab hg2bababbabababaab vg2bababbabababaab cents2bababbabababaab
theorem g2bababbabababaa : At table 25 84 (23/1024) (3/128) r2bababbabababaa := cutY (region := r2bababbabababaa) g2bababbabababaaa g2bababbabababaab
noncomputable def r2bababbabababab : Panel := {r2bababbabababa with xl := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbababababa : Panel := {r2bababbabababab with yr := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababababa : List (List ℕ) := [[3,2,0],[10,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababababa : SqPack.T5.Cell19.CutGd.Safadd551d8bd6593.fees.valid (23/1024) (3/128) r2bababbababababa = true := by rw [panel_eq (a := r2bababbababababa) (b := SqPack.T5.Cell19.CutGd.Safadd551d8bd6593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safadd551d8bd6593.valid
theorem cents2bababbababababa : SqPack.T5.Cell19.CutGd.Safadd551d8bd6593.fees.pass 25 84 (select hg2bababbababababa hw) (select vg2bababbababababa vw) = true := by decide +kernel
theorem g2bababbababababa : At table 25 84 (23/1024) (3/128) r2bababbababababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababa hg2bababbababababa vg2bababbababababa cents2bababbababababa
noncomputable def r2bababbababababb : Panel := {r2bababbabababab with yl := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bababbababababb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababababb : SqPack.T5.Cell19.CutGd.Se6461f7908df1727.fees.valid (23/1024) (3/128) r2bababbababababb = true := by rw [panel_eq (a := r2bababbababababb) (b := SqPack.T5.Cell19.CutGd.Se6461f7908df1727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6461f7908df1727.valid
theorem cents2bababbababababb : SqPack.T5.Cell19.CutGd.Se6461f7908df1727.fees.pass 25 84 (select hg2bababbababababb hw) (select vg2bababbababababb vw) = true := by decide +kernel
theorem g2bababbababababb : At table 25 84 (23/1024) (3/128) r2bababbababababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababb hg2bababbababababb vg2bababbababababb cents2bababbababababb
theorem g2bababbabababab : At table 25 84 (23/1024) (3/128) r2bababbabababab := cutY (region := r2bababbabababab) g2bababbababababa g2bababbababababb
theorem g2bababbabababa : At table 25 84 (23/1024) (3/128) r2bababbabababa := cutX (region := r2bababbabababa) g2bababbabababaa g2bababbabababab
noncomputable def r2bababbabababb : Panel := {r2bababbababab with yl := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def hg2bababbabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bababbabababb : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabababb : SqPack.T5.Cell19.CutGd.Sd564e7912a3a2a6f.fees.valid (23/1024) (3/128) r2bababbabababb = true := by rw [panel_eq (a := r2bababbabababb) (b := SqPack.T5.Cell19.CutGd.Sd564e7912a3a2a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd564e7912a3a2a6f.valid
theorem cents2bababbabababb : SqPack.T5.Cell19.CutGd.Sd564e7912a3a2a6f.fees.pass 25 84 (select hg2bababbabababb hw) (select vg2bababbabababb vw) = true := by decide +kernel
theorem g2bababbabababb : At table 25 84 (23/1024) (3/128) r2bababbabababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababb hg2bababbabababb vg2bababbabababb cents2bababbabababb
theorem g2bababbababab : At table 25 84 (23/1024) (3/128) r2bababbababab := cutY (region := r2bababbababab) g2bababbabababa g2bababbabababb
theorem g2bababbababa : At table 25 84 (23/1024) (3/128) r2bababbababa := cutX (region := r2bababbababa) g2bababbababaa g2bababbababab
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bababbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababb : SqPack.T5.Cell19.CutGd.S8d67c5f0f3628686.fees.valid (23/1024) (3/128) r2bababbababb = true := by rw [panel_eq (a := r2bababbababb) (b := SqPack.T5.Cell19.CutGd.S8d67c5f0f3628686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d67c5f0f3628686.valid
theorem cents2bababbababb : SqPack.T5.Cell19.CutGd.S8d67c5f0f3628686.fees.pass 25 84 (select hg2bababbababb hw) (select vg2bababbababb vw) = true := by decide +kernel
theorem g2bababbababb : At table 25 84 (23/1024) (3/128) r2bababbababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababb hg2bababbababb vg2bababbababb cents2bababbababb
theorem g2bababbabab : At table 25 84 (23/1024) (3/128) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 25 84 (23/1024) (3/128) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabba : Panel := {r2bababbabb with xr := r2bababbabb.xl.mid r2bababbabb.xr}
noncomputable def hg2bababbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[10,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabba : SqPack.T5.Cell19.CutGd.Sd2b91fca17318f05.fees.valid (23/1024) (3/128) r2bababbabba = true := by rw [panel_eq (a := r2bababbabba) (b := SqPack.T5.Cell19.CutGd.Sd2b91fca17318f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2b91fca17318f05.valid
theorem cents2bababbabba : SqPack.T5.Cell19.CutGd.Sd2b91fca17318f05.fees.pass 25 84 (select hg2bababbabba hw) (select vg2bababbabba vw) = true := by decide +kernel
theorem g2bababbabba : At table 25 84 (23/1024) (3/128) r2bababbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabba hg2bababbabba vg2bababbabba cents2bababbabba
noncomputable def r2bababbabbb : Panel := {r2bababbabb with xl := r2bababbabb.xl.mid r2bababbabb.xr}
noncomputable def hg2bababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbb : SqPack.T5.Cell19.CutGd.S23a28f4f7e96294c.fees.valid (23/1024) (3/128) r2bababbabbb = true := by rw [panel_eq (a := r2bababbabbb) (b := SqPack.T5.Cell19.CutGd.S23a28f4f7e96294c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23a28f4f7e96294c.valid
theorem cents2bababbabbb : SqPack.T5.Cell19.CutGd.S23a28f4f7e96294c.fees.pass 25 84 (select hg2bababbabbb hw) (select vg2bababbabbb vw) = true := by decide +kernel
theorem g2bababbabbb : At table 25 84 (23/1024) (3/128) r2bababbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbb hg2bababbabbb vg2bababbabbb cents2bababbabbb
theorem g2bababbabb : At table 25 84 (23/1024) (3/128) r2bababbabb := cutX (region := r2bababbabb) g2bababbabba g2bababbabbb
theorem g2bababbab : At table 25 84 (23/1024) (3/128) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 25 84 (23/1024) (3/128) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with xr := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def r2bababbbaaaa : Panel := {r2bababbbaaa with yr := r2bababbbaaa.yl.mid r2bababbbaaa.yr}
noncomputable def hg2bababbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2bababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bababbbaaaa : SqPack.T5.Cell19.CutGd.S50f8bff6c3952f7b.fees.valid (23/1024) (3/128) r2bababbbaaaa = true := by rw [panel_eq (a := r2bababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S50f8bff6c3952f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50f8bff6c3952f7b.valid
theorem cents2bababbbaaaa : SqPack.T5.Cell19.CutGd.S50f8bff6c3952f7b.fees.pass 25 84 (select hg2bababbbaaaa hw) (select vg2bababbbaaaa vw) = true := by decide +kernel
theorem g2bababbbaaaa : At table 25 84 (23/1024) (3/128) r2bababbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaa hg2bababbbaaaa vg2bababbbaaaa cents2bababbbaaaa
noncomputable def r2bababbbaaab : Panel := {r2bababbbaaa with yl := r2bababbbaaa.yl.mid r2bababbbaaa.yr}
noncomputable def hg2bababbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2bababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bababbbaaab : SqPack.T5.Cell19.CutGd.Sde917730bd264d5b.fees.valid (23/1024) (3/128) r2bababbbaaab = true := by rw [panel_eq (a := r2bababbbaaab) (b := SqPack.T5.Cell19.CutGd.Sde917730bd264d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde917730bd264d5b.valid
theorem cents2bababbbaaab : SqPack.T5.Cell19.CutGd.Sde917730bd264d5b.fees.pass 25 84 (select hg2bababbbaaab hw) (select vg2bababbbaaab vw) = true := by decide +kernel
theorem g2bababbbaaab : At table 25 84 (23/1024) (3/128) r2bababbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaab hg2bababbbaaab vg2bababbbaaab cents2bababbbaaab
theorem g2bababbbaaa : At table 25 84 (23/1024) (3/128) r2bababbbaaa := cutY (region := r2bababbbaaa) g2bababbbaaaa g2bababbbaaab
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with xl := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def r2bababbbaaba : Panel := {r2bababbbaab with yr := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2bababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bababbbaaba : SqPack.T5.Cell19.CutGd.S715da5c49cdded2a.fees.valid (23/1024) (3/128) r2bababbbaaba = true := by rw [panel_eq (a := r2bababbbaaba) (b := SqPack.T5.Cell19.CutGd.S715da5c49cdded2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715da5c49cdded2a.valid
theorem cents2bababbbaaba : SqPack.T5.Cell19.CutGd.S715da5c49cdded2a.fees.pass 25 84 (select hg2bababbbaaba hw) (select vg2bababbbaaba vw) = true := by decide +kernel
theorem g2bababbbaaba : At table 25 84 (23/1024) (3/128) r2bababbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaba hg2bababbbaaba vg2bababbbaaba cents2bababbbaaba
noncomputable def r2bababbbaabb : Panel := {r2bababbbaab with yl := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2bababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bababbbaabb : SqPack.T5.Cell19.CutGd.S3f41f7b8676794ef.fees.valid (23/1024) (3/128) r2bababbbaabb = true := by rw [panel_eq (a := r2bababbbaabb) (b := SqPack.T5.Cell19.CutGd.S3f41f7b8676794ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f41f7b8676794ef.valid
theorem cents2bababbbaabb : SqPack.T5.Cell19.CutGd.S3f41f7b8676794ef.fees.pass 25 84 (select hg2bababbbaabb hw) (select vg2bababbbaabb vw) = true := by decide +kernel
theorem g2bababbbaabb : At table 25 84 (23/1024) (3/128) r2bababbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaabb hg2bababbbaabb vg2bababbbaabb cents2bababbbaabb
theorem g2bababbbaab : At table 25 84 (23/1024) (3/128) r2bababbbaab := cutY (region := r2bababbbaab) g2bababbbaaba g2bababbbaabb
theorem g2bababbbaa : At table 25 84 (23/1024) (3/128) r2bababbbaa := cutX (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bababbbab : SqPack.T5.Cell19.CutGd.Sdc315da0e8ca232c.fees.valid (23/1024) (3/128) r2bababbbab = true := by rw [panel_eq (a := r2bababbbab) (b := SqPack.T5.Cell19.CutGd.Sdc315da0e8ca232c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc315da0e8ca232c.valid
theorem cents2bababbbab : SqPack.T5.Cell19.CutGd.Sdc315da0e8ca232c.fees.pass 25 84 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 25 84 (23/1024) (3/128) r2bababbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 25 84 (23/1024) (3/128) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with yr := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2bababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bababbbbaaa : SqPack.T5.Cell19.CutGd.Sa5de3f69b0d36dc7.fees.valid (23/1024) (3/128) r2bababbbbaaa = true := by rw [panel_eq (a := r2bababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa5de3f69b0d36dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5de3f69b0d36dc7.valid
theorem cents2bababbbbaaa : SqPack.T5.Cell19.CutGd.Sa5de3f69b0d36dc7.fees.pass 25 84 (select hg2bababbbbaaa hw) (select vg2bababbbbaaa vw) = true := by decide +kernel
theorem g2bababbbbaaa : At table 25 84 (23/1024) (3/128) r2bababbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaa hg2bababbbbaaa vg2bababbbbaaa cents2bababbbbaaa
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with yl := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bababbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bababbbbaab : SqPack.T5.Cell19.CutGd.Scbce10dba31b9406.fees.valid (23/1024) (3/128) r2bababbbbaab = true := by rw [panel_eq (a := r2bababbbbaab) (b := SqPack.T5.Cell19.CutGd.Scbce10dba31b9406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbce10dba31b9406.valid
theorem cents2bababbbbaab : SqPack.T5.Cell19.CutGd.Scbce10dba31b9406.fees.pass 25 84 (select hg2bababbbbaab hw) (select vg2bababbbbaab vw) = true := by decide +kernel
theorem g2bababbbbaab : At table 25 84 (23/1024) (3/128) r2bababbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaab hg2bababbbbaab vg2bababbbbaab cents2bababbbbaab
theorem g2bababbbbaa : At table 25 84 (23/1024) (3/128) r2bababbbbaa := cutY (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaba : Panel := {r2bababbbbab with yr := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bababbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bababbbbaba : SqPack.T5.Cell19.CutGd.Sc4ae4227dc65987c.fees.valid (23/1024) (3/128) r2bababbbbaba = true := by rw [panel_eq (a := r2bababbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc4ae4227dc65987c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4ae4227dc65987c.valid
theorem cents2bababbbbaba : SqPack.T5.Cell19.CutGd.Sc4ae4227dc65987c.fees.pass 25 84 (select hg2bababbbbaba hw) (select vg2bababbbbaba vw) = true := by decide +kernel
theorem g2bababbbbaba : At table 25 84 (23/1024) (3/128) r2bababbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaba hg2bababbbbaba vg2bababbbbaba cents2bababbbbaba
noncomputable def r2bababbbbabb : Panel := {r2bababbbbab with yl := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bababbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bababbbbabb : SqPack.T5.Cell19.CutGd.Sab903d9b652eed31.fees.valid (23/1024) (3/128) r2bababbbbabb = true := by rw [panel_eq (a := r2bababbbbabb) (b := SqPack.T5.Cell19.CutGd.Sab903d9b652eed31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab903d9b652eed31.valid
theorem cents2bababbbbabb : SqPack.T5.Cell19.CutGd.Sab903d9b652eed31.fees.pass 25 84 (select hg2bababbbbabb hw) (select vg2bababbbbabb vw) = true := by decide +kernel
theorem g2bababbbbabb : At table 25 84 (23/1024) (3/128) r2bababbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabb hg2bababbbbabb vg2bababbbbabb cents2bababbbbabb
theorem g2bababbbbab : At table 25 84 (23/1024) (3/128) r2bababbbbab := cutY (region := r2bababbbbab) g2bababbbbaba g2bababbbbabb
theorem g2bababbbba : At table 25 84 (23/1024) (3/128) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Cell19.CutGd.S461b532b8539f3ec.fees.valid (23/1024) (3/128) r2bababbbbb = true := by rw [panel_eq (a := r2bababbbbb) (b := SqPack.T5.Cell19.CutGd.S461b532b8539f3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S461b532b8539f3ec.valid
theorem cents2bababbbbb : SqPack.T5.Cell19.CutGd.S461b532b8539f3ec.fees.pass 25 84 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 25 84 (23/1024) (3/128) r2bababbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 25 84 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 25 84 (23/1024) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 84 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 84 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 19 25 84 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
#print axioms f2babab
end SqPack.T5.Cell19.Cut25N84B1
