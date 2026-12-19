import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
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

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def hg2babbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaa : SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.fees.valid (1/2048) (1/1024) r2babbbbaaaaa = true := by rw [panel_eq (a := r2babbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.valid
theorem cents2babbbbaaaaa : SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.fees.pass 25 64 (select hg2babbbbaaaaa hw) (select vg2babbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaa : At table 25 64 (1/2048) (1/1024) r2babbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaa hg2babbbbaaaaa vg2babbbbaaaaa cents2babbbbaaaaa
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with yl := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with xr := r2babbbbaaaab.xl.mid r2babbbbaaaab.xr}
noncomputable def r2babbbbaaaabaa : Panel := {r2babbbbaaaaba with yr := r2babbbbaaaaba.yl.mid r2babbbbaaaaba.yr}
noncomputable def hg2babbbbaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.fees.valid (1/2048) (1/1024) r2babbbbaaaabaa = true := by rw [panel_eq (a := r2babbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.valid
theorem cents2babbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.fees.pass 25 64 (select hg2babbbbaaaabaa hw) (select vg2babbbbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbaaaabaa : At table 25 64 (1/2048) (1/1024) r2babbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabaa hg2babbbbaaaabaa vg2babbbbaaaabaa cents2babbbbaaaabaa
noncomputable def r2babbbbaaaabab : Panel := {r2babbbbaaaaba with yl := r2babbbbaaaaba.yl.mid r2babbbbaaaaba.yr}
noncomputable def hg2babbbbaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabab : SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.fees.valid (1/2048) (1/1024) r2babbbbaaaabab = true := by rw [panel_eq (a := r2babbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.valid
theorem cents2babbbbaaaabab : SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.fees.pass 25 64 (select hg2babbbbaaaabab hw) (select vg2babbbbaaaabab vw) = true := by decide +kernel
theorem g2babbbbaaaabab : At table 25 64 (1/2048) (1/1024) r2babbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabab hg2babbbbaaaabab vg2babbbbaaaabab cents2babbbbaaaabab
theorem g2babbbbaaaaba : At table 25 64 (1/2048) (1/1024) r2babbbbaaaaba := cutY (region := r2babbbbaaaaba) g2babbbbaaaabaa g2babbbbaaaabab
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with xl := r2babbbbaaaab.xl.mid r2babbbbaaaab.xr}
noncomputable def r2babbbbaaaabba : Panel := {r2babbbbaaaabb with yr := r2babbbbaaaabb.yl.mid r2babbbbaaaabb.yr}
noncomputable def hg2babbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabba : SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.fees.valid (1/2048) (1/1024) r2babbbbaaaabba = true := by rw [panel_eq (a := r2babbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.valid
theorem cents2babbbbaaaabba : SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.fees.pass 25 64 (select hg2babbbbaaaabba hw) (select vg2babbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbaaaabba : At table 25 64 (1/2048) (1/1024) r2babbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabba hg2babbbbaaaabba vg2babbbbaaaabba cents2babbbbaaaabba
noncomputable def r2babbbbaaaabbb : Panel := {r2babbbbaaaabb with yl := r2babbbbaaaabb.yl.mid r2babbbbaaaabb.yr}
noncomputable def hg2babbbbaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.fees.valid (1/2048) (1/1024) r2babbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.valid
theorem cents2babbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.fees.pass 25 64 (select hg2babbbbaaaabbb hw) (select vg2babbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbaaaabbb : At table 25 64 (1/2048) (1/1024) r2babbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbb hg2babbbbaaaabbb vg2babbbbaaaabbb cents2babbbbaaaabbb
theorem g2babbbbaaaabb : At table 25 64 (1/2048) (1/1024) r2babbbbaaaabb := cutY (region := r2babbbbaaaabb) g2babbbbaaaabba g2babbbbaaaabbb
theorem g2babbbbaaaab : At table 25 64 (1/2048) (1/1024) r2babbbbaaaab := cutX (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 25 64 (1/2048) (1/1024) r2babbbbaaaa := cutY (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaba : SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.fees.valid (1/2048) (1/1024) r2babbbbaaaba = true := by rw [panel_eq (a := r2babbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.valid
theorem cents2babbbbaaaba : SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.fees.pass 25 64 (select hg2babbbbaaaba hw) (select vg2babbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaba : At table 25 64 (1/2048) (1/1024) r2babbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaba hg2babbbbaaaba vg2babbbbaaaba cents2babbbbaaaba
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabba : Panel := {r2babbbbaaabb with xr := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbaa : Panel := {r2babbbbaaabba with yr := r2babbbbaaabba.yl.mid r2babbbbaaabba.yr}
noncomputable def hg2babbbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.fees.valid (1/2048) (1/1024) r2babbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.valid
theorem cents2babbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.fees.pass 25 64 (select hg2babbbbaaabbaa hw) (select vg2babbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbaaabbaa : At table 25 64 (1/2048) (1/1024) r2babbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbaa hg2babbbbaaabbaa vg2babbbbaaabbaa cents2babbbbaaabbaa
noncomputable def r2babbbbaaabbab : Panel := {r2babbbbaaabba with yl := r2babbbbaaabba.yl.mid r2babbbbaaabba.yr}
noncomputable def hg2babbbbaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbab : SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.fees.valid (1/2048) (1/1024) r2babbbbaaabbab = true := by rw [panel_eq (a := r2babbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.valid
theorem cents2babbbbaaabbab : SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.fees.pass 25 64 (select hg2babbbbaaabbab hw) (select vg2babbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbaaabbab : At table 25 64 (1/2048) (1/1024) r2babbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbab hg2babbbbaaabbab vg2babbbbaaabbab cents2babbbbaaabbab
theorem g2babbbbaaabba : At table 25 64 (1/2048) (1/1024) r2babbbbaaabba := cutY (region := r2babbbbaaabba) g2babbbbaaabbaa g2babbbbaaabbab
noncomputable def r2babbbbaaabbb : Panel := {r2babbbbaaabb with xl := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbba : Panel := {r2babbbbaaabbb with yr := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbba : SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.fees.valid (1/2048) (1/1024) r2babbbbaaabbba = true := by rw [panel_eq (a := r2babbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.valid
theorem cents2babbbbaaabbba : SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.fees.pass 25 64 (select hg2babbbbaaabbba hw) (select vg2babbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbaaabbba : At table 25 64 (1/2048) (1/1024) r2babbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbba hg2babbbbaaabbba vg2babbbbaaabbba cents2babbbbaaabbba
noncomputable def r2babbbbaaabbbb : Panel := {r2babbbbaaabbb with yl := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbbb : SqPack.T5.Cell19.CutGd.S615075a8f236ccee.fees.valid (1/2048) (1/1024) r2babbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S615075a8f236ccee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615075a8f236ccee.valid
theorem cents2babbbbaaabbbb : SqPack.T5.Cell19.CutGd.S615075a8f236ccee.fees.pass 25 64 (select hg2babbbbaaabbbb hw) (select vg2babbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbaaabbbb : At table 25 64 (1/2048) (1/1024) r2babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbbb hg2babbbbaaabbbb vg2babbbbaaabbbb cents2babbbbaaabbbb
theorem g2babbbbaaabbb : At table 25 64 (1/2048) (1/1024) r2babbbbaaabbb := cutY (region := r2babbbbaaabbb) g2babbbbaaabbba g2babbbbaaabbbb
theorem g2babbbbaaabb : At table 25 64 (1/2048) (1/1024) r2babbbbaaabb := cutX (region := r2babbbbaaabb) g2babbbbaaabba g2babbbbaaabbb
theorem g2babbbbaaab : At table 25 64 (1/2048) (1/1024) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 25 64 (1/2048) (1/1024) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGd.S2007767150a9306a.fees.valid (1/2048) (1/1024) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGd.S2007767150a9306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2007767150a9306a.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGd.S2007767150a9306a.fees.pass 25 64 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 25 64 (1/2048) (1/1024) r2babbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 25 64 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaa : SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.fees.valid (1/2048) (1/1024) r2babbbbabaaa = true := by rw [panel_eq (a := r2babbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.valid
theorem cents2babbbbabaaa : SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.fees.pass 25 64 (select hg2babbbbabaaa hw) (select vg2babbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbabaaa : At table 25 64 (1/2048) (1/1024) r2babbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaa hg2babbbbabaaa vg2babbbbabaaa cents2babbbbabaaa
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaba : Panel := {r2babbbbabaab with xr := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabaa : Panel := {r2babbbbabaaba with yr := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaa : SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.fees.valid (1/2048) (1/1024) r2babbbbabaabaa = true := by rw [panel_eq (a := r2babbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.valid
theorem cents2babbbbabaabaa : SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.fees.pass 25 64 (select hg2babbbbabaabaa hw) (select vg2babbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbabaabaa : At table 25 64 (1/2048) (1/1024) r2babbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaa hg2babbbbabaabaa vg2babbbbabaabaa cents2babbbbabaabaa
noncomputable def r2babbbbabaabab : Panel := {r2babbbbabaaba with yl := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabab : SqPack.T5.Cell19.CutGd.S9891066096df5606.fees.valid (1/2048) (1/1024) r2babbbbabaabab = true := by rw [panel_eq (a := r2babbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S9891066096df5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9891066096df5606.valid
theorem cents2babbbbabaabab : SqPack.T5.Cell19.CutGd.S9891066096df5606.fees.pass 25 64 (select hg2babbbbabaabab hw) (select vg2babbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbabaabab : At table 25 64 (1/2048) (1/1024) r2babbbbabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabab hg2babbbbabaabab vg2babbbbabaabab cents2babbbbabaabab
theorem g2babbbbabaaba : At table 25 64 (1/2048) (1/1024) r2babbbbabaaba := cutY (region := r2babbbbabaaba) g2babbbbabaabaa g2babbbbabaabab
noncomputable def r2babbbbabaabb : Panel := {r2babbbbabaab with xl := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabba : Panel := {r2babbbbabaabb with yr := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabba : SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.fees.valid (1/2048) (1/1024) r2babbbbabaabba = true := by rw [panel_eq (a := r2babbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.valid
theorem cents2babbbbabaabba : SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.fees.pass 25 64 (select hg2babbbbabaabba hw) (select vg2babbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbabaabba : At table 25 64 (1/2048) (1/1024) r2babbbbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabba hg2babbbbabaabba vg2babbbbabaabba cents2babbbbabaabba
noncomputable def r2babbbbabaabbb : Panel := {r2babbbbabaabb with yl := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.fees.valid (1/2048) (1/1024) r2babbbbabaabbb = true := by rw [panel_eq (a := r2babbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.valid
theorem cents2babbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.fees.pass 25 64 (select hg2babbbbabaabbb hw) (select vg2babbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbabaabbb : At table 25 64 (1/2048) (1/1024) r2babbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabbb hg2babbbbabaabbb vg2babbbbabaabbb cents2babbbbabaabbb
theorem g2babbbbabaabb : At table 25 64 (1/2048) (1/1024) r2babbbbabaabb := cutY (region := r2babbbbabaabb) g2babbbbabaabba g2babbbbabaabbb
theorem g2babbbbabaab : At table 25 64 (1/2048) (1/1024) r2babbbbabaab := cutX (region := r2babbbbabaab) g2babbbbabaaba g2babbbbabaabb
theorem g2babbbbabaa : At table 25 64 (1/2048) (1/1024) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababa : SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.fees.valid (1/2048) (1/1024) r2babbbbababa = true := by rw [panel_eq (a := r2babbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.valid
theorem cents2babbbbababa : SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.fees.pass 25 64 (select hg2babbbbababa hw) (select vg2babbbbababa vw) = true := by decide +kernel
theorem g2babbbbababa : At table 25 64 (1/2048) (1/1024) r2babbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababa hg2babbbbababa vg2babbbbababa cents2babbbbababa
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababba : Panel := {r2babbbbababb with xr := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbaa : Panel := {r2babbbbababba with yr := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbaa : SqPack.T5.Cell19.CutGd.S67459cd2679f8581.fees.valid (1/2048) (1/1024) r2babbbbababbaa = true := by rw [panel_eq (a := r2babbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S67459cd2679f8581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67459cd2679f8581.valid
theorem cents2babbbbababbaa : SqPack.T5.Cell19.CutGd.S67459cd2679f8581.fees.pass 25 64 (select hg2babbbbababbaa hw) (select vg2babbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbababbaa : At table 25 64 (1/2048) (1/1024) r2babbbbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbaa hg2babbbbababbaa vg2babbbbababbaa cents2babbbbababbaa
noncomputable def r2babbbbababbab : Panel := {r2babbbbababba with yl := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def r2babbbbababbaba : Panel := {r2babbbbababbab with xr := r2babbbbababbab.xl.mid r2babbbbababbab.xr}
noncomputable def hg2babbbbababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbaba : SqPack.T5.Cell19.CutGd.S041014f14406c927.fees.valid (1/2048) (1/1024) r2babbbbababbaba = true := by rw [panel_eq (a := r2babbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S041014f14406c927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S041014f14406c927.valid
theorem cents2babbbbababbaba : SqPack.T5.Cell19.CutGd.S041014f14406c927.fees.pass 25 64 (select hg2babbbbababbaba hw) (select vg2babbbbababbaba vw) = true := by decide +kernel
theorem g2babbbbababbaba : At table 25 64 (1/2048) (1/1024) r2babbbbababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbaba hg2babbbbababbaba vg2babbbbababbaba cents2babbbbababbaba
noncomputable def r2babbbbababbabb : Panel := {r2babbbbababbab with xl := r2babbbbababbab.xl.mid r2babbbbababbab.xr}
noncomputable def r2babbbbababbabba : Panel := {r2babbbbababbabb with yr := r2babbbbababbabb.yl.mid r2babbbbababbabb.yr}
noncomputable def r2babbbbababbabbaa : Panel := {r2babbbbababbabba with xr := r2babbbbababbabba.xl.mid r2babbbbababbabba.xr}
noncomputable def r2babbbbababbabbaaa : Panel := {r2babbbbababbabbaa with yr := r2babbbbababbabbaa.yl.mid r2babbbbababbabbaa.yr}
noncomputable def hg2babbbbababbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbabbaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbabbaaa : SqPack.T5.Cell19.CutGd.S08cdeeb99832658b.fees.valid (1/2048) (1/1024) r2babbbbababbabbaaa = true := by rw [panel_eq (a := r2babbbbababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S08cdeeb99832658b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08cdeeb99832658b.valid
theorem cents2babbbbababbabbaaa : SqPack.T5.Cell19.CutGd.S08cdeeb99832658b.fees.pass 25 64 (select hg2babbbbababbabbaaa hw) (select vg2babbbbababbabbaaa vw) = true := by decide +kernel
theorem g2babbbbababbabbaaa : At table 25 64 (1/2048) (1/1024) r2babbbbababbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbabbaaa hg2babbbbababbabbaaa vg2babbbbababbabbaaa cents2babbbbababbabbaaa
noncomputable def r2babbbbababbabbaab : Panel := {r2babbbbababbabbaa with yl := r2babbbbababbabbaa.yl.mid r2babbbbababbabbaa.yr}
noncomputable def hg2babbbbababbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbabbaab : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbabbaab : SqPack.T5.Cell19.CutGd.Sadfd56192cac9bf4.fees.valid (1/2048) (1/1024) r2babbbbababbabbaab = true := by rw [panel_eq (a := r2babbbbababbabbaab) (b := SqPack.T5.Cell19.CutGd.Sadfd56192cac9bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadfd56192cac9bf4.valid
theorem cents2babbbbababbabbaab : SqPack.T5.Cell19.CutGd.Sadfd56192cac9bf4.fees.pass 25 64 (select hg2babbbbababbabbaab hw) (select vg2babbbbababbabbaab vw) = true := by decide +kernel
theorem g2babbbbababbabbaab : At table 25 64 (1/2048) (1/1024) r2babbbbababbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbabbaab hg2babbbbababbabbaab vg2babbbbababbabbaab cents2babbbbababbabbaab
theorem g2babbbbababbabbaa : At table 25 64 (1/2048) (1/1024) r2babbbbababbabbaa := cutY (region := r2babbbbababbabbaa) g2babbbbababbabbaaa g2babbbbababbabbaab
noncomputable def r2babbbbababbabbab : Panel := {r2babbbbababbabba with xl := r2babbbbababbabba.xl.mid r2babbbbababbabba.xr}
noncomputable def r2babbbbababbabbaba : Panel := {r2babbbbababbabbab with yr := r2babbbbababbabbab.yl.mid r2babbbbababbabbab.yr}
noncomputable def hg2babbbbababbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbabbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbabbaba : SqPack.T5.Cell19.CutGd.S2d70517d975a2c8c.fees.valid (1/2048) (1/1024) r2babbbbababbabbaba = true := by rw [panel_eq (a := r2babbbbababbabbaba) (b := SqPack.T5.Cell19.CutGd.S2d70517d975a2c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d70517d975a2c8c.valid
theorem cents2babbbbababbabbaba : SqPack.T5.Cell19.CutGd.S2d70517d975a2c8c.fees.pass 25 64 (select hg2babbbbababbabbaba hw) (select vg2babbbbababbabbaba vw) = true := by decide +kernel
theorem g2babbbbababbabbaba : At table 25 64 (1/2048) (1/1024) r2babbbbababbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbabbaba hg2babbbbababbabbaba vg2babbbbababbabbaba cents2babbbbababbabbaba
noncomputable def r2babbbbababbabbabb : Panel := {r2babbbbababbabbab with yl := r2babbbbababbabbab.yl.mid r2babbbbababbabbab.yr}
noncomputable def hg2babbbbababbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbabbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbabbabb : SqPack.T5.Cell19.CutGd.S1622a7dfc5eea56b.fees.valid (1/2048) (1/1024) r2babbbbababbabbabb = true := by rw [panel_eq (a := r2babbbbababbabbabb) (b := SqPack.T5.Cell19.CutGd.S1622a7dfc5eea56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1622a7dfc5eea56b.valid
theorem cents2babbbbababbabbabb : SqPack.T5.Cell19.CutGd.S1622a7dfc5eea56b.fees.pass 25 64 (select hg2babbbbababbabbabb hw) (select vg2babbbbababbabbabb vw) = true := by decide +kernel
theorem g2babbbbababbabbabb : At table 25 64 (1/2048) (1/1024) r2babbbbababbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbabbabb hg2babbbbababbabbabb vg2babbbbababbabbabb cents2babbbbababbabbabb
theorem g2babbbbababbabbab : At table 25 64 (1/2048) (1/1024) r2babbbbababbabbab := cutY (region := r2babbbbababbabbab) g2babbbbababbabbaba g2babbbbababbabbabb
theorem g2babbbbababbabba : At table 25 64 (1/2048) (1/1024) r2babbbbababbabba := cutX (region := r2babbbbababbabba) g2babbbbababbabbaa g2babbbbababbabbab
noncomputable def r2babbbbababbabbb : Panel := {r2babbbbababbabb with yl := r2babbbbababbabb.yl.mid r2babbbbababbabb.yr}
noncomputable def hg2babbbbababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbabbb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbabbb : SqPack.T5.Cell19.CutGd.Sbde69ef90b35be1b.fees.valid (1/2048) (1/1024) r2babbbbababbabbb = true := by rw [panel_eq (a := r2babbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sbde69ef90b35be1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbde69ef90b35be1b.valid
theorem cents2babbbbababbabbb : SqPack.T5.Cell19.CutGd.Sbde69ef90b35be1b.fees.pass 25 64 (select hg2babbbbababbabbb hw) (select vg2babbbbababbabbb vw) = true := by decide +kernel
theorem g2babbbbababbabbb : At table 25 64 (1/2048) (1/1024) r2babbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbabbb hg2babbbbababbabbb vg2babbbbababbabbb cents2babbbbababbabbb
theorem g2babbbbababbabb : At table 25 64 (1/2048) (1/1024) r2babbbbababbabb := cutY (region := r2babbbbababbabb) g2babbbbababbabba g2babbbbababbabbb
theorem g2babbbbababbab : At table 25 64 (1/2048) (1/1024) r2babbbbababbab := cutX (region := r2babbbbababbab) g2babbbbababbaba g2babbbbababbabb
theorem g2babbbbababba : At table 25 64 (1/2048) (1/1024) r2babbbbababba := cutY (region := r2babbbbababba) g2babbbbababbaa g2babbbbababbab
noncomputable def r2babbbbababbb : Panel := {r2babbbbababb with xl := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbba : Panel := {r2babbbbababbb with yr := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbba : SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.fees.valid (1/2048) (1/1024) r2babbbbababbba = true := by rw [panel_eq (a := r2babbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.valid
theorem cents2babbbbababbba : SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.fees.pass 25 64 (select hg2babbbbababbba hw) (select vg2babbbbababbba vw) = true := by decide +kernel
theorem g2babbbbababbba : At table 25 64 (1/2048) (1/1024) r2babbbbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbba hg2babbbbababbba vg2babbbbababbba cents2babbbbababbba
noncomputable def r2babbbbababbbb : Panel := {r2babbbbababbb with yl := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def r2babbbbababbbba : Panel := {r2babbbbababbbb with xr := r2babbbbababbbb.xl.mid r2babbbbababbbb.xr}
noncomputable def r2babbbbababbbbaa : Panel := {r2babbbbababbbba with yr := r2babbbbababbbba.yl.mid r2babbbbababbbba.yr}
noncomputable def r2babbbbababbbbaaa : Panel := {r2babbbbababbbbaa with xr := r2babbbbababbbbaa.xl.mid r2babbbbababbbbaa.xr}
noncomputable def r2babbbbababbbbaaaa : Panel := {r2babbbbababbbbaaa with yr := r2babbbbababbbbaaa.yl.mid r2babbbbababbbbaaa.yr}
noncomputable def hg2babbbbababbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbbbaaaa : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbaaaa : SqPack.T5.Cell19.CutGd.S92762ed33d3add11.fees.valid (1/2048) (1/1024) r2babbbbababbbbaaaa = true := by rw [panel_eq (a := r2babbbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S92762ed33d3add11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92762ed33d3add11.valid
theorem cents2babbbbababbbbaaaa : SqPack.T5.Cell19.CutGd.S92762ed33d3add11.fees.pass 25 64 (select hg2babbbbababbbbaaaa hw) (select vg2babbbbababbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbababbbbaaaa : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbaaaa hg2babbbbababbbbaaaa vg2babbbbababbbbaaaa cents2babbbbababbbbaaaa
noncomputable def r2babbbbababbbbaaab : Panel := {r2babbbbababbbbaaa with yl := r2babbbbababbbbaaa.yl.mid r2babbbbababbbbaaa.yr}
noncomputable def hg2babbbbababbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbbbaaab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbaaab : SqPack.T5.Cell19.CutGd.S0142ed03e1be3da1.fees.valid (1/2048) (1/1024) r2babbbbababbbbaaab = true := by rw [panel_eq (a := r2babbbbababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S0142ed03e1be3da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0142ed03e1be3da1.valid
theorem cents2babbbbababbbbaaab : SqPack.T5.Cell19.CutGd.S0142ed03e1be3da1.fees.pass 25 64 (select hg2babbbbababbbbaaab hw) (select vg2babbbbababbbbaaab vw) = true := by decide +kernel
theorem g2babbbbababbbbaaab : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbaaab hg2babbbbababbbbaaab vg2babbbbababbbbaaab cents2babbbbababbbbaaab
theorem g2babbbbababbbbaaa : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbaaa := cutY (region := r2babbbbababbbbaaa) g2babbbbababbbbaaaa g2babbbbababbbbaaab
noncomputable def r2babbbbababbbbaab : Panel := {r2babbbbababbbbaa with xl := r2babbbbababbbbaa.xl.mid r2babbbbababbbbaa.xr}
noncomputable def r2babbbbababbbbaaba : Panel := {r2babbbbababbbbaab with yr := r2babbbbababbbbaab.yl.mid r2babbbbababbbbaab.yr}
noncomputable def hg2babbbbababbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbaaba : SqPack.T5.Cell19.CutGd.Sa85d3216d4f0e131.fees.valid (1/2048) (1/1024) r2babbbbababbbbaaba = true := by rw [panel_eq (a := r2babbbbababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sa85d3216d4f0e131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa85d3216d4f0e131.valid
theorem cents2babbbbababbbbaaba : SqPack.T5.Cell19.CutGd.Sa85d3216d4f0e131.fees.pass 25 64 (select hg2babbbbababbbbaaba hw) (select vg2babbbbababbbbaaba vw) = true := by decide +kernel
theorem g2babbbbababbbbaaba : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbaaba hg2babbbbababbbbaaba vg2babbbbababbbbaaba cents2babbbbababbbbaaba
noncomputable def r2babbbbababbbbaabb : Panel := {r2babbbbababbbbaab with yl := r2babbbbababbbbaab.yl.mid r2babbbbababbbbaab.yr}
noncomputable def hg2babbbbababbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbbbaabb : List (List ℕ) := [[3,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbaabb : SqPack.T5.Cell19.CutGd.S7a2da589c7681e08.fees.valid (1/2048) (1/1024) r2babbbbababbbbaabb = true := by rw [panel_eq (a := r2babbbbababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S7a2da589c7681e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a2da589c7681e08.valid
theorem cents2babbbbababbbbaabb : SqPack.T5.Cell19.CutGd.S7a2da589c7681e08.fees.pass 25 64 (select hg2babbbbababbbbaabb hw) (select vg2babbbbababbbbaabb vw) = true := by decide +kernel
theorem g2babbbbababbbbaabb : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbaabb hg2babbbbababbbbaabb vg2babbbbababbbbaabb cents2babbbbababbbbaabb
theorem g2babbbbababbbbaab : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbaab := cutY (region := r2babbbbababbbbaab) g2babbbbababbbbaaba g2babbbbababbbbaabb
theorem g2babbbbababbbbaa : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbaa := cutX (region := r2babbbbababbbbaa) g2babbbbababbbbaaa g2babbbbababbbbaab
noncomputable def r2babbbbababbbbab : Panel := {r2babbbbababbbba with yl := r2babbbbababbbba.yl.mid r2babbbbababbbba.yr}
noncomputable def hg2babbbbababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbbbab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbab : SqPack.T5.Cell19.CutGd.S0fcafa3ccd08c738.fees.valid (1/2048) (1/1024) r2babbbbababbbbab = true := by rw [panel_eq (a := r2babbbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S0fcafa3ccd08c738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fcafa3ccd08c738.valid
theorem cents2babbbbababbbbab : SqPack.T5.Cell19.CutGd.S0fcafa3ccd08c738.fees.pass 25 64 (select hg2babbbbababbbbab hw) (select vg2babbbbababbbbab vw) = true := by decide +kernel
theorem g2babbbbababbbbab : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbab hg2babbbbababbbbab vg2babbbbababbbbab cents2babbbbababbbbab
theorem g2babbbbababbbba : At table 25 64 (1/2048) (1/1024) r2babbbbababbbba := cutY (region := r2babbbbababbbba) g2babbbbababbbbaa g2babbbbababbbbab
noncomputable def r2babbbbababbbbb : Panel := {r2babbbbababbbb with xl := r2babbbbababbbb.xl.mid r2babbbbababbbb.xr}
noncomputable def r2babbbbababbbbba : Panel := {r2babbbbababbbbb with yr := r2babbbbababbbbb.yl.mid r2babbbbababbbbb.yr}
noncomputable def r2babbbbababbbbbaa : Panel := {r2babbbbababbbbba with xr := r2babbbbababbbbba.xl.mid r2babbbbababbbbba.xr}
noncomputable def r2babbbbababbbbbaaa : Panel := {r2babbbbababbbbbaa with yr := r2babbbbababbbbbaa.yl.mid r2babbbbababbbbbaa.yr}
noncomputable def hg2babbbbababbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbbbbaaa : List (List ℕ) := [[3,2,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbbaaa : SqPack.T5.Cell19.CutGd.Sc050d0b4a30496d8.fees.valid (1/2048) (1/1024) r2babbbbababbbbbaaa = true := by rw [panel_eq (a := r2babbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc050d0b4a30496d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc050d0b4a30496d8.valid
theorem cents2babbbbababbbbbaaa : SqPack.T5.Cell19.CutGd.Sc050d0b4a30496d8.fees.pass 25 64 (select hg2babbbbababbbbbaaa hw) (select vg2babbbbababbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbababbbbbaaa : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbbaaa hg2babbbbababbbbbaaa vg2babbbbababbbbbaaa cents2babbbbababbbbbaaa
noncomputable def r2babbbbababbbbbaab : Panel := {r2babbbbababbbbbaa with yl := r2babbbbababbbbbaa.yl.mid r2babbbbababbbbbaa.yr}
noncomputable def hg2babbbbababbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbbbbaab : List (List ℕ) := [[3,2,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbbaab : SqPack.T5.Cell19.CutGd.S86fa882b180b06db.fees.valid (1/2048) (1/1024) r2babbbbababbbbbaab = true := by rw [panel_eq (a := r2babbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S86fa882b180b06db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86fa882b180b06db.valid
theorem cents2babbbbababbbbbaab : SqPack.T5.Cell19.CutGd.S86fa882b180b06db.fees.pass 25 64 (select hg2babbbbababbbbbaab hw) (select vg2babbbbababbbbbaab vw) = true := by decide +kernel
theorem g2babbbbababbbbbaab : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbbaab hg2babbbbababbbbbaab vg2babbbbababbbbbaab cents2babbbbababbbbbaab
theorem g2babbbbababbbbbaa : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbbaa := cutY (region := r2babbbbababbbbbaa) g2babbbbababbbbbaaa g2babbbbababbbbbaab
noncomputable def r2babbbbababbbbbab : Panel := {r2babbbbababbbbba with xl := r2babbbbababbbbba.xl.mid r2babbbbababbbbba.xr}
noncomputable def r2babbbbababbbbbaba : Panel := {r2babbbbababbbbbab with yr := r2babbbbababbbbbab.yl.mid r2babbbbababbbbbab.yr}
noncomputable def hg2babbbbababbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbbbababbbbbaba : List (List ℕ) := [[6],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbbaba : SqPack.T5.Cell19.CutGd.Sf797090d343d5fe7.fees.valid (1/2048) (1/1024) r2babbbbababbbbbaba = true := by rw [panel_eq (a := r2babbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf797090d343d5fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf797090d343d5fe7.valid
theorem cents2babbbbababbbbbaba : SqPack.T5.Cell19.CutGd.Sf797090d343d5fe7.fees.pass 25 64 (select hg2babbbbababbbbbaba hw) (select vg2babbbbababbbbbaba vw) = true := by decide +kernel
theorem g2babbbbababbbbbaba : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbbaba hg2babbbbababbbbbaba vg2babbbbababbbbbaba cents2babbbbababbbbbaba
noncomputable def r2babbbbababbbbbabb : Panel := {r2babbbbababbbbbab with yl := r2babbbbababbbbbab.yl.mid r2babbbbababbbbbab.yr}
noncomputable def hg2babbbbababbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbbabb : SqPack.T5.Cell19.CutGd.S8617d203d4fcb1e2.fees.valid (1/2048) (1/1024) r2babbbbababbbbbabb = true := by rw [panel_eq (a := r2babbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8617d203d4fcb1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8617d203d4fcb1e2.valid
theorem cents2babbbbababbbbbabb : SqPack.T5.Cell19.CutGd.S8617d203d4fcb1e2.fees.pass 25 64 (select hg2babbbbababbbbbabb hw) (select vg2babbbbababbbbbabb vw) = true := by decide +kernel
theorem g2babbbbababbbbbabb : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbbabb hg2babbbbababbbbbabb vg2babbbbababbbbbabb cents2babbbbababbbbbabb
theorem g2babbbbababbbbbab : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbbab := cutY (region := r2babbbbababbbbbab) g2babbbbababbbbbaba g2babbbbababbbbbabb
theorem g2babbbbababbbbba : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbba := cutX (region := r2babbbbababbbbba) g2babbbbababbbbbaa g2babbbbababbbbbab
noncomputable def r2babbbbababbbbbb : Panel := {r2babbbbababbbbb with yl := r2babbbbababbbbb.yl.mid r2babbbbababbbbb.yr}
noncomputable def hg2babbbbababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbababbbbbb : List (List ℕ) := [[3,2,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbbbb : SqPack.T5.Cell19.CutGd.S02f9520f1ad78f65.fees.valid (1/2048) (1/1024) r2babbbbababbbbbb = true := by rw [panel_eq (a := r2babbbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S02f9520f1ad78f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02f9520f1ad78f65.valid
theorem cents2babbbbababbbbbb : SqPack.T5.Cell19.CutGd.S02f9520f1ad78f65.fees.pass 25 64 (select hg2babbbbababbbbbb hw) (select vg2babbbbababbbbbb vw) = true := by decide +kernel
theorem g2babbbbababbbbbb : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbbbb hg2babbbbababbbbbb vg2babbbbababbbbbb cents2babbbbababbbbbb
theorem g2babbbbababbbbb : At table 25 64 (1/2048) (1/1024) r2babbbbababbbbb := cutY (region := r2babbbbababbbbb) g2babbbbababbbbba g2babbbbababbbbbb
theorem g2babbbbababbbb : At table 25 64 (1/2048) (1/1024) r2babbbbababbbb := cutX (region := r2babbbbababbbb) g2babbbbababbbba g2babbbbababbbbb
theorem g2babbbbababbb : At table 25 64 (1/2048) (1/1024) r2babbbbababbb := cutY (region := r2babbbbababbb) g2babbbbababbba g2babbbbababbbb
theorem g2babbbbababb : At table 25 64 (1/2048) (1/1024) r2babbbbababb := cutX (region := r2babbbbababb) g2babbbbababba g2babbbbababbb
theorem g2babbbbabab : At table 25 64 (1/2048) (1/1024) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 25 64 (1/2048) (1/1024) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.fees.valid (1/2048) (1/1024) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.fees.pass 25 64 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 25 64 (1/2048) (1/1024) r2babbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 25 64 (1/2048) (1/1024) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 25 64 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with yr := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaa : SqPack.T5.Cell19.CutGd.S0725810639814be5.fees.valid (1/2048) (1/1024) r2babbbbbaaaa = true := by rw [panel_eq (a := r2babbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0725810639814be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0725810639814be5.valid
theorem cents2babbbbbaaaa : SqPack.T5.Cell19.CutGd.S0725810639814be5.fees.pass 25 64 (select hg2babbbbbaaaa hw) (select vg2babbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaa : At table 25 64 (1/2048) (1/1024) r2babbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaa hg2babbbbbaaaa vg2babbbbbaaaa cents2babbbbbaaaa
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with yl := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaab : SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.fees.valid (1/2048) (1/1024) r2babbbbbaaab = true := by rw [panel_eq (a := r2babbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.valid
theorem cents2babbbbbaaab : SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.fees.pass 25 64 (select hg2babbbbbaaab hw) (select vg2babbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbaaab : At table 25 64 (1/2048) (1/1024) r2babbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaab hg2babbbbbaaab vg2babbbbbaaab cents2babbbbbaaab
theorem g2babbbbbaaa : At table 25 64 (1/2048) (1/1024) r2babbbbbaaa := cutY (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Cell19.CutGd.S6b5935b6e27334d9.fees.valid (1/2048) (1/1024) r2babbbbbaaba = true := by rw [panel_eq (a := r2babbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S6b5935b6e27334d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b5935b6e27334d9.valid
theorem cents2babbbbbaaba : SqPack.T5.Cell19.CutGd.S6b5935b6e27334d9.fees.pass 25 64 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 25 64 (1/2048) (1/1024) r2babbbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Cell19.CutGd.S9df7f33323b91329.fees.valid (1/2048) (1/1024) r2babbbbbaabb = true := by rw [panel_eq (a := r2babbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9df7f33323b91329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9df7f33323b91329.valid
theorem cents2babbbbbaabb : SqPack.T5.Cell19.CutGd.S9df7f33323b91329.fees.pass 25 64 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 25 64 (1/2048) (1/1024) r2babbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 25 64 (1/2048) (1/1024) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 25 64 (1/2048) (1/1024) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.fees.valid (1/2048) (1/1024) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.fees.pass 25 64 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 25 64 (1/2048) (1/1024) r2babbbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 25 64 (1/2048) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def r2babbbbbbaaaa : Panel := {r2babbbbbbaaa with xr := r2babbbbbbaaa.xl.mid r2babbbbbbaaa.xr}
noncomputable def hg2babbbbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaa : SqPack.T5.Cell19.CutGd.S1c4087cfbfd33f59.fees.valid (1/2048) (1/1024) r2babbbbbbaaaa = true := by rw [panel_eq (a := r2babbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S1c4087cfbfd33f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c4087cfbfd33f59.valid
theorem cents2babbbbbbaaaa : SqPack.T5.Cell19.CutGd.S1c4087cfbfd33f59.fees.pass 25 64 (select hg2babbbbbbaaaa hw) (select vg2babbbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaaa : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaa hg2babbbbbbaaaa vg2babbbbbbaaaa cents2babbbbbbaaaa
noncomputable def r2babbbbbbaaab : Panel := {r2babbbbbbaaa with xl := r2babbbbbbaaa.xl.mid r2babbbbbbaaa.xr}
noncomputable def r2babbbbbbaaaba : Panel := {r2babbbbbbaaab with yr := r2babbbbbbaaab.yl.mid r2babbbbbbaaab.yr}
noncomputable def hg2babbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaba : SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.fees.valid (1/2048) (1/1024) r2babbbbbbaaaba = true := by rw [panel_eq (a := r2babbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.valid
theorem cents2babbbbbbaaaba : SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.fees.pass 25 64 (select hg2babbbbbbaaaba hw) (select vg2babbbbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbbbaaaba : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaba hg2babbbbbbaaaba vg2babbbbbbaaaba cents2babbbbbbaaaba
noncomputable def r2babbbbbbaaabb : Panel := {r2babbbbbbaaab with yl := r2babbbbbbaaab.yl.mid r2babbbbbbaaab.yr}
noncomputable def r2babbbbbbaaabba : Panel := {r2babbbbbbaaabb with xr := r2babbbbbbaaabb.xl.mid r2babbbbbbaaabb.xr}
noncomputable def r2babbbbbbaaabbaa : Panel := {r2babbbbbbaaabba with yr := r2babbbbbbaaabba.yl.mid r2babbbbbbaaabba.yr}
noncomputable def hg2babbbbbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S20f3967a3709fbf3.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S20f3967a3709fbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20f3967a3709fbf3.valid
theorem cents2babbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S20f3967a3709fbf3.fees.pass 25 64 (select hg2babbbbbbaaabbaa hw) (select vg2babbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbbbaaabbaa : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbaa hg2babbbbbbaaabbaa vg2babbbbbbaaabbaa cents2babbbbbbaaabbaa
noncomputable def r2babbbbbbaaabbab : Panel := {r2babbbbbbaaabba with yl := r2babbbbbbaaabba.yl.mid r2babbbbbbaaabba.yr}
noncomputable def hg2babbbbbbaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbab : SqPack.T5.Cell19.CutGd.Safa6e451d2450984.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbab = true := by rw [panel_eq (a := r2babbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Safa6e451d2450984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safa6e451d2450984.valid
theorem cents2babbbbbbaaabbab : SqPack.T5.Cell19.CutGd.Safa6e451d2450984.fees.pass 25 64 (select hg2babbbbbbaaabbab hw) (select vg2babbbbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbbbaaabbab : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbab hg2babbbbbbaaabbab vg2babbbbbbaaabbab cents2babbbbbbaaabbab
theorem g2babbbbbbaaabba : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaabba := cutY (region := r2babbbbbbaaabba) g2babbbbbbaaabbaa g2babbbbbbaaabbab
noncomputable def r2babbbbbbaaabbb : Panel := {r2babbbbbbaaabb with xl := r2babbbbbbaaabb.xl.mid r2babbbbbbaaabb.xr}
noncomputable def r2babbbbbbaaabbba : Panel := {r2babbbbbbaaabbb with yr := r2babbbbbbaaabbb.yl.mid r2babbbbbbaaabbb.yr}
noncomputable def hg2babbbbbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbba = true := by rw [panel_eq (a := r2babbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.valid
theorem cents2babbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.fees.pass 25 64 (select hg2babbbbbbaaabbba hw) (select vg2babbbbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbbbaaabbba : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbba hg2babbbbbbaaabbba vg2babbbbbbaaabbba cents2babbbbbbaaabbba
noncomputable def r2babbbbbbaaabbbb : Panel := {r2babbbbbbaaabbb with yl := r2babbbbbbaaabbb.yl.mid r2babbbbbbaaabbb.yr}
noncomputable def hg2babbbbbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.valid
theorem cents2babbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.fees.pass 25 64 (select hg2babbbbbbaaabbbb hw) (select vg2babbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbbbaaabbbb : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbbb hg2babbbbbbaaabbbb vg2babbbbbbaaabbbb cents2babbbbbbaaabbbb
theorem g2babbbbbbaaabbb : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaabbb := cutY (region := r2babbbbbbaaabbb) g2babbbbbbaaabbba g2babbbbbbaaabbbb
theorem g2babbbbbbaaabb : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaabb := cutX (region := r2babbbbbbaaabb) g2babbbbbbaaabba g2babbbbbbaaabbb
theorem g2babbbbbbaaab : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaab := cutY (region := r2babbbbbbaaab) g2babbbbbbaaaba g2babbbbbbaaabb
theorem g2babbbbbbaaa : At table 25 64 (1/2048) (1/1024) r2babbbbbbaaa := cutX (region := r2babbbbbbaaa) g2babbbbbbaaaa g2babbbbbbaaab
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.fees.valid (1/2048) (1/1024) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.fees.pass 25 64 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 25 64 (1/2048) (1/1024) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 25 64 (1/2048) (1/1024) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def r2babbbbbbabaa : Panel := {r2babbbbbbaba with xr := r2babbbbbbaba.xl.mid r2babbbbbbaba.xr}
noncomputable def r2babbbbbbabaaa : Panel := {r2babbbbbbabaa with yr := r2babbbbbbabaa.yl.mid r2babbbbbbabaa.yr}
noncomputable def hg2babbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3a8653a69477be26.fees.valid (1/2048) (1/1024) r2babbbbbbabaaa = true := by rw [panel_eq (a := r2babbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3a8653a69477be26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a8653a69477be26.valid
theorem cents2babbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3a8653a69477be26.fees.pass 25 64 (select hg2babbbbbbabaaa hw) (select vg2babbbbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbbbabaaa : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaaa hg2babbbbbbabaaa vg2babbbbbbabaaa cents2babbbbbbabaaa
noncomputable def r2babbbbbbabaab : Panel := {r2babbbbbbabaa with yl := r2babbbbbbabaa.yl.mid r2babbbbbbabaa.yr}
noncomputable def r2babbbbbbabaaba : Panel := {r2babbbbbbabaab with xr := r2babbbbbbabaab.xl.mid r2babbbbbbabaab.xr}
noncomputable def r2babbbbbbabaabaa : Panel := {r2babbbbbbabaaba with yr := r2babbbbbbabaaba.yl.mid r2babbbbbbabaaba.yr}
noncomputable def hg2babbbbbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.fees.valid (1/2048) (1/1024) r2babbbbbbabaabaa = true := by rw [panel_eq (a := r2babbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.valid
theorem cents2babbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.fees.pass 25 64 (select hg2babbbbbbabaabaa hw) (select vg2babbbbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbbbabaabaa : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabaa hg2babbbbbbabaabaa vg2babbbbbbabaabaa cents2babbbbbbabaabaa
noncomputable def r2babbbbbbabaabab : Panel := {r2babbbbbbabaaba with yl := r2babbbbbbabaaba.yl.mid r2babbbbbbabaaba.yr}
noncomputable def hg2babbbbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabab : SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.fees.valid (1/2048) (1/1024) r2babbbbbbabaabab = true := by rw [panel_eq (a := r2babbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.valid
theorem cents2babbbbbbabaabab : SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.fees.pass 25 64 (select hg2babbbbbbabaabab hw) (select vg2babbbbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbbbabaabab : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabab hg2babbbbbbabaabab vg2babbbbbbabaabab cents2babbbbbbabaabab
theorem g2babbbbbbabaaba : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaaba := cutY (region := r2babbbbbbabaaba) g2babbbbbbabaabaa g2babbbbbbabaabab
noncomputable def r2babbbbbbabaabb : Panel := {r2babbbbbbabaab with xl := r2babbbbbbabaab.xl.mid r2babbbbbbabaab.xr}
noncomputable def r2babbbbbbabaabba : Panel := {r2babbbbbbabaabb with yr := r2babbbbbbabaabb.yl.mid r2babbbbbbabaabb.yr}
noncomputable def hg2babbbbbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabba : SqPack.T5.Cell19.CutGd.S0d57e773588595b4.fees.valid (1/2048) (1/1024) r2babbbbbbabaabba = true := by rw [panel_eq (a := r2babbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S0d57e773588595b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d57e773588595b4.valid
theorem cents2babbbbbbabaabba : SqPack.T5.Cell19.CutGd.S0d57e773588595b4.fees.pass 25 64 (select hg2babbbbbbabaabba hw) (select vg2babbbbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbbbabaabba : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabba hg2babbbbbbabaabba vg2babbbbbbabaabba cents2babbbbbbabaabba
noncomputable def r2babbbbbbabaabbb : Panel := {r2babbbbbbabaabb with yl := r2babbbbbbabaabb.yl.mid r2babbbbbbabaabb.yr}
noncomputable def hg2babbbbbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.fees.valid (1/2048) (1/1024) r2babbbbbbabaabbb = true := by rw [panel_eq (a := r2babbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.valid
theorem cents2babbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.fees.pass 25 64 (select hg2babbbbbbabaabbb hw) (select vg2babbbbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbbbabaabbb : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabbb hg2babbbbbbabaabbb vg2babbbbbbabaabbb cents2babbbbbbabaabbb
theorem g2babbbbbbabaabb : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaabb := cutY (region := r2babbbbbbabaabb) g2babbbbbbabaabba g2babbbbbbabaabbb
theorem g2babbbbbbabaab : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaab := cutX (region := r2babbbbbbabaab) g2babbbbbbabaaba g2babbbbbbabaabb
theorem g2babbbbbbabaa : At table 25 64 (1/2048) (1/1024) r2babbbbbbabaa := cutY (region := r2babbbbbbabaa) g2babbbbbbabaaa g2babbbbbbabaab
noncomputable def r2babbbbbbabab : Panel := {r2babbbbbbaba with xl := r2babbbbbbaba.xl.mid r2babbbbbbaba.xr}
noncomputable def r2babbbbbbababa : Panel := {r2babbbbbbabab with yr := r2babbbbbbabab.yl.mid r2babbbbbbabab.yr}
noncomputable def hg2babbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababa : SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.fees.valid (1/2048) (1/1024) r2babbbbbbababa = true := by rw [panel_eq (a := r2babbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.valid
theorem cents2babbbbbbababa : SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.fees.pass 25 64 (select hg2babbbbbbababa hw) (select vg2babbbbbbababa vw) = true := by decide +kernel
theorem g2babbbbbbababa : At table 25 64 (1/2048) (1/1024) r2babbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababa hg2babbbbbbababa vg2babbbbbbababa cents2babbbbbbababa
noncomputable def r2babbbbbbababb : Panel := {r2babbbbbbabab with yl := r2babbbbbbabab.yl.mid r2babbbbbbabab.yr}
noncomputable def r2babbbbbbababba : Panel := {r2babbbbbbababb with xr := r2babbbbbbababb.xl.mid r2babbbbbbababb.xr}
noncomputable def r2babbbbbbababbaa : Panel := {r2babbbbbbababba with yr := r2babbbbbbababba.yl.mid r2babbbbbbababba.yr}
noncomputable def hg2babbbbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbaa : SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.fees.valid (1/2048) (1/1024) r2babbbbbbababbaa = true := by rw [panel_eq (a := r2babbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.valid
theorem cents2babbbbbbababbaa : SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.fees.pass 25 64 (select hg2babbbbbbababbaa hw) (select vg2babbbbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbbbababbaa : At table 25 64 (1/2048) (1/1024) r2babbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbaa hg2babbbbbbababbaa vg2babbbbbbababbaa cents2babbbbbbababbaa
noncomputable def r2babbbbbbababbab : Panel := {r2babbbbbbababba with yl := r2babbbbbbababba.yl.mid r2babbbbbbababba.yr}
noncomputable def hg2babbbbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababbab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbab : SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.fees.valid (1/2048) (1/1024) r2babbbbbbababbab = true := by rw [panel_eq (a := r2babbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.valid
theorem cents2babbbbbbababbab : SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.fees.pass 25 64 (select hg2babbbbbbababbab hw) (select vg2babbbbbbababbab vw) = true := by decide +kernel
theorem g2babbbbbbababbab : At table 25 64 (1/2048) (1/1024) r2babbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbab hg2babbbbbbababbab vg2babbbbbbababbab cents2babbbbbbababbab
theorem g2babbbbbbababba : At table 25 64 (1/2048) (1/1024) r2babbbbbbababba := cutY (region := r2babbbbbbababba) g2babbbbbbababbaa g2babbbbbbababbab
noncomputable def r2babbbbbbababbb : Panel := {r2babbbbbbababb with xl := r2babbbbbbababb.xl.mid r2babbbbbbababb.xr}
noncomputable def r2babbbbbbababbba : Panel := {r2babbbbbbababbb with yr := r2babbbbbbababbb.yl.mid r2babbbbbbababbb.yr}
noncomputable def hg2babbbbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababbba : List (List ℕ) := [[3,2,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbba : SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.fees.valid (1/2048) (1/1024) r2babbbbbbababbba = true := by rw [panel_eq (a := r2babbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.valid
theorem cents2babbbbbbababbba : SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.fees.pass 25 64 (select hg2babbbbbbababbba hw) (select vg2babbbbbbababbba vw) = true := by decide +kernel
theorem g2babbbbbbababbba : At table 25 64 (1/2048) (1/1024) r2babbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbba hg2babbbbbbababbba vg2babbbbbbababbba cents2babbbbbbababbba
noncomputable def r2babbbbbbababbbb : Panel := {r2babbbbbbababbb with yl := r2babbbbbbababbb.yl.mid r2babbbbbbababbb.yr}
noncomputable def hg2babbbbbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbbb : SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.fees.valid (1/2048) (1/1024) r2babbbbbbababbbb = true := by rw [panel_eq (a := r2babbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.valid
theorem cents2babbbbbbababbbb : SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.fees.pass 25 64 (select hg2babbbbbbababbbb hw) (select vg2babbbbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbbbababbbb : At table 25 64 (1/2048) (1/1024) r2babbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbbb hg2babbbbbbababbbb vg2babbbbbbababbbb cents2babbbbbbababbbb
theorem g2babbbbbbababbb : At table 25 64 (1/2048) (1/1024) r2babbbbbbababbb := cutY (region := r2babbbbbbababbb) g2babbbbbbababbba g2babbbbbbababbbb
theorem g2babbbbbbababb : At table 25 64 (1/2048) (1/1024) r2babbbbbbababb := cutX (region := r2babbbbbbababb) g2babbbbbbababba g2babbbbbbababbb
theorem g2babbbbbbabab : At table 25 64 (1/2048) (1/1024) r2babbbbbbabab := cutY (region := r2babbbbbbabab) g2babbbbbbababa g2babbbbbbababb
theorem g2babbbbbbaba : At table 25 64 (1/2048) (1/1024) r2babbbbbbaba := cutX (region := r2babbbbbbaba) g2babbbbbbabaa g2babbbbbbabab
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.fees.valid (1/2048) (1/1024) r2babbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.valid
theorem cents2babbbbbbabb : SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.fees.pass 25 64 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 25 64 (1/2048) (1/1024) r2babbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 25 64 (1/2048) (1/1024) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 25 64 (1/2048) (1/1024) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGd.Sb30018e82618191f.fees.valid (1/2048) (1/1024) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb30018e82618191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb30018e82618191f.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGd.Sb30018e82618191f.fees.pass 25 64 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 25 64 (1/2048) (1/1024) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 25 64 (1/2048) (1/1024) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 25 64 (1/2048) (1/1024) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 64 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
#print axioms g2babbbb
end SqPack.T5.Cell19.Cut25N64B0
