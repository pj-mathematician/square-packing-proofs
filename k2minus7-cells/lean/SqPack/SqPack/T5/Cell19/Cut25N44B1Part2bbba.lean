import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1825
import SqPack.T5.Cell19.CutGd1826
import SqPack.T5.Cell19.CutGd1827
import SqPack.T5.Cell19.CutGd1828
import SqPack.T5.Cell19.CutGd1829
import SqPack.T5.Cell19.CutGd1830
import SqPack.T5.Cell19.CutGd1831
import SqPack.T5.Cell19.CutGd1832
import SqPack.T5.Cell19.CutGd1833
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
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[2,7,1,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGd.S33e262c684bd4d23.fees.valid (7/256) (15/512) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S33e262c684bd4d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33e262c684bd4d23.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGd.S33e262c684bd4d23.fees.pass 25 44 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 44 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[2,7,1,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGd.S3dc9b18d0201c854.fees.valid (7/256) (15/512) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGd.S3dc9b18d0201c854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dc9b18d0201c854.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGd.S3dc9b18d0201c854.fees.pass 25 44 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 25 44 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 25 44 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,2,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Cell19.CutGd.S0637ad1565987c2a.fees.valid (7/256) (15/512) r2bbbaabaaaa = true := by rw [panel_eq (a := r2bbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S0637ad1565987c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0637ad1565987c2a.valid
theorem cents2bbbaabaaaa : SqPack.T5.Cell19.CutGd.S0637ad1565987c2a.fees.pass 25 44 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 25 44 (7/256) (15/512) r2bbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[2,0,6,0,0,0,0,1,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,1,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,2,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3],[12,0,0],[6,0,1,0,0,3,0,0,0,2],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Cell19.CutGd.Sa94d041f1c4c121c.fees.valid (7/256) (15/512) r2bbbaabaaab = true := by rw [panel_eq (a := r2bbbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sa94d041f1c4c121c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa94d041f1c4c121c.valid
theorem cents2bbbaabaaab : SqPack.T5.Cell19.CutGd.Sa94d041f1c4c121c.fees.pass 25 44 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 25 44 (7/256) (15/512) r2bbbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 25 44 (7/256) (15/512) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Cell19.CutGd.S1412cc465c6744c9.fees.valid (7/256) (15/512) r2bbbaabaaba = true := by rw [panel_eq (a := r2bbbaabaaba) (b := SqPack.T5.Cell19.CutGd.S1412cc465c6744c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1412cc465c6744c9.valid
theorem cents2bbbaabaaba : SqPack.T5.Cell19.CutGd.S1412cc465c6744c9.fees.pass 25 44 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 25 44 (7/256) (15/512) r2bbbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[2,0,6,0,0,0,0,1,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,3],[12,0,0],[6,0,1,0,0,3,0,0,0,2],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Cell19.CutGd.S48de41e98de400bb.fees.valid (7/256) (15/512) r2bbbaabaabb = true := by rw [panel_eq (a := r2bbbaabaabb) (b := SqPack.T5.Cell19.CutGd.S48de41e98de400bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48de41e98de400bb.valid
theorem cents2bbbaabaabb : SqPack.T5.Cell19.CutGd.S48de41e98de400bb.fees.pass 25 44 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 25 44 (7/256) (15/512) r2bbbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 25 44 (7/256) (15/512) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 25 44 (7/256) (15/512) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGd.Se04a6ebc7ebe2918.fees.valid (7/256) (15/512) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGd.Se04a6ebc7ebe2918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se04a6ebc7ebe2918.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGd.Se04a6ebc7ebe2918.fees.pass 25 44 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 25 44 (7/256) (15/512) r2bbbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 25 44 (7/256) (15/512) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Cell19.CutGd.Sfdc750585578c8db.fees.valid (7/256) (15/512) r2bbbaabbaaa = true := by rw [panel_eq (a := r2bbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sfdc750585578c8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdc750585578c8db.valid
theorem cents2bbbaabbaaa : SqPack.T5.Cell19.CutGd.Sfdc750585578c8db.fees.pass 25 44 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 25 44 (7/256) (15/512) r2bbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[2,0,6,0,0,0,0,1,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,3],[12,0,0],[6,0,1,0,0,3,0,0,0,2],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Cell19.CutGd.S43107357aacab5c7.fees.valid (7/256) (15/512) r2bbbaabbaab = true := by rw [panel_eq (a := r2bbbaabbaab) (b := SqPack.T5.Cell19.CutGd.S43107357aacab5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43107357aacab5c7.valid
theorem cents2bbbaabbaab : SqPack.T5.Cell19.CutGd.S43107357aacab5c7.fees.pass 25 44 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 25 44 (7/256) (15/512) r2bbbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 25 44 (7/256) (15/512) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Cell19.CutGd.Sf8a3a24063f2b3e5.fees.valid (7/256) (15/512) r2bbbaabbaba = true := by rw [panel_eq (a := r2bbbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sf8a3a24063f2b3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8a3a24063f2b3e5.valid
theorem cents2bbbaabbaba : SqPack.T5.Cell19.CutGd.Sf8a3a24063f2b3e5.fees.pass 25 44 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 25 44 (7/256) (15/512) r2bbbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,1,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,3],[12,0,0],[6,0,1,0,0,1,1,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Cell19.CutGd.S5ffddb56e52c6396.fees.valid (7/256) (15/512) r2bbbaabbabb = true := by rw [panel_eq (a := r2bbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S5ffddb56e52c6396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ffddb56e52c6396.valid
theorem cents2bbbaabbabb : SqPack.T5.Cell19.CutGd.S5ffddb56e52c6396.fees.pass 25 44 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 25 44 (7/256) (15/512) r2bbbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 25 44 (7/256) (15/512) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 25 44 (7/256) (15/512) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Cell19.CutGd.S162913d088ea1bff.fees.valid (7/256) (15/512) r2bbbaabbb = true := by rw [panel_eq (a := r2bbbaabbb) (b := SqPack.T5.Cell19.CutGd.S162913d088ea1bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162913d088ea1bff.valid
theorem cents2bbbaabbb : SqPack.T5.Cell19.CutGd.S162913d088ea1bff.fees.pass 25 44 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 25 44 (7/256) (15/512) r2bbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 25 44 (7/256) (15/512) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 25 44 (7/256) (15/512) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 44 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGd.S90944c460af26baa.fees.valid (7/256) (15/512) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S90944c460af26baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90944c460af26baa.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGd.S90944c460af26baa.fees.pass 25 44 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 25 44 (7/256) (15/512) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with xr := r2bbbabaaaba.xl.mid r2bbbabaaaba.xr}
noncomputable def r2bbbabaaabaaa : Panel := {r2bbbabaaabaa with yr := r2bbbabaaabaa.yl.mid r2bbbabaaabaa.yr}
noncomputable def hg2bbbabaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaa : SqPack.T5.Cell19.CutGd.S4ac67e07655d35c7.fees.valid (7/256) (15/512) r2bbbabaaabaaa = true := by rw [panel_eq (a := r2bbbabaaabaaa) (b := SqPack.T5.Cell19.CutGd.S4ac67e07655d35c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ac67e07655d35c7.valid
theorem cents2bbbabaaabaaa : SqPack.T5.Cell19.CutGd.S4ac67e07655d35c7.fees.pass 25 44 (select hg2bbbabaaabaaa hw) (select vg2bbbabaaabaaa vw) = true := by decide +kernel
theorem g2bbbabaaabaaa : At table 25 44 (7/256) (15/512) r2bbbabaaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaa hg2bbbabaaabaaa vg2bbbabaaabaaa cents2bbbabaaabaaa
noncomputable def r2bbbabaaabaab : Panel := {r2bbbabaaabaa with yl := r2bbbabaaabaa.yl.mid r2bbbabaaabaa.yr}
noncomputable def hg2bbbabaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaab : SqPack.T5.Cell19.CutGd.S1f66ebaa8f359df7.fees.valid (7/256) (15/512) r2bbbabaaabaab = true := by rw [panel_eq (a := r2bbbabaaabaab) (b := SqPack.T5.Cell19.CutGd.S1f66ebaa8f359df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f66ebaa8f359df7.valid
theorem cents2bbbabaaabaab : SqPack.T5.Cell19.CutGd.S1f66ebaa8f359df7.fees.pass 25 44 (select hg2bbbabaaabaab hw) (select vg2bbbabaaabaab vw) = true := by decide +kernel
theorem g2bbbabaaabaab : At table 25 44 (7/256) (15/512) r2bbbabaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaab hg2bbbabaaabaab vg2bbbabaaabaab cents2bbbabaaabaab
theorem g2bbbabaaabaa : At table 25 44 (7/256) (15/512) r2bbbabaaabaa := cutY (region := r2bbbabaaabaa) g2bbbabaaabaaa g2bbbabaaabaab
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with xl := r2bbbabaaaba.xl.mid r2bbbabaaaba.xr}
noncomputable def r2bbbabaaababa : Panel := {r2bbbabaaabab with yr := r2bbbabaaabab.yl.mid r2bbbabaaabab.yr}
noncomputable def hg2bbbabaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[]]
noncomputable def vg2bbbabaaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaababa : SqPack.T5.Cell19.CutGd.Sacdb3ab4782a0d05.fees.valid (7/256) (15/512) r2bbbabaaababa = true := by rw [panel_eq (a := r2bbbabaaababa) (b := SqPack.T5.Cell19.CutGd.Sacdb3ab4782a0d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacdb3ab4782a0d05.valid
theorem cents2bbbabaaababa : SqPack.T5.Cell19.CutGd.Sacdb3ab4782a0d05.fees.pass 25 44 (select hg2bbbabaaababa hw) (select vg2bbbabaaababa vw) = true := by decide +kernel
theorem g2bbbabaaababa : At table 25 44 (7/256) (15/512) r2bbbabaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaababa hg2bbbabaaababa vg2bbbabaaababa cents2bbbabaaababa
noncomputable def r2bbbabaaababb : Panel := {r2bbbabaaabab with yl := r2bbbabaaabab.yl.mid r2bbbabaaabab.yr}
noncomputable def hg2bbbabaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bbbabaaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaababb : SqPack.T5.Cell19.CutGd.S2fe67c1b14215693.fees.valid (7/256) (15/512) r2bbbabaaababb = true := by rw [panel_eq (a := r2bbbabaaababb) (b := SqPack.T5.Cell19.CutGd.S2fe67c1b14215693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe67c1b14215693.valid
theorem cents2bbbabaaababb : SqPack.T5.Cell19.CutGd.S2fe67c1b14215693.fees.pass 25 44 (select hg2bbbabaaababb hw) (select vg2bbbabaaababb vw) = true := by decide +kernel
theorem g2bbbabaaababb : At table 25 44 (7/256) (15/512) r2bbbabaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaababb hg2bbbabaaababb vg2bbbabaaababb cents2bbbabaaababb
theorem g2bbbabaaabab : At table 25 44 (7/256) (15/512) r2bbbabaaabab := cutY (region := r2bbbabaaabab) g2bbbabaaababa g2bbbabaaababb
theorem g2bbbabaaaba : At table 25 44 (7/256) (15/512) r2bbbabaaaba := cutX (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2bbbabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabb : SqPack.T5.Cell19.CutGd.S35cf8ec0b740ec99.fees.valid (7/256) (15/512) r2bbbabaaabb = true := by rw [panel_eq (a := r2bbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S35cf8ec0b740ec99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35cf8ec0b740ec99.valid
theorem cents2bbbabaaabb : SqPack.T5.Cell19.CutGd.S35cf8ec0b740ec99.fees.pass 25 44 (select hg2bbbabaaabb hw) (select vg2bbbabaaabb vw) = true := by decide +kernel
theorem g2bbbabaaabb : At table 25 44 (7/256) (15/512) r2bbbabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabb hg2bbbabaaabb vg2bbbabaaabb cents2bbbabaaabb
theorem g2bbbabaaab : At table 25 44 (7/256) (15/512) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 25 44 (7/256) (15/512) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGd.S3a33853f0a2d2330.fees.valid (7/256) (15/512) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGd.S3a33853f0a2d2330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a33853f0a2d2330.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGd.S3a33853f0a2d2330.fees.pass 25 44 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 25 44 (7/256) (15/512) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGd.S3cb1ce0648ce2dff.fees.valid (7/256) (15/512) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGd.S3cb1ce0648ce2dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cb1ce0648ce2dff.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGd.S3cb1ce0648ce2dff.fees.pass 25 44 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 25 44 (7/256) (15/512) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 25 44 (7/256) (15/512) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 25 44 (7/256) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with xr := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def r2bbbababaaaaa : Panel := {r2bbbababaaaa with yr := r2bbbababaaaa.yl.mid r2bbbababaaaa.yr}
noncomputable def hg2bbbababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[]]
noncomputable def vg2bbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaa : SqPack.T5.Cell19.CutGd.S38df5192a7dfc59e.fees.valid (7/256) (15/512) r2bbbababaaaaa = true := by rw [panel_eq (a := r2bbbababaaaaa) (b := SqPack.T5.Cell19.CutGd.S38df5192a7dfc59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38df5192a7dfc59e.valid
theorem cents2bbbababaaaaa : SqPack.T5.Cell19.CutGd.S38df5192a7dfc59e.fees.pass 25 44 (select hg2bbbababaaaaa hw) (select vg2bbbababaaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaaa : At table 25 44 (7/256) (15/512) r2bbbababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaa hg2bbbababaaaaa vg2bbbababaaaaa cents2bbbababaaaaa
noncomputable def r2bbbababaaaab : Panel := {r2bbbababaaaa with yl := r2bbbababaaaa.yl.mid r2bbbababaaaa.yr}
noncomputable def hg2bbbababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bbbababaaaab : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaab : SqPack.T5.Cell19.CutGd.S390c86ff5f12d51e.fees.valid (7/256) (15/512) r2bbbababaaaab = true := by rw [panel_eq (a := r2bbbababaaaab) (b := SqPack.T5.Cell19.CutGd.S390c86ff5f12d51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S390c86ff5f12d51e.valid
theorem cents2bbbababaaaab : SqPack.T5.Cell19.CutGd.S390c86ff5f12d51e.fees.pass 25 44 (select hg2bbbababaaaab hw) (select vg2bbbababaaaab vw) = true := by decide +kernel
theorem g2bbbababaaaab : At table 25 44 (7/256) (15/512) r2bbbababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaab hg2bbbababaaaab vg2bbbababaaaab cents2bbbababaaaab
theorem g2bbbababaaaa : At table 25 44 (7/256) (15/512) r2bbbababaaaa := cutY (region := r2bbbababaaaa) g2bbbababaaaaa g2bbbababaaaab
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with xl := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def r2bbbababaaaba : Panel := {r2bbbababaaab with yr := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbababaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaba : SqPack.T5.Cell19.CutGd.Sb9e2a8cf6b379850.fees.valid (7/256) (15/512) r2bbbababaaaba = true := by rw [panel_eq (a := r2bbbababaaaba) (b := SqPack.T5.Cell19.CutGd.Sb9e2a8cf6b379850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9e2a8cf6b379850.valid
theorem cents2bbbababaaaba : SqPack.T5.Cell19.CutGd.Sb9e2a8cf6b379850.fees.pass 25 44 (select hg2bbbababaaaba hw) (select vg2bbbababaaaba vw) = true := by decide +kernel
theorem g2bbbababaaaba : At table 25 44 (7/256) (15/512) r2bbbababaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaba hg2bbbababaaaba vg2bbbababaaaba cents2bbbababaaaba
noncomputable def r2bbbababaaabb : Panel := {r2bbbababaaab with yl := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bbbababaaabb : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaabb : SqPack.T5.Cell19.CutGd.S589fa13b2219da35.fees.valid (7/256) (15/512) r2bbbababaaabb = true := by rw [panel_eq (a := r2bbbababaaabb) (b := SqPack.T5.Cell19.CutGd.S589fa13b2219da35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S589fa13b2219da35.valid
theorem cents2bbbababaaabb : SqPack.T5.Cell19.CutGd.S589fa13b2219da35.fees.pass 25 44 (select hg2bbbababaaabb hw) (select vg2bbbababaaabb vw) = true := by decide +kernel
theorem g2bbbababaaabb : At table 25 44 (7/256) (15/512) r2bbbababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaabb hg2bbbababaaabb vg2bbbababaaabb cents2bbbababaaabb
theorem g2bbbababaaab : At table 25 44 (7/256) (15/512) r2bbbababaaab := cutY (region := r2bbbababaaab) g2bbbababaaaba g2bbbababaaabb
theorem g2bbbababaaa : At table 25 44 (7/256) (15/512) r2bbbababaaa := cutX (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2bbbababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaab : SqPack.T5.Cell19.CutGd.Sc0249582a94112b1.fees.valid (7/256) (15/512) r2bbbababaab = true := by rw [panel_eq (a := r2bbbababaab) (b := SqPack.T5.Cell19.CutGd.Sc0249582a94112b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0249582a94112b1.valid
theorem cents2bbbababaab : SqPack.T5.Cell19.CutGd.Sc0249582a94112b1.fees.pass 25 44 (select hg2bbbababaab hw) (select vg2bbbababaab vw) = true := by decide +kernel
theorem g2bbbababaab : At table 25 44 (7/256) (15/512) r2bbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaab hg2bbbababaab vg2bbbababaab cents2bbbababaab
theorem g2bbbababaa : At table 25 44 (7/256) (15/512) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with xr := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbabababaaa : Panel := {r2bbbabababaa with yr := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def hg2bbbabababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbabababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaa : SqPack.T5.Cell19.CutGd.S12ceeb128d4b370b.fees.valid (7/256) (15/512) r2bbbabababaaa = true := by rw [panel_eq (a := r2bbbabababaaa) (b := SqPack.T5.Cell19.CutGd.S12ceeb128d4b370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12ceeb128d4b370b.valid
theorem cents2bbbabababaaa : SqPack.T5.Cell19.CutGd.S12ceeb128d4b370b.fees.pass 25 44 (select hg2bbbabababaaa hw) (select vg2bbbabababaaa vw) = true := by decide +kernel
theorem g2bbbabababaaa : At table 25 44 (7/256) (15/512) r2bbbabababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaa hg2bbbabababaaa vg2bbbabababaaa cents2bbbabababaaa
noncomputable def r2bbbabababaab : Panel := {r2bbbabababaa with yl := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def hg2bbbabababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bbbabababaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaab : SqPack.T5.Cell19.CutGd.S90180e43374cc1a6.fees.valid (7/256) (15/512) r2bbbabababaab = true := by rw [panel_eq (a := r2bbbabababaab) (b := SqPack.T5.Cell19.CutGd.S90180e43374cc1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90180e43374cc1a6.valid
theorem cents2bbbabababaab : SqPack.T5.Cell19.CutGd.S90180e43374cc1a6.fees.pass 25 44 (select hg2bbbabababaab hw) (select vg2bbbabababaab vw) = true := by decide +kernel
theorem g2bbbabababaab : At table 25 44 (7/256) (15/512) r2bbbabababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaab hg2bbbabababaab vg2bbbabababaab cents2bbbabababaab
theorem g2bbbabababaa : At table 25 44 (7/256) (15/512) r2bbbabababaa := cutY (region := r2bbbabababaa) g2bbbabababaaa g2bbbabababaab
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with xl := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbababababa : Panel := {r2bbbabababab with yr := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbababababa : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababa : SqPack.T5.Cell19.CutGd.S077caf947812abe5.fees.valid (7/256) (15/512) r2bbbababababa = true := by rw [panel_eq (a := r2bbbababababa) (b := SqPack.T5.Cell19.CutGd.S077caf947812abe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S077caf947812abe5.valid
theorem cents2bbbababababa : SqPack.T5.Cell19.CutGd.S077caf947812abe5.fees.pass 25 44 (select hg2bbbababababa hw) (select vg2bbbababababa vw) = true := by decide +kernel
theorem g2bbbababababa : At table 25 44 (7/256) (15/512) r2bbbababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababa hg2bbbababababa vg2bbbababababa cents2bbbababababa
noncomputable def r2bbbababababb : Panel := {r2bbbabababab with yl := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bbbababababb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababb : SqPack.T5.Cell19.CutGd.S274bee82371f6eb4.fees.valid (7/256) (15/512) r2bbbababababb = true := by rw [panel_eq (a := r2bbbababababb) (b := SqPack.T5.Cell19.CutGd.S274bee82371f6eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S274bee82371f6eb4.valid
theorem cents2bbbababababb : SqPack.T5.Cell19.CutGd.S274bee82371f6eb4.fees.pass 25 44 (select hg2bbbababababb hw) (select vg2bbbababababb vw) = true := by decide +kernel
theorem g2bbbababababb : At table 25 44 (7/256) (15/512) r2bbbababababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababb hg2bbbababababb vg2bbbababababb cents2bbbababababb
theorem g2bbbabababab : At table 25 44 (7/256) (15/512) r2bbbabababab := cutY (region := r2bbbabababab) g2bbbababababa g2bbbababababb
theorem g2bbbabababa : At table 25 44 (7/256) (15/512) r2bbbabababa := cutX (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2bbbabababb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababb : SqPack.T5.Cell19.CutGd.S3273308a3dd064e7.fees.valid (7/256) (15/512) r2bbbabababb = true := by rw [panel_eq (a := r2bbbabababb) (b := SqPack.T5.Cell19.CutGd.S3273308a3dd064e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3273308a3dd064e7.valid
theorem cents2bbbabababb : SqPack.T5.Cell19.CutGd.S3273308a3dd064e7.fees.pass 25 44 (select hg2bbbabababb hw) (select vg2bbbabababb vw) = true := by decide +kernel
theorem g2bbbabababb : At table 25 44 (7/256) (15/512) r2bbbabababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababb hg2bbbabababb vg2bbbabababb cents2bbbabababb
theorem g2bbbababab : At table 25 44 (7/256) (15/512) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 25 44 (7/256) (15/512) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Cell19.CutGd.S38ebcaad38811bd0.fees.valid (7/256) (15/512) r2bbbababb = true := by rw [panel_eq (a := r2bbbababb) (b := SqPack.T5.Cell19.CutGd.S38ebcaad38811bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38ebcaad38811bd0.valid
theorem cents2bbbababb : SqPack.T5.Cell19.CutGd.S38ebcaad38811bd0.fees.pass 25 44 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 25 44 (7/256) (15/512) r2bbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 25 44 (7/256) (15/512) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 25 44 (7/256) (15/512) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Cell19.CutGd.S6de542f99822af10.fees.valid (7/256) (15/512) r2bbbabbaaaa = true := by rw [panel_eq (a := r2bbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S6de542f99822af10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6de542f99822af10.valid
theorem cents2bbbabbaaaa : SqPack.T5.Cell19.CutGd.S6de542f99822af10.fees.pass 25 44 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 25 44 (7/256) (15/512) r2bbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,3],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Cell19.CutGd.S5963274bf194422d.fees.valid (7/256) (15/512) r2bbbabbaaab = true := by rw [panel_eq (a := r2bbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S5963274bf194422d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5963274bf194422d.valid
theorem cents2bbbabbaaab : SqPack.T5.Cell19.CutGd.S5963274bf194422d.fees.pass 25 44 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 25 44 (7/256) (15/512) r2bbbabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 25 44 (7/256) (15/512) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Cell19.CutGd.Sca82ff59690c21fa.fees.valid (7/256) (15/512) r2bbbabbaaba = true := by rw [panel_eq (a := r2bbbabbaaba) (b := SqPack.T5.Cell19.CutGd.Sca82ff59690c21fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca82ff59690c21fa.valid
theorem cents2bbbabbaaba : SqPack.T5.Cell19.CutGd.Sca82ff59690c21fa.fees.pass 25 44 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 25 44 (7/256) (15/512) r2bbbabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Cell19.CutGd.S2756664e36439e0c.fees.valid (7/256) (15/512) r2bbbabbaabb = true := by rw [panel_eq (a := r2bbbabbaabb) (b := SqPack.T5.Cell19.CutGd.S2756664e36439e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2756664e36439e0c.valid
theorem cents2bbbabbaabb : SqPack.T5.Cell19.CutGd.S2756664e36439e0c.fees.pass 25 44 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 25 44 (7/256) (15/512) r2bbbabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 25 44 (7/256) (15/512) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 25 44 (7/256) (15/512) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell19.CutGd.S717b0fb854bbd6e8.fees.valid (7/256) (15/512) r2bbbabbaba = true := by rw [panel_eq (a := r2bbbabbaba) (b := SqPack.T5.Cell19.CutGd.S717b0fb854bbd6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717b0fb854bbd6e8.valid
theorem cents2bbbabbaba : SqPack.T5.Cell19.CutGd.S717b0fb854bbd6e8.fees.pass 25 44 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 25 44 (7/256) (15/512) r2bbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with yr := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def hg2bbbabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabba : SqPack.T5.Cell19.CutGd.S8ec0a60a5b58950e.fees.valid (7/256) (15/512) r2bbbabbabba = true := by rw [panel_eq (a := r2bbbabbabba) (b := SqPack.T5.Cell19.CutGd.S8ec0a60a5b58950e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ec0a60a5b58950e.valid
theorem cents2bbbabbabba : SqPack.T5.Cell19.CutGd.S8ec0a60a5b58950e.fees.pass 25 44 (select hg2bbbabbabba hw) (select vg2bbbabbabba vw) = true := by decide +kernel
theorem g2bbbabbabba : At table 25 44 (7/256) (15/512) r2bbbabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabba hg2bbbabbabba vg2bbbabbabba cents2bbbabbabba
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with yl := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def hg2bbbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbb : SqPack.T5.Cell19.CutGd.Sa31ca25c4d2d3b7c.fees.valid (7/256) (15/512) r2bbbabbabbb = true := by rw [panel_eq (a := r2bbbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sa31ca25c4d2d3b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa31ca25c4d2d3b7c.valid
theorem cents2bbbabbabbb : SqPack.T5.Cell19.CutGd.Sa31ca25c4d2d3b7c.fees.pass 25 44 (select hg2bbbabbabbb hw) (select vg2bbbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbb : At table 25 44 (7/256) (15/512) r2bbbabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbb hg2bbbabbabbb vg2bbbabbabbb cents2bbbabbabbb
theorem g2bbbabbabb : At table 25 44 (7/256) (15/512) r2bbbabbabb := cutY (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 25 44 (7/256) (15/512) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 25 44 (7/256) (15/512) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Cell19.CutGd.S4126517f13be7b35.fees.valid (7/256) (15/512) r2bbbabbbaaa = true := by rw [panel_eq (a := r2bbbabbbaaa) (b := SqPack.T5.Cell19.CutGd.S4126517f13be7b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4126517f13be7b35.valid
theorem cents2bbbabbbaaa : SqPack.T5.Cell19.CutGd.S4126517f13be7b35.fees.pass 25 44 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 25 44 (7/256) (15/512) r2bbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Cell19.CutGd.Scf3a9a6f10966494.fees.valid (7/256) (15/512) r2bbbabbbaab = true := by rw [panel_eq (a := r2bbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Scf3a9a6f10966494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf3a9a6f10966494.valid
theorem cents2bbbabbbaab : SqPack.T5.Cell19.CutGd.Scf3a9a6f10966494.fees.pass 25 44 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 25 44 (7/256) (15/512) r2bbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 25 44 (7/256) (15/512) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaba : List (List ℕ) := [[3,1,0,3,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaba : SqPack.T5.Cell19.CutGd.S7bf249a28c833c91.fees.valid (7/256) (15/512) r2bbbabbbaba = true := by rw [panel_eq (a := r2bbbabbbaba) (b := SqPack.T5.Cell19.CutGd.S7bf249a28c833c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bf249a28c833c91.valid
theorem cents2bbbabbbaba : SqPack.T5.Cell19.CutGd.S7bf249a28c833c91.fees.pass 25 44 (select hg2bbbabbbaba hw) (select vg2bbbabbbaba vw) = true := by decide +kernel
theorem g2bbbabbbaba : At table 25 44 (7/256) (15/512) r2bbbabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaba hg2bbbabbbaba vg2bbbabbbaba cents2bbbabbbaba
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[3,2,3,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Cell19.CutGd.Sbb04261c176ae82b.fees.valid (7/256) (15/512) r2bbbabbbabb = true := by rw [panel_eq (a := r2bbbabbbabb) (b := SqPack.T5.Cell19.CutGd.Sbb04261c176ae82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb04261c176ae82b.valid
theorem cents2bbbabbbabb : SqPack.T5.Cell19.CutGd.Sbb04261c176ae82b.fees.pass 25 44 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 25 44 (7/256) (15/512) r2bbbabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 25 44 (7/256) (15/512) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 25 44 (7/256) (15/512) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaa : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaa : SqPack.T5.Cell19.CutGd.Se6cdb92e07ca8073.fees.valid (7/256) (15/512) r2bbbabbbbaa = true := by rw [panel_eq (a := r2bbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.Se6cdb92e07ca8073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6cdb92e07ca8073.valid
theorem cents2bbbabbbbaa : SqPack.T5.Cell19.CutGd.Se6cdb92e07ca8073.fees.pass 25 44 (select hg2bbbabbbbaa hw) (select vg2bbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaa : At table 25 44 (7/256) (15/512) r2bbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaa hg2bbbabbbbaa vg2bbbabbbbaa cents2bbbabbbbaa
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Cell19.CutGd.S31a4a9ffdf09baaf.fees.valid (7/256) (15/512) r2bbbabbbbab = true := by rw [panel_eq (a := r2bbbabbbbab) (b := SqPack.T5.Cell19.CutGd.S31a4a9ffdf09baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31a4a9ffdf09baaf.valid
theorem cents2bbbabbbbab : SqPack.T5.Cell19.CutGd.S31a4a9ffdf09baaf.fees.pass 25 44 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 25 44 (7/256) (15/512) r2bbbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 25 44 (7/256) (15/512) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbba : List (List ℕ) := [[3,2,3,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbba : SqPack.T5.Cell19.CutGd.S26b8469aeeed89a3.fees.valid (7/256) (15/512) r2bbbabbbbba = true := by rw [panel_eq (a := r2bbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S26b8469aeeed89a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b8469aeeed89a3.valid
theorem cents2bbbabbbbba : SqPack.T5.Cell19.CutGd.S26b8469aeeed89a3.fees.pass 25 44 (select hg2bbbabbbbba hw) (select vg2bbbabbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbba : At table 25 44 (7/256) (15/512) r2bbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbba hg2bbbabbbbba vg2bbbabbbbba cents2bbbabbbbba
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[3,2,3,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Cell19.CutGd.S08d449fab575f9b8.fees.valid (7/256) (15/512) r2bbbabbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S08d449fab575f9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08d449fab575f9b8.valid
theorem cents2bbbabbbbbb : SqPack.T5.Cell19.CutGd.S08d449fab575f9b8.fees.pass 25 44 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 25 44 (7/256) (15/512) r2bbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 25 44 (7/256) (15/512) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 25 44 (7/256) (15/512) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 25 44 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 44 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 44 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 44 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 25 44 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell19.Cut25N44B1
