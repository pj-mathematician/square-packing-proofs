import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1783
import SqPack.T5.Cell19.CutGd1784
import SqPack.T5.Cell19.CutGd1785
import SqPack.T5.Cell19.CutGd1786
import SqPack.T5.Cell19.CutGd1787
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Cell19.CutGd.Sbb07c051c1d769a4.fees.valid (25/1024) (13/512) r2babbbaaa = true := by rw [panel_eq (a := r2babbbaaa) (b := SqPack.T5.Cell19.CutGd.Sbb07c051c1d769a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb07c051c1d769a4.valid
theorem cents2babbbaaa : SqPack.T5.Cell19.CutGd.Sbb07c051c1d769a4.fees.pass 25 64 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 25 64 (25/1024) (13/512) r2babbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,1],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Cell19.CutGd.S38698a1736924817.fees.valid (25/1024) (13/512) r2babbbaaba = true := by rw [panel_eq (a := r2babbbaaba) (b := SqPack.T5.Cell19.CutGd.S38698a1736924817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38698a1736924817.valid
theorem cents2babbbaaba : SqPack.T5.Cell19.CutGd.S38698a1736924817.fees.pass 25 64 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 25 64 (25/1024) (13/512) r2babbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def r2babbbaabba : Panel := {r2babbbaabb with xr := r2babbbaabb.xl.mid r2babbbaabb.xr}
noncomputable def hg2babbbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabba : SqPack.T5.Cell19.CutGd.Sa673557ff76ffa4c.fees.valid (25/1024) (13/512) r2babbbaabba = true := by rw [panel_eq (a := r2babbbaabba) (b := SqPack.T5.Cell19.CutGd.Sa673557ff76ffa4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa673557ff76ffa4c.valid
theorem cents2babbbaabba : SqPack.T5.Cell19.CutGd.Sa673557ff76ffa4c.fees.pass 25 64 (select hg2babbbaabba hw) (select vg2babbbaabba vw) = true := by decide +kernel
theorem g2babbbaabba : At table 25 64 (25/1024) (13/512) r2babbbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabba hg2babbbaabba vg2babbbaabba cents2babbbaabba
noncomputable def r2babbbaabbb : Panel := {r2babbbaabb with xl := r2babbbaabb.xl.mid r2babbbaabb.xr}
noncomputable def hg2babbbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2babbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbb : SqPack.T5.Cell19.CutGd.S75bbe374304fb2ed.fees.valid (25/1024) (13/512) r2babbbaabbb = true := by rw [panel_eq (a := r2babbbaabbb) (b := SqPack.T5.Cell19.CutGd.S75bbe374304fb2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75bbe374304fb2ed.valid
theorem cents2babbbaabbb : SqPack.T5.Cell19.CutGd.S75bbe374304fb2ed.fees.pass 25 64 (select hg2babbbaabbb hw) (select vg2babbbaabbb vw) = true := by decide +kernel
theorem g2babbbaabbb : At table 25 64 (25/1024) (13/512) r2babbbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbb hg2babbbaabbb vg2babbbaabbb cents2babbbaabbb
theorem g2babbbaabb : At table 25 64 (25/1024) (13/512) r2babbbaabb := cutX (region := r2babbbaabb) g2babbbaabba g2babbbaabbb
theorem g2babbbaab : At table 25 64 (25/1024) (13/512) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 64 (25/1024) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with xr := r2babbbabaa.xl.mid r2babbbabaa.xr}
noncomputable def hg2babbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaa : SqPack.T5.Cell19.CutGd.S33bd0a123bbeda7d.fees.valid (25/1024) (13/512) r2babbbabaaa = true := by rw [panel_eq (a := r2babbbabaaa) (b := SqPack.T5.Cell19.CutGd.S33bd0a123bbeda7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33bd0a123bbeda7d.valid
theorem cents2babbbabaaa : SqPack.T5.Cell19.CutGd.S33bd0a123bbeda7d.fees.pass 25 64 (select hg2babbbabaaa hw) (select vg2babbbabaaa vw) = true := by decide +kernel
theorem g2babbbabaaa : At table 25 64 (25/1024) (13/512) r2babbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaa hg2babbbabaaa vg2babbbabaaa cents2babbbabaaa
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with xl := r2babbbabaa.xl.mid r2babbbabaa.xr}
noncomputable def r2babbbabaaba : Panel := {r2babbbabaab with yr := r2babbbabaab.yl.mid r2babbbabaab.yr}
noncomputable def hg2babbbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,5,0,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2babbbabaaba : SqPack.T5.Cell19.CutGd.S168b990c3fd50d23.fees.valid (25/1024) (13/512) r2babbbabaaba = true := by rw [panel_eq (a := r2babbbabaaba) (b := SqPack.T5.Cell19.CutGd.S168b990c3fd50d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S168b990c3fd50d23.valid
theorem cents2babbbabaaba : SqPack.T5.Cell19.CutGd.S168b990c3fd50d23.fees.pass 25 64 (select hg2babbbabaaba hw) (select vg2babbbabaaba vw) = true := by decide +kernel
theorem g2babbbabaaba : At table 25 64 (25/1024) (13/512) r2babbbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaba hg2babbbabaaba vg2babbbabaaba cents2babbbabaaba
noncomputable def r2babbbabaabb : Panel := {r2babbbabaab with yl := r2babbbabaab.yl.mid r2babbbabaab.yr}
noncomputable def hg2babbbabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,5,0,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2babbbabaabb : SqPack.T5.Cell19.CutGd.Sa4569c551ea59070.fees.valid (25/1024) (13/512) r2babbbabaabb = true := by rw [panel_eq (a := r2babbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa4569c551ea59070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4569c551ea59070.valid
theorem cents2babbbabaabb : SqPack.T5.Cell19.CutGd.Sa4569c551ea59070.fees.pass 25 64 (select hg2babbbabaabb hw) (select vg2babbbabaabb vw) = true := by decide +kernel
theorem g2babbbabaabb : At table 25 64 (25/1024) (13/512) r2babbbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaabb hg2babbbabaabb vg2babbbabaabb cents2babbbabaabb
theorem g2babbbabaab : At table 25 64 (25/1024) (13/512) r2babbbabaab := cutY (region := r2babbbabaab) g2babbbabaaba g2babbbabaabb
theorem g2babbbabaa : At table 25 64 (25/1024) (13/512) r2babbbabaa := cutX (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,5,0,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Cell19.CutGd.S05d3f569e77a6324.fees.valid (25/1024) (13/512) r2babbbabab = true := by rw [panel_eq (a := r2babbbabab) (b := SqPack.T5.Cell19.CutGd.S05d3f569e77a6324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05d3f569e77a6324.valid
theorem cents2babbbabab : SqPack.T5.Cell19.CutGd.S05d3f569e77a6324.fees.pass 25 64 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 25 64 (25/1024) (13/512) r2babbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 25 64 (25/1024) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with xr := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaaa : Panel := {r2babbbabbaa with yr := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbabbaaa : SqPack.T5.Cell19.CutGd.Sf788099b969cbe6c.fees.valid (25/1024) (13/512) r2babbbabbaaa = true := by rw [panel_eq (a := r2babbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf788099b969cbe6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf788099b969cbe6c.valid
theorem cents2babbbabbaaa : SqPack.T5.Cell19.CutGd.Sf788099b969cbe6c.fees.pass 25 64 (select hg2babbbabbaaa hw) (select vg2babbbabbaaa vw) = true := by decide +kernel
theorem g2babbbabbaaa : At table 25 64 (25/1024) (13/512) r2babbbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaaa hg2babbbabbaaa vg2babbbabbaaa cents2babbbabbaaa
noncomputable def r2babbbabbaab : Panel := {r2babbbabbaa with yl := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbabbaab : SqPack.T5.Cell19.CutGd.S975ce616cb9c1ed8.fees.valid (25/1024) (13/512) r2babbbabbaab = true := by rw [panel_eq (a := r2babbbabbaab) (b := SqPack.T5.Cell19.CutGd.S975ce616cb9c1ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975ce616cb9c1ed8.valid
theorem cents2babbbabbaab : SqPack.T5.Cell19.CutGd.S975ce616cb9c1ed8.fees.pass 25 64 (select hg2babbbabbaab hw) (select vg2babbbabbaab vw) = true := by decide +kernel
theorem g2babbbabbaab : At table 25 64 (25/1024) (13/512) r2babbbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaab hg2babbbabbaab vg2babbbabbaab cents2babbbabbaab
theorem g2babbbabbaa : At table 25 64 (25/1024) (13/512) r2babbbabbaa := cutY (region := r2babbbabbaa) g2babbbabbaaa g2babbbabbaab
noncomputable def r2babbbabbab : Panel := {r2babbbabba with xl := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with yr := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,1],[7],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Cell19.CutGd.S05699e243808a84e.fees.valid (25/1024) (13/512) r2babbbabbaba = true := by rw [panel_eq (a := r2babbbabbaba) (b := SqPack.T5.Cell19.CutGd.S05699e243808a84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05699e243808a84e.valid
theorem cents2babbbabbaba : SqPack.T5.Cell19.CutGd.S05699e243808a84e.fees.pass 25 64 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 25 64 (25/1024) (13/512) r2babbbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with yl := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[],[8,2,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Cell19.CutGd.S066ad73a5ff9e09a.fees.valid (25/1024) (13/512) r2babbbabbabb = true := by rw [panel_eq (a := r2babbbabbabb) (b := SqPack.T5.Cell19.CutGd.S066ad73a5ff9e09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066ad73a5ff9e09a.valid
theorem cents2babbbabbabb : SqPack.T5.Cell19.CutGd.S066ad73a5ff9e09a.fees.pass 25 64 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 25 64 (25/1024) (13/512) r2babbbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 25 64 (25/1024) (13/512) r2babbbabbab := cutY (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 25 64 (25/1024) (13/512) r2babbbabba := cutX (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,3,2,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell19.CutGd.S09d9e1df5e01dd2a.fees.valid (25/1024) (13/512) r2babbbabbb = true := by rw [panel_eq (a := r2babbbabbb) (b := SqPack.T5.Cell19.CutGd.S09d9e1df5e01dd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09d9e1df5e01dd2a.valid
theorem cents2babbbabbb : SqPack.T5.Cell19.CutGd.S09d9e1df5e01dd2a.fees.pass 25 64 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 25 64 (25/1024) (13/512) r2babbbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 25 64 (25/1024) (13/512) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 64 (25/1024) (13/512) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 64 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaa : SqPack.T5.Cell19.CutGd.Sddcefafc431c5370.fees.valid (25/1024) (13/512) r2babbbbaaa = true := by rw [panel_eq (a := r2babbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sddcefafc431c5370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddcefafc431c5370.valid
theorem cents2babbbbaaa : SqPack.T5.Cell19.CutGd.Sddcefafc431c5370.fees.pass 25 64 (select hg2babbbbaaa hw) (select vg2babbbbaaa vw) = true := by decide +kernel
theorem g2babbbbaaa : At table 25 64 (25/1024) (13/512) r2babbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaa hg2babbbbaaa vg2babbbbaaa cents2babbbbaaa
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGd.S124285e2dfdb353c.fees.valid (25/1024) (13/512) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGd.S124285e2dfdb353c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S124285e2dfdb353c.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGd.S124285e2dfdb353c.fees.pass 25 64 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 25 64 (25/1024) (13/512) r2babbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 25 64 (25/1024) (13/512) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with xr := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaaa : Panel := {r2babbbbabaaaa with yr := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaaa : SqPack.T5.Cell19.CutGd.Sea20f3b8f02d311d.fees.valid (25/1024) (13/512) r2babbbbabaaaaa = true := by rw [panel_eq (a := r2babbbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sea20f3b8f02d311d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea20f3b8f02d311d.valid
theorem cents2babbbbabaaaaa : SqPack.T5.Cell19.CutGd.Sea20f3b8f02d311d.fees.pass 25 64 (select hg2babbbbabaaaaa hw) (select vg2babbbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaaa : At table 25 64 (25/1024) (13/512) r2babbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaaa hg2babbbbabaaaaa vg2babbbbabaaaaa cents2babbbbabaaaaa
noncomputable def r2babbbbabaaaab : Panel := {r2babbbbabaaaa with yl := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbbbabaaaab : List (List ℕ) := [[3,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbabaaaab : SqPack.T5.Cell19.CutGd.Sdf8b29042d9a84ce.fees.valid (25/1024) (13/512) r2babbbbabaaaab = true := by rw [panel_eq (a := r2babbbbabaaaab) (b := SqPack.T5.Cell19.CutGd.Sdf8b29042d9a84ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8b29042d9a84ce.valid
theorem cents2babbbbabaaaab : SqPack.T5.Cell19.CutGd.Sdf8b29042d9a84ce.fees.pass 25 64 (select hg2babbbbabaaaab hw) (select vg2babbbbabaaaab vw) = true := by decide +kernel
theorem g2babbbbabaaaab : At table 25 64 (25/1024) (13/512) r2babbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaab hg2babbbbabaaaab vg2babbbbabaaaab cents2babbbbabaaaab
theorem g2babbbbabaaaa : At table 25 64 (25/1024) (13/512) r2babbbbabaaaa := cutY (region := r2babbbbabaaaa) g2babbbbabaaaaa g2babbbbabaaaab
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with xl := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaba : SqPack.T5.Cell19.CutGd.S75c73bf38610a543.fees.valid (25/1024) (13/512) r2babbbbabaaaba = true := by rw [panel_eq (a := r2babbbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S75c73bf38610a543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75c73bf38610a543.valid
theorem cents2babbbbabaaaba : SqPack.T5.Cell19.CutGd.S75c73bf38610a543.fees.pass 25 64 (select hg2babbbbabaaaba hw) (select vg2babbbbabaaaba vw) = true := by decide +kernel
theorem g2babbbbabaaaba : At table 25 64 (25/1024) (13/512) r2babbbbabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaba hg2babbbbabaaaba vg2babbbbabaaaba cents2babbbbabaaaba
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Cell19.CutGd.Scb491f3e625d796f.fees.valid (25/1024) (13/512) r2babbbbabaaabb = true := by rw [panel_eq (a := r2babbbbabaaabb) (b := SqPack.T5.Cell19.CutGd.Scb491f3e625d796f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb491f3e625d796f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Cell19.CutGd.Scb491f3e625d796f.fees.pass 25 64 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 25 64 (25/1024) (13/512) r2babbbbabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 25 64 (25/1024) (13/512) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 25 64 (25/1024) (13/512) r2babbbbabaaa := cutX (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaab : SqPack.T5.Cell19.CutGd.S8d1e84d262d58b8a.fees.valid (25/1024) (13/512) r2babbbbabaab = true := by rw [panel_eq (a := r2babbbbabaab) (b := SqPack.T5.Cell19.CutGd.S8d1e84d262d58b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d1e84d262d58b8a.valid
theorem cents2babbbbabaab : SqPack.T5.Cell19.CutGd.S8d1e84d262d58b8a.fees.pass 25 64 (select hg2babbbbabaab hw) (select vg2babbbbabaab vw) = true := by decide +kernel
theorem g2babbbbabaab : At table 25 64 (25/1024) (13/512) r2babbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaab hg2babbbbabaab vg2babbbbabaab cents2babbbbabaab
theorem g2babbbbabaa : At table 25 64 (25/1024) (13/512) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababaa : Panel := {r2babbbbababa with xr := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbababaaa : Panel := {r2babbbbababaa with yr := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaa : SqPack.T5.Cell19.CutGd.Sfd1a02f812c8c9dc.fees.valid (25/1024) (13/512) r2babbbbababaaa = true := by rw [panel_eq (a := r2babbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sfd1a02f812c8c9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd1a02f812c8c9dc.valid
theorem cents2babbbbababaaa : SqPack.T5.Cell19.CutGd.Sfd1a02f812c8c9dc.fees.pass 25 64 (select hg2babbbbababaaa hw) (select vg2babbbbababaaa vw) = true := by decide +kernel
theorem g2babbbbababaaa : At table 25 64 (25/1024) (13/512) r2babbbbababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaa hg2babbbbababaaa vg2babbbbababaaa cents2babbbbababaaa
noncomputable def r2babbbbababaab : Panel := {r2babbbbababaa with yl := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbbbababaab : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaab : SqPack.T5.Cell19.CutGd.S4fc2f048d90b2caa.fees.valid (25/1024) (13/512) r2babbbbababaab = true := by rw [panel_eq (a := r2babbbbababaab) (b := SqPack.T5.Cell19.CutGd.S4fc2f048d90b2caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fc2f048d90b2caa.valid
theorem cents2babbbbababaab : SqPack.T5.Cell19.CutGd.S4fc2f048d90b2caa.fees.pass 25 64 (select hg2babbbbababaab hw) (select vg2babbbbababaab vw) = true := by decide +kernel
theorem g2babbbbababaab : At table 25 64 (25/1024) (13/512) r2babbbbababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaab hg2babbbbababaab vg2babbbbababaab cents2babbbbababaab
theorem g2babbbbababaa : At table 25 64 (25/1024) (13/512) r2babbbbababaa := cutY (region := r2babbbbababaa) g2babbbbababaaa g2babbbbababaab
noncomputable def r2babbbbababab : Panel := {r2babbbbababa with xl := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbabababa : Panel := {r2babbbbababab with yr := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def r2babbbbabababaa : Panel := {r2babbbbabababa with xr := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def hg2babbbbabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababaa : SqPack.T5.Cell19.CutGd.Sd14408690403edf6.fees.valid (25/1024) (13/512) r2babbbbabababaa = true := by rw [panel_eq (a := r2babbbbabababaa) (b := SqPack.T5.Cell19.CutGd.Sd14408690403edf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14408690403edf6.valid
theorem cents2babbbbabababaa : SqPack.T5.Cell19.CutGd.Sd14408690403edf6.fees.pass 25 64 (select hg2babbbbabababaa hw) (select vg2babbbbabababaa vw) = true := by decide +kernel
theorem g2babbbbabababaa : At table 25 64 (25/1024) (13/512) r2babbbbabababaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaa hg2babbbbabababaa vg2babbbbabababaa cents2babbbbabababaa
noncomputable def r2babbbbabababab : Panel := {r2babbbbabababa with xl := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbababababa : Panel := {r2babbbbabababab with yr := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbababababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababa : SqPack.T5.Cell19.CutGd.Sf8fba1b615ce0270.fees.valid (25/1024) (13/512) r2babbbbababababa = true := by rw [panel_eq (a := r2babbbbababababa) (b := SqPack.T5.Cell19.CutGd.Sf8fba1b615ce0270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8fba1b615ce0270.valid
theorem cents2babbbbababababa : SqPack.T5.Cell19.CutGd.Sf8fba1b615ce0270.fees.pass 25 64 (select hg2babbbbababababa hw) (select vg2babbbbababababa vw) = true := by decide +kernel
theorem g2babbbbababababa : At table 25 64 (25/1024) (13/512) r2babbbbababababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababa hg2babbbbababababa vg2babbbbababababa cents2babbbbababababa
noncomputable def r2babbbbababababb : Panel := {r2babbbbabababab with yl := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbbbababababb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababb : SqPack.T5.Cell19.CutGd.Sb27206580865e953.fees.valid (25/1024) (13/512) r2babbbbababababb = true := by rw [panel_eq (a := r2babbbbababababb) (b := SqPack.T5.Cell19.CutGd.Sb27206580865e953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb27206580865e953.valid
theorem cents2babbbbababababb : SqPack.T5.Cell19.CutGd.Sb27206580865e953.fees.pass 25 64 (select hg2babbbbababababb hw) (select vg2babbbbababababb vw) = true := by decide +kernel
theorem g2babbbbababababb : At table 25 64 (25/1024) (13/512) r2babbbbababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababb hg2babbbbababababb vg2babbbbababababb cents2babbbbababababb
theorem g2babbbbabababab : At table 25 64 (25/1024) (13/512) r2babbbbabababab := cutY (region := r2babbbbabababab) g2babbbbababababa g2babbbbababababb
theorem g2babbbbabababa : At table 25 64 (25/1024) (13/512) r2babbbbabababa := cutX (region := r2babbbbabababa) g2babbbbabababaa g2babbbbabababab
noncomputable def r2babbbbabababb : Panel := {r2babbbbababab with yl := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbbbabababb : List (List ℕ) := [[3,2,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababb : SqPack.T5.Cell19.CutGd.S9f54d4e023390822.fees.valid (25/1024) (13/512) r2babbbbabababb = true := by rw [panel_eq (a := r2babbbbabababb) (b := SqPack.T5.Cell19.CutGd.S9f54d4e023390822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f54d4e023390822.valid
theorem cents2babbbbabababb : SqPack.T5.Cell19.CutGd.S9f54d4e023390822.fees.pass 25 64 (select hg2babbbbabababb hw) (select vg2babbbbabababb vw) = true := by decide +kernel
theorem g2babbbbabababb : At table 25 64 (25/1024) (13/512) r2babbbbabababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababb hg2babbbbabababb vg2babbbbabababb cents2babbbbabababb
theorem g2babbbbababab : At table 25 64 (25/1024) (13/512) r2babbbbababab := cutY (region := r2babbbbababab) g2babbbbabababa g2babbbbabababb
theorem g2babbbbababa : At table 25 64 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Cell19.CutGd.S6dec64819d37e395.fees.valid (25/1024) (13/512) r2babbbbababb = true := by rw [panel_eq (a := r2babbbbababb) (b := SqPack.T5.Cell19.CutGd.S6dec64819d37e395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dec64819d37e395.valid
theorem cents2babbbbababb : SqPack.T5.Cell19.CutGd.S6dec64819d37e395.fees.pass 25 64 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 25 64 (25/1024) (13/512) r2babbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 25 64 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 25 64 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabba : Panel := {r2babbbbabb with xr := r2babbbbabb.xl.mid r2babbbbabb.xr}
noncomputable def r2babbbbabbaa : Panel := {r2babbbbabba with yr := r2babbbbabba.yl.mid r2babbbbabba.yr}
noncomputable def hg2babbbbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaa : SqPack.T5.Cell19.CutGd.Sd42367671b558587.fees.valid (25/1024) (13/512) r2babbbbabbaa = true := by rw [panel_eq (a := r2babbbbabbaa) (b := SqPack.T5.Cell19.CutGd.Sd42367671b558587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd42367671b558587.valid
theorem cents2babbbbabbaa : SqPack.T5.Cell19.CutGd.Sd42367671b558587.fees.pass 25 64 (select hg2babbbbabbaa hw) (select vg2babbbbabbaa vw) = true := by decide +kernel
theorem g2babbbbabbaa : At table 25 64 (25/1024) (13/512) r2babbbbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaa hg2babbbbabbaa vg2babbbbabbaa cents2babbbbabbaa
noncomputable def r2babbbbabbab : Panel := {r2babbbbabba with yl := r2babbbbabba.yl.mid r2babbbbabba.yr}
noncomputable def r2babbbbabbaba : Panel := {r2babbbbabbab with xr := r2babbbbabbab.xl.mid r2babbbbabbab.xr}
noncomputable def hg2babbbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2babbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaba : SqPack.T5.Cell19.CutGd.S10b162f9439027b2.fees.valid (25/1024) (13/512) r2babbbbabbaba = true := by rw [panel_eq (a := r2babbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S10b162f9439027b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10b162f9439027b2.valid
theorem cents2babbbbabbaba : SqPack.T5.Cell19.CutGd.S10b162f9439027b2.fees.pass 25 64 (select hg2babbbbabbaba hw) (select vg2babbbbabbaba vw) = true := by decide +kernel
theorem g2babbbbabbaba : At table 25 64 (25/1024) (13/512) r2babbbbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaba hg2babbbbabbaba vg2babbbbabbaba cents2babbbbabbaba
noncomputable def r2babbbbabbabb : Panel := {r2babbbbabbab with xl := r2babbbbabbab.xl.mid r2babbbbabbab.xr}
noncomputable def hg2babbbbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2babbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbabb : SqPack.T5.Cell19.CutGd.S6a517a41aad3abc5.fees.valid (25/1024) (13/512) r2babbbbabbabb = true := by rw [panel_eq (a := r2babbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S6a517a41aad3abc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a517a41aad3abc5.valid
theorem cents2babbbbabbabb : SqPack.T5.Cell19.CutGd.S6a517a41aad3abc5.fees.pass 25 64 (select hg2babbbbabbabb hw) (select vg2babbbbabbabb vw) = true := by decide +kernel
theorem g2babbbbabbabb : At table 25 64 (25/1024) (13/512) r2babbbbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbabb hg2babbbbabbabb vg2babbbbabbabb cents2babbbbabbabb
theorem g2babbbbabbab : At table 25 64 (25/1024) (13/512) r2babbbbabbab := cutX (region := r2babbbbabbab) g2babbbbabbaba g2babbbbabbabb
theorem g2babbbbabba : At table 25 64 (25/1024) (13/512) r2babbbbabba := cutY (region := r2babbbbabba) g2babbbbabbaa g2babbbbabbab
noncomputable def r2babbbbabbb : Panel := {r2babbbbabb with xl := r2babbbbabb.xl.mid r2babbbbabb.xr}
noncomputable def hg2babbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2babbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbb : SqPack.T5.Cell19.CutGd.S05e8a8de9d0ce7d4.fees.valid (25/1024) (13/512) r2babbbbabbb = true := by rw [panel_eq (a := r2babbbbabbb) (b := SqPack.T5.Cell19.CutGd.S05e8a8de9d0ce7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05e8a8de9d0ce7d4.valid
theorem cents2babbbbabbb : SqPack.T5.Cell19.CutGd.S05e8a8de9d0ce7d4.fees.pass 25 64 (select hg2babbbbabbb hw) (select vg2babbbbabbb vw) = true := by decide +kernel
theorem g2babbbbabbb : At table 25 64 (25/1024) (13/512) r2babbbbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbb hg2babbbbabbb vg2babbbbabbb cents2babbbbabbb
theorem g2babbbbabb : At table 25 64 (25/1024) (13/512) r2babbbbabb := cutX (region := r2babbbbabb) g2babbbbabba g2babbbbabbb
theorem g2babbbbab : At table 25 64 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 25 64 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with yr := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbbaaaa : SqPack.T5.Cell19.CutGd.S58829624cbde7952.fees.valid (25/1024) (13/512) r2babbbbbaaaa = true := by rw [panel_eq (a := r2babbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S58829624cbde7952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58829624cbde7952.valid
theorem cents2babbbbbaaaa : SqPack.T5.Cell19.CutGd.S58829624cbde7952.fees.pass 25 64 (select hg2babbbbbaaaa hw) (select vg2babbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaa : At table 25 64 (25/1024) (13/512) r2babbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaa hg2babbbbbaaaa vg2babbbbbaaaa cents2babbbbbaaaa
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with yl := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbbaaab : SqPack.T5.Cell19.CutGd.S7bbd014fcbe91fdf.fees.valid (25/1024) (13/512) r2babbbbbaaab = true := by rw [panel_eq (a := r2babbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7bbd014fcbe91fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bbd014fcbe91fdf.valid
theorem cents2babbbbbaaab : SqPack.T5.Cell19.CutGd.S7bbd014fcbe91fdf.fees.pass 25 64 (select hg2babbbbbaaab hw) (select vg2babbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbaaab : At table 25 64 (25/1024) (13/512) r2babbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaab hg2babbbbbaaab vg2babbbbbaaab cents2babbbbbaaab
theorem g2babbbbbaaa : At table 25 64 (25/1024) (13/512) r2babbbbbaaa := cutY (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Cell19.CutGd.S8919b083f734e22c.fees.valid (25/1024) (13/512) r2babbbbbaaba = true := by rw [panel_eq (a := r2babbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S8919b083f734e22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8919b083f734e22c.valid
theorem cents2babbbbbaaba : SqPack.T5.Cell19.CutGd.S8919b083f734e22c.fees.pass 25 64 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 25 64 (25/1024) (13/512) r2babbbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Cell19.CutGd.Sa4450ec8cdb71c85.fees.valid (25/1024) (13/512) r2babbbbbaabb = true := by rw [panel_eq (a := r2babbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa4450ec8cdb71c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4450ec8cdb71c85.valid
theorem cents2babbbbbaabb : SqPack.T5.Cell19.CutGd.Sa4450ec8cdb71c85.fees.pass 25 64 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 25 64 (25/1024) (13/512) r2babbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 25 64 (25/1024) (13/512) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 25 64 (25/1024) (13/512) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGd.Sdf1d4a31e5dc8a80.fees.valid (25/1024) (13/512) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGd.Sdf1d4a31e5dc8a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf1d4a31e5dc8a80.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGd.Sdf1d4a31e5dc8a80.fees.pass 25 64 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 25 64 (25/1024) (13/512) r2babbbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 25 64 (25/1024) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Cell19.CutGd.S080916a04115d419.fees.valid (25/1024) (13/512) r2babbbbbbaaa = true := by rw [panel_eq (a := r2babbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S080916a04115d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S080916a04115d419.valid
theorem cents2babbbbbbaaa : SqPack.T5.Cell19.CutGd.S080916a04115d419.fees.pass 25 64 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 25 64 (25/1024) (13/512) r2babbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGd.Sf0872d15eab22464.fees.valid (25/1024) (13/512) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf0872d15eab22464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0872d15eab22464.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGd.Sf0872d15eab22464.fees.pass 25 64 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 25 64 (25/1024) (13/512) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 25 64 (25/1024) (13/512) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbbbaba : SqPack.T5.Cell19.CutGd.Se286202426d57d9e.fees.valid (25/1024) (13/512) r2babbbbbbaba = true := by rw [panel_eq (a := r2babbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se286202426d57d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se286202426d57d9e.valid
theorem cents2babbbbbbaba : SqPack.T5.Cell19.CutGd.Se286202426d57d9e.fees.pass 25 64 (select hg2babbbbbbaba hw) (select vg2babbbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbbaba : At table 25 64 (25/1024) (13/512) r2babbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaba hg2babbbbbbaba vg2babbbbbbaba cents2babbbbbbaba
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Cell19.CutGd.S845c01609eaf3393.fees.valid (25/1024) (13/512) r2babbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S845c01609eaf3393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S845c01609eaf3393.valid
theorem cents2babbbbbbabb : SqPack.T5.Cell19.CutGd.S845c01609eaf3393.fees.pass 25 64 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 25 64 (25/1024) (13/512) r2babbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 25 64 (25/1024) (13/512) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 25 64 (25/1024) (13/512) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGd.Sa969f0f65af75aea.fees.valid (25/1024) (13/512) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sa969f0f65af75aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa969f0f65af75aea.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGd.Sa969f0f65af75aea.fees.pass 25 64 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 25 64 (25/1024) (13/512) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 25 64 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 25 64 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 64 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 64 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 19 25 64 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
#print axioms f2babbb
end SqPack.T5.Cell19.Cut25N64B1
