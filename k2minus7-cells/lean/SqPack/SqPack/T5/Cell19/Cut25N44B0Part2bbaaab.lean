import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd972
import SqPack.T5.Cell19.CutGd973
import SqPack.T5.Cell19.CutGd974
import SqPack.T5.Cell19.CutGd975
import SqPack.T5.Cell19.CutGd976
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def r2bbaaabaaaaa : Panel := {r2bbaaabaaaa with xr := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def hg2bbaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaa : SqPack.T5.Cell19.CutGd.S5ebbe6970045317c.fees.valid (1/1024) (3/2048) r2bbaaabaaaaa = true := by rw [panel_eq (a := r2bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5ebbe6970045317c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ebbe6970045317c.valid
theorem cents2bbaaabaaaaa : SqPack.T5.Cell19.CutGd.S5ebbe6970045317c.fees.pass 25 44 (select hg2bbaaabaaaaa hw) (select vg2bbaaabaaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaa hg2bbaaabaaaaa vg2bbaaabaaaaa cents2bbaaabaaaaa
noncomputable def r2bbaaabaaaab : Panel := {r2bbaaabaaaa with xl := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaba : Panel := {r2bbaaabaaaab with yr := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def hg2bbaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaba : SqPack.T5.Cell19.CutGd.S18e522aeccc24c12.fees.valid (1/1024) (3/2048) r2bbaaabaaaaba = true := by rw [panel_eq (a := r2bbaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S18e522aeccc24c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e522aeccc24c12.valid
theorem cents2bbaaabaaaaba : SqPack.T5.Cell19.CutGd.S18e522aeccc24c12.fees.pass 25 44 (select hg2bbaaabaaaaba hw) (select vg2bbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaba hg2bbaaabaaaaba vg2bbaaabaaaaba cents2bbaaabaaaaba
noncomputable def r2bbaaabaaaabb : Panel := {r2bbaaabaaaab with yl := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def r2bbaaabaaaabba : Panel := {r2bbaaabaaaabb with xr := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbaa : Panel := {r2bbaaabaaaabba with yr := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Saaa56c00feacc286.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbaa = true := by rw [panel_eq (a := r2bbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Saaa56c00feacc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaa56c00feacc286.valid
theorem cents2bbaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Saaa56c00feacc286.fees.pass 25 44 (select hg2bbaaabaaaabbaa hw) (select vg2bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbaa hg2bbaaabaaaabbaa vg2bbaaabaaaabbaa cents2bbaaabaaaabbaa
noncomputable def r2bbaaabaaaabbab : Panel := {r2bbaaabaaaabba with yl := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbab : SqPack.T5.Cell19.CutGd.Sdc8417a585eb9a73.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbab = true := by rw [panel_eq (a := r2bbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sdc8417a585eb9a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc8417a585eb9a73.valid
theorem cents2bbaaabaaaabbab : SqPack.T5.Cell19.CutGd.Sdc8417a585eb9a73.fees.pass 25 44 (select hg2bbaaabaaaabbab hw) (select vg2bbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbab hg2bbaaabaaaabbab vg2bbaaabaaaabbab cents2bbaaabaaaabbab
theorem g2bbaaabaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaabba := cutY (region := r2bbaaabaaaabba) g2bbaaabaaaabbaa g2bbaaabaaaabbab
noncomputable def r2bbaaabaaaabbb : Panel := {r2bbaaabaaaabb with xl := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbba : Panel := {r2bbaaabaaaabbb with yr := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbba : SqPack.T5.Cell19.CutGd.S66faa8e966d61d60.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbba = true := by rw [panel_eq (a := r2bbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S66faa8e966d61d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66faa8e966d61d60.valid
theorem cents2bbaaabaaaabbba : SqPack.T5.Cell19.CutGd.S66faa8e966d61d60.fees.pass 25 44 (select hg2bbaaabaaaabbba hw) (select vg2bbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbba hg2bbaaabaaaabbba vg2bbaaabaaaabbba cents2bbaaabaaaabbba
noncomputable def r2bbaaabaaaabbbb : Panel := {r2bbaaabaaaabbb with yl := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S3017cf4fe9e93bac.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbb = true := by rw [panel_eq (a := r2bbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3017cf4fe9e93bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3017cf4fe9e93bac.valid
theorem cents2bbaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S3017cf4fe9e93bac.fees.pass 25 44 (select hg2bbaaabaaaabbbb hw) (select vg2bbaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbb hg2bbaaabaaaabbbb vg2bbaaabaaaabbbb cents2bbaaabaaaabbbb
theorem g2bbaaabaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaabbb := cutY (region := r2bbaaabaaaabbb) g2bbaaabaaaabbba g2bbaaabaaaabbbb
theorem g2bbaaabaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaabb := cutX (region := r2bbaaabaaaabb) g2bbaaabaaaabba g2bbaaabaaaabbb
theorem g2bbaaabaaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaab := cutY (region := r2bbaaabaaaab) g2bbaaabaaaaba g2bbaaabaaaabb
theorem g2bbaaabaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaa := cutX (region := r2bbaaabaaaa) g2bbaaabaaaaa g2bbaaabaaaab
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Cell19.CutGd.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := by rw [panel_eq (a := r2bbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S20c7d60c029903df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Cell19.CutGd.S20c7d60c029903df.fees.pass 25 44 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with xr := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaabaaa : Panel := {r2bbaaabaabaa with yr := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def hg2bbaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaaa : SqPack.T5.Cell19.CutGd.Sfe9b2fb87c72a20a.fees.valid (1/1024) (3/2048) r2bbaaabaabaaa = true := by rw [panel_eq (a := r2bbaaabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sfe9b2fb87c72a20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe9b2fb87c72a20a.valid
theorem cents2bbaaabaabaaa : SqPack.T5.Cell19.CutGd.Sfe9b2fb87c72a20a.fees.pass 25 44 (select hg2bbaaabaabaaa hw) (select vg2bbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaaa hg2bbaaabaabaaa vg2bbaaabaabaaa cents2bbaaabaabaaa
noncomputable def r2bbaaabaabaab : Panel := {r2bbaaabaabaa with yl := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def r2bbaaabaabaaba : Panel := {r2bbaaabaabaab with xr := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabaa : Panel := {r2bbaaabaabaaba with yr := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabaa : SqPack.T5.Cell19.CutGd.Scd1dc284293597cc.fees.valid (1/1024) (3/2048) r2bbaaabaabaabaa = true := by rw [panel_eq (a := r2bbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Scd1dc284293597cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd1dc284293597cc.valid
theorem cents2bbaaabaabaabaa : SqPack.T5.Cell19.CutGd.Scd1dc284293597cc.fees.pass 25 44 (select hg2bbaaabaabaabaa hw) (select vg2bbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbaaabaabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabaa hg2bbaaabaabaabaa vg2bbaaabaabaabaa cents2bbaaabaabaabaa
noncomputable def r2bbaaabaabaabab : Panel := {r2bbaaabaabaaba with yl := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabab : SqPack.T5.Cell19.CutGd.S0af8d3ff25db0466.fees.valid (1/1024) (3/2048) r2bbaaabaabaabab = true := by rw [panel_eq (a := r2bbaaabaabaabab) (b := SqPack.T5.Cell19.CutGd.S0af8d3ff25db0466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0af8d3ff25db0466.valid
theorem cents2bbaaabaabaabab : SqPack.T5.Cell19.CutGd.S0af8d3ff25db0466.fees.pass 25 44 (select hg2bbaaabaabaabab hw) (select vg2bbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbaaabaabaabab : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabab hg2bbaaabaabaabab vg2bbaaabaabaabab cents2bbaaabaabaabab
theorem g2bbaaabaabaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaaba := cutY (region := r2bbaaabaabaaba) g2bbaaabaabaabaa g2bbaaabaabaabab
noncomputable def r2bbaaabaabaabb : Panel := {r2bbaaabaabaab with xl := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabba : Panel := {r2bbaaabaabaabb with yr := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabba : SqPack.T5.Cell19.CutGd.S92c5c8ed424c153e.fees.valid (1/1024) (3/2048) r2bbaaabaabaabba = true := by rw [panel_eq (a := r2bbaaabaabaabba) (b := SqPack.T5.Cell19.CutGd.S92c5c8ed424c153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92c5c8ed424c153e.valid
theorem cents2bbaaabaabaabba : SqPack.T5.Cell19.CutGd.S92c5c8ed424c153e.fees.pass 25 44 (select hg2bbaaabaabaabba hw) (select vg2bbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabaabba : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabba hg2bbaaabaabaabba vg2bbaaabaabaabba cents2bbaaabaabaabba
noncomputable def r2bbaaabaabaabbb : Panel := {r2bbaaabaabaabb with yl := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbb : SqPack.T5.Cell19.CutGd.Sfb280ce70b009156.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbb = true := by rw [panel_eq (a := r2bbaaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfb280ce70b009156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb280ce70b009156.valid
theorem cents2bbaaabaabaabbb : SqPack.T5.Cell19.CutGd.Sfb280ce70b009156.fees.pass 25 44 (select hg2bbaaabaabaabbb hw) (select vg2bbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbaaabaabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbb hg2bbaaabaabaabbb vg2bbaaabaabaabbb cents2bbaaabaabaabbb
theorem g2bbaaabaabaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabb := cutY (region := r2bbaaabaabaabb) g2bbaaabaabaabba g2bbaaabaabaabbb
theorem g2bbaaabaabaab : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaab := cutX (region := r2bbaaabaabaab) g2bbaaabaabaaba g2bbaaabaabaabb
theorem g2bbaaabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaa := cutY (region := r2bbaaabaabaa) g2bbaaabaabaaa g2bbaaabaabaab
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with xl := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaababa : Panel := {r2bbaaabaabab with yr := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def hg2bbaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababa : SqPack.T5.Cell19.CutGd.S3bc89089dc902432.fees.valid (1/1024) (3/2048) r2bbaaabaababa = true := by rw [panel_eq (a := r2bbaaabaababa) (b := SqPack.T5.Cell19.CutGd.S3bc89089dc902432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bc89089dc902432.valid
theorem cents2bbaaabaababa : SqPack.T5.Cell19.CutGd.S3bc89089dc902432.fees.pass 25 44 (select hg2bbaaabaababa hw) (select vg2bbaaabaababa vw) = true := by decide +kernel
theorem g2bbaaabaababa : At table 25 44 (1/1024) (3/2048) r2bbaaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababa hg2bbaaabaababa vg2bbaaabaababa cents2bbaaabaababa
noncomputable def r2bbaaabaababb : Panel := {r2bbaaabaabab with yl := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababba : Panel := {r2bbaaabaababb with xr := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbaa : Panel := {r2bbaaabaababba with yr := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaa : SqPack.T5.Cell19.CutGd.Se6fac5806a1b4b58.fees.valid (1/1024) (3/2048) r2bbaaabaababbaa = true := by rw [panel_eq (a := r2bbaaabaababbaa) (b := SqPack.T5.Cell19.CutGd.Se6fac5806a1b4b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6fac5806a1b4b58.valid
theorem cents2bbaaabaababbaa : SqPack.T5.Cell19.CutGd.Se6fac5806a1b4b58.fees.pass 25 44 (select hg2bbaaabaababbaa hw) (select vg2bbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbaaabaababbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaa hg2bbaaabaababbaa vg2bbaaabaababbaa cents2bbaaabaababbaa
noncomputable def r2bbaaabaababbab : Panel := {r2bbaaabaababba with yl := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbab : SqPack.T5.Cell19.CutGd.Sb201640b411f2df3.fees.valid (1/1024) (3/2048) r2bbaaabaababbab = true := by rw [panel_eq (a := r2bbaaabaababbab) (b := SqPack.T5.Cell19.CutGd.Sb201640b411f2df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb201640b411f2df3.valid
theorem cents2bbaaabaababbab : SqPack.T5.Cell19.CutGd.Sb201640b411f2df3.fees.pass 25 44 (select hg2bbaaabaababbab hw) (select vg2bbaaabaababbab vw) = true := by decide +kernel
theorem g2bbaaabaababbab : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbab hg2bbaaabaababbab vg2bbaaabaababbab cents2bbaaabaababbab
theorem g2bbaaabaababba : At table 25 44 (1/1024) (3/2048) r2bbaaabaababba := cutY (region := r2bbaaabaababba) g2bbaaabaababbaa g2bbaaabaababbab
noncomputable def r2bbaaabaababbb : Panel := {r2bbaaabaababb with xl := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbba : Panel := {r2bbaaabaababbb with yr := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbba : SqPack.T5.Cell19.CutGd.Sab4439739b37bdb1.fees.valid (1/1024) (3/2048) r2bbaaabaababbba = true := by rw [panel_eq (a := r2bbaaabaababbba) (b := SqPack.T5.Cell19.CutGd.Sab4439739b37bdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab4439739b37bdb1.valid
theorem cents2bbaaabaababbba : SqPack.T5.Cell19.CutGd.Sab4439739b37bdb1.fees.pass 25 44 (select hg2bbaaabaababbba hw) (select vg2bbaaabaababbba vw) = true := by decide +kernel
theorem g2bbaaabaababbba : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbba hg2bbaaabaababbba vg2bbaaabaababbba cents2bbaaabaababbba
noncomputable def r2bbaaabaababbbb : Panel := {r2bbaaabaababbb with yl := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbbb : SqPack.T5.Cell19.CutGd.Sba31cdc64708824d.fees.valid (1/1024) (3/2048) r2bbaaabaababbbb = true := by rw [panel_eq (a := r2bbaaabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sba31cdc64708824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba31cdc64708824d.valid
theorem cents2bbaaabaababbbb : SqPack.T5.Cell19.CutGd.Sba31cdc64708824d.fees.pass 25 44 (select hg2bbaaabaababbbb hw) (select vg2bbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbaaabaababbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbbb hg2bbaaabaababbbb vg2bbaaabaababbbb cents2bbaaabaababbbb
theorem g2bbaaabaababbb : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbb := cutY (region := r2bbaaabaababbb) g2bbaaabaababbba g2bbaaabaababbbb
theorem g2bbaaabaababb : At table 25 44 (1/1024) (3/2048) r2bbaaabaababb := cutX (region := r2bbaaabaababb) g2bbaaabaababba g2bbaaabaababbb
theorem g2bbaaabaabab : At table 25 44 (1/1024) (3/2048) r2bbaaabaabab := cutY (region := r2bbaaabaabab) g2bbaaabaababa g2bbaaabaababb
theorem g2bbaaabaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabaaba := cutX (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Cell19.CutGd.Sb7ee1b3032204697.fees.valid (1/1024) (3/2048) r2bbaaabaabb = true := by rw [panel_eq (a := r2bbaaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb7ee1b3032204697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7ee1b3032204697.valid
theorem cents2bbaaabaabb : SqPack.T5.Cell19.CutGd.Sb7ee1b3032204697.fees.pass 25 44 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 25 44 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaababa : Panel := {r2bbaaabab with xr := r2bbaaabab.xl.mid r2bbaaabab.xr}
noncomputable def r2bbaaababaa : Panel := {r2bbaaababa with yr := r2bbaaababa.yl.mid r2bbaaababa.yr}
noncomputable def r2bbaaababaaa : Panel := {r2bbaaababaa with xr := r2bbaaababaa.xl.mid r2bbaaababaa.xr}
noncomputable def r2bbaaababaaaa : Panel := {r2bbaaababaaa with yr := r2bbaaababaaa.yl.mid r2bbaaababaaa.yr}
noncomputable def hg2bbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababaaaa : SqPack.T5.Cell19.CutGd.Se1b68d817b1dc2a7.fees.valid (1/1024) (3/2048) r2bbaaababaaaa = true := by rw [panel_eq (a := r2bbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se1b68d817b1dc2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1b68d817b1dc2a7.valid
theorem cents2bbaaababaaaa : SqPack.T5.Cell19.CutGd.Se1b68d817b1dc2a7.fees.pass 25 44 (select hg2bbaaababaaaa hw) (select vg2bbaaababaaaa vw) = true := by decide +kernel
theorem g2bbaaababaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababaaaa hg2bbaaababaaaa vg2bbaaababaaaa cents2bbaaababaaaa
noncomputable def r2bbaaababaaab : Panel := {r2bbaaababaaa with yl := r2bbaaababaaa.yl.mid r2bbaaababaaa.yr}
noncomputable def hg2bbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababaaab : SqPack.T5.Cell19.CutGd.Sd190ca2db984618d.fees.valid (1/1024) (3/2048) r2bbaaababaaab = true := by rw [panel_eq (a := r2bbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sd190ca2db984618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd190ca2db984618d.valid
theorem cents2bbaaababaaab : SqPack.T5.Cell19.CutGd.Sd190ca2db984618d.fees.pass 25 44 (select hg2bbaaababaaab hw) (select vg2bbaaababaaab vw) = true := by decide +kernel
theorem g2bbaaababaaab : At table 25 44 (1/1024) (3/2048) r2bbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababaaab hg2bbaaababaaab vg2bbaaababaaab cents2bbaaababaaab
theorem g2bbaaababaaa : At table 25 44 (1/1024) (3/2048) r2bbaaababaaa := cutY (region := r2bbaaababaaa) g2bbaaababaaaa g2bbaaababaaab
noncomputable def r2bbaaababaab : Panel := {r2bbaaababaa with xl := r2bbaaababaa.xl.mid r2bbaaababaa.xr}
noncomputable def r2bbaaababaaba : Panel := {r2bbaaababaab with yr := r2bbaaababaab.yl.mid r2bbaaababaab.yr}
noncomputable def hg2bbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababaaba : SqPack.T5.Cell19.CutGd.S162e103f13a37e59.fees.valid (1/1024) (3/2048) r2bbaaababaaba = true := by rw [panel_eq (a := r2bbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S162e103f13a37e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162e103f13a37e59.valid
theorem cents2bbaaababaaba : SqPack.T5.Cell19.CutGd.S162e103f13a37e59.fees.pass 25 44 (select hg2bbaaababaaba hw) (select vg2bbaaababaaba vw) = true := by decide +kernel
theorem g2bbaaababaaba : At table 25 44 (1/1024) (3/2048) r2bbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababaaba hg2bbaaababaaba vg2bbaaababaaba cents2bbaaababaaba
noncomputable def r2bbaaababaabb : Panel := {r2bbaaababaab with yl := r2bbaaababaab.yl.mid r2bbaaababaab.yr}
noncomputable def hg2bbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababaabb : SqPack.T5.Cell19.CutGd.Sec9e9ea893eea530.fees.valid (1/1024) (3/2048) r2bbaaababaabb = true := by rw [panel_eq (a := r2bbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sec9e9ea893eea530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec9e9ea893eea530.valid
theorem cents2bbaaababaabb : SqPack.T5.Cell19.CutGd.Sec9e9ea893eea530.fees.pass 25 44 (select hg2bbaaababaabb hw) (select vg2bbaaababaabb vw) = true := by decide +kernel
theorem g2bbaaababaabb : At table 25 44 (1/1024) (3/2048) r2bbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababaabb hg2bbaaababaabb vg2bbaaababaabb cents2bbaaababaabb
theorem g2bbaaababaab : At table 25 44 (1/1024) (3/2048) r2bbaaababaab := cutY (region := r2bbaaababaab) g2bbaaababaaba g2bbaaababaabb
theorem g2bbaaababaa : At table 25 44 (1/1024) (3/2048) r2bbaaababaa := cutX (region := r2bbaaababaa) g2bbaaababaaa g2bbaaababaab
noncomputable def r2bbaaababab : Panel := {r2bbaaababa with yl := r2bbaaababa.yl.mid r2bbaaababa.yr}
noncomputable def hg2bbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababab : SqPack.T5.Cell19.CutGd.S33bdcad920a7db77.fees.valid (1/1024) (3/2048) r2bbaaababab = true := by rw [panel_eq (a := r2bbaaababab) (b := SqPack.T5.Cell19.CutGd.S33bdcad920a7db77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33bdcad920a7db77.valid
theorem cents2bbaaababab : SqPack.T5.Cell19.CutGd.S33bdcad920a7db77.fees.pass 25 44 (select hg2bbaaababab hw) (select vg2bbaaababab vw) = true := by decide +kernel
theorem g2bbaaababab : At table 25 44 (1/1024) (3/2048) r2bbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababab hg2bbaaababab vg2bbaaababab cents2bbaaababab
theorem g2bbaaababa : At table 25 44 (1/1024) (3/2048) r2bbaaababa := cutY (region := r2bbaaababa) g2bbaaababaa g2bbaaababab
noncomputable def r2bbaaababb : Panel := {r2bbaaabab with xl := r2bbaaabab.xl.mid r2bbaaabab.xr}
noncomputable def r2bbaaababba : Panel := {r2bbaaababb with yr := r2bbaaababb.yl.mid r2bbaaababb.yr}
noncomputable def r2bbaaababbaa : Panel := {r2bbaaababba with xr := r2bbaaababba.xl.mid r2bbaaababba.xr}
noncomputable def r2bbaaababbaaa : Panel := {r2bbaaababbaa with yr := r2bbaaababbaa.yl.mid r2bbaaababbaa.yr}
noncomputable def hg2bbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaaa : SqPack.T5.Cell19.CutGd.S4464f503a95d0e0e.fees.valid (1/1024) (3/2048) r2bbaaababbaaa = true := by rw [panel_eq (a := r2bbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4464f503a95d0e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4464f503a95d0e0e.valid
theorem cents2bbaaababbaaa : SqPack.T5.Cell19.CutGd.S4464f503a95d0e0e.fees.pass 25 44 (select hg2bbaaababbaaa hw) (select vg2bbaaababbaaa vw) = true := by decide +kernel
theorem g2bbaaababbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaaa hg2bbaaababbaaa vg2bbaaababbaaa cents2bbaaababbaaa
noncomputable def r2bbaaababbaab : Panel := {r2bbaaababbaa with yl := r2bbaaababbaa.yl.mid r2bbaaababbaa.yr}
noncomputable def hg2bbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaab : SqPack.T5.Cell19.CutGd.S5afcb51275aaab57.fees.valid (1/1024) (3/2048) r2bbaaababbaab = true := by rw [panel_eq (a := r2bbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S5afcb51275aaab57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5afcb51275aaab57.valid
theorem cents2bbaaababbaab : SqPack.T5.Cell19.CutGd.S5afcb51275aaab57.fees.pass 25 44 (select hg2bbaaababbaab hw) (select vg2bbaaababbaab vw) = true := by decide +kernel
theorem g2bbaaababbaab : At table 25 44 (1/1024) (3/2048) r2bbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaab hg2bbaaababbaab vg2bbaaababbaab cents2bbaaababbaab
theorem g2bbaaababbaa : At table 25 44 (1/1024) (3/2048) r2bbaaababbaa := cutY (region := r2bbaaababbaa) g2bbaaababbaaa g2bbaaababbaab
noncomputable def r2bbaaababbab : Panel := {r2bbaaababba with xl := r2bbaaababba.xl.mid r2bbaaababba.xr}
noncomputable def r2bbaaababbaba : Panel := {r2bbaaababbab with yr := r2bbaaababbab.yl.mid r2bbaaababbab.yr}
noncomputable def hg2bbaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaba : SqPack.T5.Cell19.CutGd.S7a302bc8a667d1c9.fees.valid (1/1024) (3/2048) r2bbaaababbaba = true := by rw [panel_eq (a := r2bbaaababbaba) (b := SqPack.T5.Cell19.CutGd.S7a302bc8a667d1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a302bc8a667d1c9.valid
theorem cents2bbaaababbaba : SqPack.T5.Cell19.CutGd.S7a302bc8a667d1c9.fees.pass 25 44 (select hg2bbaaababbaba hw) (select vg2bbaaababbaba vw) = true := by decide +kernel
theorem g2bbaaababbaba : At table 25 44 (1/1024) (3/2048) r2bbaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaba hg2bbaaababbaba vg2bbaaababbaba cents2bbaaababbaba
noncomputable def r2bbaaababbabb : Panel := {r2bbaaababbab with yl := r2bbaaababbab.yl.mid r2bbaaababbab.yr}
noncomputable def hg2bbaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbabb : SqPack.T5.Cell19.CutGd.S1729e6c5f70dbb62.fees.valid (1/1024) (3/2048) r2bbaaababbabb = true := by rw [panel_eq (a := r2bbaaababbabb) (b := SqPack.T5.Cell19.CutGd.S1729e6c5f70dbb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1729e6c5f70dbb62.valid
theorem cents2bbaaababbabb : SqPack.T5.Cell19.CutGd.S1729e6c5f70dbb62.fees.pass 25 44 (select hg2bbaaababbabb hw) (select vg2bbaaababbabb vw) = true := by decide +kernel
theorem g2bbaaababbabb : At table 25 44 (1/1024) (3/2048) r2bbaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbabb hg2bbaaababbabb vg2bbaaababbabb cents2bbaaababbabb
theorem g2bbaaababbab : At table 25 44 (1/1024) (3/2048) r2bbaaababbab := cutY (region := r2bbaaababbab) g2bbaaababbaba g2bbaaababbabb
theorem g2bbaaababba : At table 25 44 (1/1024) (3/2048) r2bbaaababba := cutX (region := r2bbaaababba) g2bbaaababbaa g2bbaaababbab
noncomputable def r2bbaaababbb : Panel := {r2bbaaababb with yl := r2bbaaababb.yl.mid r2bbaaababb.yr}
noncomputable def hg2bbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbb : SqPack.T5.Cell19.CutGd.S540d019a30647798.fees.valid (1/1024) (3/2048) r2bbaaababbb = true := by rw [panel_eq (a := r2bbaaababbb) (b := SqPack.T5.Cell19.CutGd.S540d019a30647798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S540d019a30647798.valid
theorem cents2bbaaababbb : SqPack.T5.Cell19.CutGd.S540d019a30647798.fees.pass 25 44 (select hg2bbaaababbb hw) (select vg2bbaaababbb vw) = true := by decide +kernel
theorem g2bbaaababbb : At table 25 44 (1/1024) (3/2048) r2bbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbb hg2bbaaababbb vg2bbaaababbb cents2bbaaababbb
theorem g2bbaaababb : At table 25 44 (1/1024) (3/2048) r2bbaaababb := cutY (region := r2bbaaababb) g2bbaaababba g2bbaaababbb
theorem g2bbaaabab : At table 25 44 (1/1024) (3/2048) r2bbaaabab := cutX (region := r2bbaaabab) g2bbaaababa g2bbaaababb
theorem g2bbaaaba : At table 25 44 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def r2bbaaabbaaaa : Panel := {r2bbaaabbaaa with xr := r2bbaaabbaaa.xl.mid r2bbaaabbaaa.xr}
noncomputable def r2bbaaabbaaaaa : Panel := {r2bbaaabbaaaa with yr := r2bbaaabbaaaa.yl.mid r2bbaaabbaaaa.yr}
noncomputable def hg2bbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaaa : SqPack.T5.Cell19.CutGd.S19122383039e9065.fees.valid (1/1024) (3/2048) r2bbaaabbaaaaa = true := by rw [panel_eq (a := r2bbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S19122383039e9065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19122383039e9065.valid
theorem cents2bbaaabbaaaaa : SqPack.T5.Cell19.CutGd.S19122383039e9065.fees.pass 25 44 (select hg2bbaaabbaaaaa hw) (select vg2bbaaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaaa hg2bbaaabbaaaaa vg2bbaaabbaaaaa cents2bbaaabbaaaaa
noncomputable def r2bbaaabbaaaab : Panel := {r2bbaaabbaaaa with yl := r2bbaaabbaaaa.yl.mid r2bbaaabbaaaa.yr}
noncomputable def r2bbaaabbaaaaba : Panel := {r2bbaaabbaaaab with xr := r2bbaaabbaaaab.xl.mid r2bbaaabbaaaab.xr}
noncomputable def r2bbaaabbaaaabaa : Panel := {r2bbaaabbaaaaba with yr := r2bbaaabbaaaaba.yl.mid r2bbaaabbaaaaba.yr}
noncomputable def hg2bbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S1025b0821c41f562.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabaa = true := by rw [panel_eq (a := r2bbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1025b0821c41f562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1025b0821c41f562.valid
theorem cents2bbaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S1025b0821c41f562.fees.pass 25 44 (select hg2bbaaabbaaaabaa hw) (select vg2bbaaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabaa hg2bbaaabbaaaabaa vg2bbaaabbaaaabaa cents2bbaaabbaaaabaa
noncomputable def r2bbaaabbaaaabab : Panel := {r2bbaaabbaaaaba with yl := r2bbaaabbaaaaba.yl.mid r2bbaaabbaaaaba.yr}
noncomputable def hg2bbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabab : SqPack.T5.Cell19.CutGd.S30aa575fd103a5cd.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabab = true := by rw [panel_eq (a := r2bbaaabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S30aa575fd103a5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30aa575fd103a5cd.valid
theorem cents2bbaaabbaaaabab : SqPack.T5.Cell19.CutGd.S30aa575fd103a5cd.fees.pass 25 44 (select hg2bbaaabbaaaabab hw) (select vg2bbaaabbaaaabab vw) = true := by decide +kernel
theorem g2bbaaabbaaaabab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabab hg2bbaaabbaaaabab vg2bbaaabbaaaabab cents2bbaaabbaaaabab
theorem g2bbaaabbaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaaba := cutY (region := r2bbaaabbaaaaba) g2bbaaabbaaaabaa g2bbaaabbaaaabab
noncomputable def r2bbaaabbaaaabb : Panel := {r2bbaaabbaaaab with xl := r2bbaaabbaaaab.xl.mid r2bbaaabbaaaab.xr}
noncomputable def r2bbaaabbaaaabba : Panel := {r2bbaaabbaaaabb with yr := r2bbaaabbaaaabb.yl.mid r2bbaaabbaaaabb.yr}
noncomputable def hg2bbaaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabba : SqPack.T5.Cell19.CutGd.S4f97bb6e82200363.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabba = true := by rw [panel_eq (a := r2bbaaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S4f97bb6e82200363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f97bb6e82200363.valid
theorem cents2bbaaabbaaaabba : SqPack.T5.Cell19.CutGd.S4f97bb6e82200363.fees.pass 25 44 (select hg2bbaaabbaaaabba hw) (select vg2bbaaabbaaaabba vw) = true := by decide +kernel
theorem g2bbaaabbaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabba hg2bbaaabbaaaabba vg2bbaaabbaaaabba cents2bbaaabbaaaabba
noncomputable def r2bbaaabbaaaabbb : Panel := {r2bbaaabbaaaabb with yl := r2bbaaabbaaaabb.yl.mid r2bbaaabbaaaabb.yr}
noncomputable def hg2bbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sba60619deabf09fb.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabbb = true := by rw [panel_eq (a := r2bbaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sba60619deabf09fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba60619deabf09fb.valid
theorem cents2bbaaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sba60619deabf09fb.fees.pass 25 44 (select hg2bbaaabbaaaabbb hw) (select vg2bbaaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabbb hg2bbaaabbaaaabbb vg2bbaaabbaaaabbb cents2bbaaabbaaaabbb
theorem g2bbaaabbaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaabb := cutY (region := r2bbaaabbaaaabb) g2bbaaabbaaaabba g2bbaaabbaaaabbb
theorem g2bbaaabbaaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaab := cutX (region := r2bbaaabbaaaab) g2bbaaabbaaaaba g2bbaaabbaaaabb
theorem g2bbaaabbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaa := cutY (region := r2bbaaabbaaaa) g2bbaaabbaaaaa g2bbaaabbaaaab
noncomputable def r2bbaaabbaaab : Panel := {r2bbaaabbaaa with xl := r2bbaaabbaaa.xl.mid r2bbaaabbaaa.xr}
noncomputable def r2bbaaabbaaaba : Panel := {r2bbaaabbaaab with yr := r2bbaaabbaaab.yl.mid r2bbaaabbaaab.yr}
noncomputable def hg2bbaaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaba : SqPack.T5.Cell19.CutGd.Sa87ec06c6c547085.fees.valid (1/1024) (3/2048) r2bbaaabbaaaba = true := by rw [panel_eq (a := r2bbaaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sa87ec06c6c547085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa87ec06c6c547085.valid
theorem cents2bbaaabbaaaba : SqPack.T5.Cell19.CutGd.Sa87ec06c6c547085.fees.pass 25 44 (select hg2bbaaabbaaaba hw) (select vg2bbaaabbaaaba vw) = true := by decide +kernel
theorem g2bbaaabbaaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaba hg2bbaaabbaaaba vg2bbaaabbaaaba cents2bbaaabbaaaba
noncomputable def r2bbaaabbaaabb : Panel := {r2bbaaabbaaab with yl := r2bbaaabbaaab.yl.mid r2bbaaabbaaab.yr}
noncomputable def r2bbaaabbaaabba : Panel := {r2bbaaabbaaabb with xr := r2bbaaabbaaabb.xl.mid r2bbaaabbaaabb.xr}
noncomputable def r2bbaaabbaaabbaa : Panel := {r2bbaaabbaaabba with yr := r2bbaaabbaaabba.yl.mid r2bbaaabbaaabba.yr}
noncomputable def hg2bbaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbaa : SqPack.T5.Cell19.CutGd.Se22ce8a7ea943055.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbaa = true := by rw [panel_eq (a := r2bbaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Se22ce8a7ea943055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se22ce8a7ea943055.valid
theorem cents2bbaaabbaaabbaa : SqPack.T5.Cell19.CutGd.Se22ce8a7ea943055.fees.pass 25 44 (select hg2bbaaabbaaabbaa hw) (select vg2bbaaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabbaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbaa hg2bbaaabbaaabbaa vg2bbaaabbaaabbaa cents2bbaaabbaaabbaa
noncomputable def r2bbaaabbaaabbab : Panel := {r2bbaaabbaaabba with yl := r2bbaaabbaaabba.yl.mid r2bbaaabbaaabba.yr}
noncomputable def hg2bbaaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbab : SqPack.T5.Cell19.CutGd.S2314b3d23942ca07.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbab = true := by rw [panel_eq (a := r2bbaaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S2314b3d23942ca07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2314b3d23942ca07.valid
theorem cents2bbaaabbaaabbab : SqPack.T5.Cell19.CutGd.S2314b3d23942ca07.fees.pass 25 44 (select hg2bbaaabbaaabbab hw) (select vg2bbaaabbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbab hg2bbaaabbaaabbab vg2bbaaabbaaabbab cents2bbaaabbaaabbab
theorem g2bbaaabbaaabba : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaabba := cutY (region := r2bbaaabbaaabba) g2bbaaabbaaabbaa g2bbaaabbaaabbab
noncomputable def r2bbaaabbaaabbb : Panel := {r2bbaaabbaaabb with xl := r2bbaaabbaaabb.xl.mid r2bbaaabbaaabb.xr}
noncomputable def r2bbaaabbaaabbba : Panel := {r2bbaaabbaaabbb with yr := r2bbaaabbaaabbb.yl.mid r2bbaaabbaaabbb.yr}
noncomputable def hg2bbaaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbba : SqPack.T5.Cell19.CutGd.S56f16cce187e6912.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbba = true := by rw [panel_eq (a := r2bbaaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S56f16cce187e6912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f16cce187e6912.valid
theorem cents2bbaaabbaaabbba : SqPack.T5.Cell19.CutGd.S56f16cce187e6912.fees.pass 25 44 (select hg2bbaaabbaaabbba hw) (select vg2bbaaabbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbba hg2bbaaabbaaabbba vg2bbaaabbaaabbba cents2bbaaabbaaabbba
noncomputable def r2bbaaabbaaabbbb : Panel := {r2bbaaabbaaabbb with yl := r2bbaaabbaaabbb.yl.mid r2bbaaabbaaabbb.yr}
noncomputable def hg2bbaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbbb : SqPack.T5.Cell19.CutGd.S6dafd7e322f73a67.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbbb = true := by rw [panel_eq (a := r2bbaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S6dafd7e322f73a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dafd7e322f73a67.valid
theorem cents2bbaaabbaaabbbb : SqPack.T5.Cell19.CutGd.S6dafd7e322f73a67.fees.pass 25 44 (select hg2bbaaabbaaabbbb hw) (select vg2bbaaabbaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabbaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbbb hg2bbaaabbaaabbbb vg2bbaaabbaaabbbb cents2bbaaabbaaabbbb
theorem g2bbaaabbaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaabbb := cutY (region := r2bbaaabbaaabbb) g2bbaaabbaaabbba g2bbaaabbaaabbbb
theorem g2bbaaabbaaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaabb := cutX (region := r2bbaaabbaaabb) g2bbaaabbaaabba g2bbaaabbaaabbb
theorem g2bbaaabbaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaab := cutY (region := r2bbaaabbaaab) g2bbaaabbaaaba g2bbaaabbaaabb
theorem g2bbaaabbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaa := cutX (region := r2bbaaabbaaa) g2bbaaabbaaaa g2bbaaabbaaab
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Cell19.CutGd.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := by rw [panel_eq (a := r2bbaaabbaab) (b := SqPack.T5.Cell19.CutGd.S373654d778ba583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Cell19.CutGd.S373654d778ba583c.fees.pass 25 44 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def r2bbaaabbabaa : Panel := {r2bbaaabbaba with xr := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbabaaa : Panel := {r2bbaaabbabaa with yr := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def hg2bbaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaa : SqPack.T5.Cell19.CutGd.Scd4266525aca281e.fees.valid (1/1024) (3/2048) r2bbaaabbabaaa = true := by rw [panel_eq (a := r2bbaaabbabaaa) (b := SqPack.T5.Cell19.CutGd.Scd4266525aca281e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd4266525aca281e.valid
theorem cents2bbaaabbabaaa : SqPack.T5.Cell19.CutGd.Scd4266525aca281e.fees.pass 25 44 (select hg2bbaaabbabaaa hw) (select vg2bbaaabbabaaa vw) = true := by decide +kernel
theorem g2bbaaabbabaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaa hg2bbaaabbabaaa vg2bbaaabbabaaa cents2bbaaabbabaaa
noncomputable def r2bbaaabbabaab : Panel := {r2bbaaabbabaa with yl := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaba : Panel := {r2bbaaabbabaab with xr := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def hg2bbaaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaba : SqPack.T5.Cell19.CutGd.Sed5821d789365015.fees.valid (1/1024) (3/2048) r2bbaaabbabaaba = true := by rw [panel_eq (a := r2bbaaabbabaaba) (b := SqPack.T5.Cell19.CutGd.Sed5821d789365015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed5821d789365015.valid
theorem cents2bbaaabbabaaba : SqPack.T5.Cell19.CutGd.Sed5821d789365015.fees.pass 25 44 (select hg2bbaaabbabaaba hw) (select vg2bbaaabbabaaba vw) = true := by decide +kernel
theorem g2bbaaabbabaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaba hg2bbaaabbabaaba vg2bbaaabbabaaba cents2bbaaabbabaaba
noncomputable def r2bbaaabbabaabb : Panel := {r2bbaaabbabaab with xl := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def r2bbaaabbabaabba : Panel := {r2bbaaabbabaabb with yr := r2bbaaabbabaabb.yl.mid r2bbaaabbabaabb.yr}
noncomputable def hg2bbaaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabba : SqPack.T5.Cell19.CutGd.S112f498db9573651.fees.valid (1/1024) (3/2048) r2bbaaabbabaabba = true := by rw [panel_eq (a := r2bbaaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S112f498db9573651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S112f498db9573651.valid
theorem cents2bbaaabbabaabba : SqPack.T5.Cell19.CutGd.S112f498db9573651.fees.pass 25 44 (select hg2bbaaabbabaabba hw) (select vg2bbaaabbabaabba vw) = true := by decide +kernel
theorem g2bbaaabbabaabba : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabba hg2bbaaabbabaabba vg2bbaaabbabaabba cents2bbaaabbabaabba
noncomputable def r2bbaaabbabaabbb : Panel := {r2bbaaabbabaabb with yl := r2bbaaabbabaabb.yl.mid r2bbaaabbabaabb.yr}
noncomputable def hg2bbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabbb : SqPack.T5.Cell19.CutGd.S662291047ca3c71a.fees.valid (1/1024) (3/2048) r2bbaaabbabaabbb = true := by rw [panel_eq (a := r2bbaaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S662291047ca3c71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S662291047ca3c71a.valid
theorem cents2bbaaabbabaabbb : SqPack.T5.Cell19.CutGd.S662291047ca3c71a.fees.pass 25 44 (select hg2bbaaabbabaabbb hw) (select vg2bbaaabbabaabbb vw) = true := by decide +kernel
theorem g2bbaaabbabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabbb hg2bbaaabbabaabbb vg2bbaaabbabaabbb cents2bbaaabbabaabbb
theorem g2bbaaabbabaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaabb := cutY (region := r2bbaaabbabaabb) g2bbaaabbabaabba g2bbaaabbabaabbb
theorem g2bbaaabbabaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaab := cutX (region := r2bbaaabbabaab) g2bbaaabbabaaba g2bbaaabbabaabb
theorem g2bbaaabbabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaa := cutY (region := r2bbaaabbabaa) g2bbaaabbabaaa g2bbaaabbabaab
noncomputable def r2bbaaabbabab : Panel := {r2bbaaabbaba with xl := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbababa : Panel := {r2bbaaabbabab with yr := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def hg2bbaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababa : SqPack.T5.Cell19.CutGd.Sfd504aee4cdf2022.fees.valid (1/1024) (3/2048) r2bbaaabbababa = true := by rw [panel_eq (a := r2bbaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sfd504aee4cdf2022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd504aee4cdf2022.valid
theorem cents2bbaaabbababa : SqPack.T5.Cell19.CutGd.Sfd504aee4cdf2022.fees.pass 25 44 (select hg2bbaaabbababa hw) (select vg2bbaaabbababa vw) = true := by decide +kernel
theorem g2bbaaabbababa : At table 25 44 (1/1024) (3/2048) r2bbaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababa hg2bbaaabbababa vg2bbaaabbababa cents2bbaaabbababa
noncomputable def r2bbaaabbababb : Panel := {r2bbaaabbabab with yl := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def r2bbaaabbababba : Panel := {r2bbaaabbababb with xr := r2bbaaabbababb.xl.mid r2bbaaabbababb.xr}
noncomputable def r2bbaaabbababbaa : Panel := {r2bbaaabbababba with yr := r2bbaaabbababba.yl.mid r2bbaaabbababba.yr}
noncomputable def hg2bbaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbaa : SqPack.T5.Cell19.CutGd.S5b1f7e37d6b79cec.fees.valid (1/1024) (3/2048) r2bbaaabbababbaa = true := by rw [panel_eq (a := r2bbaaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S5b1f7e37d6b79cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b1f7e37d6b79cec.valid
theorem cents2bbaaabbababbaa : SqPack.T5.Cell19.CutGd.S5b1f7e37d6b79cec.fees.pass 25 44 (select hg2bbaaabbababbaa hw) (select vg2bbaaabbababbaa vw) = true := by decide +kernel
theorem g2bbaaabbababbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbaa hg2bbaaabbababbaa vg2bbaaabbababbaa cents2bbaaabbababbaa
noncomputable def r2bbaaabbababbab : Panel := {r2bbaaabbababba with yl := r2bbaaabbababba.yl.mid r2bbaaabbababba.yr}
noncomputable def hg2bbaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbab : SqPack.T5.Cell19.CutGd.S87a22b9fb1c1ffb4.fees.valid (1/1024) (3/2048) r2bbaaabbababbab = true := by rw [panel_eq (a := r2bbaaabbababbab) (b := SqPack.T5.Cell19.CutGd.S87a22b9fb1c1ffb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87a22b9fb1c1ffb4.valid
theorem cents2bbaaabbababbab : SqPack.T5.Cell19.CutGd.S87a22b9fb1c1ffb4.fees.pass 25 44 (select hg2bbaaabbababbab hw) (select vg2bbaaabbababbab vw) = true := by decide +kernel
theorem g2bbaaabbababbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbab hg2bbaaabbababbab vg2bbaaabbababbab cents2bbaaabbababbab
theorem g2bbaaabbababba : At table 25 44 (1/1024) (3/2048) r2bbaaabbababba := cutY (region := r2bbaaabbababba) g2bbaaabbababbaa g2bbaaabbababbab
noncomputable def r2bbaaabbababbb : Panel := {r2bbaaabbababb with xl := r2bbaaabbababb.xl.mid r2bbaaabbababb.xr}
noncomputable def r2bbaaabbababbba : Panel := {r2bbaaabbababbb with yr := r2bbaaabbababbb.yl.mid r2bbaaabbababbb.yr}
noncomputable def hg2bbaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbba : SqPack.T5.Cell19.CutGd.S42f22cf81dc87a82.fees.valid (1/1024) (3/2048) r2bbaaabbababbba = true := by rw [panel_eq (a := r2bbaaabbababbba) (b := SqPack.T5.Cell19.CutGd.S42f22cf81dc87a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42f22cf81dc87a82.valid
theorem cents2bbaaabbababbba : SqPack.T5.Cell19.CutGd.S42f22cf81dc87a82.fees.pass 25 44 (select hg2bbaaabbababbba hw) (select vg2bbaaabbababbba vw) = true := by decide +kernel
theorem g2bbaaabbababbba : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbba hg2bbaaabbababbba vg2bbaaabbababbba cents2bbaaabbababbba
noncomputable def r2bbaaabbababbbb : Panel := {r2bbaaabbababbb with yl := r2bbaaabbababbb.yl.mid r2bbaaabbababbb.yr}
noncomputable def hg2bbaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbbb : SqPack.T5.Cell19.CutGd.S8d5ef7556c03900a.fees.valid (1/1024) (3/2048) r2bbaaabbababbbb = true := by rw [panel_eq (a := r2bbaaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S8d5ef7556c03900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d5ef7556c03900a.valid
theorem cents2bbaaabbababbbb : SqPack.T5.Cell19.CutGd.S8d5ef7556c03900a.fees.pass 25 44 (select hg2bbaaabbababbbb hw) (select vg2bbaaabbababbbb vw) = true := by decide +kernel
theorem g2bbaaabbababbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbbb hg2bbaaabbababbbb vg2bbaaabbababbbb cents2bbaaabbababbbb
theorem g2bbaaabbababbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbb := cutY (region := r2bbaaabbababbb) g2bbaaabbababbba g2bbaaabbababbbb
theorem g2bbaaabbababb : At table 25 44 (1/1024) (3/2048) r2bbaaabbababb := cutX (region := r2bbaaabbababb) g2bbaaabbababba g2bbaaabbababbb
theorem g2bbaaabbabab : At table 25 44 (1/1024) (3/2048) r2bbaaabbabab := cutY (region := r2bbaaabbabab) g2bbaaabbababa g2bbaaabbababb
theorem g2bbaaabbaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbaba := cutX (region := r2bbaaabbaba) g2bbaaabbabaa g2bbaaabbabab
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Cell19.CutGd.S8fb361d91993e838.fees.valid (1/1024) (3/2048) r2bbaaabbabb = true := by rw [panel_eq (a := r2bbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S8fb361d91993e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fb361d91993e838.valid
theorem cents2bbaaabbabb : SqPack.T5.Cell19.CutGd.S8fb361d91993e838.fees.pass 25 44 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 25 44 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with xr := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbaa : Panel := {r2bbaaabbba with yr := r2bbaaabbba.yl.mid r2bbaaabbba.yr}
noncomputable def r2bbaaabbbaaa : Panel := {r2bbaaabbbaa with xr := r2bbaaabbbaa.xl.mid r2bbaaabbbaa.xr}
noncomputable def r2bbaaabbbaaaa : Panel := {r2bbaaabbbaaa with yr := r2bbaaabbbaaa.yl.mid r2bbaaabbbaaa.yr}
noncomputable def hg2bbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S2c52c843b82aa583.fees.valid (1/1024) (3/2048) r2bbaaabbbaaaa = true := by rw [panel_eq (a := r2bbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2c52c843b82aa583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c52c843b82aa583.valid
theorem cents2bbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S2c52c843b82aa583.fees.pass 25 44 (select hg2bbaaabbbaaaa hw) (select vg2bbaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabbbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaaa hg2bbaaabbbaaaa vg2bbaaabbbaaaa cents2bbaaabbbaaaa
noncomputable def r2bbaaabbbaaab : Panel := {r2bbaaabbbaaa with yl := r2bbaaabbbaaa.yl.mid r2bbaaabbbaaa.yr}
noncomputable def hg2bbaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaab : SqPack.T5.Cell19.CutGd.Sb299ff0dcc624d08.fees.valid (1/1024) (3/2048) r2bbaaabbbaaab = true := by rw [panel_eq (a := r2bbaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb299ff0dcc624d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb299ff0dcc624d08.valid
theorem cents2bbaaabbbaaab : SqPack.T5.Cell19.CutGd.Sb299ff0dcc624d08.fees.pass 25 44 (select hg2bbaaabbbaaab hw) (select vg2bbaaabbbaaab vw) = true := by decide +kernel
theorem g2bbaaabbbaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaab hg2bbaaabbbaaab vg2bbaaabbbaaab cents2bbaaabbbaaab
theorem g2bbaaabbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaaa := cutY (region := r2bbaaabbbaaa) g2bbaaabbbaaaa g2bbaaabbbaaab
noncomputable def r2bbaaabbbaab : Panel := {r2bbaaabbbaa with xl := r2bbaaabbbaa.xl.mid r2bbaaabbbaa.xr}
noncomputable def r2bbaaabbbaaba : Panel := {r2bbaaabbbaab with yr := r2bbaaabbbaab.yl.mid r2bbaaabbbaab.yr}
noncomputable def hg2bbaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaba : SqPack.T5.Cell19.CutGd.S4626fc1399246a8f.fees.valid (1/1024) (3/2048) r2bbaaabbbaaba = true := by rw [panel_eq (a := r2bbaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S4626fc1399246a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4626fc1399246a8f.valid
theorem cents2bbaaabbbaaba : SqPack.T5.Cell19.CutGd.S4626fc1399246a8f.fees.pass 25 44 (select hg2bbaaabbbaaba hw) (select vg2bbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaabbbaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaba hg2bbaaabbbaaba vg2bbaaabbbaaba cents2bbaaabbbaaba
noncomputable def r2bbaaabbbaabb : Panel := {r2bbaaabbbaab with yl := r2bbaaabbbaab.yl.mid r2bbaaabbbaab.yr}
noncomputable def hg2bbaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaabb : SqPack.T5.Cell19.CutGd.S3f27ab9909404bf1.fees.valid (1/1024) (3/2048) r2bbaaabbbaabb = true := by rw [panel_eq (a := r2bbaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S3f27ab9909404bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f27ab9909404bf1.valid
theorem cents2bbaaabbbaabb : SqPack.T5.Cell19.CutGd.S3f27ab9909404bf1.fees.pass 25 44 (select hg2bbaaabbbaabb hw) (select vg2bbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaabbbaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaabb hg2bbaaabbbaabb vg2bbaaabbbaabb cents2bbaaabbbaabb
theorem g2bbaaabbbaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaab := cutY (region := r2bbaaabbbaab) g2bbaaabbbaaba g2bbaaabbbaabb
theorem g2bbaaabbbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaa := cutX (region := r2bbaaabbbaa) g2bbaaabbbaaa g2bbaaabbbaab
noncomputable def r2bbaaabbbab : Panel := {r2bbaaabbba with yl := r2bbaaabbba.yl.mid r2bbaaabbba.yr}
noncomputable def hg2bbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbab : SqPack.T5.Cell19.CutGd.S65b7c56992ba5485.fees.valid (1/1024) (3/2048) r2bbaaabbbab = true := by rw [panel_eq (a := r2bbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S65b7c56992ba5485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b7c56992ba5485.valid
theorem cents2bbaaabbbab : SqPack.T5.Cell19.CutGd.S65b7c56992ba5485.fees.pass 25 44 (select hg2bbaaabbbab hw) (select vg2bbaaabbbab vw) = true := by decide +kernel
theorem g2bbaaabbbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbab hg2bbaaabbbab vg2bbaaabbbab cents2bbaaabbbab
theorem g2bbaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaaabbba := cutY (region := r2bbaaabbba) g2bbaaabbbaa g2bbaaabbbab
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with xl := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with yr := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def r2bbaaabbbbaa : Panel := {r2bbaaabbbba with xr := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaaa : Panel := {r2bbaaabbbbaa with yr := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def hg2bbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaa : SqPack.T5.Cell19.CutGd.Se5443688e9f44969.fees.valid (1/1024) (3/2048) r2bbaaabbbbaaa = true := by rw [panel_eq (a := r2bbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Se5443688e9f44969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5443688e9f44969.valid
theorem cents2bbaaabbbbaaa : SqPack.T5.Cell19.CutGd.Se5443688e9f44969.fees.pass 25 44 (select hg2bbaaabbbbaaa hw) (select vg2bbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaaabbbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaa hg2bbaaabbbbaaa vg2bbaaabbbbaaa cents2bbaaabbbbaaa
noncomputable def r2bbaaabbbbaab : Panel := {r2bbaaabbbbaa with yl := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def hg2bbaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaab : SqPack.T5.Cell19.CutGd.S8b80ed209974ea81.fees.valid (1/1024) (3/2048) r2bbaaabbbbaab = true := by rw [panel_eq (a := r2bbaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S8b80ed209974ea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b80ed209974ea81.valid
theorem cents2bbaaabbbbaab : SqPack.T5.Cell19.CutGd.S8b80ed209974ea81.fees.pass 25 44 (select hg2bbaaabbbbaab hw) (select vg2bbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaabbbbaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaab hg2bbaaabbbbaab vg2bbaaabbbbaab cents2bbaaabbbbaab
theorem g2bbaaabbbbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbaa := cutY (region := r2bbaaabbbbaa) g2bbaaabbbbaaa g2bbaaabbbbaab
noncomputable def r2bbaaabbbbab : Panel := {r2bbaaabbbba with xl := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaba : Panel := {r2bbaaabbbbab with yr := r2bbaaabbbbab.yl.mid r2bbaaabbbbab.yr}
noncomputable def hg2bbaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaba : SqPack.T5.Cell19.CutGd.S04a7d47ca9e51b48.fees.valid (1/1024) (3/2048) r2bbaaabbbbaba = true := by rw [panel_eq (a := r2bbaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S04a7d47ca9e51b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a7d47ca9e51b48.valid
theorem cents2bbaaabbbbaba : SqPack.T5.Cell19.CutGd.S04a7d47ca9e51b48.fees.pass 25 44 (select hg2bbaaabbbbaba hw) (select vg2bbaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaabbbbaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaba hg2bbaaabbbbaba vg2bbaaabbbbaba cents2bbaaabbbbaba
noncomputable def r2bbaaabbbbabb : Panel := {r2bbaaabbbbab with yl := r2bbaaabbbbab.yl.mid r2bbaaabbbbab.yr}
noncomputable def hg2bbaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbabb : SqPack.T5.Cell19.CutGd.Seb6ec8c17e5a0b48.fees.valid (1/1024) (3/2048) r2bbaaabbbbabb = true := by rw [panel_eq (a := r2bbaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Seb6ec8c17e5a0b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb6ec8c17e5a0b48.valid
theorem cents2bbaaabbbbabb : SqPack.T5.Cell19.CutGd.Seb6ec8c17e5a0b48.fees.pass 25 44 (select hg2bbaaabbbbabb hw) (select vg2bbaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaabbbbabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbabb hg2bbaaabbbbabb vg2bbaaabbbbabb cents2bbaaabbbbabb
theorem g2bbaaabbbbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbab := cutY (region := r2bbaaabbbbab) g2bbaaabbbbaba g2bbaaabbbbabb
theorem g2bbaaabbbba : At table 25 44 (1/1024) (3/2048) r2bbaaabbbba := cutX (region := r2bbaaabbbba) g2bbaaabbbbaa g2bbaaabbbbab
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with yl := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def hg2bbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbb : SqPack.T5.Cell19.CutGd.S0f15ec5b678832bc.fees.valid (1/1024) (3/2048) r2bbaaabbbbb = true := by rw [panel_eq (a := r2bbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0f15ec5b678832bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f15ec5b678832bc.valid
theorem cents2bbaaabbbbb : SqPack.T5.Cell19.CutGd.S0f15ec5b678832bc.fees.pass 25 44 (select hg2bbaaabbbbb hw) (select vg2bbaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbb hg2bbaaabbbbb vg2bbaaabbbbb cents2bbaaabbbbb
theorem g2bbaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbbb := cutY (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbb := cutX (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 25 44 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
#print axioms g2bbaaab
end SqPack.T5.Cell19.Cut25N44B0
