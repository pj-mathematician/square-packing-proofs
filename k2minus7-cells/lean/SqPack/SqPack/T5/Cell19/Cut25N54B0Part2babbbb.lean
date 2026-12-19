import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd862
import SqPack.T5.Cell19.CutGd863
import SqPack.T5.Cell19.CutGd864
import SqPack.T5.Cell19.CutGd865
import SqPack.T5.Cell19.CutGd866
import SqPack.T5.Cell19.CutGd867
import SqPack.T5.Cell19.CutGd868
import SqPack.T5.Cell19.CutGd869
import SqPack.T5.Cell19.CutGd870
import SqPack.T5.Cell19.CutGd871
import SqPack.T5.Cell19.CutGd872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with yr := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def hg2babbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaa : SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.fees.valid (1/2048) (1/1024) r2babbbbaaaaa = true := by rw [panel_eq (a := r2babbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.valid
theorem cents2babbbbaaaaa : SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.fees.pass 25 54 (select hg2babbbbaaaaa hw) (select vg2babbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaa : At table 25 54 (1/2048) (1/1024) r2babbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaa hg2babbbbaaaaa vg2babbbbaaaaa cents2babbbbaaaaa
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with yl := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with xr := r2babbbbaaaab.xl.mid r2babbbbaaaab.xr}
noncomputable def r2babbbbaaaabaa : Panel := {r2babbbbaaaaba with yr := r2babbbbaaaaba.yl.mid r2babbbbaaaaba.yr}
noncomputable def hg2babbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.fees.valid (1/2048) (1/1024) r2babbbbaaaabaa = true := by rw [panel_eq (a := r2babbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.valid
theorem cents2babbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.fees.pass 25 54 (select hg2babbbbaaaabaa hw) (select vg2babbbbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbaaaabaa : At table 25 54 (1/2048) (1/1024) r2babbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabaa hg2babbbbaaaabaa vg2babbbbaaaabaa cents2babbbbaaaabaa
noncomputable def r2babbbbaaaabab : Panel := {r2babbbbaaaaba with yl := r2babbbbaaaaba.yl.mid r2babbbbaaaaba.yr}
noncomputable def hg2babbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabab : SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.fees.valid (1/2048) (1/1024) r2babbbbaaaabab = true := by rw [panel_eq (a := r2babbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.valid
theorem cents2babbbbaaaabab : SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.fees.pass 25 54 (select hg2babbbbaaaabab hw) (select vg2babbbbaaaabab vw) = true := by decide +kernel
theorem g2babbbbaaaabab : At table 25 54 (1/2048) (1/1024) r2babbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabab hg2babbbbaaaabab vg2babbbbaaaabab cents2babbbbaaaabab
theorem g2babbbbaaaaba : At table 25 54 (1/2048) (1/1024) r2babbbbaaaaba := cutY (region := r2babbbbaaaaba) g2babbbbaaaabaa g2babbbbaaaabab
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with xl := r2babbbbaaaab.xl.mid r2babbbbaaaab.xr}
noncomputable def r2babbbbaaaabba : Panel := {r2babbbbaaaabb with yr := r2babbbbaaaabb.yl.mid r2babbbbaaaabb.yr}
noncomputable def hg2babbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabba : SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.fees.valid (1/2048) (1/1024) r2babbbbaaaabba = true := by rw [panel_eq (a := r2babbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.valid
theorem cents2babbbbaaaabba : SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.fees.pass 25 54 (select hg2babbbbaaaabba hw) (select vg2babbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbaaaabba : At table 25 54 (1/2048) (1/1024) r2babbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabba hg2babbbbaaaabba vg2babbbbaaaabba cents2babbbbaaaabba
noncomputable def r2babbbbaaaabbb : Panel := {r2babbbbaaaabb with yl := r2babbbbaaaabb.yl.mid r2babbbbaaaabb.yr}
noncomputable def hg2babbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.fees.valid (1/2048) (1/1024) r2babbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.valid
theorem cents2babbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.fees.pass 25 54 (select hg2babbbbaaaabbb hw) (select vg2babbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbaaaabbb : At table 25 54 (1/2048) (1/1024) r2babbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbb hg2babbbbaaaabbb vg2babbbbaaaabbb cents2babbbbaaaabbb
theorem g2babbbbaaaabb : At table 25 54 (1/2048) (1/1024) r2babbbbaaaabb := cutY (region := r2babbbbaaaabb) g2babbbbaaaabba g2babbbbaaaabbb
theorem g2babbbbaaaab : At table 25 54 (1/2048) (1/1024) r2babbbbaaaab := cutX (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 25 54 (1/2048) (1/1024) r2babbbbaaaa := cutY (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaba : SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.fees.valid (1/2048) (1/1024) r2babbbbaaaba = true := by rw [panel_eq (a := r2babbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.valid
theorem cents2babbbbaaaba : SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.fees.pass 25 54 (select hg2babbbbaaaba hw) (select vg2babbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaba : At table 25 54 (1/2048) (1/1024) r2babbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaba hg2babbbbaaaba vg2babbbbaaaba cents2babbbbaaaba
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabba : Panel := {r2babbbbaaabb with xr := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbaa : Panel := {r2babbbbaaabba with yr := r2babbbbaaabba.yl.mid r2babbbbaaabba.yr}
noncomputable def hg2babbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.fees.valid (1/2048) (1/1024) r2babbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.valid
theorem cents2babbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.fees.pass 25 54 (select hg2babbbbaaabbaa hw) (select vg2babbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbaaabbaa : At table 25 54 (1/2048) (1/1024) r2babbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbaa hg2babbbbaaabbaa vg2babbbbaaabbaa cents2babbbbaaabbaa
noncomputable def r2babbbbaaabbab : Panel := {r2babbbbaaabba with yl := r2babbbbaaabba.yl.mid r2babbbbaaabba.yr}
noncomputable def hg2babbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbab : SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.fees.valid (1/2048) (1/1024) r2babbbbaaabbab = true := by rw [panel_eq (a := r2babbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.valid
theorem cents2babbbbaaabbab : SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.fees.pass 25 54 (select hg2babbbbaaabbab hw) (select vg2babbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbaaabbab : At table 25 54 (1/2048) (1/1024) r2babbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbab hg2babbbbaaabbab vg2babbbbaaabbab cents2babbbbaaabbab
theorem g2babbbbaaabba : At table 25 54 (1/2048) (1/1024) r2babbbbaaabba := cutY (region := r2babbbbaaabba) g2babbbbaaabbaa g2babbbbaaabbab
noncomputable def r2babbbbaaabbb : Panel := {r2babbbbaaabb with xl := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbba : Panel := {r2babbbbaaabbb with yr := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbba : SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.fees.valid (1/2048) (1/1024) r2babbbbaaabbba = true := by rw [panel_eq (a := r2babbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.valid
theorem cents2babbbbaaabbba : SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.fees.pass 25 54 (select hg2babbbbaaabbba hw) (select vg2babbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbaaabbba : At table 25 54 (1/2048) (1/1024) r2babbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbba hg2babbbbaaabbba vg2babbbbaaabbba cents2babbbbaaabbba
noncomputable def r2babbbbaaabbbb : Panel := {r2babbbbaaabbb with yl := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbbb : SqPack.T5.Cell19.CutGd.S615075a8f236ccee.fees.valid (1/2048) (1/1024) r2babbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S615075a8f236ccee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615075a8f236ccee.valid
theorem cents2babbbbaaabbbb : SqPack.T5.Cell19.CutGd.S615075a8f236ccee.fees.pass 25 54 (select hg2babbbbaaabbbb hw) (select vg2babbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbaaabbbb : At table 25 54 (1/2048) (1/1024) r2babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbbb hg2babbbbaaabbbb vg2babbbbaaabbbb cents2babbbbaaabbbb
theorem g2babbbbaaabbb : At table 25 54 (1/2048) (1/1024) r2babbbbaaabbb := cutY (region := r2babbbbaaabbb) g2babbbbaaabbba g2babbbbaaabbbb
theorem g2babbbbaaabb : At table 25 54 (1/2048) (1/1024) r2babbbbaaabb := cutX (region := r2babbbbaaabb) g2babbbbaaabba g2babbbbaaabbb
theorem g2babbbbaaab : At table 25 54 (1/2048) (1/1024) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 25 54 (1/2048) (1/1024) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGd.S2007767150a9306a.fees.valid (1/2048) (1/1024) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGd.S2007767150a9306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2007767150a9306a.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGd.S2007767150a9306a.fees.pass 25 54 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 25 54 (1/2048) (1/1024) r2babbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 25 54 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaa : SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.fees.valid (1/2048) (1/1024) r2babbbbabaaa = true := by rw [panel_eq (a := r2babbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.valid
theorem cents2babbbbabaaa : SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.fees.pass 25 54 (select hg2babbbbabaaa hw) (select vg2babbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbabaaa : At table 25 54 (1/2048) (1/1024) r2babbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaa hg2babbbbabaaa vg2babbbbabaaa cents2babbbbabaaa
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaba : Panel := {r2babbbbabaab with xr := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabaa : Panel := {r2babbbbabaaba with yr := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaa : SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.fees.valid (1/2048) (1/1024) r2babbbbabaabaa = true := by rw [panel_eq (a := r2babbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.valid
theorem cents2babbbbabaabaa : SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.fees.pass 25 54 (select hg2babbbbabaabaa hw) (select vg2babbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbabaabaa : At table 25 54 (1/2048) (1/1024) r2babbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaa hg2babbbbabaabaa vg2babbbbabaabaa cents2babbbbabaabaa
noncomputable def r2babbbbabaabab : Panel := {r2babbbbabaaba with yl := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabab : SqPack.T5.Cell19.CutGd.S9891066096df5606.fees.valid (1/2048) (1/1024) r2babbbbabaabab = true := by rw [panel_eq (a := r2babbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S9891066096df5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9891066096df5606.valid
theorem cents2babbbbabaabab : SqPack.T5.Cell19.CutGd.S9891066096df5606.fees.pass 25 54 (select hg2babbbbabaabab hw) (select vg2babbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbabaabab : At table 25 54 (1/2048) (1/1024) r2babbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabab hg2babbbbabaabab vg2babbbbabaabab cents2babbbbabaabab
theorem g2babbbbabaaba : At table 25 54 (1/2048) (1/1024) r2babbbbabaaba := cutY (region := r2babbbbabaaba) g2babbbbabaabaa g2babbbbabaabab
noncomputable def r2babbbbabaabb : Panel := {r2babbbbabaab with xl := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabba : Panel := {r2babbbbabaabb with yr := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabba : SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.fees.valid (1/2048) (1/1024) r2babbbbabaabba = true := by rw [panel_eq (a := r2babbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.valid
theorem cents2babbbbabaabba : SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.fees.pass 25 54 (select hg2babbbbabaabba hw) (select vg2babbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbabaabba : At table 25 54 (1/2048) (1/1024) r2babbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabba hg2babbbbabaabba vg2babbbbabaabba cents2babbbbabaabba
noncomputable def r2babbbbabaabbb : Panel := {r2babbbbabaabb with yl := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.fees.valid (1/2048) (1/1024) r2babbbbabaabbb = true := by rw [panel_eq (a := r2babbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.valid
theorem cents2babbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.fees.pass 25 54 (select hg2babbbbabaabbb hw) (select vg2babbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbabaabbb : At table 25 54 (1/2048) (1/1024) r2babbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabbb hg2babbbbabaabbb vg2babbbbabaabbb cents2babbbbabaabbb
theorem g2babbbbabaabb : At table 25 54 (1/2048) (1/1024) r2babbbbabaabb := cutY (region := r2babbbbabaabb) g2babbbbabaabba g2babbbbabaabbb
theorem g2babbbbabaab : At table 25 54 (1/2048) (1/1024) r2babbbbabaab := cutX (region := r2babbbbabaab) g2babbbbabaaba g2babbbbabaabb
theorem g2babbbbabaa : At table 25 54 (1/2048) (1/1024) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbababa : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababa : SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.fees.valid (1/2048) (1/1024) r2babbbbababa = true := by rw [panel_eq (a := r2babbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.valid
theorem cents2babbbbababa : SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.fees.pass 25 54 (select hg2babbbbababa hw) (select vg2babbbbababa vw) = true := by decide +kernel
theorem g2babbbbababa : At table 25 54 (1/2048) (1/1024) r2babbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababa hg2babbbbababa vg2babbbbababa cents2babbbbababa
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababba : Panel := {r2babbbbababb with xr := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbaa : Panel := {r2babbbbababba with yr := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbaa : SqPack.T5.Cell19.CutGd.S67459cd2679f8581.fees.valid (1/2048) (1/1024) r2babbbbababbaa = true := by rw [panel_eq (a := r2babbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S67459cd2679f8581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67459cd2679f8581.valid
theorem cents2babbbbababbaa : SqPack.T5.Cell19.CutGd.S67459cd2679f8581.fees.pass 25 54 (select hg2babbbbababbaa hw) (select vg2babbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbababbaa : At table 25 54 (1/2048) (1/1024) r2babbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbaa hg2babbbbababbaa vg2babbbbababbaa cents2babbbbababbaa
noncomputable def r2babbbbababbab : Panel := {r2babbbbababba with yl := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbab : SqPack.T5.Cell19.CutGd.Sfd4cedb7e132684c.fees.valid (1/2048) (1/1024) r2babbbbababbab = true := by rw [panel_eq (a := r2babbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfd4cedb7e132684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd4cedb7e132684c.valid
theorem cents2babbbbababbab : SqPack.T5.Cell19.CutGd.Sfd4cedb7e132684c.fees.pass 25 54 (select hg2babbbbababbab hw) (select vg2babbbbababbab vw) = true := by decide +kernel
theorem g2babbbbababbab : At table 25 54 (1/2048) (1/1024) r2babbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbab hg2babbbbababbab vg2babbbbababbab cents2babbbbababbab
theorem g2babbbbababba : At table 25 54 (1/2048) (1/1024) r2babbbbababba := cutY (region := r2babbbbababba) g2babbbbababbaa g2babbbbababbab
noncomputable def r2babbbbababbb : Panel := {r2babbbbababb with xl := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbba : Panel := {r2babbbbababbb with yr := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbba : SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.fees.valid (1/2048) (1/1024) r2babbbbababbba = true := by rw [panel_eq (a := r2babbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.valid
theorem cents2babbbbababbba : SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.fees.pass 25 54 (select hg2babbbbababbba hw) (select vg2babbbbababbba vw) = true := by decide +kernel
theorem g2babbbbababbba : At table 25 54 (1/2048) (1/1024) r2babbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbba hg2babbbbababbba vg2babbbbababbba cents2babbbbababbba
noncomputable def r2babbbbababbbb : Panel := {r2babbbbababbb with yl := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbbb : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbb : SqPack.T5.Cell19.CutGd.S33e735916dd9ef32.fees.valid (1/2048) (1/1024) r2babbbbababbbb = true := by rw [panel_eq (a := r2babbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S33e735916dd9ef32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33e735916dd9ef32.valid
theorem cents2babbbbababbbb : SqPack.T5.Cell19.CutGd.S33e735916dd9ef32.fees.pass 25 54 (select hg2babbbbababbbb hw) (select vg2babbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbababbbb : At table 25 54 (1/2048) (1/1024) r2babbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbb hg2babbbbababbbb vg2babbbbababbbb cents2babbbbababbbb
theorem g2babbbbababbb : At table 25 54 (1/2048) (1/1024) r2babbbbababbb := cutY (region := r2babbbbababbb) g2babbbbababbba g2babbbbababbbb
theorem g2babbbbababb : At table 25 54 (1/2048) (1/1024) r2babbbbababb := cutX (region := r2babbbbababb) g2babbbbababba g2babbbbababbb
theorem g2babbbbabab : At table 25 54 (1/2048) (1/1024) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 25 54 (1/2048) (1/1024) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.fees.valid (1/2048) (1/1024) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.fees.pass 25 54 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 25 54 (1/2048) (1/1024) r2babbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 25 54 (1/2048) (1/1024) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 25 54 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with yr := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def r2babbbbbaaaaa : Panel := {r2babbbbbaaaa with xr := r2babbbbbaaaa.xl.mid r2babbbbbaaaa.xr}
noncomputable def hg2babbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaaa : SqPack.T5.Cell19.CutGd.S4f3d6bfcee1145e5.fees.valid (1/2048) (1/1024) r2babbbbbaaaaa = true := by rw [panel_eq (a := r2babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4f3d6bfcee1145e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f3d6bfcee1145e5.valid
theorem cents2babbbbbaaaaa : SqPack.T5.Cell19.CutGd.S4f3d6bfcee1145e5.fees.pass 25 54 (select hg2babbbbbaaaaa hw) (select vg2babbbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaaa : At table 25 54 (1/2048) (1/1024) r2babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaaa hg2babbbbbaaaaa vg2babbbbbaaaaa cents2babbbbbaaaaa
noncomputable def r2babbbbbaaaab : Panel := {r2babbbbbaaaa with xl := r2babbbbbaaaa.xl.mid r2babbbbbaaaa.xr}
noncomputable def r2babbbbbaaaaba : Panel := {r2babbbbbaaaab with yr := r2babbbbbaaaab.yl.mid r2babbbbbaaaab.yr}
noncomputable def hg2babbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sc5ad1b6609f61638.fees.valid (1/2048) (1/1024) r2babbbbbaaaaba = true := by rw [panel_eq (a := r2babbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc5ad1b6609f61638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5ad1b6609f61638.valid
theorem cents2babbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sc5ad1b6609f61638.fees.pass 25 54 (select hg2babbbbbaaaaba hw) (select vg2babbbbbaaaaba vw) = true := by decide +kernel
theorem g2babbbbbaaaaba : At table 25 54 (1/2048) (1/1024) r2babbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaaba hg2babbbbbaaaaba vg2babbbbbaaaaba cents2babbbbbaaaaba
noncomputable def r2babbbbbaaaabb : Panel := {r2babbbbbaaaab with yl := r2babbbbbaaaab.yl.mid r2babbbbbaaaab.yr}
noncomputable def r2babbbbbaaaabba : Panel := {r2babbbbbaaaabb with xr := r2babbbbbaaaabb.xl.mid r2babbbbbaaaabb.xr}
noncomputable def hg2babbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabba : SqPack.T5.Cell19.CutGd.S6a6ff9e9fc985d8c.fees.valid (1/2048) (1/1024) r2babbbbbaaaabba = true := by rw [panel_eq (a := r2babbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S6a6ff9e9fc985d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a6ff9e9fc985d8c.valid
theorem cents2babbbbbaaaabba : SqPack.T5.Cell19.CutGd.S6a6ff9e9fc985d8c.fees.pass 25 54 (select hg2babbbbbaaaabba hw) (select vg2babbbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbbaaaabba : At table 25 54 (1/2048) (1/1024) r2babbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabba hg2babbbbbaaaabba vg2babbbbbaaaabba cents2babbbbbaaaabba
noncomputable def r2babbbbbaaaabbb : Panel := {r2babbbbbaaaabb with xl := r2babbbbbaaaabb.xl.mid r2babbbbbaaaabb.xr}
noncomputable def hg2babbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb730b4c323f74012.fees.valid (1/2048) (1/1024) r2babbbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb730b4c323f74012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb730b4c323f74012.valid
theorem cents2babbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb730b4c323f74012.fees.pass 25 54 (select hg2babbbbbaaaabbb hw) (select vg2babbbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbbaaaabbb : At table 25 54 (1/2048) (1/1024) r2babbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabbb hg2babbbbbaaaabbb vg2babbbbbaaaabbb cents2babbbbbaaaabbb
theorem g2babbbbbaaaabb : At table 25 54 (1/2048) (1/1024) r2babbbbbaaaabb := cutX (region := r2babbbbbaaaabb) g2babbbbbaaaabba g2babbbbbaaaabbb
theorem g2babbbbbaaaab : At table 25 54 (1/2048) (1/1024) r2babbbbbaaaab := cutY (region := r2babbbbbaaaab) g2babbbbbaaaaba g2babbbbbaaaabb
theorem g2babbbbbaaaa : At table 25 54 (1/2048) (1/1024) r2babbbbbaaaa := cutX (region := r2babbbbbaaaa) g2babbbbbaaaaa g2babbbbbaaaab
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with yl := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaab : SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.fees.valid (1/2048) (1/1024) r2babbbbbaaab = true := by rw [panel_eq (a := r2babbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.valid
theorem cents2babbbbbaaab : SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.fees.pass 25 54 (select hg2babbbbbaaab hw) (select vg2babbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbaaab : At table 25 54 (1/2048) (1/1024) r2babbbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaab hg2babbbbbaaab vg2babbbbbaaab cents2babbbbbaaab
theorem g2babbbbbaaa : At table 25 54 (1/2048) (1/1024) r2babbbbbaaa := cutY (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def r2babbbbbaabaa : Panel := {r2babbbbbaaba with xr := r2babbbbbaaba.xl.mid r2babbbbbaaba.xr}
noncomputable def r2babbbbbaabaaa : Panel := {r2babbbbbaabaa with yr := r2babbbbbaabaa.yl.mid r2babbbbbaabaa.yr}
noncomputable def hg2babbbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabaaa : SqPack.T5.Cell19.CutGd.Sc0e6e08405865ae0.fees.valid (1/2048) (1/1024) r2babbbbbaabaaa = true := by rw [panel_eq (a := r2babbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sc0e6e08405865ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0e6e08405865ae0.valid
theorem cents2babbbbbaabaaa : SqPack.T5.Cell19.CutGd.Sc0e6e08405865ae0.fees.pass 25 54 (select hg2babbbbbaabaaa hw) (select vg2babbbbbaabaaa vw) = true := by decide +kernel
theorem g2babbbbbaabaaa : At table 25 54 (1/2048) (1/1024) r2babbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabaaa hg2babbbbbaabaaa vg2babbbbbaabaaa cents2babbbbbaabaaa
noncomputable def r2babbbbbaabaab : Panel := {r2babbbbbaabaa with yl := r2babbbbbaabaa.yl.mid r2babbbbbaabaa.yr}
noncomputable def r2babbbbbaabaaba : Panel := {r2babbbbbaabaab with xr := r2babbbbbaabaab.xl.mid r2babbbbbaabaab.xr}
noncomputable def hg2babbbbbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabaaba : SqPack.T5.Cell19.CutGd.Sff7152f1d6aa973a.fees.valid (1/2048) (1/1024) r2babbbbbaabaaba = true := by rw [panel_eq (a := r2babbbbbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sff7152f1d6aa973a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff7152f1d6aa973a.valid
theorem cents2babbbbbaabaaba : SqPack.T5.Cell19.CutGd.Sff7152f1d6aa973a.fees.pass 25 54 (select hg2babbbbbaabaaba hw) (select vg2babbbbbaabaaba vw) = true := by decide +kernel
theorem g2babbbbbaabaaba : At table 25 54 (1/2048) (1/1024) r2babbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabaaba hg2babbbbbaabaaba vg2babbbbbaabaaba cents2babbbbbaabaaba
noncomputable def r2babbbbbaabaabb : Panel := {r2babbbbbaabaab with xl := r2babbbbbaabaab.xl.mid r2babbbbbaabaab.xr}
noncomputable def r2babbbbbaabaabba : Panel := {r2babbbbbaabaabb with yr := r2babbbbbaabaabb.yl.mid r2babbbbbaabaabb.yr}
noncomputable def hg2babbbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabaabba : SqPack.T5.Cell19.CutGd.S0ad9dffba3f88bfb.fees.valid (1/2048) (1/1024) r2babbbbbaabaabba = true := by rw [panel_eq (a := r2babbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S0ad9dffba3f88bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ad9dffba3f88bfb.valid
theorem cents2babbbbbaabaabba : SqPack.T5.Cell19.CutGd.S0ad9dffba3f88bfb.fees.pass 25 54 (select hg2babbbbbaabaabba hw) (select vg2babbbbbaabaabba vw) = true := by decide +kernel
theorem g2babbbbbaabaabba : At table 25 54 (1/2048) (1/1024) r2babbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabaabba hg2babbbbbaabaabba vg2babbbbbaabaabba cents2babbbbbaabaabba
noncomputable def r2babbbbbaabaabbb : Panel := {r2babbbbbaabaabb with yl := r2babbbbbaabaabb.yl.mid r2babbbbbaabaabb.yr}
noncomputable def hg2babbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sa95e760324a34a3e.fees.valid (1/2048) (1/1024) r2babbbbbaabaabbb = true := by rw [panel_eq (a := r2babbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa95e760324a34a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa95e760324a34a3e.valid
theorem cents2babbbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sa95e760324a34a3e.fees.pass 25 54 (select hg2babbbbbaabaabbb hw) (select vg2babbbbbaabaabbb vw) = true := by decide +kernel
theorem g2babbbbbaabaabbb : At table 25 54 (1/2048) (1/1024) r2babbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabaabbb hg2babbbbbaabaabbb vg2babbbbbaabaabbb cents2babbbbbaabaabbb
theorem g2babbbbbaabaabb : At table 25 54 (1/2048) (1/1024) r2babbbbbaabaabb := cutY (region := r2babbbbbaabaabb) g2babbbbbaabaabba g2babbbbbaabaabbb
theorem g2babbbbbaabaab : At table 25 54 (1/2048) (1/1024) r2babbbbbaabaab := cutX (region := r2babbbbbaabaab) g2babbbbbaabaaba g2babbbbbaabaabb
theorem g2babbbbbaabaa : At table 25 54 (1/2048) (1/1024) r2babbbbbaabaa := cutY (region := r2babbbbbaabaa) g2babbbbbaabaaa g2babbbbbaabaab
noncomputable def r2babbbbbaabab : Panel := {r2babbbbbaaba with xl := r2babbbbbaaba.xl.mid r2babbbbbaaba.xr}
noncomputable def r2babbbbbaababa : Panel := {r2babbbbbaabab with yr := r2babbbbbaabab.yl.mid r2babbbbbaabab.yr}
noncomputable def hg2babbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaababa : SqPack.T5.Cell19.CutGd.S478f9dd95e3a2edc.fees.valid (1/2048) (1/1024) r2babbbbbaababa = true := by rw [panel_eq (a := r2babbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S478f9dd95e3a2edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S478f9dd95e3a2edc.valid
theorem cents2babbbbbaababa : SqPack.T5.Cell19.CutGd.S478f9dd95e3a2edc.fees.pass 25 54 (select hg2babbbbbaababa hw) (select vg2babbbbbaababa vw) = true := by decide +kernel
theorem g2babbbbbaababa : At table 25 54 (1/2048) (1/1024) r2babbbbbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaababa hg2babbbbbaababa vg2babbbbbaababa cents2babbbbbaababa
noncomputable def r2babbbbbaababb : Panel := {r2babbbbbaabab with yl := r2babbbbbaabab.yl.mid r2babbbbbaabab.yr}
noncomputable def r2babbbbbaababba : Panel := {r2babbbbbaababb with xr := r2babbbbbaababb.xl.mid r2babbbbbaababb.xr}
noncomputable def r2babbbbbaababbaa : Panel := {r2babbbbbaababba with yr := r2babbbbbaababba.yl.mid r2babbbbbaababba.yr}
noncomputable def hg2babbbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaababbaa : SqPack.T5.Cell19.CutGd.S7da3249745c5e148.fees.valid (1/2048) (1/1024) r2babbbbbaababbaa = true := by rw [panel_eq (a := r2babbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S7da3249745c5e148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7da3249745c5e148.valid
theorem cents2babbbbbaababbaa : SqPack.T5.Cell19.CutGd.S7da3249745c5e148.fees.pass 25 54 (select hg2babbbbbaababbaa hw) (select vg2babbbbbaababbaa vw) = true := by decide +kernel
theorem g2babbbbbaababbaa : At table 25 54 (1/2048) (1/1024) r2babbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaababbaa hg2babbbbbaababbaa vg2babbbbbaababbaa cents2babbbbbaababbaa
noncomputable def r2babbbbbaababbab : Panel := {r2babbbbbaababba with yl := r2babbbbbaababba.yl.mid r2babbbbbaababba.yr}
noncomputable def hg2babbbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaababbab : SqPack.T5.Cell19.CutGd.Se5c0d38f56c2b1cc.fees.valid (1/2048) (1/1024) r2babbbbbaababbab = true := by rw [panel_eq (a := r2babbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Se5c0d38f56c2b1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c0d38f56c2b1cc.valid
theorem cents2babbbbbaababbab : SqPack.T5.Cell19.CutGd.Se5c0d38f56c2b1cc.fees.pass 25 54 (select hg2babbbbbaababbab hw) (select vg2babbbbbaababbab vw) = true := by decide +kernel
theorem g2babbbbbaababbab : At table 25 54 (1/2048) (1/1024) r2babbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaababbab hg2babbbbbaababbab vg2babbbbbaababbab cents2babbbbbaababbab
theorem g2babbbbbaababba : At table 25 54 (1/2048) (1/1024) r2babbbbbaababba := cutY (region := r2babbbbbaababba) g2babbbbbaababbaa g2babbbbbaababbab
noncomputable def r2babbbbbaababbb : Panel := {r2babbbbbaababb with xl := r2babbbbbaababb.xl.mid r2babbbbbaababb.xr}
noncomputable def r2babbbbbaababbba : Panel := {r2babbbbbaababbb with yr := r2babbbbbaababbb.yl.mid r2babbbbbaababbb.yr}
noncomputable def hg2babbbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaababbba : SqPack.T5.Cell19.CutGd.Sab6441c410d2fbbd.fees.valid (1/2048) (1/1024) r2babbbbbaababbba = true := by rw [panel_eq (a := r2babbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sab6441c410d2fbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab6441c410d2fbbd.valid
theorem cents2babbbbbaababbba : SqPack.T5.Cell19.CutGd.Sab6441c410d2fbbd.fees.pass 25 54 (select hg2babbbbbaababbba hw) (select vg2babbbbbaababbba vw) = true := by decide +kernel
theorem g2babbbbbaababbba : At table 25 54 (1/2048) (1/1024) r2babbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaababbba hg2babbbbbaababbba vg2babbbbbaababbba cents2babbbbbaababbba
noncomputable def r2babbbbbaababbbb : Panel := {r2babbbbbaababbb with yl := r2babbbbbaababbb.yl.mid r2babbbbbaababbb.yr}
noncomputable def hg2babbbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaababbbb : SqPack.T5.Cell19.CutGd.S4f131a6b94a18377.fees.valid (1/2048) (1/1024) r2babbbbbaababbbb = true := by rw [panel_eq (a := r2babbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S4f131a6b94a18377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f131a6b94a18377.valid
theorem cents2babbbbbaababbbb : SqPack.T5.Cell19.CutGd.S4f131a6b94a18377.fees.pass 25 54 (select hg2babbbbbaababbbb hw) (select vg2babbbbbaababbbb vw) = true := by decide +kernel
theorem g2babbbbbaababbbb : At table 25 54 (1/2048) (1/1024) r2babbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaababbbb hg2babbbbbaababbbb vg2babbbbbaababbbb cents2babbbbbaababbbb
theorem g2babbbbbaababbb : At table 25 54 (1/2048) (1/1024) r2babbbbbaababbb := cutY (region := r2babbbbbaababbb) g2babbbbbaababbba g2babbbbbaababbbb
theorem g2babbbbbaababb : At table 25 54 (1/2048) (1/1024) r2babbbbbaababb := cutX (region := r2babbbbbaababb) g2babbbbbaababba g2babbbbbaababbb
theorem g2babbbbbaabab : At table 25 54 (1/2048) (1/1024) r2babbbbbaabab := cutY (region := r2babbbbbaabab) g2babbbbbaababa g2babbbbbaababb
theorem g2babbbbbaaba : At table 25 54 (1/2048) (1/1024) r2babbbbbaaba := cutX (region := r2babbbbbaaba) g2babbbbbaabaa g2babbbbbaabab
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Cell19.CutGd.S9df7f33323b91329.fees.valid (1/2048) (1/1024) r2babbbbbaabb = true := by rw [panel_eq (a := r2babbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9df7f33323b91329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9df7f33323b91329.valid
theorem cents2babbbbbaabb : SqPack.T5.Cell19.CutGd.S9df7f33323b91329.fees.pass 25 54 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 25 54 (1/2048) (1/1024) r2babbbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 25 54 (1/2048) (1/1024) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 25 54 (1/2048) (1/1024) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.fees.valid (1/2048) (1/1024) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.fees.pass 25 54 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 25 54 (1/2048) (1/1024) r2babbbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 25 54 (1/2048) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def r2babbbbbbaaaa : Panel := {r2babbbbbbaaa with xr := r2babbbbbbaaa.xl.mid r2babbbbbbaaa.xr}
noncomputable def r2babbbbbbaaaaa : Panel := {r2babbbbbbaaaa with yr := r2babbbbbbaaaa.yl.mid r2babbbbbbaaaa.yr}
noncomputable def hg2babbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se4ede09f7f0308d0.fees.valid (1/2048) (1/1024) r2babbbbbbaaaaa = true := by rw [panel_eq (a := r2babbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se4ede09f7f0308d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4ede09f7f0308d0.valid
theorem cents2babbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se4ede09f7f0308d0.fees.pass 25 54 (select hg2babbbbbbaaaaa hw) (select vg2babbbbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaaaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaaa hg2babbbbbbaaaaa vg2babbbbbbaaaaa cents2babbbbbbaaaaa
noncomputable def r2babbbbbbaaaab : Panel := {r2babbbbbbaaaa with yl := r2babbbbbbaaaa.yl.mid r2babbbbbbaaaa.yr}
noncomputable def r2babbbbbbaaaaba : Panel := {r2babbbbbbaaaab with xr := r2babbbbbbaaaab.xl.mid r2babbbbbbaaaab.xr}
noncomputable def r2babbbbbbaaaabaa : Panel := {r2babbbbbbaaaaba with yr := r2babbbbbbaaaaba.yl.mid r2babbbbbbaaaaba.yr}
noncomputable def hg2babbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S2a2557c05ce40e83.fees.valid (1/2048) (1/1024) r2babbbbbbaaaabaa = true := by rw [panel_eq (a := r2babbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2a2557c05ce40e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a2557c05ce40e83.valid
theorem cents2babbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S2a2557c05ce40e83.fees.pass 25 54 (select hg2babbbbbbaaaabaa hw) (select vg2babbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbbbaaaabaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaabaa hg2babbbbbbaaaabaa vg2babbbbbbaaaabaa cents2babbbbbbaaaabaa
noncomputable def r2babbbbbbaaaabab : Panel := {r2babbbbbbaaaaba with yl := r2babbbbbbaaaaba.yl.mid r2babbbbbbaaaaba.yr}
noncomputable def hg2babbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S216d70ff470640e2.fees.valid (1/2048) (1/1024) r2babbbbbbaaaabab = true := by rw [panel_eq (a := r2babbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S216d70ff470640e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S216d70ff470640e2.valid
theorem cents2babbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S216d70ff470640e2.fees.pass 25 54 (select hg2babbbbbbaaaabab hw) (select vg2babbbbbbaaaabab vw) = true := by decide +kernel
theorem g2babbbbbbaaaabab : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaabab hg2babbbbbbaaaabab vg2babbbbbbaaaabab cents2babbbbbbaaaabab
theorem g2babbbbbbaaaaba : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaaba := cutY (region := r2babbbbbbaaaaba) g2babbbbbbaaaabaa g2babbbbbbaaaabab
noncomputable def r2babbbbbbaaaabb : Panel := {r2babbbbbbaaaab with xl := r2babbbbbbaaaab.xl.mid r2babbbbbbaaaab.xr}
noncomputable def r2babbbbbbaaaabba : Panel := {r2babbbbbbaaaabb with yr := r2babbbbbbaaaabb.yl.mid r2babbbbbbaaaabb.yr}
noncomputable def hg2babbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S9368f4d3f73ce935.fees.valid (1/2048) (1/1024) r2babbbbbbaaaabba = true := by rw [panel_eq (a := r2babbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S9368f4d3f73ce935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9368f4d3f73ce935.valid
theorem cents2babbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S9368f4d3f73ce935.fees.pass 25 54 (select hg2babbbbbbaaaabba hw) (select vg2babbbbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbbbaaaabba : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaabba hg2babbbbbbaaaabba vg2babbbbbbaaaabba cents2babbbbbbaaaabba
noncomputable def r2babbbbbbaaaabbb : Panel := {r2babbbbbbaaaabb with yl := r2babbbbbbaaaabb.yl.mid r2babbbbbbaaaabb.yr}
noncomputable def hg2babbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S824cd1a2e609121e.fees.valid (1/2048) (1/1024) r2babbbbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S824cd1a2e609121e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S824cd1a2e609121e.valid
theorem cents2babbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S824cd1a2e609121e.fees.pass 25 54 (select hg2babbbbbbaaaabbb hw) (select vg2babbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbbbaaaabbb : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaabbb hg2babbbbbbaaaabbb vg2babbbbbbaaaabbb cents2babbbbbbaaaabbb
theorem g2babbbbbbaaaabb : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaabb := cutY (region := r2babbbbbbaaaabb) g2babbbbbbaaaabba g2babbbbbbaaaabbb
theorem g2babbbbbbaaaab : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaab := cutX (region := r2babbbbbbaaaab) g2babbbbbbaaaaba g2babbbbbbaaaabb
theorem g2babbbbbbaaaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaa := cutY (region := r2babbbbbbaaaa) g2babbbbbbaaaaa g2babbbbbbaaaab
noncomputable def r2babbbbbbaaab : Panel := {r2babbbbbbaaa with xl := r2babbbbbbaaa.xl.mid r2babbbbbbaaa.xr}
noncomputable def r2babbbbbbaaaba : Panel := {r2babbbbbbaaab with yr := r2babbbbbbaaab.yl.mid r2babbbbbbaaab.yr}
noncomputable def hg2babbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaba : SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.fees.valid (1/2048) (1/1024) r2babbbbbbaaaba = true := by rw [panel_eq (a := r2babbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.valid
theorem cents2babbbbbbaaaba : SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.fees.pass 25 54 (select hg2babbbbbbaaaba hw) (select vg2babbbbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbbbaaaba : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaba hg2babbbbbbaaaba vg2babbbbbbaaaba cents2babbbbbbaaaba
noncomputable def r2babbbbbbaaabb : Panel := {r2babbbbbbaaab with yl := r2babbbbbbaaab.yl.mid r2babbbbbbaaab.yr}
noncomputable def r2babbbbbbaaabba : Panel := {r2babbbbbbaaabb with xr := r2babbbbbbaaabb.xl.mid r2babbbbbbaaabb.xr}
noncomputable def r2babbbbbbaaabbaa : Panel := {r2babbbbbbaaabba with yr := r2babbbbbbaaabba.yl.mid r2babbbbbbaaabba.yr}
noncomputable def hg2babbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S20f3967a3709fbf3.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S20f3967a3709fbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20f3967a3709fbf3.valid
theorem cents2babbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S20f3967a3709fbf3.fees.pass 25 54 (select hg2babbbbbbaaabbaa hw) (select vg2babbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbbbaaabbaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbaa hg2babbbbbbaaabbaa vg2babbbbbbaaabbaa cents2babbbbbbaaabbaa
noncomputable def r2babbbbbbaaabbab : Panel := {r2babbbbbbaaabba with yl := r2babbbbbbaaabba.yl.mid r2babbbbbbaaabba.yr}
noncomputable def hg2babbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbab : SqPack.T5.Cell19.CutGd.Safa6e451d2450984.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbab = true := by rw [panel_eq (a := r2babbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Safa6e451d2450984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safa6e451d2450984.valid
theorem cents2babbbbbbaaabbab : SqPack.T5.Cell19.CutGd.Safa6e451d2450984.fees.pass 25 54 (select hg2babbbbbbaaabbab hw) (select vg2babbbbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbbbaaabbab : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbab hg2babbbbbbaaabbab vg2babbbbbbaaabbab cents2babbbbbbaaabbab
theorem g2babbbbbbaaabba : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaabba := cutY (region := r2babbbbbbaaabba) g2babbbbbbaaabbaa g2babbbbbbaaabbab
noncomputable def r2babbbbbbaaabbb : Panel := {r2babbbbbbaaabb with xl := r2babbbbbbaaabb.xl.mid r2babbbbbbaaabb.xr}
noncomputable def r2babbbbbbaaabbba : Panel := {r2babbbbbbaaabbb with yr := r2babbbbbbaaabbb.yl.mid r2babbbbbbaaabbb.yr}
noncomputable def hg2babbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbba = true := by rw [panel_eq (a := r2babbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.valid
theorem cents2babbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.fees.pass 25 54 (select hg2babbbbbbaaabbba hw) (select vg2babbbbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbbbaaabbba : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbba hg2babbbbbbaaabbba vg2babbbbbbaaabbba cents2babbbbbbaaabbba
noncomputable def r2babbbbbbaaabbbb : Panel := {r2babbbbbbaaabbb with yl := r2babbbbbbaaabbb.yl.mid r2babbbbbbaaabbb.yr}
noncomputable def hg2babbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.valid
theorem cents2babbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.fees.pass 25 54 (select hg2babbbbbbaaabbbb hw) (select vg2babbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbbbaaabbbb : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbbb hg2babbbbbbaaabbbb vg2babbbbbbaaabbbb cents2babbbbbbaaabbbb
theorem g2babbbbbbaaabbb : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaabbb := cutY (region := r2babbbbbbaaabbb) g2babbbbbbaaabbba g2babbbbbbaaabbbb
theorem g2babbbbbbaaabb : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaabb := cutX (region := r2babbbbbbaaabb) g2babbbbbbaaabba g2babbbbbbaaabbb
theorem g2babbbbbbaaab : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaab := cutY (region := r2babbbbbbaaab) g2babbbbbbaaaba g2babbbbbbaaabb
theorem g2babbbbbbaaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbaaa := cutX (region := r2babbbbbbaaa) g2babbbbbbaaaa g2babbbbbbaaab
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.fees.valid (1/2048) (1/1024) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.fees.pass 25 54 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 25 54 (1/2048) (1/1024) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def r2babbbbbbabaa : Panel := {r2babbbbbbaba with xr := r2babbbbbbaba.xl.mid r2babbbbbbaba.xr}
noncomputable def r2babbbbbbabaaa : Panel := {r2babbbbbbabaa with yr := r2babbbbbbabaa.yl.mid r2babbbbbbabaa.yr}
noncomputable def hg2babbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3a8653a69477be26.fees.valid (1/2048) (1/1024) r2babbbbbbabaaa = true := by rw [panel_eq (a := r2babbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3a8653a69477be26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a8653a69477be26.valid
theorem cents2babbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3a8653a69477be26.fees.pass 25 54 (select hg2babbbbbbabaaa hw) (select vg2babbbbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbbbabaaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaaa hg2babbbbbbabaaa vg2babbbbbbabaaa cents2babbbbbbabaaa
noncomputable def r2babbbbbbabaab : Panel := {r2babbbbbbabaa with yl := r2babbbbbbabaa.yl.mid r2babbbbbbabaa.yr}
noncomputable def r2babbbbbbabaaba : Panel := {r2babbbbbbabaab with xr := r2babbbbbbabaab.xl.mid r2babbbbbbabaab.xr}
noncomputable def r2babbbbbbabaabaa : Panel := {r2babbbbbbabaaba with yr := r2babbbbbbabaaba.yl.mid r2babbbbbbabaaba.yr}
noncomputable def hg2babbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.fees.valid (1/2048) (1/1024) r2babbbbbbabaabaa = true := by rw [panel_eq (a := r2babbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.valid
theorem cents2babbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.fees.pass 25 54 (select hg2babbbbbbabaabaa hw) (select vg2babbbbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbbbabaabaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabaa hg2babbbbbbabaabaa vg2babbbbbbabaabaa cents2babbbbbbabaabaa
noncomputable def r2babbbbbbabaabab : Panel := {r2babbbbbbabaaba with yl := r2babbbbbbabaaba.yl.mid r2babbbbbbabaaba.yr}
noncomputable def hg2babbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabab : SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.fees.valid (1/2048) (1/1024) r2babbbbbbabaabab = true := by rw [panel_eq (a := r2babbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.valid
theorem cents2babbbbbbabaabab : SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.fees.pass 25 54 (select hg2babbbbbbabaabab hw) (select vg2babbbbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbbbabaabab : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabab hg2babbbbbbabaabab vg2babbbbbbabaabab cents2babbbbbbabaabab
theorem g2babbbbbbabaaba : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaaba := cutY (region := r2babbbbbbabaaba) g2babbbbbbabaabaa g2babbbbbbabaabab
noncomputable def r2babbbbbbabaabb : Panel := {r2babbbbbbabaab with xl := r2babbbbbbabaab.xl.mid r2babbbbbbabaab.xr}
noncomputable def r2babbbbbbabaabba : Panel := {r2babbbbbbabaabb with yr := r2babbbbbbabaabb.yl.mid r2babbbbbbabaabb.yr}
noncomputable def hg2babbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabba : SqPack.T5.Cell19.CutGd.S0d57e773588595b4.fees.valid (1/2048) (1/1024) r2babbbbbbabaabba = true := by rw [panel_eq (a := r2babbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S0d57e773588595b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d57e773588595b4.valid
theorem cents2babbbbbbabaabba : SqPack.T5.Cell19.CutGd.S0d57e773588595b4.fees.pass 25 54 (select hg2babbbbbbabaabba hw) (select vg2babbbbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbbbabaabba : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabba hg2babbbbbbabaabba vg2babbbbbbabaabba cents2babbbbbbabaabba
noncomputable def r2babbbbbbabaabbb : Panel := {r2babbbbbbabaabb with yl := r2babbbbbbabaabb.yl.mid r2babbbbbbabaabb.yr}
noncomputable def hg2babbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.fees.valid (1/2048) (1/1024) r2babbbbbbabaabbb = true := by rw [panel_eq (a := r2babbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.valid
theorem cents2babbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.fees.pass 25 54 (select hg2babbbbbbabaabbb hw) (select vg2babbbbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbbbabaabbb : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabbb hg2babbbbbbabaabbb vg2babbbbbbabaabbb cents2babbbbbbabaabbb
theorem g2babbbbbbabaabb : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaabb := cutY (region := r2babbbbbbabaabb) g2babbbbbbabaabba g2babbbbbbabaabbb
theorem g2babbbbbbabaab : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaab := cutX (region := r2babbbbbbabaab) g2babbbbbbabaaba g2babbbbbbabaabb
theorem g2babbbbbbabaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbabaa := cutY (region := r2babbbbbbabaa) g2babbbbbbabaaa g2babbbbbbabaab
noncomputable def r2babbbbbbabab : Panel := {r2babbbbbbaba with xl := r2babbbbbbaba.xl.mid r2babbbbbbaba.xr}
noncomputable def r2babbbbbbababa : Panel := {r2babbbbbbabab with yr := r2babbbbbbabab.yl.mid r2babbbbbbabab.yr}
noncomputable def hg2babbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababa : SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.fees.valid (1/2048) (1/1024) r2babbbbbbababa = true := by rw [panel_eq (a := r2babbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.valid
theorem cents2babbbbbbababa : SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.fees.pass 25 54 (select hg2babbbbbbababa hw) (select vg2babbbbbbababa vw) = true := by decide +kernel
theorem g2babbbbbbababa : At table 25 54 (1/2048) (1/1024) r2babbbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababa hg2babbbbbbababa vg2babbbbbbababa cents2babbbbbbababa
noncomputable def r2babbbbbbababb : Panel := {r2babbbbbbabab with yl := r2babbbbbbabab.yl.mid r2babbbbbbabab.yr}
noncomputable def r2babbbbbbababba : Panel := {r2babbbbbbababb with xr := r2babbbbbbababb.xl.mid r2babbbbbbababb.xr}
noncomputable def r2babbbbbbababbaa : Panel := {r2babbbbbbababba with yr := r2babbbbbbababba.yl.mid r2babbbbbbababba.yr}
noncomputable def hg2babbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbaa : SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.fees.valid (1/2048) (1/1024) r2babbbbbbababbaa = true := by rw [panel_eq (a := r2babbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.valid
theorem cents2babbbbbbababbaa : SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.fees.pass 25 54 (select hg2babbbbbbababbaa hw) (select vg2babbbbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbbbababbaa : At table 25 54 (1/2048) (1/1024) r2babbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbaa hg2babbbbbbababbaa vg2babbbbbbababbaa cents2babbbbbbababbaa
noncomputable def r2babbbbbbababbab : Panel := {r2babbbbbbababba with yl := r2babbbbbbababba.yl.mid r2babbbbbbababba.yr}
noncomputable def hg2babbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbab : SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.fees.valid (1/2048) (1/1024) r2babbbbbbababbab = true := by rw [panel_eq (a := r2babbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.valid
theorem cents2babbbbbbababbab : SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.fees.pass 25 54 (select hg2babbbbbbababbab hw) (select vg2babbbbbbababbab vw) = true := by decide +kernel
theorem g2babbbbbbababbab : At table 25 54 (1/2048) (1/1024) r2babbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbab hg2babbbbbbababbab vg2babbbbbbababbab cents2babbbbbbababbab
theorem g2babbbbbbababba : At table 25 54 (1/2048) (1/1024) r2babbbbbbababba := cutY (region := r2babbbbbbababba) g2babbbbbbababbaa g2babbbbbbababbab
noncomputable def r2babbbbbbababbb : Panel := {r2babbbbbbababb with xl := r2babbbbbbababb.xl.mid r2babbbbbbababb.xr}
noncomputable def r2babbbbbbababbba : Panel := {r2babbbbbbababbb with yr := r2babbbbbbababbb.yl.mid r2babbbbbbababbb.yr}
noncomputable def hg2babbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababbba : List (List ℕ) := [[3,1,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbba : SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.fees.valid (1/2048) (1/1024) r2babbbbbbababbba = true := by rw [panel_eq (a := r2babbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.valid
theorem cents2babbbbbbababbba : SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.fees.pass 25 54 (select hg2babbbbbbababbba hw) (select vg2babbbbbbababbba vw) = true := by decide +kernel
theorem g2babbbbbbababbba : At table 25 54 (1/2048) (1/1024) r2babbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbba hg2babbbbbbababbba vg2babbbbbbababbba cents2babbbbbbababbba
noncomputable def r2babbbbbbababbbb : Panel := {r2babbbbbbababbb with yl := r2babbbbbbababbb.yl.mid r2babbbbbbababbb.yr}
noncomputable def hg2babbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbbb : SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.fees.valid (1/2048) (1/1024) r2babbbbbbababbbb = true := by rw [panel_eq (a := r2babbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.valid
theorem cents2babbbbbbababbbb : SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.fees.pass 25 54 (select hg2babbbbbbababbbb hw) (select vg2babbbbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbbbababbbb : At table 25 54 (1/2048) (1/1024) r2babbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbbb hg2babbbbbbababbbb vg2babbbbbbababbbb cents2babbbbbbababbbb
theorem g2babbbbbbababbb : At table 25 54 (1/2048) (1/1024) r2babbbbbbababbb := cutY (region := r2babbbbbbababbb) g2babbbbbbababbba g2babbbbbbababbbb
theorem g2babbbbbbababb : At table 25 54 (1/2048) (1/1024) r2babbbbbbababb := cutX (region := r2babbbbbbababb) g2babbbbbbababba g2babbbbbbababbb
theorem g2babbbbbbabab : At table 25 54 (1/2048) (1/1024) r2babbbbbbabab := cutY (region := r2babbbbbbabab) g2babbbbbbababa g2babbbbbbababb
theorem g2babbbbbbaba : At table 25 54 (1/2048) (1/1024) r2babbbbbbaba := cutX (region := r2babbbbbbaba) g2babbbbbbabaa g2babbbbbbabab
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.fees.valid (1/2048) (1/1024) r2babbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.valid
theorem cents2babbbbbbabb : SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.fees.pass 25 54 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 25 54 (1/2048) (1/1024) r2babbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 25 54 (1/2048) (1/1024) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 25 54 (1/2048) (1/1024) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGd.Sb30018e82618191f.fees.valid (1/2048) (1/1024) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb30018e82618191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb30018e82618191f.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGd.Sb30018e82618191f.fees.pass 25 54 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 25 54 (1/2048) (1/1024) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 25 54 (1/2048) (1/1024) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 25 54 (1/2048) (1/1024) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 54 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
#print axioms g2babbbb
end SqPack.T5.Cell19.Cut25N54B0
