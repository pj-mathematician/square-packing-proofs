import SqPack.T5.Cell19.Cut35N54B1Window
import SqPack.T5.Cell19.CutGf1618
import SqPack.T5.Cell19.CutGf1619
import SqPack.T5.Cell19.CutGf1620
import SqPack.T5.Cell19.CutGf1621
import SqPack.T5.Cell19.CutGf1622
import SqPack.T5.Cell19.CutGf1623
import SqPack.T5.Cell19.CutGf1624
import SqPack.T5.Cell19.CutGf1625
import SqPack.T5.Cell19.CutGf1626
import SqPack.T5.Cell19.CutGf1627
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B1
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
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGf.Saa14db2295e46015.fees.valid (15/512) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGf.Saa14db2295e46015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa14db2295e46015.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGf.Saa14db2295e46015.fees.pass 35 54 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 35 54 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGf.S4e12932499466eef.fees.valid (15/512) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGf.S4e12932499466eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e12932499466eef.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGf.S4e12932499466eef.fees.pass 35 54 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 35 54 (15/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 35 54 (15/512) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sc9c86e64f9d13d71.fees.valid (15/512) (1/32) r2bbbbabaaaa = true := by rw [panel_eq (a := r2bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sc9c86e64f9d13d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9c86e64f9d13d71.valid
theorem cents2bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sc9c86e64f9d13d71.fees.pass 35 54 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 35 54 (15/512) (1/32) r2bbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Cell19.CutGf.Sf02b588d6c070ab2.fees.valid (15/512) (1/32) r2bbbbabaaab = true := by rw [panel_eq (a := r2bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sf02b588d6c070ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf02b588d6c070ab2.valid
theorem cents2bbbbabaaab : SqPack.T5.Cell19.CutGf.Sf02b588d6c070ab2.fees.pass 35 54 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 35 54 (15/512) (1/32) r2bbbbabaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 35 54 (15/512) (1/32) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Cell19.CutGf.Sa5431ebfd1156fef.fees.valid (15/512) (1/32) r2bbbbabaaba = true := by rw [panel_eq (a := r2bbbbabaaba) (b := SqPack.T5.Cell19.CutGf.Sa5431ebfd1156fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5431ebfd1156fef.valid
theorem cents2bbbbabaaba : SqPack.T5.Cell19.CutGf.Sa5431ebfd1156fef.fees.pass 35 54 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 35 54 (15/512) (1/32) r2bbbbabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Cell19.CutGf.Sc2aded2ca4a36a72.fees.valid (15/512) (1/32) r2bbbbabaabb = true := by rw [panel_eq (a := r2bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sc2aded2ca4a36a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2aded2ca4a36a72.valid
theorem cents2bbbbabaabb : SqPack.T5.Cell19.CutGf.Sc2aded2ca4a36a72.fees.pass 35 54 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 35 54 (15/512) (1/32) r2bbbbabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 35 54 (15/512) (1/32) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 35 54 (15/512) (1/32) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Cell19.CutGf.S044f1c9268aefb53.fees.valid (15/512) (1/32) r2bbbbabab = true := by rw [panel_eq (a := r2bbbbabab) (b := SqPack.T5.Cell19.CutGf.S044f1c9268aefb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S044f1c9268aefb53.valid
theorem cents2bbbbabab : SqPack.T5.Cell19.CutGf.S044f1c9268aefb53.fees.pass 35 54 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 35 54 (15/512) (1/32) r2bbbbabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 35 54 (15/512) (1/32) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Cell19.CutGf.Sda50e8a13d65a6cc.fees.valid (15/512) (1/32) r2bbbbabbaaa = true := by rw [panel_eq (a := r2bbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sda50e8a13d65a6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda50e8a13d65a6cc.valid
theorem cents2bbbbabbaaa : SqPack.T5.Cell19.CutGf.Sda50e8a13d65a6cc.fees.pass 35 54 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 35 54 (15/512) (1/32) r2bbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Cell19.CutGf.S891fa2d58d959089.fees.valid (15/512) (1/32) r2bbbbabbaab = true := by rw [panel_eq (a := r2bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S891fa2d58d959089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S891fa2d58d959089.valid
theorem cents2bbbbabbaab : SqPack.T5.Cell19.CutGf.S891fa2d58d959089.fees.pass 35 54 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 35 54 (15/512) (1/32) r2bbbbabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 35 54 (15/512) (1/32) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Cell19.CutGf.S9d9ea03147bda40d.fees.valid (15/512) (1/32) r2bbbbabbaba = true := by rw [panel_eq (a := r2bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S9d9ea03147bda40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d9ea03147bda40d.valid
theorem cents2bbbbabbaba : SqPack.T5.Cell19.CutGf.S9d9ea03147bda40d.fees.pass 35 54 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 35 54 (15/512) (1/32) r2bbbbabbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell19.CutGf.Sc26c347faafb677b.fees.valid (15/512) (1/32) r2bbbbabbabb = true := by rw [panel_eq (a := r2bbbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sc26c347faafb677b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc26c347faafb677b.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell19.CutGf.Sc26c347faafb677b.fees.pass 35 54 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 35 54 (15/512) (1/32) r2bbbbabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 35 54 (15/512) (1/32) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 35 54 (15/512) (1/32) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Cell19.CutGf.S6dc96719fadff3b8.fees.valid (15/512) (1/32) r2bbbbabbb = true := by rw [panel_eq (a := r2bbbbabbb) (b := SqPack.T5.Cell19.CutGf.S6dc96719fadff3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dc96719fadff3b8.valid
theorem cents2bbbbabbb : SqPack.T5.Cell19.CutGf.S6dc96719fadff3b8.fees.pass 35 54 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 35 54 (15/512) (1/32) r2bbbbabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 35 54 (15/512) (1/32) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 35 54 (15/512) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 35 54 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,7]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGf.S62534b6d020110fb.fees.valid (15/512) (1/32) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S62534b6d020110fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62534b6d020110fb.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGf.S62534b6d020110fb.fees.pass 35 54 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 35 54 (15/512) (1/32) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with xr := r2bbbbbaaaba.xl.mid r2bbbbbaaaba.xr}
noncomputable def r2bbbbbaaabaaa : Panel := {r2bbbbbaaabaa with yr := r2bbbbbaaabaa.yl.mid r2bbbbbaaabaa.yr}
noncomputable def hg2bbbbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaa : SqPack.T5.Cell19.CutGf.Sd97613e2c79a6bae.fees.valid (15/512) (1/32) r2bbbbbaaabaaa = true := by rw [panel_eq (a := r2bbbbbaaabaaa) (b := SqPack.T5.Cell19.CutGf.Sd97613e2c79a6bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd97613e2c79a6bae.valid
theorem cents2bbbbbaaabaaa : SqPack.T5.Cell19.CutGf.Sd97613e2c79a6bae.fees.pass 35 54 (select hg2bbbbbaaabaaa hw) (select vg2bbbbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaa : At table 35 54 (15/512) (1/32) r2bbbbbaaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaa hg2bbbbbaaabaaa vg2bbbbbaaabaaa cents2bbbbbaaabaaa
noncomputable def r2bbbbbaaabaab : Panel := {r2bbbbbaaabaa with yl := r2bbbbbaaabaa.yl.mid r2bbbbbaaabaa.yr}
noncomputable def hg2bbbbbaaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaab : SqPack.T5.Cell19.CutGf.Sead7cbb226b7e474.fees.valid (15/512) (1/32) r2bbbbbaaabaab = true := by rw [panel_eq (a := r2bbbbbaaabaab) (b := SqPack.T5.Cell19.CutGf.Sead7cbb226b7e474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sead7cbb226b7e474.valid
theorem cents2bbbbbaaabaab : SqPack.T5.Cell19.CutGf.Sead7cbb226b7e474.fees.pass 35 54 (select hg2bbbbbaaabaab hw) (select vg2bbbbbaaabaab vw) = true := by decide +kernel
theorem g2bbbbbaaabaab : At table 35 54 (15/512) (1/32) r2bbbbbaaabaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaab hg2bbbbbaaabaab vg2bbbbbaaabaab cents2bbbbbaaabaab
theorem g2bbbbbaaabaa : At table 35 54 (15/512) (1/32) r2bbbbbaaabaa := cutY (region := r2bbbbbaaabaa) g2bbbbbaaabaaa g2bbbbbaaabaab
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with xl := r2bbbbbaaaba.xl.mid r2bbbbbaaaba.xr}
noncomputable def r2bbbbbaaababa : Panel := {r2bbbbbaaabab with yr := r2bbbbbaaabab.yl.mid r2bbbbbaaabab.yr}
noncomputable def hg2bbbbbaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaababa : SqPack.T5.Cell19.CutGf.S443f456c1fd88e51.fees.valid (15/512) (1/32) r2bbbbbaaababa = true := by rw [panel_eq (a := r2bbbbbaaababa) (b := SqPack.T5.Cell19.CutGf.S443f456c1fd88e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S443f456c1fd88e51.valid
theorem cents2bbbbbaaababa : SqPack.T5.Cell19.CutGf.S443f456c1fd88e51.fees.pass 35 54 (select hg2bbbbbaaababa hw) (select vg2bbbbbaaababa vw) = true := by decide +kernel
theorem g2bbbbbaaababa : At table 35 54 (15/512) (1/32) r2bbbbbaaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaababa hg2bbbbbaaababa vg2bbbbbaaababa cents2bbbbbaaababa
noncomputable def r2bbbbbaaababb : Panel := {r2bbbbbaaabab with yl := r2bbbbbaaabab.yl.mid r2bbbbbaaabab.yr}
noncomputable def hg2bbbbbaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7,0]]
noncomputable def vg2bbbbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaababb : SqPack.T5.Cell19.CutGf.S45e3ca1c6535aeab.fees.valid (15/512) (1/32) r2bbbbbaaababb = true := by rw [panel_eq (a := r2bbbbbaaababb) (b := SqPack.T5.Cell19.CutGf.S45e3ca1c6535aeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45e3ca1c6535aeab.valid
theorem cents2bbbbbaaababb : SqPack.T5.Cell19.CutGf.S45e3ca1c6535aeab.fees.pass 35 54 (select hg2bbbbbaaababb hw) (select vg2bbbbbaaababb vw) = true := by decide +kernel
theorem g2bbbbbaaababb : At table 35 54 (15/512) (1/32) r2bbbbbaaababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaababb hg2bbbbbaaababb vg2bbbbbaaababb cents2bbbbbaaababb
theorem g2bbbbbaaabab : At table 35 54 (15/512) (1/32) r2bbbbbaaabab := cutY (region := r2bbbbbaaabab) g2bbbbbaaababa g2bbbbbaaababb
theorem g2bbbbbaaaba : At table 35 54 (15/512) (1/32) r2bbbbbaaaba := cutX (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Cell19.CutGf.S9e72b725f5aba994.fees.valid (15/512) (1/32) r2bbbbbaaabb = true := by rw [panel_eq (a := r2bbbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S9e72b725f5aba994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e72b725f5aba994.valid
theorem cents2bbbbbaaabb : SqPack.T5.Cell19.CutGf.S9e72b725f5aba994.fees.pass 35 54 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 35 54 (15/512) (1/32) r2bbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 35 54 (15/512) (1/32) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 35 54 (15/512) (1/32) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGf.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGf.Scb3dc1281eda5cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb3dc1281eda5cde.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGf.Scb3dc1281eda5cde.fees.pass 35 54 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 35 54 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 35 54 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaaa : Panel := {r2bbbbbabaaaa with yr := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaa : SqPack.T5.Cell19.CutGf.Sbd9285174a4cdfd6.fees.valid (15/512) (1/32) r2bbbbbabaaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sbd9285174a4cdfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd9285174a4cdfd6.valid
theorem cents2bbbbbabaaaaa : SqPack.T5.Cell19.CutGf.Sbd9285174a4cdfd6.fees.pass 35 54 (select hg2bbbbbabaaaaa hw) (select vg2bbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaa : At table 35 54 (15/512) (1/32) r2bbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaa hg2bbbbbabaaaaa vg2bbbbbabaaaaa cents2bbbbbabaaaaa
noncomputable def r2bbbbbabaaaab : Panel := {r2bbbbbabaaaa with yl := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7,0]]
noncomputable def vg2bbbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaab : SqPack.T5.Cell19.CutGf.S5ef19ae1b18b8af5.fees.valid (15/512) (1/32) r2bbbbbabaaaab = true := by rw [panel_eq (a := r2bbbbbabaaaab) (b := SqPack.T5.Cell19.CutGf.S5ef19ae1b18b8af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ef19ae1b18b8af5.valid
theorem cents2bbbbbabaaaab : SqPack.T5.Cell19.CutGf.S5ef19ae1b18b8af5.fees.pass 35 54 (select hg2bbbbbabaaaab hw) (select vg2bbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaaab : At table 35 54 (15/512) (1/32) r2bbbbbabaaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaab hg2bbbbbabaaaab vg2bbbbbabaaaab cents2bbbbbabaaaab
theorem g2bbbbbabaaaa : At table 35 54 (15/512) (1/32) r2bbbbbabaaaa := cutY (region := r2bbbbbabaaaa) g2bbbbbabaaaaa g2bbbbbabaaaab
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaba : Panel := {r2bbbbbabaaab with yr := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def r2bbbbbabaaabaa : Panel := {r2bbbbbabaaaba with xr := r2bbbbbabaaaba.xl.mid r2bbbbbabaaaba.xr}
noncomputable def hg2bbbbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaabaa : SqPack.T5.Cell19.CutGf.S67ca9cf8f3955744.fees.valid (15/512) (1/32) r2bbbbbabaaabaa = true := by rw [panel_eq (a := r2bbbbbabaaabaa) (b := SqPack.T5.Cell19.CutGf.S67ca9cf8f3955744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67ca9cf8f3955744.valid
theorem cents2bbbbbabaaabaa : SqPack.T5.Cell19.CutGf.S67ca9cf8f3955744.fees.pass 35 54 (select hg2bbbbbabaaabaa hw) (select vg2bbbbbabaaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaaabaa : At table 35 54 (15/512) (1/32) r2bbbbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabaa hg2bbbbbabaaabaa vg2bbbbbabaaabaa cents2bbbbbabaaabaa
noncomputable def r2bbbbbabaaabab : Panel := {r2bbbbbabaaaba with xl := r2bbbbbabaaaba.xl.mid r2bbbbbabaaaba.xr}
noncomputable def r2bbbbbabaaababa : Panel := {r2bbbbbabaaabab with yr := r2bbbbbabaaabab.yl.mid r2bbbbbabaaabab.yr}
noncomputable def hg2bbbbbabaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaababa : SqPack.T5.Cell19.CutGf.Sefa1f992e56eaff8.fees.valid (15/512) (1/32) r2bbbbbabaaababa = true := by rw [panel_eq (a := r2bbbbbabaaababa) (b := SqPack.T5.Cell19.CutGf.Sefa1f992e56eaff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefa1f992e56eaff8.valid
theorem cents2bbbbbabaaababa : SqPack.T5.Cell19.CutGf.Sefa1f992e56eaff8.fees.pass 35 54 (select hg2bbbbbabaaababa hw) (select vg2bbbbbabaaababa vw) = true := by decide +kernel
theorem g2bbbbbabaaababa : At table 35 54 (15/512) (1/32) r2bbbbbabaaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaababa hg2bbbbbabaaababa vg2bbbbbabaaababa cents2bbbbbabaaababa
noncomputable def r2bbbbbabaaababb : Panel := {r2bbbbbabaaabab with yl := r2bbbbbabaaabab.yl.mid r2bbbbbabaaabab.yr}
noncomputable def hg2bbbbbabaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaababb : SqPack.T5.Cell19.CutGf.Sa1a4b2b73b1f7068.fees.valid (15/512) (1/32) r2bbbbbabaaababb = true := by rw [panel_eq (a := r2bbbbbabaaababb) (b := SqPack.T5.Cell19.CutGf.Sa1a4b2b73b1f7068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1a4b2b73b1f7068.valid
theorem cents2bbbbbabaaababb : SqPack.T5.Cell19.CutGf.Sa1a4b2b73b1f7068.fees.pass 35 54 (select hg2bbbbbabaaababb hw) (select vg2bbbbbabaaababb vw) = true := by decide +kernel
theorem g2bbbbbabaaababb : At table 35 54 (15/512) (1/32) r2bbbbbabaaababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaababb hg2bbbbbabaaababb vg2bbbbbabaaababb cents2bbbbbabaaababb
theorem g2bbbbbabaaabab : At table 35 54 (15/512) (1/32) r2bbbbbabaaabab := cutY (region := r2bbbbbabaaabab) g2bbbbbabaaababa g2bbbbbabaaababb
theorem g2bbbbbabaaaba : At table 35 54 (15/512) (1/32) r2bbbbbabaaaba := cutX (region := r2bbbbbabaaaba) g2bbbbbabaaabaa g2bbbbbabaaabab
noncomputable def r2bbbbbabaaabb : Panel := {r2bbbbbabaaab with yl := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaabb : SqPack.T5.Cell19.CutGf.Sfe2ba079c4e1b692.fees.valid (15/512) (1/32) r2bbbbbabaaabb = true := by rw [panel_eq (a := r2bbbbbabaaabb) (b := SqPack.T5.Cell19.CutGf.Sfe2ba079c4e1b692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe2ba079c4e1b692.valid
theorem cents2bbbbbabaaabb : SqPack.T5.Cell19.CutGf.Sfe2ba079c4e1b692.fees.pass 35 54 (select hg2bbbbbabaaabb hw) (select vg2bbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaabb : At table 35 54 (15/512) (1/32) r2bbbbbabaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabb hg2bbbbbabaaabb vg2bbbbbabaaabb cents2bbbbbabaaabb
theorem g2bbbbbabaaab : At table 35 54 (15/512) (1/32) r2bbbbbabaaab := cutY (region := r2bbbbbabaaab) g2bbbbbabaaaba g2bbbbbabaaabb
theorem g2bbbbbabaaa : At table 35 54 (15/512) (1/32) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,0,0,1],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Cell19.CutGf.Sf3fe498c15788730.fees.valid (15/512) (1/32) r2bbbbbabaab = true := by rw [panel_eq (a := r2bbbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sf3fe498c15788730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3fe498c15788730.valid
theorem cents2bbbbbabaab : SqPack.T5.Cell19.CutGf.Sf3fe498c15788730.fees.pass 35 54 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 35 54 (15/512) (1/32) r2bbbbbabaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 35 54 (15/512) (1/32) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with xr := r2bbbbbababaaa.xl.mid r2bbbbbababaaa.xr}
noncomputable def r2bbbbbababaaaaa : Panel := {r2bbbbbababaaaa with yr := r2bbbbbababaaaa.yl.mid r2bbbbbababaaaa.yr}
noncomputable def hg2bbbbbababaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaa : SqPack.T5.Cell19.CutGf.Sf035b53809f9af28.fees.valid (15/512) (1/32) r2bbbbbababaaaaa = true := by rw [panel_eq (a := r2bbbbbababaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf035b53809f9af28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf035b53809f9af28.valid
theorem cents2bbbbbababaaaaa : SqPack.T5.Cell19.CutGf.Sf035b53809f9af28.fees.pass 35 54 (select hg2bbbbbababaaaaa hw) (select vg2bbbbbababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaaa : At table 35 54 (15/512) (1/32) r2bbbbbababaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaa hg2bbbbbababaaaaa vg2bbbbbababaaaaa cents2bbbbbababaaaaa
noncomputable def r2bbbbbababaaaab : Panel := {r2bbbbbababaaaa with yl := r2bbbbbababaaaa.yl.mid r2bbbbbababaaaa.yr}
noncomputable def hg2bbbbbababaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaab : SqPack.T5.Cell19.CutGf.S86cf8734a00eaab1.fees.valid (15/512) (1/32) r2bbbbbababaaaab = true := by rw [panel_eq (a := r2bbbbbababaaaab) (b := SqPack.T5.Cell19.CutGf.S86cf8734a00eaab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86cf8734a00eaab1.valid
theorem cents2bbbbbababaaaab : SqPack.T5.Cell19.CutGf.S86cf8734a00eaab1.fees.pass 35 54 (select hg2bbbbbababaaaab hw) (select vg2bbbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaaab : At table 35 54 (15/512) (1/32) r2bbbbbababaaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaab hg2bbbbbababaaaab vg2bbbbbababaaaab cents2bbbbbababaaaab
theorem g2bbbbbababaaaa : At table 35 54 (15/512) (1/32) r2bbbbbababaaaa := cutY (region := r2bbbbbababaaaa) g2bbbbbababaaaaa g2bbbbbababaaaab
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with xl := r2bbbbbababaaa.xl.mid r2bbbbbababaaa.xr}
noncomputable def r2bbbbbababaaaba : Panel := {r2bbbbbababaaab with yr := r2bbbbbababaaab.yl.mid r2bbbbbababaaab.yr}
noncomputable def hg2bbbbbababaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaba : SqPack.T5.Cell19.CutGf.Sb6b1d899a75b2884.fees.valid (15/512) (1/32) r2bbbbbababaaaba = true := by rw [panel_eq (a := r2bbbbbababaaaba) (b := SqPack.T5.Cell19.CutGf.Sb6b1d899a75b2884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6b1d899a75b2884.valid
theorem cents2bbbbbababaaaba : SqPack.T5.Cell19.CutGf.Sb6b1d899a75b2884.fees.pass 35 54 (select hg2bbbbbababaaaba hw) (select vg2bbbbbababaaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaaba : At table 35 54 (15/512) (1/32) r2bbbbbababaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaba hg2bbbbbababaaaba vg2bbbbbababaaaba cents2bbbbbababaaaba
noncomputable def r2bbbbbababaaabb : Panel := {r2bbbbbababaaab with yl := r2bbbbbababaaab.yl.mid r2bbbbbababaaab.yr}
noncomputable def hg2bbbbbababaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaabb : SqPack.T5.Cell19.CutGf.S33c303da2bff0585.fees.valid (15/512) (1/32) r2bbbbbababaaabb = true := by rw [panel_eq (a := r2bbbbbababaaabb) (b := SqPack.T5.Cell19.CutGf.S33c303da2bff0585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33c303da2bff0585.valid
theorem cents2bbbbbababaaabb : SqPack.T5.Cell19.CutGf.S33c303da2bff0585.fees.pass 35 54 (select hg2bbbbbababaaabb hw) (select vg2bbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbababaaabb : At table 35 54 (15/512) (1/32) r2bbbbbababaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabb hg2bbbbbababaaabb vg2bbbbbababaaabb cents2bbbbbababaaabb
theorem g2bbbbbababaaab : At table 35 54 (15/512) (1/32) r2bbbbbababaaab := cutY (region := r2bbbbbababaaab) g2bbbbbababaaaba g2bbbbbababaaabb
theorem g2bbbbbababaaa : At table 35 54 (15/512) (1/32) r2bbbbbababaaa := cutX (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaab : SqPack.T5.Cell19.CutGf.S3eab01dbbfeccab2.fees.valid (15/512) (1/32) r2bbbbbababaab = true := by rw [panel_eq (a := r2bbbbbababaab) (b := SqPack.T5.Cell19.CutGf.S3eab01dbbfeccab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3eab01dbbfeccab2.valid
theorem cents2bbbbbababaab : SqPack.T5.Cell19.CutGf.S3eab01dbbfeccab2.fees.pass 35 54 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 35 54 (15/512) (1/32) r2bbbbbababaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 35 54 (15/512) (1/32) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def hg2bbbbbabababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaa : SqPack.T5.Cell19.CutGf.S0d4f9672010f3ab1.fees.valid (15/512) (1/32) r2bbbbbabababaaa = true := by rw [panel_eq (a := r2bbbbbabababaaa) (b := SqPack.T5.Cell19.CutGf.S0d4f9672010f3ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d4f9672010f3ab1.valid
theorem cents2bbbbbabababaaa : SqPack.T5.Cell19.CutGf.S0d4f9672010f3ab1.fees.pass 35 54 (select hg2bbbbbabababaaa hw) (select vg2bbbbbabababaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaa : At table 35 54 (15/512) (1/32) r2bbbbbabababaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaa hg2bbbbbabababaaa vg2bbbbbabababaaa cents2bbbbbabababaaa
noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def hg2bbbbbabababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbabababaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaab : SqPack.T5.Cell19.CutGf.S780a1d688f70eda3.fees.valid (15/512) (1/32) r2bbbbbabababaab = true := by rw [panel_eq (a := r2bbbbbabababaab) (b := SqPack.T5.Cell19.CutGf.S780a1d688f70eda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S780a1d688f70eda3.valid
theorem cents2bbbbbabababaab : SqPack.T5.Cell19.CutGf.S780a1d688f70eda3.fees.pass 35 54 (select hg2bbbbbabababaab hw) (select vg2bbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbabababaab : At table 35 54 (15/512) (1/32) r2bbbbbabababaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaab hg2bbbbbabababaab vg2bbbbbabababaab cents2bbbbbabababaab
theorem g2bbbbbabababaa : At table 35 54 (15/512) (1/32) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def hg2bbbbbabababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababab : SqPack.T5.Cell19.CutGf.Sf81c789c41a88c3a.fees.valid (15/512) (1/32) r2bbbbbabababab = true := by rw [panel_eq (a := r2bbbbbabababab) (b := SqPack.T5.Cell19.CutGf.Sf81c789c41a88c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf81c789c41a88c3a.valid
theorem cents2bbbbbabababab : SqPack.T5.Cell19.CutGf.Sf81c789c41a88c3a.fees.pass 35 54 (select hg2bbbbbabababab hw) (select vg2bbbbbabababab vw) = true := by decide +kernel
theorem g2bbbbbabababab : At table 35 54 (15/512) (1/32) r2bbbbbabababab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababab hg2bbbbbabababab vg2bbbbbabababab cents2bbbbbabababab
theorem g2bbbbbabababa : At table 35 54 (15/512) (1/32) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Cell19.CutGf.S212b78b40ed2bf72.fees.valid (15/512) (1/32) r2bbbbbabababb = true := by rw [panel_eq (a := r2bbbbbabababb) (b := SqPack.T5.Cell19.CutGf.S212b78b40ed2bf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S212b78b40ed2bf72.valid
theorem cents2bbbbbabababb : SqPack.T5.Cell19.CutGf.S212b78b40ed2bf72.fees.pass 35 54 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 35 54 (15/512) (1/32) r2bbbbbabababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 35 54 (15/512) (1/32) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 35 54 (15/512) (1/32) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,1],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Cell19.CutGf.Sfb09e6c8945551e9.fees.valid (15/512) (1/32) r2bbbbbababb = true := by rw [panel_eq (a := r2bbbbbababb) (b := SqPack.T5.Cell19.CutGf.Sfb09e6c8945551e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb09e6c8945551e9.valid
theorem cents2bbbbbababb : SqPack.T5.Cell19.CutGf.Sfb09e6c8945551e9.fees.pass 35 54 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 35 54 (15/512) (1/32) r2bbbbbababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 35 54 (15/512) (1/32) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 35 54 (15/512) (1/32) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGf.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sd91cbe35f1eef95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGf.Sd91cbe35f1eef95e.fees.pass 35 54 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 35 54 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 35 54 (15/512) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 54 (15/512) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Cell19.CutGf.Scd1066322cad5050.fees.valid (15/512) (1/32) r2bbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Scd1066322cad5050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd1066322cad5050.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Cell19.CutGf.Scd1066322cad5050.fees.pass 35 54 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 35 54 (15/512) (1/32) r2bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Cell19.CutGf.S968f5cba6f9264bc.fees.valid (15/512) (1/32) r2bbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S968f5cba6f9264bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S968f5cba6f9264bc.valid
theorem cents2bbbbbbaaab : SqPack.T5.Cell19.CutGf.S968f5cba6f9264bc.fees.pass 35 54 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 35 54 (15/512) (1/32) r2bbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 35 54 (15/512) (1/32) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Cell19.CutGf.S9eaa20f6c5b397f4.fees.valid (15/512) (1/32) r2bbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S9eaa20f6c5b397f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9eaa20f6c5b397f4.valid
theorem cents2bbbbbbaaba : SqPack.T5.Cell19.CutGf.S9eaa20f6c5b397f4.fees.pass 35 54 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 35 54 (15/512) (1/32) r2bbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Cell19.CutGf.Sffefc5020b88dea1.fees.valid (15/512) (1/32) r2bbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sffefc5020b88dea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffefc5020b88dea1.valid
theorem cents2bbbbbbaabb : SqPack.T5.Cell19.CutGf.Sffefc5020b88dea1.fees.pass 35 54 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 35 54 (15/512) (1/32) r2bbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 35 54 (15/512) (1/32) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 35 54 (15/512) (1/32) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGf.S6d864821a541ff8a.fees.valid (15/512) (1/32) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGf.S6d864821a541ff8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d864821a541ff8a.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGf.S6d864821a541ff8a.fees.pass 35 54 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 35 54 (15/512) (1/32) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 35 54 (15/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Cell19.CutGf.S19b0d6d7c97aa08b.fees.valid (15/512) (1/32) r2bbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S19b0d6d7c97aa08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19b0d6d7c97aa08b.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Cell19.CutGf.S19b0d6d7c97aa08b.fees.pass 35 54 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 35 54 (15/512) (1/32) r2bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Cell19.CutGf.Scd5b424c4629baa5.fees.valid (15/512) (1/32) r2bbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Scd5b424c4629baa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5b424c4629baa5.valid
theorem cents2bbbbbbbaab : SqPack.T5.Cell19.CutGf.Scd5b424c4629baa5.fees.pass 35 54 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 35 54 (15/512) (1/32) r2bbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 35 54 (15/512) (1/32) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Cell19.CutGf.Sea54fa91a5753618.fees.valid (15/512) (1/32) r2bbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sea54fa91a5753618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea54fa91a5753618.valid
theorem cents2bbbbbbbaba : SqPack.T5.Cell19.CutGf.Sea54fa91a5753618.fees.pass 35 54 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 35 54 (15/512) (1/32) r2bbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,1,0,0,3,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell19.CutGf.Sf3b6f5fda1830e0d.fees.valid (15/512) (1/32) r2bbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf3b6f5fda1830e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3b6f5fda1830e0d.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell19.CutGf.Sf3b6f5fda1830e0d.fees.pass 35 54 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 35 54 (15/512) (1/32) r2bbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 35 54 (15/512) (1/32) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 35 54 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[8,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Cell19.CutGf.S44b15050be15a368.fees.valid (15/512) (1/32) r2bbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S44b15050be15a368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44b15050be15a368.valid
theorem cents2bbbbbbbb : SqPack.T5.Cell19.CutGf.S44b15050be15a368.fees.pass 35 54 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 35 54 (15/512) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 35 54 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 54 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 54 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 54 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 35 54 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell19.Cut35N54B1
