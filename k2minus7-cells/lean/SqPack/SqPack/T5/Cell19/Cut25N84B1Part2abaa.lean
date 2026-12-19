import SqPack.T5.Cell19.Cut25N84B1Window
import SqPack.T5.Cell19.CutGd1562
import SqPack.T5.Cell19.CutGd1563
import SqPack.T5.Cell19.CutGd1564
import SqPack.T5.Cell19.CutGd1565
import SqPack.T5.Cell19.CutGd1566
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
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[5,1,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGd.Sc3efc693997e6a1b.fees.valid (7/512) (15/1024) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGd.Sc3efc693997e6a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3efc693997e6a1b.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGd.Sc3efc693997e6a1b.fees.pass 25 84 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 25 84 (7/512) (15/1024) r2abaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with xr := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def hg2abaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2abaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abaaabaaa : SqPack.T5.Cell19.CutGd.S0b1f1ae203f2ae35.fees.valid (7/512) (15/1024) r2abaaabaaa = true := by rw [panel_eq (a := r2abaaabaaa) (b := SqPack.T5.Cell19.CutGd.S0b1f1ae203f2ae35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b1f1ae203f2ae35.valid
theorem cents2abaaabaaa : SqPack.T5.Cell19.CutGd.S0b1f1ae203f2ae35.fees.pass 25 84 (select hg2abaaabaaa hw) (select vg2abaaabaaa vw) = true := by decide +kernel
theorem g2abaaabaaa : At table 25 84 (7/512) (15/1024) r2abaaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaa hg2abaaabaaa vg2abaaabaaa cents2abaaabaaa
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with xl := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with yr := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[10,4,0,1,1],[7,4,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,1,0,0,1],[]]
theorem geom2abaaabaaba : SqPack.T5.Cell19.CutGd.S3434c0bc8ecf524d.fees.valid (7/512) (15/1024) r2abaaabaaba = true := by rw [panel_eq (a := r2abaaabaaba) (b := SqPack.T5.Cell19.CutGd.S3434c0bc8ecf524d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3434c0bc8ecf524d.valid
theorem cents2abaaabaaba : SqPack.T5.Cell19.CutGd.S3434c0bc8ecf524d.fees.pass 25 84 (select hg2abaaabaaba hw) (select vg2abaaabaaba vw) = true := by decide +kernel
theorem g2abaaabaaba : At table 25 84 (7/512) (15/1024) r2abaaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaba hg2abaaabaaba vg2abaaabaaba cents2abaaabaaba
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with yl := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,1,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[7,4,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,1,0,0,1],[]]
theorem geom2abaaabaabb : SqPack.T5.Cell19.CutGd.S809d2b25ab3381bf.fees.valid (7/512) (15/1024) r2abaaabaabb = true := by rw [panel_eq (a := r2abaaabaabb) (b := SqPack.T5.Cell19.CutGd.S809d2b25ab3381bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S809d2b25ab3381bf.valid
theorem cents2abaaabaabb : SqPack.T5.Cell19.CutGd.S809d2b25ab3381bf.fees.pass 25 84 (select hg2abaaabaabb hw) (select vg2abaaabaabb vw) = true := by decide +kernel
theorem g2abaaabaabb : At table 25 84 (7/512) (15/1024) r2abaaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabb hg2abaaabaabb vg2abaaabaabb cents2abaaabaabb
theorem g2abaaabaab : At table 25 84 (7/512) (15/1024) r2abaaabaab := cutY (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 25 84 (7/512) (15/1024) r2abaaabaa := cutX (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[10,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abaaabab : SqPack.T5.Cell19.CutGd.S8c4e423f0bc82318.fees.valid (7/512) (15/1024) r2abaaabab = true := by rw [panel_eq (a := r2abaaabab) (b := SqPack.T5.Cell19.CutGd.S8c4e423f0bc82318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c4e423f0bc82318.valid
theorem cents2abaaabab : SqPack.T5.Cell19.CutGd.S8c4e423f0bc82318.fees.pass 25 84 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 25 84 (7/512) (15/1024) r2abaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 25 84 (7/512) (15/1024) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with yr := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with xr := r2abaaabba.xl.mid r2abaaabba.xr}
noncomputable def r2abaaabbaaa : Panel := {r2abaaabbaa with yr := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def hg2abaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abaaabbaaa : SqPack.T5.Cell19.CutGd.S06a692e3aec4afe0.fees.valid (7/512) (15/1024) r2abaaabbaaa = true := by rw [panel_eq (a := r2abaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S06a692e3aec4afe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a692e3aec4afe0.valid
theorem cents2abaaabbaaa : SqPack.T5.Cell19.CutGd.S06a692e3aec4afe0.fees.pass 25 84 (select hg2abaaabbaaa hw) (select vg2abaaabbaaa vw) = true := by decide +kernel
theorem g2abaaabbaaa : At table 25 84 (7/512) (15/1024) r2abaaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaa hg2abaaabbaaa vg2abaaabbaaa cents2abaaabbaaa
noncomputable def r2abaaabbaab : Panel := {r2abaaabbaa with yl := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def hg2abaaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abaaabbaab : SqPack.T5.Cell19.CutGd.S1b8069a7053b4704.fees.valid (7/512) (15/1024) r2abaaabbaab = true := by rw [panel_eq (a := r2abaaabbaab) (b := SqPack.T5.Cell19.CutGd.S1b8069a7053b4704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b8069a7053b4704.valid
theorem cents2abaaabbaab : SqPack.T5.Cell19.CutGd.S1b8069a7053b4704.fees.pass 25 84 (select hg2abaaabbaab hw) (select vg2abaaabbaab vw) = true := by decide +kernel
theorem g2abaaabbaab : At table 25 84 (7/512) (15/1024) r2abaaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaab hg2abaaabbaab vg2abaaabbaab cents2abaaabbaab
theorem g2abaaabbaa : At table 25 84 (7/512) (15/1024) r2abaaabbaa := cutY (region := r2abaaabbaa) g2abaaabbaaa g2abaaabbaab
noncomputable def r2abaaabbab : Panel := {r2abaaabba with xl := r2abaaabba.xl.mid r2abaaabba.xr}
noncomputable def r2abaaabbaba : Panel := {r2abaaabbab with yr := r2abaaabbab.yl.mid r2abaaabbab.yr}
noncomputable def hg2abaaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abaaabbaba : SqPack.T5.Cell19.CutGd.S0db34247eadd2c65.fees.valid (7/512) (15/1024) r2abaaabbaba = true := by rw [panel_eq (a := r2abaaabbaba) (b := SqPack.T5.Cell19.CutGd.S0db34247eadd2c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0db34247eadd2c65.valid
theorem cents2abaaabbaba : SqPack.T5.Cell19.CutGd.S0db34247eadd2c65.fees.pass 25 84 (select hg2abaaabbaba hw) (select vg2abaaabbaba vw) = true := by decide +kernel
theorem g2abaaabbaba : At table 25 84 (7/512) (15/1024) r2abaaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaba hg2abaaabbaba vg2abaaabbaba cents2abaaabbaba
noncomputable def r2abaaabbabb : Panel := {r2abaaabbab with yl := r2abaaabbab.yl.mid r2abaaabbab.yr}
noncomputable def hg2abaaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abaaabbabb : SqPack.T5.Cell19.CutGd.Sdc193dccba79c44d.fees.valid (7/512) (15/1024) r2abaaabbabb = true := by rw [panel_eq (a := r2abaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sdc193dccba79c44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc193dccba79c44d.valid
theorem cents2abaaabbabb : SqPack.T5.Cell19.CutGd.Sdc193dccba79c44d.fees.pass 25 84 (select hg2abaaabbabb hw) (select vg2abaaabbabb vw) = true := by decide +kernel
theorem g2abaaabbabb : At table 25 84 (7/512) (15/1024) r2abaaabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabb hg2abaaabbabb vg2abaaabbabb cents2abaaabbabb
theorem g2abaaabbab : At table 25 84 (7/512) (15/1024) r2abaaabbab := cutY (region := r2abaaabbab) g2abaaabbaba g2abaaabbabb
theorem g2abaaabba : At table 25 84 (7/512) (15/1024) r2abaaabba := cutX (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with yl := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbb : SqPack.T5.Cell19.CutGd.S9ec7e9cb80635f5a.fees.valid (7/512) (15/1024) r2abaaabbb = true := by rw [panel_eq (a := r2abaaabbb) (b := SqPack.T5.Cell19.CutGd.S9ec7e9cb80635f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec7e9cb80635f5a.valid
theorem cents2abaaabbb : SqPack.T5.Cell19.CutGd.S9ec7e9cb80635f5a.fees.pass 25 84 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 25 84 (7/512) (15/1024) r2abaaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 25 84 (7/512) (15/1024) r2abaaabb := cutY (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 25 84 (7/512) (15/1024) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 25 84 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[9,1,5]]
noncomputable def vg2abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaa : SqPack.T5.Cell19.CutGd.S488659659d485b3d.fees.valid (7/512) (15/1024) r2abaabaaa = true := by rw [panel_eq (a := r2abaabaaa) (b := SqPack.T5.Cell19.CutGd.S488659659d485b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S488659659d485b3d.valid
theorem cents2abaabaaa : SqPack.T5.Cell19.CutGd.S488659659d485b3d.fees.pass 25 84 (select hg2abaabaaa hw) (select vg2abaabaaa vw) = true := by decide +kernel
theorem g2abaabaaa : At table 25 84 (7/512) (15/1024) r2abaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaa hg2abaabaaa vg2abaabaaa cents2abaabaaa
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with xr := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def hg2abaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaba : SqPack.T5.Cell19.CutGd.Sf5f19d53ef409f92.fees.valid (7/512) (15/1024) r2abaabaaba = true := by rw [panel_eq (a := r2abaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf5f19d53ef409f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5f19d53ef409f92.valid
theorem cents2abaabaaba : SqPack.T5.Cell19.CutGd.Sf5f19d53ef409f92.fees.pass 25 84 (select hg2abaabaaba hw) (select vg2abaabaaba vw) = true := by decide +kernel
theorem g2abaabaaba : At table 25 84 (7/512) (15/1024) r2abaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaba hg2abaabaaba vg2abaabaaba cents2abaabaaba
noncomputable def r2abaabaabb : Panel := {r2abaabaab with xl := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with yr := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Cell19.CutGd.S3bef7ed1d9d23c1f.fees.valid (7/512) (15/1024) r2abaabaabba = true := by rw [panel_eq (a := r2abaabaabba) (b := SqPack.T5.Cell19.CutGd.S3bef7ed1d9d23c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bef7ed1d9d23c1f.valid
theorem cents2abaabaabba : SqPack.T5.Cell19.CutGd.S3bef7ed1d9d23c1f.fees.pass 25 84 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 25 84 (7/512) (15/1024) r2abaabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with yl := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def hg2abaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbb : SqPack.T5.Cell19.CutGd.S80e3a7104bca69fb.fees.valid (7/512) (15/1024) r2abaabaabbb = true := by rw [panel_eq (a := r2abaabaabbb) (b := SqPack.T5.Cell19.CutGd.S80e3a7104bca69fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80e3a7104bca69fb.valid
theorem cents2abaabaabbb : SqPack.T5.Cell19.CutGd.S80e3a7104bca69fb.fees.pass 25 84 (select hg2abaabaabbb hw) (select vg2abaabaabbb vw) = true := by decide +kernel
theorem g2abaabaabbb : At table 25 84 (7/512) (15/1024) r2abaabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbb hg2abaabaabbb vg2abaabaabbb cents2abaabaabbb
theorem g2abaabaabb : At table 25 84 (7/512) (15/1024) r2abaabaabb := cutY (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 25 84 (7/512) (15/1024) r2abaabaab := cutX (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 25 84 (7/512) (15/1024) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababaa : Panel := {r2abaababa with xr := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def r2abaababaaa : Panel := {r2abaababaa with yr := r2abaababaa.yl.mid r2abaababaa.yr}
noncomputable def r2abaababaaaa : Panel := {r2abaababaaa with xr := r2abaababaaa.xl.mid r2abaababaaa.xr}
noncomputable def hg2abaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[9,1]]
noncomputable def vg2abaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababaaaa : SqPack.T5.Cell19.CutGd.S6225d5112af98e15.fees.valid (7/512) (15/1024) r2abaababaaaa = true := by rw [panel_eq (a := r2abaababaaaa) (b := SqPack.T5.Cell19.CutGd.S6225d5112af98e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6225d5112af98e15.valid
theorem cents2abaababaaaa : SqPack.T5.Cell19.CutGd.S6225d5112af98e15.fees.pass 25 84 (select hg2abaababaaaa hw) (select vg2abaababaaaa vw) = true := by decide +kernel
theorem g2abaababaaaa : At table 25 84 (7/512) (15/1024) r2abaababaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaa hg2abaababaaaa vg2abaababaaaa cents2abaababaaaa
noncomputable def r2abaababaaab : Panel := {r2abaababaaa with xl := r2abaababaaa.xl.mid r2abaababaaa.xr}
noncomputable def r2abaababaaaba : Panel := {r2abaababaaab with yr := r2abaababaaab.yl.mid r2abaababaaab.yr}
noncomputable def r2abaababaaabaa : Panel := {r2abaababaaaba with xr := r2abaababaaaba.xl.mid r2abaababaaaba.xr}
noncomputable def r2abaababaaabaaa : Panel := {r2abaababaaabaa with yr := r2abaababaaabaa.yl.mid r2abaababaaabaa.yr}
noncomputable def hg2abaababaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababaaabaaa : SqPack.T5.Cell19.CutGd.S4e36fa2ba89cd04c.fees.valid (7/512) (15/1024) r2abaababaaabaaa = true := by rw [panel_eq (a := r2abaababaaabaaa) (b := SqPack.T5.Cell19.CutGd.S4e36fa2ba89cd04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e36fa2ba89cd04c.valid
theorem cents2abaababaaabaaa : SqPack.T5.Cell19.CutGd.S4e36fa2ba89cd04c.fees.pass 25 84 (select hg2abaababaaabaaa hw) (select vg2abaababaaabaaa vw) = true := by decide +kernel
theorem g2abaababaaabaaa : At table 25 84 (7/512) (15/1024) r2abaababaaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabaaa hg2abaababaaabaaa vg2abaababaaabaaa cents2abaababaaabaaa
noncomputable def r2abaababaaabaab : Panel := {r2abaababaaabaa with yl := r2abaababaaabaa.yl.mid r2abaababaaabaa.yr}
noncomputable def hg2abaababaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[9,1,5]]
noncomputable def vg2abaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababaaabaab : SqPack.T5.Cell19.CutGd.S26b0aaf118a62428.fees.valid (7/512) (15/1024) r2abaababaaabaab = true := by rw [panel_eq (a := r2abaababaaabaab) (b := SqPack.T5.Cell19.CutGd.S26b0aaf118a62428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b0aaf118a62428.valid
theorem cents2abaababaaabaab : SqPack.T5.Cell19.CutGd.S26b0aaf118a62428.fees.pass 25 84 (select hg2abaababaaabaab hw) (select vg2abaababaaabaab vw) = true := by decide +kernel
theorem g2abaababaaabaab : At table 25 84 (7/512) (15/1024) r2abaababaaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabaab hg2abaababaaabaab vg2abaababaaabaab cents2abaababaaabaab
theorem g2abaababaaabaa : At table 25 84 (7/512) (15/1024) r2abaababaaabaa := cutY (region := r2abaababaaabaa) g2abaababaaabaaa g2abaababaaabaab
noncomputable def r2abaababaaabab : Panel := {r2abaababaaaba with xl := r2abaababaaaba.xl.mid r2abaababaaaba.xr}
noncomputable def r2abaababaaababa : Panel := {r2abaababaaabab with yr := r2abaababaaabab.yl.mid r2abaababaaabab.yr}
noncomputable def hg2abaababaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababaaababa : SqPack.T5.Cell19.CutGd.Sc5ab9d54898a1d8d.fees.valid (7/512) (15/1024) r2abaababaaababa = true := by rw [panel_eq (a := r2abaababaaababa) (b := SqPack.T5.Cell19.CutGd.Sc5ab9d54898a1d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5ab9d54898a1d8d.valid
theorem cents2abaababaaababa : SqPack.T5.Cell19.CutGd.Sc5ab9d54898a1d8d.fees.pass 25 84 (select hg2abaababaaababa hw) (select vg2abaababaaababa vw) = true := by decide +kernel
theorem g2abaababaaababa : At table 25 84 (7/512) (15/1024) r2abaababaaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaababa hg2abaababaaababa vg2abaababaaababa cents2abaababaaababa
noncomputable def r2abaababaaababb : Panel := {r2abaababaaabab with yl := r2abaababaaabab.yl.mid r2abaababaaabab.yr}
noncomputable def hg2abaababaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abaababaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababaaababb : SqPack.T5.Cell19.CutGd.S2f66b77396678ff7.fees.valid (7/512) (15/1024) r2abaababaaababb = true := by rw [panel_eq (a := r2abaababaaababb) (b := SqPack.T5.Cell19.CutGd.S2f66b77396678ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f66b77396678ff7.valid
theorem cents2abaababaaababb : SqPack.T5.Cell19.CutGd.S2f66b77396678ff7.fees.pass 25 84 (select hg2abaababaaababb hw) (select vg2abaababaaababb vw) = true := by decide +kernel
theorem g2abaababaaababb : At table 25 84 (7/512) (15/1024) r2abaababaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaababb hg2abaababaaababb vg2abaababaaababb cents2abaababaaababb
theorem g2abaababaaabab : At table 25 84 (7/512) (15/1024) r2abaababaaabab := cutY (region := r2abaababaaabab) g2abaababaaababa g2abaababaaababb
theorem g2abaababaaaba : At table 25 84 (7/512) (15/1024) r2abaababaaaba := cutX (region := r2abaababaaaba) g2abaababaaabaa g2abaababaaabab
noncomputable def r2abaababaaabb : Panel := {r2abaababaaab with yl := r2abaababaaab.yl.mid r2abaababaaab.yr}
noncomputable def hg2abaababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababaaabb : SqPack.T5.Cell19.CutGd.S705e30e7c5d8cb42.fees.valid (7/512) (15/1024) r2abaababaaabb = true := by rw [panel_eq (a := r2abaababaaabb) (b := SqPack.T5.Cell19.CutGd.S705e30e7c5d8cb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S705e30e7c5d8cb42.valid
theorem cents2abaababaaabb : SqPack.T5.Cell19.CutGd.S705e30e7c5d8cb42.fees.pass 25 84 (select hg2abaababaaabb hw) (select vg2abaababaaabb vw) = true := by decide +kernel
theorem g2abaababaaabb : At table 25 84 (7/512) (15/1024) r2abaababaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabb hg2abaababaaabb vg2abaababaaabb cents2abaababaaabb
theorem g2abaababaaab : At table 25 84 (7/512) (15/1024) r2abaababaaab := cutY (region := r2abaababaaab) g2abaababaaaba g2abaababaaabb
theorem g2abaababaaa : At table 25 84 (7/512) (15/1024) r2abaababaaa := cutX (region := r2abaababaaa) g2abaababaaaa g2abaababaaab
noncomputable def r2abaababaab : Panel := {r2abaababaa with yl := r2abaababaa.yl.mid r2abaababaa.yr}
noncomputable def hg2abaababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababaab : SqPack.T5.Cell19.CutGd.S2eb5e093c6167dbf.fees.valid (7/512) (15/1024) r2abaababaab = true := by rw [panel_eq (a := r2abaababaab) (b := SqPack.T5.Cell19.CutGd.S2eb5e093c6167dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2eb5e093c6167dbf.valid
theorem cents2abaababaab : SqPack.T5.Cell19.CutGd.S2eb5e093c6167dbf.fees.pass 25 84 (select hg2abaababaab hw) (select vg2abaababaab vw) = true := by decide +kernel
theorem g2abaababaab : At table 25 84 (7/512) (15/1024) r2abaababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaab hg2abaababaab vg2abaababaab cents2abaababaab
theorem g2abaababaa : At table 25 84 (7/512) (15/1024) r2abaababaa := cutY (region := r2abaababaa) g2abaababaaa g2abaababaab
noncomputable def r2abaababab : Panel := {r2abaababa with xl := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def r2abaabababa : Panel := {r2abaababab with yr := r2abaababab.yl.mid r2abaababab.yr}
noncomputable def r2abaabababaa : Panel := {r2abaabababa with xr := r2abaabababa.xl.mid r2abaabababa.xr}
noncomputable def r2abaabababaaa : Panel := {r2abaabababaa with yr := r2abaabababaa.yl.mid r2abaabababaa.yr}
noncomputable def r2abaabababaaaa : Panel := {r2abaabababaaa with xr := r2abaabababaaa.xl.mid r2abaabababaaa.xr}
noncomputable def r2abaabababaaaaa : Panel := {r2abaabababaaaa with yr := r2abaabababaaaa.yl.mid r2abaabababaaaa.yr}
noncomputable def hg2abaabababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabababaaaaa : SqPack.T5.Cell19.CutGd.S365f79cca9073ff0.fees.valid (7/512) (15/1024) r2abaabababaaaaa = true := by rw [panel_eq (a := r2abaabababaaaaa) (b := SqPack.T5.Cell19.CutGd.S365f79cca9073ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S365f79cca9073ff0.valid
theorem cents2abaabababaaaaa : SqPack.T5.Cell19.CutGd.S365f79cca9073ff0.fees.pass 25 84 (select hg2abaabababaaaaa hw) (select vg2abaabababaaaaa vw) = true := by decide +kernel
theorem g2abaabababaaaaa : At table 25 84 (7/512) (15/1024) r2abaabababaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaaa hg2abaabababaaaaa vg2abaabababaaaaa cents2abaabababaaaaa
noncomputable def r2abaabababaaaab : Panel := {r2abaabababaaaa with yl := r2abaabababaaaa.yl.mid r2abaabababaaaa.yr}
noncomputable def hg2abaabababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abaabababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabababaaaab : SqPack.T5.Cell19.CutGd.S2cb367875bb07607.fees.valid (7/512) (15/1024) r2abaabababaaaab = true := by rw [panel_eq (a := r2abaabababaaaab) (b := SqPack.T5.Cell19.CutGd.S2cb367875bb07607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cb367875bb07607.valid
theorem cents2abaabababaaaab : SqPack.T5.Cell19.CutGd.S2cb367875bb07607.fees.pass 25 84 (select hg2abaabababaaaab hw) (select vg2abaabababaaaab vw) = true := by decide +kernel
theorem g2abaabababaaaab : At table 25 84 (7/512) (15/1024) r2abaabababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaab hg2abaabababaaaab vg2abaabababaaaab cents2abaabababaaaab
theorem g2abaabababaaaa : At table 25 84 (7/512) (15/1024) r2abaabababaaaa := cutY (region := r2abaabababaaaa) g2abaabababaaaaa g2abaabababaaaab
noncomputable def r2abaabababaaab : Panel := {r2abaabababaaa with xl := r2abaabababaaa.xl.mid r2abaabababaaa.xr}
noncomputable def r2abaabababaaaba : Panel := {r2abaabababaaab with yr := r2abaabababaaab.yl.mid r2abaabababaaab.yr}
noncomputable def hg2abaabababaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabababaaaba : SqPack.T5.Cell19.CutGd.Sdcc603e4ab0c9da3.fees.valid (7/512) (15/1024) r2abaabababaaaba = true := by rw [panel_eq (a := r2abaabababaaaba) (b := SqPack.T5.Cell19.CutGd.Sdcc603e4ab0c9da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcc603e4ab0c9da3.valid
theorem cents2abaabababaaaba : SqPack.T5.Cell19.CutGd.Sdcc603e4ab0c9da3.fees.pass 25 84 (select hg2abaabababaaaba hw) (select vg2abaabababaaaba vw) = true := by decide +kernel
theorem g2abaabababaaaba : At table 25 84 (7/512) (15/1024) r2abaabababaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaba hg2abaabababaaaba vg2abaabababaaaba cents2abaabababaaaba
noncomputable def r2abaabababaaabb : Panel := {r2abaabababaaab with yl := r2abaabababaaab.yl.mid r2abaabababaaab.yr}
noncomputable def hg2abaabababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abaabababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabababaaabb : SqPack.T5.Cell19.CutGd.S0d53a4e4f15de525.fees.valid (7/512) (15/1024) r2abaabababaaabb = true := by rw [panel_eq (a := r2abaabababaaabb) (b := SqPack.T5.Cell19.CutGd.S0d53a4e4f15de525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d53a4e4f15de525.valid
theorem cents2abaabababaaabb : SqPack.T5.Cell19.CutGd.S0d53a4e4f15de525.fees.pass 25 84 (select hg2abaabababaaabb hw) (select vg2abaabababaaabb vw) = true := by decide +kernel
theorem g2abaabababaaabb : At table 25 84 (7/512) (15/1024) r2abaabababaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaabb hg2abaabababaaabb vg2abaabababaaabb cents2abaabababaaabb
theorem g2abaabababaaab : At table 25 84 (7/512) (15/1024) r2abaabababaaab := cutY (region := r2abaabababaaab) g2abaabababaaaba g2abaabababaaabb
theorem g2abaabababaaa : At table 25 84 (7/512) (15/1024) r2abaabababaaa := cutX (region := r2abaabababaaa) g2abaabababaaaa g2abaabababaaab
noncomputable def r2abaabababaab : Panel := {r2abaabababaa with yl := r2abaabababaa.yl.mid r2abaabababaa.yr}
noncomputable def hg2abaabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabababaab : SqPack.T5.Cell19.CutGd.S457c63a611c93934.fees.valid (7/512) (15/1024) r2abaabababaab = true := by rw [panel_eq (a := r2abaabababaab) (b := SqPack.T5.Cell19.CutGd.S457c63a611c93934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S457c63a611c93934.valid
theorem cents2abaabababaab : SqPack.T5.Cell19.CutGd.S457c63a611c93934.fees.pass 25 84 (select hg2abaabababaab hw) (select vg2abaabababaab vw) = true := by decide +kernel
theorem g2abaabababaab : At table 25 84 (7/512) (15/1024) r2abaabababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaab hg2abaabababaab vg2abaabababaab cents2abaabababaab
theorem g2abaabababaa : At table 25 84 (7/512) (15/1024) r2abaabababaa := cutY (region := r2abaabababaa) g2abaabababaaa g2abaabababaab
noncomputable def r2abaabababab : Panel := {r2abaabababa with xl := r2abaabababa.xl.mid r2abaabababa.xr}
noncomputable def r2abaababababa : Panel := {r2abaabababab with yr := r2abaabababab.yl.mid r2abaabababab.yr}
noncomputable def r2abaababababaa : Panel := {r2abaababababa with xr := r2abaababababa.xl.mid r2abaababababa.xr}
noncomputable def r2abaababababaaa : Panel := {r2abaababababaa with yr := r2abaababababaa.yl.mid r2abaababababaa.yr}
noncomputable def hg2abaababababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2abaababababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababababaaa : SqPack.T5.Cell19.CutGd.S2bf8421154fc3346.fees.valid (7/512) (15/1024) r2abaababababaaa = true := by rw [panel_eq (a := r2abaababababaaa) (b := SqPack.T5.Cell19.CutGd.S2bf8421154fc3346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bf8421154fc3346.valid
theorem cents2abaababababaaa : SqPack.T5.Cell19.CutGd.S2bf8421154fc3346.fees.pass 25 84 (select hg2abaababababaaa hw) (select vg2abaababababaaa vw) = true := by decide +kernel
theorem g2abaababababaaa : At table 25 84 (7/512) (15/1024) r2abaababababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababaaa hg2abaababababaaa vg2abaababababaaa cents2abaababababaaa
noncomputable def r2abaababababaab : Panel := {r2abaababababaa with yl := r2abaababababaa.yl.mid r2abaababababaa.yr}
noncomputable def hg2abaababababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abaababababaab : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababababaab : SqPack.T5.Cell19.CutGd.Se8cff694e61dfbaa.fees.valid (7/512) (15/1024) r2abaababababaab = true := by rw [panel_eq (a := r2abaababababaab) (b := SqPack.T5.Cell19.CutGd.Se8cff694e61dfbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8cff694e61dfbaa.valid
theorem cents2abaababababaab : SqPack.T5.Cell19.CutGd.Se8cff694e61dfbaa.fees.pass 25 84 (select hg2abaababababaab hw) (select vg2abaababababaab vw) = true := by decide +kernel
theorem g2abaababababaab : At table 25 84 (7/512) (15/1024) r2abaababababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababaab hg2abaababababaab vg2abaababababaab cents2abaababababaab
theorem g2abaababababaa : At table 25 84 (7/512) (15/1024) r2abaababababaa := cutY (region := r2abaababababaa) g2abaababababaaa g2abaababababaab
noncomputable def r2abaababababab : Panel := {r2abaababababa with xl := r2abaababababa.xl.mid r2abaababababa.xr}
noncomputable def r2abaabababababa : Panel := {r2abaababababab with yr := r2abaababababab.yl.mid r2abaababababab.yr}
noncomputable def hg2abaabababababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2abaabababababa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabababababa : SqPack.T5.Cell19.CutGd.S00d28be1fbb2a66d.fees.valid (7/512) (15/1024) r2abaabababababa = true := by rw [panel_eq (a := r2abaabababababa) (b := SqPack.T5.Cell19.CutGd.S00d28be1fbb2a66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00d28be1fbb2a66d.valid
theorem cents2abaabababababa : SqPack.T5.Cell19.CutGd.S00d28be1fbb2a66d.fees.pass 25 84 (select hg2abaabababababa hw) (select vg2abaabababababa vw) = true := by decide +kernel
theorem g2abaabababababa : At table 25 84 (7/512) (15/1024) r2abaabababababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababababa hg2abaabababababa vg2abaabababababa cents2abaabababababa
noncomputable def r2abaabababababb : Panel := {r2abaababababab with yl := r2abaababababab.yl.mid r2abaababababab.yr}
noncomputable def hg2abaabababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abaabababababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabababababb : SqPack.T5.Cell19.CutGd.S282912315d29d8cf.fees.valid (7/512) (15/1024) r2abaabababababb = true := by rw [panel_eq (a := r2abaabababababb) (b := SqPack.T5.Cell19.CutGd.S282912315d29d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S282912315d29d8cf.valid
theorem cents2abaabababababb : SqPack.T5.Cell19.CutGd.S282912315d29d8cf.fees.pass 25 84 (select hg2abaabababababb hw) (select vg2abaabababababb vw) = true := by decide +kernel
theorem g2abaabababababb : At table 25 84 (7/512) (15/1024) r2abaabababababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababababb hg2abaabababababb vg2abaabababababb cents2abaabababababb
theorem g2abaababababab : At table 25 84 (7/512) (15/1024) r2abaababababab := cutY (region := r2abaababababab) g2abaabababababa g2abaabababababb
theorem g2abaababababa : At table 25 84 (7/512) (15/1024) r2abaababababa := cutX (region := r2abaababababa) g2abaababababaa g2abaababababab
noncomputable def r2abaababababb : Panel := {r2abaabababab with yl := r2abaabababab.yl.mid r2abaabababab.yr}
noncomputable def hg2abaababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abaababababb : List (List ℕ) := [[3,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababababb : SqPack.T5.Cell19.CutGd.S5666f3e7a3b7c222.fees.valid (7/512) (15/1024) r2abaababababb = true := by rw [panel_eq (a := r2abaababababb) (b := SqPack.T5.Cell19.CutGd.S5666f3e7a3b7c222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5666f3e7a3b7c222.valid
theorem cents2abaababababb : SqPack.T5.Cell19.CutGd.S5666f3e7a3b7c222.fees.pass 25 84 (select hg2abaababababb hw) (select vg2abaababababb vw) = true := by decide +kernel
theorem g2abaababababb : At table 25 84 (7/512) (15/1024) r2abaababababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababb hg2abaababababb vg2abaababababb cents2abaababababb
theorem g2abaabababab : At table 25 84 (7/512) (15/1024) r2abaabababab := cutY (region := r2abaabababab) g2abaababababa g2abaababababb
theorem g2abaabababa : At table 25 84 (7/512) (15/1024) r2abaabababa := cutX (region := r2abaabababa) g2abaabababaa g2abaabababab
noncomputable def r2abaabababb : Panel := {r2abaababab with yl := r2abaababab.yl.mid r2abaababab.yr}
noncomputable def hg2abaabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabababb : SqPack.T5.Cell19.CutGd.Sd37eab49f8bba888.fees.valid (7/512) (15/1024) r2abaabababb = true := by rw [panel_eq (a := r2abaabababb) (b := SqPack.T5.Cell19.CutGd.Sd37eab49f8bba888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd37eab49f8bba888.valid
theorem cents2abaabababb : SqPack.T5.Cell19.CutGd.Sd37eab49f8bba888.fees.pass 25 84 (select hg2abaabababb hw) (select vg2abaabababb vw) = true := by decide +kernel
theorem g2abaabababb : At table 25 84 (7/512) (15/1024) r2abaabababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababb hg2abaabababb vg2abaabababb cents2abaabababb
theorem g2abaababab : At table 25 84 (7/512) (15/1024) r2abaababab := cutY (region := r2abaababab) g2abaabababa g2abaabababb
theorem g2abaababa : At table 25 84 (7/512) (15/1024) r2abaababa := cutX (region := r2abaababa) g2abaababaa g2abaababab
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababba : Panel := {r2abaababb with xr := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with yr := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Cell19.CutGd.S99b20566aab14bff.fees.valid (7/512) (15/1024) r2abaababbaa = true := by rw [panel_eq (a := r2abaababbaa) (b := SqPack.T5.Cell19.CutGd.S99b20566aab14bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99b20566aab14bff.valid
theorem cents2abaababbaa : SqPack.T5.Cell19.CutGd.S99b20566aab14bff.fees.pass 25 84 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 25 84 (7/512) (15/1024) r2abaababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with yl := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def r2abaababbaba : Panel := {r2abaababbab with xr := r2abaababbab.xl.mid r2abaababbab.xr}
noncomputable def hg2abaababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaba : SqPack.T5.Cell19.CutGd.S7e3946bfe47488af.fees.valid (7/512) (15/1024) r2abaababbaba = true := by rw [panel_eq (a := r2abaababbaba) (b := SqPack.T5.Cell19.CutGd.S7e3946bfe47488af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e3946bfe47488af.valid
theorem cents2abaababbaba : SqPack.T5.Cell19.CutGd.S7e3946bfe47488af.fees.pass 25 84 (select hg2abaababbaba hw) (select vg2abaababbaba vw) = true := by decide +kernel
theorem g2abaababbaba : At table 25 84 (7/512) (15/1024) r2abaababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaba hg2abaababbaba vg2abaababbaba cents2abaababbaba
noncomputable def r2abaababbabb : Panel := {r2abaababbab with xl := r2abaababbab.xl.mid r2abaababbab.xr}
noncomputable def hg2abaababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabb : SqPack.T5.Cell19.CutGd.Se9b7d54c5cf3f8ad.fees.valid (7/512) (15/1024) r2abaababbabb = true := by rw [panel_eq (a := r2abaababbabb) (b := SqPack.T5.Cell19.CutGd.Se9b7d54c5cf3f8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9b7d54c5cf3f8ad.valid
theorem cents2abaababbabb : SqPack.T5.Cell19.CutGd.Se9b7d54c5cf3f8ad.fees.pass 25 84 (select hg2abaababbabb hw) (select vg2abaababbabb vw) = true := by decide +kernel
theorem g2abaababbabb : At table 25 84 (7/512) (15/1024) r2abaababbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabb hg2abaababbabb vg2abaababbabb cents2abaababbabb
theorem g2abaababbab : At table 25 84 (7/512) (15/1024) r2abaababbab := cutX (region := r2abaababbab) g2abaababbaba g2abaababbabb
theorem g2abaababba : At table 25 84 (7/512) (15/1024) r2abaababba := cutY (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with xl := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with yr := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def hg2abaababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbba : SqPack.T5.Cell19.CutGd.S677287e6adee342c.fees.valid (7/512) (15/1024) r2abaababbba = true := by rw [panel_eq (a := r2abaababbba) (b := SqPack.T5.Cell19.CutGd.S677287e6adee342c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S677287e6adee342c.valid
theorem cents2abaababbba : SqPack.T5.Cell19.CutGd.S677287e6adee342c.fees.pass 25 84 (select hg2abaababbba hw) (select vg2abaababbba vw) = true := by decide +kernel
theorem g2abaababbba : At table 25 84 (7/512) (15/1024) r2abaababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbba hg2abaababbba vg2abaababbba cents2abaababbba
noncomputable def r2abaababbbb : Panel := {r2abaababbb with yl := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def r2abaababbbba : Panel := {r2abaababbbb with xr := r2abaababbbb.xl.mid r2abaababbbb.xr}
noncomputable def r2abaababbbbaa : Panel := {r2abaababbbba with yr := r2abaababbbba.yl.mid r2abaababbbba.yr}
noncomputable def hg2abaababbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbaa : SqPack.T5.Cell19.CutGd.Scffd2dd73f0ad0ac.fees.valid (7/512) (15/1024) r2abaababbbbaa = true := by rw [panel_eq (a := r2abaababbbbaa) (b := SqPack.T5.Cell19.CutGd.Scffd2dd73f0ad0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scffd2dd73f0ad0ac.valid
theorem cents2abaababbbbaa : SqPack.T5.Cell19.CutGd.Scffd2dd73f0ad0ac.fees.pass 25 84 (select hg2abaababbbbaa hw) (select vg2abaababbbbaa vw) = true := by decide +kernel
theorem g2abaababbbbaa : At table 25 84 (7/512) (15/1024) r2abaababbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbaa hg2abaababbbbaa vg2abaababbbbaa cents2abaababbbbaa
noncomputable def r2abaababbbbab : Panel := {r2abaababbbba with yl := r2abaababbbba.yl.mid r2abaababbbba.yr}
noncomputable def hg2abaababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbab : SqPack.T5.Cell19.CutGd.Sa9d7a80bd020f585.fees.valid (7/512) (15/1024) r2abaababbbbab = true := by rw [panel_eq (a := r2abaababbbbab) (b := SqPack.T5.Cell19.CutGd.Sa9d7a80bd020f585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9d7a80bd020f585.valid
theorem cents2abaababbbbab : SqPack.T5.Cell19.CutGd.Sa9d7a80bd020f585.fees.pass 25 84 (select hg2abaababbbbab hw) (select vg2abaababbbbab vw) = true := by decide +kernel
theorem g2abaababbbbab : At table 25 84 (7/512) (15/1024) r2abaababbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbab hg2abaababbbbab vg2abaababbbbab cents2abaababbbbab
theorem g2abaababbbba : At table 25 84 (7/512) (15/1024) r2abaababbbba := cutY (region := r2abaababbbba) g2abaababbbbaa g2abaababbbbab
noncomputable def r2abaababbbbb : Panel := {r2abaababbbb with xl := r2abaababbbb.xl.mid r2abaababbbb.xr}
noncomputable def r2abaababbbbba : Panel := {r2abaababbbbb with yr := r2abaababbbbb.yl.mid r2abaababbbbb.yr}
noncomputable def hg2abaababbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abaababbbbba : List (List ℕ) := [[3,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbba : SqPack.T5.Cell19.CutGd.S4bc641d744fc7503.fees.valid (7/512) (15/1024) r2abaababbbbba = true := by rw [panel_eq (a := r2abaababbbbba) (b := SqPack.T5.Cell19.CutGd.S4bc641d744fc7503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bc641d744fc7503.valid
theorem cents2abaababbbbba : SqPack.T5.Cell19.CutGd.S4bc641d744fc7503.fees.pass 25 84 (select hg2abaababbbbba hw) (select vg2abaababbbbba vw) = true := by decide +kernel
theorem g2abaababbbbba : At table 25 84 (7/512) (15/1024) r2abaababbbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbba hg2abaababbbbba vg2abaababbbbba cents2abaababbbbba
noncomputable def r2abaababbbbbb : Panel := {r2abaababbbbb with yl := r2abaababbbbb.yl.mid r2abaababbbbb.yr}
noncomputable def hg2abaababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abaababbbbbb : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbbb : SqPack.T5.Cell19.CutGd.S04deaf2f2c2df1bc.fees.valid (7/512) (15/1024) r2abaababbbbbb = true := by rw [panel_eq (a := r2abaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S04deaf2f2c2df1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04deaf2f2c2df1bc.valid
theorem cents2abaababbbbbb : SqPack.T5.Cell19.CutGd.S04deaf2f2c2df1bc.fees.pass 25 84 (select hg2abaababbbbbb hw) (select vg2abaababbbbbb vw) = true := by decide +kernel
theorem g2abaababbbbbb : At table 25 84 (7/512) (15/1024) r2abaababbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbbb hg2abaababbbbbb vg2abaababbbbbb cents2abaababbbbbb
theorem g2abaababbbbb : At table 25 84 (7/512) (15/1024) r2abaababbbbb := cutY (region := r2abaababbbbb) g2abaababbbbba g2abaababbbbbb
theorem g2abaababbbb : At table 25 84 (7/512) (15/1024) r2abaababbbb := cutX (region := r2abaababbbb) g2abaababbbba g2abaababbbbb
theorem g2abaababbb : At table 25 84 (7/512) (15/1024) r2abaababbb := cutY (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 25 84 (7/512) (15/1024) r2abaababb := cutX (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 25 84 (7/512) (15/1024) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 25 84 (7/512) (15/1024) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with xr := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abaabbaaaa : SqPack.T5.Cell19.CutGd.S9e79b3ea419aacba.fees.valid (7/512) (15/1024) r2abaabbaaaa = true := by rw [panel_eq (a := r2abaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S9e79b3ea419aacba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e79b3ea419aacba.valid
theorem cents2abaabbaaaa : SqPack.T5.Cell19.CutGd.S9e79b3ea419aacba.fees.pass 25 84 (select hg2abaabbaaaa hw) (select vg2abaabbaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaa : At table 25 84 (7/512) (15/1024) r2abaabbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaa hg2abaabbaaaa vg2abaabbaaaa cents2abaabbaaaa
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abaabbaaab : SqPack.T5.Cell19.CutGd.S85847e83771d42a9.fees.valid (7/512) (15/1024) r2abaabbaaab = true := by rw [panel_eq (a := r2abaabbaaab) (b := SqPack.T5.Cell19.CutGd.S85847e83771d42a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85847e83771d42a9.valid
theorem cents2abaabbaaab : SqPack.T5.Cell19.CutGd.S85847e83771d42a9.fees.pass 25 84 (select hg2abaabbaaab hw) (select vg2abaabbaaab vw) = true := by decide +kernel
theorem g2abaabbaaab : At table 25 84 (7/512) (15/1024) r2abaabbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaab hg2abaabbaaab vg2abaabbaaab cents2abaabbaaab
theorem g2abaabbaaa : At table 25 84 (7/512) (15/1024) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with xl := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaba : Panel := {r2abaabbaab with yr := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaba : SqPack.T5.Cell19.CutGd.S9e733c2fe48ed604.fees.valid (7/512) (15/1024) r2abaabbaaba = true := by rw [panel_eq (a := r2abaabbaaba) (b := SqPack.T5.Cell19.CutGd.S9e733c2fe48ed604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e733c2fe48ed604.valid
theorem cents2abaabbaaba : SqPack.T5.Cell19.CutGd.S9e733c2fe48ed604.fees.pass 25 84 (select hg2abaabbaaba hw) (select vg2abaabbaaba vw) = true := by decide +kernel
theorem g2abaabbaaba : At table 25 84 (7/512) (15/1024) r2abaabbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaba hg2abaabbaaba vg2abaabbaaba cents2abaabbaaba
noncomputable def r2abaabbaabb : Panel := {r2abaabbaab with yl := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abaabbaabb : SqPack.T5.Cell19.CutGd.S74ab864363844af3.fees.valid (7/512) (15/1024) r2abaabbaabb = true := by rw [panel_eq (a := r2abaabbaabb) (b := SqPack.T5.Cell19.CutGd.S74ab864363844af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74ab864363844af3.valid
theorem cents2abaabbaabb : SqPack.T5.Cell19.CutGd.S74ab864363844af3.fees.pass 25 84 (select hg2abaabbaabb hw) (select vg2abaabbaabb vw) = true := by decide +kernel
theorem g2abaabbaabb : At table 25 84 (7/512) (15/1024) r2abaabbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabb hg2abaabbaabb vg2abaabbaabb cents2abaabbaabb
theorem g2abaabbaab : At table 25 84 (7/512) (15/1024) r2abaabbaab := cutY (region := r2abaabbaab) g2abaabbaaba g2abaabbaabb
theorem g2abaabbaa : At table 25 84 (7/512) (15/1024) r2abaabbaa := cutX (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Cell19.CutGd.S80d66598629282b9.fees.valid (7/512) (15/1024) r2abaabbab = true := by rw [panel_eq (a := r2abaabbab) (b := SqPack.T5.Cell19.CutGd.S80d66598629282b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80d66598629282b9.valid
theorem cents2abaabbab : SqPack.T5.Cell19.CutGd.S80d66598629282b9.fees.pass 25 84 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 25 84 (7/512) (15/1024) r2abaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 25 84 (7/512) (15/1024) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with yr := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaa : SqPack.T5.Cell19.CutGd.S7cf9ffe6a8cfd0fd.fees.valid (7/512) (15/1024) r2abaabbbaaa = true := by rw [panel_eq (a := r2abaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S7cf9ffe6a8cfd0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cf9ffe6a8cfd0fd.valid
theorem cents2abaabbbaaa : SqPack.T5.Cell19.CutGd.S7cf9ffe6a8cfd0fd.fees.pass 25 84 (select hg2abaabbbaaa hw) (select vg2abaabbbaaa vw) = true := by decide +kernel
theorem g2abaabbbaaa : At table 25 84 (7/512) (15/1024) r2abaabbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaa hg2abaabbbaaa vg2abaabbbaaa cents2abaabbbaaa
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with yl := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbaab : SqPack.T5.Cell19.CutGd.Sd870c9f7ace437a6.fees.valid (7/512) (15/1024) r2abaabbbaab = true := by rw [panel_eq (a := r2abaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sd870c9f7ace437a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd870c9f7ace437a6.valid
theorem cents2abaabbbaab : SqPack.T5.Cell19.CutGd.Sd870c9f7ace437a6.fees.pass 25 84 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 25 84 (7/512) (15/1024) r2abaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 25 84 (7/512) (15/1024) r2abaabbbaa := cutY (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Cell19.CutGd.S42f2bf9647f6a41a.fees.valid (7/512) (15/1024) r2abaabbbaba = true := by rw [panel_eq (a := r2abaabbbaba) (b := SqPack.T5.Cell19.CutGd.S42f2bf9647f6a41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42f2bf9647f6a41a.valid
theorem cents2abaabbbaba : SqPack.T5.Cell19.CutGd.S42f2bf9647f6a41a.fees.pass 25 84 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 25 84 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbabb : SqPack.T5.Cell19.CutGd.Sff03974db0f0e3cd.fees.valid (7/512) (15/1024) r2abaabbbabb = true := by rw [panel_eq (a := r2abaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sff03974db0f0e3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff03974db0f0e3cd.valid
theorem cents2abaabbbabb : SqPack.T5.Cell19.CutGd.Sff03974db0f0e3cd.fees.pass 25 84 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 25 84 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 25 84 (7/512) (15/1024) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 25 84 (7/512) (15/1024) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Cell19.CutGd.S51f02c69ffaf4eab.fees.valid (7/512) (15/1024) r2abaabbbb = true := by rw [panel_eq (a := r2abaabbbb) (b := SqPack.T5.Cell19.CutGd.S51f02c69ffaf4eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51f02c69ffaf4eab.valid
theorem cents2abaabbbb : SqPack.T5.Cell19.CutGd.S51f02c69ffaf4eab.fees.pass 25 84 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 25 84 (7/512) (15/1024) r2abaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 25 84 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 25 84 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 25 84 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 84 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 19 25 84 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
#print axioms f2abaa
end SqPack.T5.Cell19.Cut25N84B1
