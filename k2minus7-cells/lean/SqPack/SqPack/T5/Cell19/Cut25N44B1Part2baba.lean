import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1742
import SqPack.T5.Cell19.CutGd1743
import SqPack.T5.Cell19.CutGd1744
import SqPack.T5.Cell19.CutGd1745
import SqPack.T5.Cell19.CutGd1746
import SqPack.T5.Cell19.CutGd1747
import SqPack.T5.Cell19.CutGd1748
import SqPack.T5.Cell19.CutGd1749
import SqPack.T5.Cell19.CutGd1750
import SqPack.T5.Cell19.CutGd1751
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGd.Saaf41b4ae1ed0d29.fees.valid (11/512) (3/128) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGd.Saaf41b4ae1ed0d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaf41b4ae1ed0d29.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGd.Saaf41b4ae1ed0d29.fees.pass 25 44 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 44 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Cell19.CutGd.Sc0b968d20b064ad0.fees.valid (11/512) (3/128) r2babaaaba = true := by rw [panel_eq (a := r2babaaaba) (b := SqPack.T5.Cell19.CutGd.Sc0b968d20b064ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0b968d20b064ad0.valid
theorem cents2babaaaba : SqPack.T5.Cell19.CutGd.Sc0b968d20b064ad0.fees.pass 25 44 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 25 44 (11/512) (3/128) r2babaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2babaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabb : SqPack.T5.Cell19.CutGd.S22679aa5c6d11b26.fees.valid (11/512) (3/128) r2babaaabb = true := by rw [panel_eq (a := r2babaaabb) (b := SqPack.T5.Cell19.CutGd.S22679aa5c6d11b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22679aa5c6d11b26.valid
theorem cents2babaaabb : SqPack.T5.Cell19.CutGd.S22679aa5c6d11b26.fees.pass 25 44 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 25 44 (11/512) (3/128) r2babaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 25 44 (11/512) (3/128) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 44 (11/512) (3/128) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with xr := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaa : SqPack.T5.Cell19.CutGd.S6078c012a965d717.fees.valid (11/512) (3/128) r2babaabaaaa = true := by rw [panel_eq (a := r2babaabaaaa) (b := SqPack.T5.Cell19.CutGd.S6078c012a965d717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6078c012a965d717.valid
theorem cents2babaabaaaa : SqPack.T5.Cell19.CutGd.S6078c012a965d717.fees.pass 25 44 (select hg2babaabaaaa hw) (select vg2babaabaaaa vw) = true := by decide +kernel
theorem g2babaabaaaa : At table 25 44 (11/512) (3/128) r2babaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaa hg2babaabaaaa vg2babaabaaaa cents2babaabaaaa
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Cell19.CutGd.S56aa3957eebff054.fees.valid (11/512) (3/128) r2babaabaaab = true := by rw [panel_eq (a := r2babaabaaab) (b := SqPack.T5.Cell19.CutGd.S56aa3957eebff054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56aa3957eebff054.valid
theorem cents2babaabaaab : SqPack.T5.Cell19.CutGd.S56aa3957eebff054.fees.pass 25 44 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 25 44 (11/512) (3/128) r2babaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 25 44 (11/512) (3/128) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with xl := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with yr := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babaabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaba : SqPack.T5.Cell19.CutGd.S4591682d5d72c784.fees.valid (11/512) (3/128) r2babaabaaba = true := by rw [panel_eq (a := r2babaabaaba) (b := SqPack.T5.Cell19.CutGd.S4591682d5d72c784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4591682d5d72c784.valid
theorem cents2babaabaaba : SqPack.T5.Cell19.CutGd.S4591682d5d72c784.fees.pass 25 44 (select hg2babaabaaba hw) (select vg2babaabaaba vw) = true := by decide +kernel
theorem g2babaabaaba : At table 25 44 (11/512) (3/128) r2babaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaba hg2babaabaaba vg2babaabaaba cents2babaabaaba
noncomputable def r2babaabaabb : Panel := {r2babaabaab with yl := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabb : SqPack.T5.Cell19.CutGd.S0627e2b02d0a4ebc.fees.valid (11/512) (3/128) r2babaabaabb = true := by rw [panel_eq (a := r2babaabaabb) (b := SqPack.T5.Cell19.CutGd.S0627e2b02d0a4ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0627e2b02d0a4ebc.valid
theorem cents2babaabaabb : SqPack.T5.Cell19.CutGd.S0627e2b02d0a4ebc.fees.pass 25 44 (select hg2babaabaabb hw) (select vg2babaabaabb vw) = true := by decide +kernel
theorem g2babaabaabb : At table 25 44 (11/512) (3/128) r2babaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabb hg2babaabaabb vg2babaabaabb cents2babaabaabb
theorem g2babaabaab : At table 25 44 (11/512) (3/128) r2babaabaab := cutY (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 25 44 (11/512) (3/128) r2babaabaa := cutX (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell19.CutGd.Sdbbf574c03c2f639.fees.valid (11/512) (3/128) r2babaabab = true := by rw [panel_eq (a := r2babaabab) (b := SqPack.T5.Cell19.CutGd.Sdbbf574c03c2f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbbf574c03c2f639.valid
theorem cents2babaabab : SqPack.T5.Cell19.CutGd.Sdbbf574c03c2f639.fees.pass 25 44 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 25 44 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 25 44 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babaabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaa : SqPack.T5.Cell19.CutGd.S6075716805e34f6d.fees.valid (11/512) (3/128) r2babaabbaaa = true := by rw [panel_eq (a := r2babaabbaaa) (b := SqPack.T5.Cell19.CutGd.S6075716805e34f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6075716805e34f6d.valid
theorem cents2babaabbaaa : SqPack.T5.Cell19.CutGd.S6075716805e34f6d.fees.pass 25 44 (select hg2babaabbaaa hw) (select vg2babaabbaaa vw) = true := by decide +kernel
theorem g2babaabbaaa : At table 25 44 (11/512) (3/128) r2babaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaa hg2babaabbaaa vg2babaabbaaa cents2babaabbaaa
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Cell19.CutGd.S4af02812bd5e8e0a.fees.valid (11/512) (3/128) r2babaabbaab = true := by rw [panel_eq (a := r2babaabbaab) (b := SqPack.T5.Cell19.CutGd.S4af02812bd5e8e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4af02812bd5e8e0a.valid
theorem cents2babaabbaab : SqPack.T5.Cell19.CutGd.S4af02812bd5e8e0a.fees.pass 25 44 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 25 44 (11/512) (3/128) r2babaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 25 44 (11/512) (3/128) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaba : SqPack.T5.Cell19.CutGd.S63cb9474a03c49a7.fees.valid (11/512) (3/128) r2babaabbaba = true := by rw [panel_eq (a := r2babaabbaba) (b := SqPack.T5.Cell19.CutGd.S63cb9474a03c49a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63cb9474a03c49a7.valid
theorem cents2babaabbaba : SqPack.T5.Cell19.CutGd.S63cb9474a03c49a7.fees.pass 25 44 (select hg2babaabbaba hw) (select vg2babaabbaba vw) = true := by decide +kernel
theorem g2babaabbaba : At table 25 44 (11/512) (3/128) r2babaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaba hg2babaabbaba vg2babaabbaba cents2babaabbaba
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,3],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabb : SqPack.T5.Cell19.CutGd.Sfab9d76855f3d733.fees.valid (11/512) (3/128) r2babaabbabb = true := by rw [panel_eq (a := r2babaabbabb) (b := SqPack.T5.Cell19.CutGd.Sfab9d76855f3d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfab9d76855f3d733.valid
theorem cents2babaabbabb : SqPack.T5.Cell19.CutGd.Sfab9d76855f3d733.fees.pass 25 44 (select hg2babaabbabb hw) (select vg2babaabbabb vw) = true := by decide +kernel
theorem g2babaabbabb : At table 25 44 (11/512) (3/128) r2babaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabb hg2babaabbabb vg2babaabbabb cents2babaabbabb
theorem g2babaabbab : At table 25 44 (11/512) (3/128) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 25 44 (11/512) (3/128) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with xr := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbba : SqPack.T5.Cell19.CutGd.Sab34a707688fe674.fees.valid (11/512) (3/128) r2babaabbba = true := by rw [panel_eq (a := r2babaabbba) (b := SqPack.T5.Cell19.CutGd.Sab34a707688fe674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab34a707688fe674.valid
theorem cents2babaabbba : SqPack.T5.Cell19.CutGd.Sab34a707688fe674.fees.pass 25 44 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 25 44 (11/512) (3/128) r2babaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with xl := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Cell19.CutGd.S87d5b36d96574b8b.fees.valid (11/512) (3/128) r2babaabbbb = true := by rw [panel_eq (a := r2babaabbbb) (b := SqPack.T5.Cell19.CutGd.S87d5b36d96574b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87d5b36d96574b8b.valid
theorem cents2babaabbbb : SqPack.T5.Cell19.CutGd.S87d5b36d96574b8b.fees.pass 25 44 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 25 44 (11/512) (3/128) r2babaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 25 44 (11/512) (3/128) r2babaabbb := cutX (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 25 44 (11/512) (3/128) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 44 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 44 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with xr := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGd.S794dd569785355f8.fees.valid (11/512) (3/128) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGd.S794dd569785355f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S794dd569785355f8.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGd.S794dd569785355f8.fees.pass 25 44 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 25 44 (11/512) (3/128) r2bababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with xl := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def r2bababaaaba : Panel := {r2bababaaab with yr := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def r2bababaaabaa : Panel := {r2bababaaaba with xr := r2bababaaaba.xl.mid r2bababaaaba.xr}
noncomputable def r2bababaaabaaa : Panel := {r2bababaaabaa with yr := r2bababaaabaa.yl.mid r2bababaaabaa.yr}
noncomputable def r2bababaaabaaaa : Panel := {r2bababaaabaaa with xr := r2bababaaabaaa.xl.mid r2bababaaabaaa.xr}
noncomputable def r2bababaaabaaaaa : Panel := {r2bababaaabaaaa with yr := r2bababaaabaaaa.yl.mid r2bababaaabaaaa.yr}
noncomputable def hg2bababaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[]]
noncomputable def vg2bababaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaaa : SqPack.T5.Cell19.CutGd.Sb7145bd186a19a92.fees.valid (11/512) (3/128) r2bababaaabaaaaa = true := by rw [panel_eq (a := r2bababaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb7145bd186a19a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7145bd186a19a92.valid
theorem cents2bababaaabaaaaa : SqPack.T5.Cell19.CutGd.Sb7145bd186a19a92.fees.pass 25 44 (select hg2bababaaabaaaaa hw) (select vg2bababaaabaaaaa vw) = true := by decide +kernel
theorem g2bababaaabaaaaa : At table 25 44 (11/512) (3/128) r2bababaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaaa hg2bababaaabaaaaa vg2bababaaabaaaaa cents2bababaaabaaaaa
noncomputable def r2bababaaabaaaab : Panel := {r2bababaaabaaaa with yl := r2bababaaabaaaa.yl.mid r2bababaaabaaaa.yr}
noncomputable def hg2bababaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bababaaabaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaab : SqPack.T5.Cell19.CutGd.S8b36e707291d4bb5.fees.valid (11/512) (3/128) r2bababaaabaaaab = true := by rw [panel_eq (a := r2bababaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S8b36e707291d4bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b36e707291d4bb5.valid
theorem cents2bababaaabaaaab : SqPack.T5.Cell19.CutGd.S8b36e707291d4bb5.fees.pass 25 44 (select hg2bababaaabaaaab hw) (select vg2bababaaabaaaab vw) = true := by decide +kernel
theorem g2bababaaabaaaab : At table 25 44 (11/512) (3/128) r2bababaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaab hg2bababaaabaaaab vg2bababaaabaaaab cents2bababaaabaaaab
theorem g2bababaaabaaaa : At table 25 44 (11/512) (3/128) r2bababaaabaaaa := cutY (region := r2bababaaabaaaa) g2bababaaabaaaaa g2bababaaabaaaab
noncomputable def r2bababaaabaaab : Panel := {r2bababaaabaaa with xl := r2bababaaabaaa.xl.mid r2bababaaabaaa.xr}
noncomputable def r2bababaaabaaaba : Panel := {r2bababaaabaaab with yr := r2bababaaabaaab.yl.mid r2bababaaabaaab.yr}
noncomputable def hg2bababaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[]]
noncomputable def vg2bababaaabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaba : SqPack.T5.Cell19.CutGd.S037f4b3312b6e9d2.fees.valid (11/512) (3/128) r2bababaaabaaaba = true := by rw [panel_eq (a := r2bababaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S037f4b3312b6e9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S037f4b3312b6e9d2.valid
theorem cents2bababaaabaaaba : SqPack.T5.Cell19.CutGd.S037f4b3312b6e9d2.fees.pass 25 44 (select hg2bababaaabaaaba hw) (select vg2bababaaabaaaba vw) = true := by decide +kernel
theorem g2bababaaabaaaba : At table 25 44 (11/512) (3/128) r2bababaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaba hg2bababaaabaaaba vg2bababaaabaaaba cents2bababaaabaaaba
noncomputable def r2bababaaabaaabb : Panel := {r2bababaaabaaab with yl := r2bababaaabaaab.yl.mid r2bababaaabaaab.yr}
noncomputable def hg2bababaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bababaaabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaabb : SqPack.T5.Cell19.CutGd.Sba6328b41b803e3f.fees.valid (11/512) (3/128) r2bababaaabaaabb = true := by rw [panel_eq (a := r2bababaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sba6328b41b803e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba6328b41b803e3f.valid
theorem cents2bababaaabaaabb : SqPack.T5.Cell19.CutGd.Sba6328b41b803e3f.fees.pass 25 44 (select hg2bababaaabaaabb hw) (select vg2bababaaabaaabb vw) = true := by decide +kernel
theorem g2bababaaabaaabb : At table 25 44 (11/512) (3/128) r2bababaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaabb hg2bababaaabaaabb vg2bababaaabaaabb cents2bababaaabaaabb
theorem g2bababaaabaaab : At table 25 44 (11/512) (3/128) r2bababaaabaaab := cutY (region := r2bababaaabaaab) g2bababaaabaaaba g2bababaaabaaabb
theorem g2bababaaabaaa : At table 25 44 (11/512) (3/128) r2bababaaabaaa := cutX (region := r2bababaaabaaa) g2bababaaabaaaa g2bababaaabaaab
noncomputable def r2bababaaabaab : Panel := {r2bababaaabaa with yl := r2bababaaabaa.yl.mid r2bababaaabaa.yr}
noncomputable def hg2bababaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bababaaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaab : SqPack.T5.Cell19.CutGd.S713a3d3837aa211e.fees.valid (11/512) (3/128) r2bababaaabaab = true := by rw [panel_eq (a := r2bababaaabaab) (b := SqPack.T5.Cell19.CutGd.S713a3d3837aa211e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S713a3d3837aa211e.valid
theorem cents2bababaaabaab : SqPack.T5.Cell19.CutGd.S713a3d3837aa211e.fees.pass 25 44 (select hg2bababaaabaab hw) (select vg2bababaaabaab vw) = true := by decide +kernel
theorem g2bababaaabaab : At table 25 44 (11/512) (3/128) r2bababaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaab hg2bababaaabaab vg2bababaaabaab cents2bababaaabaab
theorem g2bababaaabaa : At table 25 44 (11/512) (3/128) r2bababaaabaa := cutY (region := r2bababaaabaa) g2bababaaabaaa g2bababaaabaab
noncomputable def r2bababaaabab : Panel := {r2bababaaaba with xl := r2bababaaaba.xl.mid r2bababaaaba.xr}
noncomputable def r2bababaaababa : Panel := {r2bababaaabab with yr := r2bababaaabab.yl.mid r2bababaaabab.yr}
noncomputable def r2bababaaababaa : Panel := {r2bababaaababa with xr := r2bababaaababa.xl.mid r2bababaaababa.xr}
noncomputable def r2bababaaababaaa : Panel := {r2bababaaababaa with yr := r2bababaaababaa.yl.mid r2bababaaababaa.yr}
noncomputable def hg2bababaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[]]
noncomputable def vg2bababaaababaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababaaa : SqPack.T5.Cell19.CutGd.S02b26e359c9602c3.fees.valid (11/512) (3/128) r2bababaaababaaa = true := by rw [panel_eq (a := r2bababaaababaaa) (b := SqPack.T5.Cell19.CutGd.S02b26e359c9602c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b26e359c9602c3.valid
theorem cents2bababaaababaaa : SqPack.T5.Cell19.CutGd.S02b26e359c9602c3.fees.pass 25 44 (select hg2bababaaababaaa hw) (select vg2bababaaababaaa vw) = true := by decide +kernel
theorem g2bababaaababaaa : At table 25 44 (11/512) (3/128) r2bababaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababaaa hg2bababaaababaaa vg2bababaaababaaa cents2bababaaababaaa
noncomputable def r2bababaaababaab : Panel := {r2bababaaababaa with yl := r2bababaaababaa.yl.mid r2bababaaababaa.yr}
noncomputable def hg2bababaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2bababaaababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababaab : SqPack.T5.Cell19.CutGd.Se0bd72c13af1a08c.fees.valid (11/512) (3/128) r2bababaaababaab = true := by rw [panel_eq (a := r2bababaaababaab) (b := SqPack.T5.Cell19.CutGd.Se0bd72c13af1a08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0bd72c13af1a08c.valid
theorem cents2bababaaababaab : SqPack.T5.Cell19.CutGd.Se0bd72c13af1a08c.fees.pass 25 44 (select hg2bababaaababaab hw) (select vg2bababaaababaab vw) = true := by decide +kernel
theorem g2bababaaababaab : At table 25 44 (11/512) (3/128) r2bababaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababaab hg2bababaaababaab vg2bababaaababaab cents2bababaaababaab
theorem g2bababaaababaa : At table 25 44 (11/512) (3/128) r2bababaaababaa := cutY (region := r2bababaaababaa) g2bababaaababaaa g2bababaaababaab
noncomputable def r2bababaaababab : Panel := {r2bababaaababa with xl := r2bababaaababa.xl.mid r2bababaaababa.xr}
noncomputable def hg2bababaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababab : SqPack.T5.Cell19.CutGd.Se010fa64e4465204.fees.valid (11/512) (3/128) r2bababaaababab = true := by rw [panel_eq (a := r2bababaaababab) (b := SqPack.T5.Cell19.CutGd.Se010fa64e4465204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se010fa64e4465204.valid
theorem cents2bababaaababab : SqPack.T5.Cell19.CutGd.Se010fa64e4465204.fees.pass 25 44 (select hg2bababaaababab hw) (select vg2bababaaababab vw) = true := by decide +kernel
theorem g2bababaaababab : At table 25 44 (11/512) (3/128) r2bababaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababab hg2bababaaababab vg2bababaaababab cents2bababaaababab
theorem g2bababaaababa : At table 25 44 (11/512) (3/128) r2bababaaababa := cutX (region := r2bababaaababa) g2bababaaababaa g2bababaaababab
noncomputable def r2bababaaababb : Panel := {r2bababaaabab with yl := r2bababaaabab.yl.mid r2bababaaabab.yr}
noncomputable def hg2bababaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bababaaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababb : SqPack.T5.Cell19.CutGd.S2882c279fd1a2a51.fees.valid (11/512) (3/128) r2bababaaababb = true := by rw [panel_eq (a := r2bababaaababb) (b := SqPack.T5.Cell19.CutGd.S2882c279fd1a2a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2882c279fd1a2a51.valid
theorem cents2bababaaababb : SqPack.T5.Cell19.CutGd.S2882c279fd1a2a51.fees.pass 25 44 (select hg2bababaaababb hw) (select vg2bababaaababb vw) = true := by decide +kernel
theorem g2bababaaababb : At table 25 44 (11/512) (3/128) r2bababaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababb hg2bababaaababb vg2bababaaababb cents2bababaaababb
theorem g2bababaaabab : At table 25 44 (11/512) (3/128) r2bababaaabab := cutY (region := r2bababaaabab) g2bababaaababa g2bababaaababb
theorem g2bababaaaba : At table 25 44 (11/512) (3/128) r2bababaaaba := cutX (region := r2bababaaaba) g2bababaaabaa g2bababaaabab
noncomputable def r2bababaaabb : Panel := {r2bababaaab with yl := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def hg2bababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2bababaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabb : SqPack.T5.Cell19.CutGd.S1f8eea76a9fdb611.fees.valid (11/512) (3/128) r2bababaaabb = true := by rw [panel_eq (a := r2bababaaabb) (b := SqPack.T5.Cell19.CutGd.S1f8eea76a9fdb611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f8eea76a9fdb611.valid
theorem cents2bababaaabb : SqPack.T5.Cell19.CutGd.S1f8eea76a9fdb611.fees.pass 25 44 (select hg2bababaaabb hw) (select vg2bababaaabb vw) = true := by decide +kernel
theorem g2bababaaabb : At table 25 44 (11/512) (3/128) r2bababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabb hg2bababaaabb vg2bababaaabb cents2bababaaabb
theorem g2bababaaab : At table 25 44 (11/512) (3/128) r2bababaaab := cutY (region := r2bababaaab) g2bababaaaba g2bababaaabb
theorem g2bababaaa : At table 25 44 (11/512) (3/128) r2bababaaa := cutX (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaba : Panel := {r2bababaab with xr := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Cell19.CutGd.See5efb772abf9724.fees.valid (11/512) (3/128) r2bababaaba = true := by rw [panel_eq (a := r2bababaaba) (b := SqPack.T5.Cell19.CutGd.See5efb772abf9724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See5efb772abf9724.valid
theorem cents2bababaaba : SqPack.T5.Cell19.CutGd.See5efb772abf9724.fees.pass 25 44 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 25 44 (11/512) (3/128) r2bababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with xl := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with yr := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2bababaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Cell19.CutGd.S6177ce8d957f7f34.fees.valid (11/512) (3/128) r2bababaabba = true := by rw [panel_eq (a := r2bababaabba) (b := SqPack.T5.Cell19.CutGd.S6177ce8d957f7f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6177ce8d957f7f34.valid
theorem cents2bababaabba : SqPack.T5.Cell19.CutGd.S6177ce8d957f7f34.fees.pass 25 44 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 25 44 (11/512) (3/128) r2bababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with yl := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bababaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbb : SqPack.T5.Cell19.CutGd.Sc0deb992219619cf.fees.valid (11/512) (3/128) r2bababaabbb = true := by rw [panel_eq (a := r2bababaabbb) (b := SqPack.T5.Cell19.CutGd.Sc0deb992219619cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0deb992219619cf.valid
theorem cents2bababaabbb : SqPack.T5.Cell19.CutGd.Sc0deb992219619cf.fees.pass 25 44 (select hg2bababaabbb hw) (select vg2bababaabbb vw) = true := by decide +kernel
theorem g2bababaabbb : At table 25 44 (11/512) (3/128) r2bababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbb hg2bababaabbb vg2bababaabbb cents2bababaabbb
theorem g2bababaabb : At table 25 44 (11/512) (3/128) r2bababaabb := cutY (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 25 44 (11/512) (3/128) r2bababaab := cutX (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 25 44 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with xr := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with xr := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaaa : Panel := {r2babababaaaa with yr := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2babababaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaaa : SqPack.T5.Cell19.CutGd.S69b2ad8dd79b5fef.fees.valid (11/512) (3/128) r2babababaaaaa = true := by rw [panel_eq (a := r2babababaaaaa) (b := SqPack.T5.Cell19.CutGd.S69b2ad8dd79b5fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b2ad8dd79b5fef.valid
theorem cents2babababaaaaa : SqPack.T5.Cell19.CutGd.S69b2ad8dd79b5fef.fees.pass 25 44 (select hg2babababaaaaa hw) (select vg2babababaaaaa vw) = true := by decide +kernel
theorem g2babababaaaaa : At table 25 44 (11/512) (3/128) r2babababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaa hg2babababaaaaa vg2babababaaaaa cents2babababaaaaa
noncomputable def r2babababaaaab : Panel := {r2babababaaaa with yl := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babababaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaab : SqPack.T5.Cell19.CutGd.S62e64e76fad394c0.fees.valid (11/512) (3/128) r2babababaaaab = true := by rw [panel_eq (a := r2babababaaaab) (b := SqPack.T5.Cell19.CutGd.S62e64e76fad394c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62e64e76fad394c0.valid
theorem cents2babababaaaab : SqPack.T5.Cell19.CutGd.S62e64e76fad394c0.fees.pass 25 44 (select hg2babababaaaab hw) (select vg2babababaaaab vw) = true := by decide +kernel
theorem g2babababaaaab : At table 25 44 (11/512) (3/128) r2babababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaab hg2babababaaaab vg2babababaaaab cents2babababaaaab
theorem g2babababaaaa : At table 25 44 (11/512) (3/128) r2babababaaaa := cutY (region := r2babababaaaa) g2babababaaaaa g2babababaaaab
noncomputable def r2babababaaab : Panel := {r2babababaaa with xl := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaba : Panel := {r2babababaaab with yr := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def r2babababaaabaa : Panel := {r2babababaaaba with xr := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def hg2babababaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2babababaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabaa : SqPack.T5.Cell19.CutGd.Sb2016602d6202eeb.fees.valid (11/512) (3/128) r2babababaaabaa = true := by rw [panel_eq (a := r2babababaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb2016602d6202eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2016602d6202eeb.valid
theorem cents2babababaaabaa : SqPack.T5.Cell19.CutGd.Sb2016602d6202eeb.fees.pass 25 44 (select hg2babababaaabaa hw) (select vg2babababaaabaa vw) = true := by decide +kernel
theorem g2babababaaabaa : At table 25 44 (11/512) (3/128) r2babababaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabaa hg2babababaaabaa vg2babababaaabaa cents2babababaaabaa
noncomputable def r2babababaaabab : Panel := {r2babababaaaba with xl := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def r2babababaaababa : Panel := {r2babababaaabab with yr := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2babababaaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababa : SqPack.T5.Cell19.CutGd.Sd72faad165c62b03.fees.valid (11/512) (3/128) r2babababaaababa = true := by rw [panel_eq (a := r2babababaaababa) (b := SqPack.T5.Cell19.CutGd.Sd72faad165c62b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd72faad165c62b03.valid
theorem cents2babababaaababa : SqPack.T5.Cell19.CutGd.Sd72faad165c62b03.fees.pass 25 44 (select hg2babababaaababa hw) (select vg2babababaaababa vw) = true := by decide +kernel
theorem g2babababaaababa : At table 25 44 (11/512) (3/128) r2babababaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababa hg2babababaaababa vg2babababaaababa cents2babababaaababa
noncomputable def r2babababaaababb : Panel := {r2babababaaabab with yl := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2babababaaababb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababb : SqPack.T5.Cell19.CutGd.S340967b0b00fc106.fees.valid (11/512) (3/128) r2babababaaababb = true := by rw [panel_eq (a := r2babababaaababb) (b := SqPack.T5.Cell19.CutGd.S340967b0b00fc106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S340967b0b00fc106.valid
theorem cents2babababaaababb : SqPack.T5.Cell19.CutGd.S340967b0b00fc106.fees.pass 25 44 (select hg2babababaaababb hw) (select vg2babababaaababb vw) = true := by decide +kernel
theorem g2babababaaababb : At table 25 44 (11/512) (3/128) r2babababaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababb hg2babababaaababb vg2babababaaababb cents2babababaaababb
theorem g2babababaaabab : At table 25 44 (11/512) (3/128) r2babababaaabab := cutY (region := r2babababaaabab) g2babababaaababa g2babababaaababb
theorem g2babababaaaba : At table 25 44 (11/512) (3/128) r2babababaaaba := cutX (region := r2babababaaaba) g2babababaaabaa g2babababaaabab
noncomputable def r2babababaaabb : Panel := {r2babababaaab with yl := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def hg2babababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babababaaabb : List (List ℕ) := [[3,0,0,0,3,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabb : SqPack.T5.Cell19.CutGd.S7e052a8d7b381b5a.fees.valid (11/512) (3/128) r2babababaaabb = true := by rw [panel_eq (a := r2babababaaabb) (b := SqPack.T5.Cell19.CutGd.S7e052a8d7b381b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e052a8d7b381b5a.valid
theorem cents2babababaaabb : SqPack.T5.Cell19.CutGd.S7e052a8d7b381b5a.fees.pass 25 44 (select hg2babababaaabb hw) (select vg2babababaaabb vw) = true := by decide +kernel
theorem g2babababaaabb : At table 25 44 (11/512) (3/128) r2babababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabb hg2babababaaabb vg2babababaaabb cents2babababaaabb
theorem g2babababaaab : At table 25 44 (11/512) (3/128) r2babababaaab := cutY (region := r2babababaaab) g2babababaaaba g2babababaaabb
theorem g2babababaaa : At table 25 44 (11/512) (3/128) r2babababaaa := cutX (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2babababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Cell19.CutGd.S96938c06934ca9f7.fees.valid (11/512) (3/128) r2babababaab = true := by rw [panel_eq (a := r2babababaab) (b := SqPack.T5.Cell19.CutGd.S96938c06934ca9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96938c06934ca9f7.valid
theorem cents2babababaab : SqPack.T5.Cell19.CutGd.S96938c06934ca9f7.fees.pass 25 44 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 25 44 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 25 44 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with xl := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2bababababa : Panel := {r2babababab with yr := r2babababab.yl.mid r2babababab.yr}
noncomputable def r2bababababaa : Panel := {r2bababababa with xr := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2bababababaaa : Panel := {r2bababababaa with yr := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaa : SqPack.T5.Cell19.CutGd.Sc0918278f2e82e39.fees.valid (11/512) (3/128) r2bababababaaa = true := by rw [panel_eq (a := r2bababababaaa) (b := SqPack.T5.Cell19.CutGd.Sc0918278f2e82e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0918278f2e82e39.valid
theorem cents2bababababaaa : SqPack.T5.Cell19.CutGd.Sc0918278f2e82e39.fees.pass 25 44 (select hg2bababababaaa hw) (select vg2bababababaaa vw) = true := by decide +kernel
theorem g2bababababaaa : At table 25 44 (11/512) (3/128) r2bababababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaa hg2bababababaaa vg2bababababaaa cents2bababababaaa
noncomputable def r2bababababaab : Panel := {r2bababababaa with yl := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bababababaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaab : SqPack.T5.Cell19.CutGd.Sbd284562673c561e.fees.valid (11/512) (3/128) r2bababababaab = true := by rw [panel_eq (a := r2bababababaab) (b := SqPack.T5.Cell19.CutGd.Sbd284562673c561e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd284562673c561e.valid
theorem cents2bababababaab : SqPack.T5.Cell19.CutGd.Sbd284562673c561e.fees.pass 25 44 (select hg2bababababaab hw) (select vg2bababababaab vw) = true := by decide +kernel
theorem g2bababababaab : At table 25 44 (11/512) (3/128) r2bababababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaab hg2bababababaab vg2bababababaab cents2bababababaab
theorem g2bababababaa : At table 25 44 (11/512) (3/128) r2bababababaa := cutY (region := r2bababababaa) g2bababababaaa g2bababababaab
noncomputable def r2bababababab : Panel := {r2bababababa with xl := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2babababababa : Panel := {r2bababababab with yr := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def hg2babababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababababa : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababa : SqPack.T5.Cell19.CutGd.S509fca2375fa0ed9.fees.valid (11/512) (3/128) r2babababababa = true := by rw [panel_eq (a := r2babababababa) (b := SqPack.T5.Cell19.CutGd.S509fca2375fa0ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S509fca2375fa0ed9.valid
theorem cents2babababababa : SqPack.T5.Cell19.CutGd.S509fca2375fa0ed9.fees.pass 25 44 (select hg2babababababa hw) (select vg2babababababa vw) = true := by decide +kernel
theorem g2babababababa : At table 25 44 (11/512) (3/128) r2babababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababababa hg2babababababa vg2babababababa cents2babababababa
noncomputable def r2babababababb : Panel := {r2bababababab with yl := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def hg2babababababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babababababb : List (List ℕ) := [[3,2,4],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababb : SqPack.T5.Cell19.CutGd.S0321ff55a5253379.fees.valid (11/512) (3/128) r2babababababb = true := by rw [panel_eq (a := r2babababababb) (b := SqPack.T5.Cell19.CutGd.S0321ff55a5253379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0321ff55a5253379.valid
theorem cents2babababababb : SqPack.T5.Cell19.CutGd.S0321ff55a5253379.fees.pass 25 44 (select hg2babababababb hw) (select vg2babababababb vw) = true := by decide +kernel
theorem g2babababababb : At table 25 44 (11/512) (3/128) r2babababababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababababb hg2babababababb vg2babababababb cents2babababababb
theorem g2bababababab : At table 25 44 (11/512) (3/128) r2bababababab := cutY (region := r2bababababab) g2babababababa g2babababababb
theorem g2bababababa : At table 25 44 (11/512) (3/128) r2bababababa := cutX (region := r2bababababa) g2bababababaa g2bababababab
noncomputable def r2bababababb : Panel := {r2babababab with yl := r2babababab.yl.mid r2babababab.yr}
noncomputable def hg2bababababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2bababababb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababb : SqPack.T5.Cell19.CutGd.S1e1506510c2fb0c3.fees.valid (11/512) (3/128) r2bababababb = true := by rw [panel_eq (a := r2bababababb) (b := SqPack.T5.Cell19.CutGd.S1e1506510c2fb0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e1506510c2fb0c3.valid
theorem cents2bababababb : SqPack.T5.Cell19.CutGd.S1e1506510c2fb0c3.fees.pass 25 44 (select hg2bababababb hw) (select vg2bababababb vw) = true := by decide +kernel
theorem g2bababababb : At table 25 44 (11/512) (3/128) r2bababababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababababb hg2bababababb vg2bababababb cents2bababababb
theorem g2babababab : At table 25 44 (11/512) (3/128) r2babababab := cutY (region := r2babababab) g2bababababa g2bababababb
theorem g2babababa : At table 25 44 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2babababba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababba : SqPack.T5.Cell19.CutGd.S9f4bebbc136be295.fees.valid (11/512) (3/128) r2babababba = true := by rw [panel_eq (a := r2babababba) (b := SqPack.T5.Cell19.CutGd.S9f4bebbc136be295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f4bebbc136be295.valid
theorem cents2babababba : SqPack.T5.Cell19.CutGd.S9f4bebbc136be295.fees.pass 25 44 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 25 44 (11/512) (3/128) r2babababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Cell19.CutGd.Se484fd65db739614.fees.valid (11/512) (3/128) r2babababbb = true := by rw [panel_eq (a := r2babababbb) (b := SqPack.T5.Cell19.CutGd.Se484fd65db739614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se484fd65db739614.valid
theorem cents2babababbb : SqPack.T5.Cell19.CutGd.Se484fd65db739614.fees.pass 25 44 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 25 44 (11/512) (3/128) r2babababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 25 44 (11/512) (3/128) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 44 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 44 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with xr := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Cell19.CutGd.S90b7c96b84ee7800.fees.valid (11/512) (3/128) r2bababbaaaa = true := by rw [panel_eq (a := r2bababbaaaa) (b := SqPack.T5.Cell19.CutGd.S90b7c96b84ee7800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90b7c96b84ee7800.valid
theorem cents2bababbaaaa : SqPack.T5.Cell19.CutGd.S90b7c96b84ee7800.fees.pass 25 44 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 25 44 (11/512) (3/128) r2bababbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Cell19.CutGd.Sbf34681522d09a01.fees.valid (11/512) (3/128) r2bababbaaab = true := by rw [panel_eq (a := r2bababbaaab) (b := SqPack.T5.Cell19.CutGd.Sbf34681522d09a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf34681522d09a01.valid
theorem cents2bababbaaab : SqPack.T5.Cell19.CutGd.Sbf34681522d09a01.fees.pass 25 44 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 25 44 (11/512) (3/128) r2bababbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 25 44 (11/512) (3/128) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with xl := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with yr := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaba : SqPack.T5.Cell19.CutGd.S7a3d45425b2c115a.fees.valid (11/512) (3/128) r2bababbaaba = true := by rw [panel_eq (a := r2bababbaaba) (b := SqPack.T5.Cell19.CutGd.S7a3d45425b2c115a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a3d45425b2c115a.valid
theorem cents2bababbaaba : SqPack.T5.Cell19.CutGd.S7a3d45425b2c115a.fees.pass 25 44 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 25 44 (11/512) (3/128) r2bababbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with yl := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Cell19.CutGd.Sc04ade11745fbf5b.fees.valid (11/512) (3/128) r2bababbaabb = true := by rw [panel_eq (a := r2bababbaabb) (b := SqPack.T5.Cell19.CutGd.Sc04ade11745fbf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc04ade11745fbf5b.valid
theorem cents2bababbaabb : SqPack.T5.Cell19.CutGd.Sc04ade11745fbf5b.fees.pass 25 44 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 25 44 (11/512) (3/128) r2bababbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 25 44 (11/512) (3/128) r2bababbaab := cutY (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 25 44 (11/512) (3/128) r2bababbaa := cutX (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaba : Panel := {r2bababbab with xr := r2bababbab.xl.mid r2bababbab.xr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with yr := r2bababbaba.yl.mid r2bababbaba.yr}
noncomputable def hg2bababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaa : SqPack.T5.Cell19.CutGd.S2325fcb06d84c0d8.fees.valid (11/512) (3/128) r2bababbabaa = true := by rw [panel_eq (a := r2bababbabaa) (b := SqPack.T5.Cell19.CutGd.S2325fcb06d84c0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2325fcb06d84c0d8.valid
theorem cents2bababbabaa : SqPack.T5.Cell19.CutGd.S2325fcb06d84c0d8.fees.pass 25 44 (select hg2bababbabaa hw) (select vg2bababbabaa vw) = true := by decide +kernel
theorem g2bababbabaa : At table 25 44 (11/512) (3/128) r2bababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaa hg2bababbabaa vg2bababbabaa cents2bababbabaa
noncomputable def r2bababbabab : Panel := {r2bababbaba with yl := r2bababbaba.yl.mid r2bababbaba.yr}
noncomputable def hg2bababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabab : SqPack.T5.Cell19.CutGd.S2ecc1a623458ffab.fees.valid (11/512) (3/128) r2bababbabab = true := by rw [panel_eq (a := r2bababbabab) (b := SqPack.T5.Cell19.CutGd.S2ecc1a623458ffab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ecc1a623458ffab.valid
theorem cents2bababbabab : SqPack.T5.Cell19.CutGd.S2ecc1a623458ffab.fees.pass 25 44 (select hg2bababbabab hw) (select vg2bababbabab vw) = true := by decide +kernel
theorem g2bababbabab : At table 25 44 (11/512) (3/128) r2bababbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabab hg2bababbabab vg2bababbabab cents2bababbabab
theorem g2bababbaba : At table 25 44 (11/512) (3/128) r2bababbaba := cutY (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with xl := r2bababbab.xl.mid r2bababbab.xr}
noncomputable def r2bababbabba : Panel := {r2bababbabb with yr := r2bababbabb.yl.mid r2bababbabb.yr}
noncomputable def hg2bababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabba : SqPack.T5.Cell19.CutGd.Sc1514a2c3897d3da.fees.valid (11/512) (3/128) r2bababbabba = true := by rw [panel_eq (a := r2bababbabba) (b := SqPack.T5.Cell19.CutGd.Sc1514a2c3897d3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1514a2c3897d3da.valid
theorem cents2bababbabba : SqPack.T5.Cell19.CutGd.Sc1514a2c3897d3da.fees.pass 25 44 (select hg2bababbabba hw) (select vg2bababbabba vw) = true := by decide +kernel
theorem g2bababbabba : At table 25 44 (11/512) (3/128) r2bababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabba hg2bababbabba vg2bababbabba cents2bababbabba
noncomputable def r2bababbabbb : Panel := {r2bababbabb with yl := r2bababbabb.yl.mid r2bababbabb.yr}
noncomputable def hg2bababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbb : SqPack.T5.Cell19.CutGd.S303e0dd0ed5c5274.fees.valid (11/512) (3/128) r2bababbabbb = true := by rw [panel_eq (a := r2bababbabbb) (b := SqPack.T5.Cell19.CutGd.S303e0dd0ed5c5274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S303e0dd0ed5c5274.valid
theorem cents2bababbabbb : SqPack.T5.Cell19.CutGd.S303e0dd0ed5c5274.fees.pass 25 44 (select hg2bababbabbb hw) (select vg2bababbabbb vw) = true := by decide +kernel
theorem g2bababbabbb : At table 25 44 (11/512) (3/128) r2bababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbb hg2bababbabbb vg2bababbabbb cents2bababbabbb
theorem g2bababbabb : At table 25 44 (11/512) (3/128) r2bababbabb := cutY (region := r2bababbabb) g2bababbabba g2bababbabbb
theorem g2bababbab : At table 25 44 (11/512) (3/128) r2bababbab := cutX (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 25 44 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaa : List (List ℕ) := [[3,0,0,0,3,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaa : SqPack.T5.Cell19.CutGd.Se18af0d83005b507.fees.valid (11/512) (3/128) r2bababbbaaa = true := by rw [panel_eq (a := r2bababbbaaa) (b := SqPack.T5.Cell19.CutGd.Se18af0d83005b507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se18af0d83005b507.valid
theorem cents2bababbbaaa : SqPack.T5.Cell19.CutGd.Se18af0d83005b507.fees.pass 25 44 (select hg2bababbbaaa hw) (select vg2bababbbaaa vw) = true := by decide +kernel
theorem g2bababbbaaa : At table 25 44 (11/512) (3/128) r2bababbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaa hg2bababbbaaa vg2bababbbaaa cents2bababbbaaa
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Cell19.CutGd.S9249c67e9a30118e.fees.valid (11/512) (3/128) r2bababbbaab = true := by rw [panel_eq (a := r2bababbbaab) (b := SqPack.T5.Cell19.CutGd.S9249c67e9a30118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9249c67e9a30118e.valid
theorem cents2bababbbaab : SqPack.T5.Cell19.CutGd.S9249c67e9a30118e.fees.pass 25 44 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 25 44 (11/512) (3/128) r2bababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 25 44 (11/512) (3/128) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbaba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaba : SqPack.T5.Cell19.CutGd.Sab380f21f62cb5a5.fees.valid (11/512) (3/128) r2bababbbaba = true := by rw [panel_eq (a := r2bababbbaba) (b := SqPack.T5.Cell19.CutGd.Sab380f21f62cb5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab380f21f62cb5a5.valid
theorem cents2bababbbaba : SqPack.T5.Cell19.CutGd.Sab380f21f62cb5a5.fees.pass 25 44 (select hg2bababbbaba hw) (select vg2bababbbaba vw) = true := by decide +kernel
theorem g2bababbbaba : At table 25 44 (11/512) (3/128) r2bababbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaba hg2bababbbaba vg2bababbbaba cents2bababbbaba
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[3,2,3,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabb : SqPack.T5.Cell19.CutGd.S6713058090f03016.fees.valid (11/512) (3/128) r2bababbbabb = true := by rw [panel_eq (a := r2bababbbabb) (b := SqPack.T5.Cell19.CutGd.S6713058090f03016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6713058090f03016.valid
theorem cents2bababbbabb : SqPack.T5.Cell19.CutGd.S6713058090f03016.fees.pass 25 44 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 25 44 (11/512) (3/128) r2bababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 25 44 (11/512) (3/128) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 25 44 (11/512) (3/128) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with xr := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with yr := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def hg2bababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaa : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaa : SqPack.T5.Cell19.CutGd.S7ea10313cd64e63d.fees.valid (11/512) (3/128) r2bababbbbaa = true := by rw [panel_eq (a := r2bababbbbaa) (b := SqPack.T5.Cell19.CutGd.S7ea10313cd64e63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ea10313cd64e63d.valid
theorem cents2bababbbbaa : SqPack.T5.Cell19.CutGd.S7ea10313cd64e63d.fees.pass 25 44 (select hg2bababbbbaa hw) (select vg2bababbbbaa vw) = true := by decide +kernel
theorem g2bababbbbaa : At table 25 44 (11/512) (3/128) r2bababbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaa hg2bababbbbaa vg2bababbbbaa cents2bababbbbaa
noncomputable def r2bababbbbab : Panel := {r2bababbbba with yl := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,1,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Cell19.CutGd.S4ebdac4d9cbadf55.fees.valid (11/512) (3/128) r2bababbbbab = true := by rw [panel_eq (a := r2bababbbbab) (b := SqPack.T5.Cell19.CutGd.S4ebdac4d9cbadf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ebdac4d9cbadf55.valid
theorem cents2bababbbbab : SqPack.T5.Cell19.CutGd.S4ebdac4d9cbadf55.fees.pass 25 44 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 25 44 (11/512) (3/128) r2bababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 25 44 (11/512) (3/128) r2bababbbba := cutY (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with xl := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbba : Panel := {r2bababbbbb with yr := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def hg2bababbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbba : SqPack.T5.Cell19.CutGd.S7affd759dbae6cbc.fees.valid (11/512) (3/128) r2bababbbbba = true := by rw [panel_eq (a := r2bababbbbba) (b := SqPack.T5.Cell19.CutGd.S7affd759dbae6cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7affd759dbae6cbc.valid
theorem cents2bababbbbba : SqPack.T5.Cell19.CutGd.S7affd759dbae6cbc.fees.pass 25 44 (select hg2bababbbbba hw) (select vg2bababbbbba vw) = true := by decide +kernel
theorem g2bababbbbba : At table 25 44 (11/512) (3/128) r2bababbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbba hg2bababbbbba vg2bababbbbba cents2bababbbbba
noncomputable def r2bababbbbbb : Panel := {r2bababbbbb with yl := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def hg2bababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbb : List (List ℕ) := [[3,1,0,3,0],[3,1,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbb : SqPack.T5.Cell19.CutGd.S7079aed78148a50f.fees.valid (11/512) (3/128) r2bababbbbbb = true := by rw [panel_eq (a := r2bababbbbbb) (b := SqPack.T5.Cell19.CutGd.S7079aed78148a50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7079aed78148a50f.valid
theorem cents2bababbbbbb : SqPack.T5.Cell19.CutGd.S7079aed78148a50f.fees.pass 25 44 (select hg2bababbbbbb hw) (select vg2bababbbbbb vw) = true := by decide +kernel
theorem g2bababbbbbb : At table 25 44 (11/512) (3/128) r2bababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbb hg2bababbbbbb vg2bababbbbbb cents2bababbbbbb
theorem g2bababbbbb : At table 25 44 (11/512) (3/128) r2bababbbbb := cutY (region := r2bababbbbb) g2bababbbbba g2bababbbbbb
theorem g2bababbbb : At table 25 44 (11/512) (3/128) r2bababbbb := cutX (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 25 44 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 44 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 44 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 44 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 25 44 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
#print axioms f2baba
end SqPack.T5.Cell19.Cut25N44B1
