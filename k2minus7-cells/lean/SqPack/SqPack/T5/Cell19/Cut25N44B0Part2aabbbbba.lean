import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd306
import SqPack.T5.Cell19.CutGd307
import SqPack.T5.Cell19.CutGd308
import SqPack.T5.Cell19.CutGd309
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
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with xr := r2aabbbbbaaa.xl.mid r2aabbbbbaaa.xr}
noncomputable def r2aabbbbbaaaaa : Panel := {r2aabbbbbaaaa with yr := r2aabbbbbaaaa.yl.mid r2aabbbbbaaaa.yr}
noncomputable def hg2aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa3e53aa05569cd3c.fees.valid (3/65536) (1/16384) r2aabbbbbaaaaa = true := by rw [panel_eq (a := r2aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa3e53aa05569cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3e53aa05569cd3c.valid
theorem cents2aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa3e53aa05569cd3c.fees.pass 25 44 (select hg2aabbbbbaaaaa hw) (select vg2aabbbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaaa hg2aabbbbbaaaaa vg2aabbbbbaaaaa cents2aabbbbbaaaaa
noncomputable def r2aabbbbbaaaab : Panel := {r2aabbbbbaaaa with yl := r2aabbbbbaaaa.yl.mid r2aabbbbbaaaa.yr}
noncomputable def r2aabbbbbaaaaba : Panel := {r2aabbbbbaaaab with xr := r2aabbbbbaaaab.xl.mid r2aabbbbbaaaab.xr}
noncomputable def r2aabbbbbaaaabaa : Panel := {r2aabbbbbaaaaba with yr := r2aabbbbbaaaaba.yl.mid r2aabbbbbaaaaba.yr}
noncomputable def hg2aabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S524e63ce5c95c8f3.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabaa = true := by rw [panel_eq (a := r2aabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S524e63ce5c95c8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S524e63ce5c95c8f3.valid
theorem cents2aabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S524e63ce5c95c8f3.fees.pass 25 44 (select hg2aabbbbbaaaabaa hw) (select vg2aabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabaa hg2aabbbbbaaaabaa vg2aabbbbbaaaabaa cents2aabbbbbaaaabaa
noncomputable def r2aabbbbbaaaabab : Panel := {r2aabbbbbaaaaba with yl := r2aabbbbbaaaaba.yl.mid r2aabbbbbaaaaba.yr}
noncomputable def hg2aabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S04a1aa67eee84742.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabab = true := by rw [panel_eq (a := r2aabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S04a1aa67eee84742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a1aa67eee84742.valid
theorem cents2aabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S04a1aa67eee84742.fees.pass 25 44 (select hg2aabbbbbaaaabab hw) (select vg2aabbbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbbaaaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabab hg2aabbbbbaaaabab vg2aabbbbbaaaabab cents2aabbbbbaaaabab
theorem g2aabbbbbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaaba := cutY (region := r2aabbbbbaaaaba) g2aabbbbbaaaabaa g2aabbbbbaaaabab
noncomputable def r2aabbbbbaaaabb : Panel := {r2aabbbbbaaaab with xl := r2aabbbbbaaaab.xl.mid r2aabbbbbaaaab.xr}
noncomputable def r2aabbbbbaaaabba : Panel := {r2aabbbbbaaaabb with yr := r2aabbbbbaaaabb.yl.mid r2aabbbbbaaaabb.yr}
noncomputable def hg2aabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S3e34a055b911015d.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabba = true := by rw [panel_eq (a := r2aabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S3e34a055b911015d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e34a055b911015d.valid
theorem cents2aabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S3e34a055b911015d.fees.pass 25 44 (select hg2aabbbbbaaaabba hw) (select vg2aabbbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabba hg2aabbbbbaaaabba vg2aabbbbbaaaabba cents2aabbbbbaaaabba
noncomputable def r2aabbbbbaaaabbb : Panel := {r2aabbbbbaaaabb with yl := r2aabbbbbaaaabb.yl.mid r2aabbbbbaaaabb.yr}
noncomputable def hg2aabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb033d99921ac8416.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabbb = true := by rw [panel_eq (a := r2aabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb033d99921ac8416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb033d99921ac8416.valid
theorem cents2aabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb033d99921ac8416.fees.pass 25 44 (select hg2aabbbbbaaaabbb hw) (select vg2aabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabbb hg2aabbbbbaaaabbb vg2aabbbbbaaaabbb cents2aabbbbbaaaabbb
theorem g2aabbbbbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabb := cutY (region := r2aabbbbbaaaabb) g2aabbbbbaaaabba g2aabbbbbaaaabbb
theorem g2aabbbbbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaab := cutX (region := r2aabbbbbaaaab) g2aabbbbbaaaaba g2aabbbbbaaaabb
theorem g2aabbbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaa := cutY (region := r2aabbbbbaaaa) g2aabbbbbaaaaa g2aabbbbbaaaab
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with xl := r2aabbbbbaaa.xl.mid r2aabbbbbaaa.xr}
noncomputable def r2aabbbbbaaaba : Panel := {r2aabbbbbaaab with yr := r2aabbbbbaaab.yl.mid r2aabbbbbaaab.yr}
noncomputable def hg2aabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaba : SqPack.T5.Cell19.CutGd.Saa66edafc93ca5ba.fees.valid (3/65536) (1/16384) r2aabbbbbaaaba = true := by rw [panel_eq (a := r2aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Saa66edafc93ca5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa66edafc93ca5ba.valid
theorem cents2aabbbbbaaaba : SqPack.T5.Cell19.CutGd.Saa66edafc93ca5ba.fees.pass 25 44 (select hg2aabbbbbaaaba hw) (select vg2aabbbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaba hg2aabbbbbaaaba vg2aabbbbbaaaba cents2aabbbbbaaaba
noncomputable def r2aabbbbbaaabb : Panel := {r2aabbbbbaaab with yl := r2aabbbbbaaab.yl.mid r2aabbbbbaaab.yr}
noncomputable def r2aabbbbbaaabba : Panel := {r2aabbbbbaaabb with xr := r2aabbbbbaaabb.xl.mid r2aabbbbbaaabb.xr}
noncomputable def r2aabbbbbaaabbaa : Panel := {r2aabbbbbaaabba with yr := r2aabbbbbaaabba.yl.mid r2aabbbbbaaabba.yr}
noncomputable def hg2aabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3ac2bffe65389d87.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbaa = true := by rw [panel_eq (a := r2aabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S3ac2bffe65389d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ac2bffe65389d87.valid
theorem cents2aabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3ac2bffe65389d87.fees.pass 25 44 (select hg2aabbbbbaaabbaa hw) (select vg2aabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbbaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbaa hg2aabbbbbaaabbaa vg2aabbbbbaaabbaa cents2aabbbbbaaabbaa
noncomputable def r2aabbbbbaaabbab : Panel := {r2aabbbbbaaabba with yl := r2aabbbbbaaabba.yl.mid r2aabbbbbaaabba.yr}
noncomputable def hg2aabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbab : SqPack.T5.Cell19.CutGd.S29a4e92ca0a5420a.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbab = true := by rw [panel_eq (a := r2aabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S29a4e92ca0a5420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29a4e92ca0a5420a.valid
theorem cents2aabbbbbaaabbab : SqPack.T5.Cell19.CutGd.S29a4e92ca0a5420a.fees.pass 25 44 (select hg2aabbbbbaaabbab hw) (select vg2aabbbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbbaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbab hg2aabbbbbaaabbab vg2aabbbbbaaabbab cents2aabbbbbaaabbab
theorem g2aabbbbbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabba := cutY (region := r2aabbbbbaaabba) g2aabbbbbaaabbaa g2aabbbbbaaabbab
noncomputable def r2aabbbbbaaabbb : Panel := {r2aabbbbbaaabb with xl := r2aabbbbbaaabb.xl.mid r2aabbbbbaaabb.xr}
noncomputable def r2aabbbbbaaabbba : Panel := {r2aabbbbbaaabbb with yr := r2aabbbbbaaabbb.yl.mid r2aabbbbbaaabbb.yr}
noncomputable def hg2aabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S4af491251c2ef839.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbba = true := by rw [panel_eq (a := r2aabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S4af491251c2ef839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4af491251c2ef839.valid
theorem cents2aabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S4af491251c2ef839.fees.pass 25 44 (select hg2aabbbbbaaabbba hw) (select vg2aabbbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbbaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbba hg2aabbbbbaaabbba vg2aabbbbbaaabbba cents2aabbbbbaaabbba
noncomputable def r2aabbbbbaaabbbb : Panel := {r2aabbbbbaaabbb with yl := r2aabbbbbaaabbb.yl.mid r2aabbbbbaaabbb.yr}
noncomputable def hg2aabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sfd7521057976d393.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbbb = true := by rw [panel_eq (a := r2aabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sfd7521057976d393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd7521057976d393.valid
theorem cents2aabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sfd7521057976d393.fees.pass 25 44 (select hg2aabbbbbaaabbbb hw) (select vg2aabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbbaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbbb hg2aabbbbbaaabbbb vg2aabbbbbaaabbbb cents2aabbbbbaaabbbb
theorem g2aabbbbbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbb := cutY (region := r2aabbbbbaaabbb) g2aabbbbbaaabbba g2aabbbbbaaabbbb
theorem g2aabbbbbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabb := cutX (region := r2aabbbbbaaabb) g2aabbbbbaaabba g2aabbbbbaaabbb
theorem g2aabbbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaab := cutY (region := r2aabbbbbaaab) g2aabbbbbaaaba g2aabbbbbaaabb
theorem g2aabbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaa := cutX (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Cell19.CutGd.Sec440c585ff21645.fees.valid (3/65536) (1/16384) r2aabbbbbaab = true := by rw [panel_eq (a := r2aabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sec440c585ff21645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec440c585ff21645.valid
theorem cents2aabbbbbaab : SqPack.T5.Cell19.CutGd.Sec440c585ff21645.fees.pass 25 44 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def r2aabbbbbabaa : Panel := {r2aabbbbbaba with xr := r2aabbbbbaba.xl.mid r2aabbbbbaba.xr}
noncomputable def r2aabbbbbabaaa : Panel := {r2aabbbbbabaa with yr := r2aabbbbbabaa.yl.mid r2aabbbbbabaa.yr}
noncomputable def hg2aabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaaa : SqPack.T5.Cell19.CutGd.S696916e9f5f63650.fees.valid (3/65536) (1/16384) r2aabbbbbabaaa = true := by rw [panel_eq (a := r2aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S696916e9f5f63650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S696916e9f5f63650.valid
theorem cents2aabbbbbabaaa : SqPack.T5.Cell19.CutGd.S696916e9f5f63650.fees.pass 25 44 (select hg2aabbbbbabaaa hw) (select vg2aabbbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaaa hg2aabbbbbabaaa vg2aabbbbbabaaa cents2aabbbbbabaaa
noncomputable def r2aabbbbbabaab : Panel := {r2aabbbbbabaa with yl := r2aabbbbbabaa.yl.mid r2aabbbbbabaa.yr}
noncomputable def r2aabbbbbabaaba : Panel := {r2aabbbbbabaab with xr := r2aabbbbbabaab.xl.mid r2aabbbbbabaab.xr}
noncomputable def r2aabbbbbabaabaa : Panel := {r2aabbbbbabaaba with yr := r2aabbbbbabaaba.yl.mid r2aabbbbbabaaba.yr}
noncomputable def hg2aabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sc9ded07f38867bc0.fees.valid (3/65536) (1/16384) r2aabbbbbabaabaa = true := by rw [panel_eq (a := r2aabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc9ded07f38867bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9ded07f38867bc0.valid
theorem cents2aabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sc9ded07f38867bc0.fees.pass 25 44 (select hg2aabbbbbabaabaa hw) (select vg2aabbbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabaa hg2aabbbbbabaabaa vg2aabbbbbabaabaa cents2aabbbbbabaabaa
noncomputable def r2aabbbbbabaabab : Panel := {r2aabbbbbabaaba with yl := r2aabbbbbabaaba.yl.mid r2aabbbbbabaaba.yr}
noncomputable def hg2aabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabab : SqPack.T5.Cell19.CutGd.Sfbbd37cd11a0072c.fees.valid (3/65536) (1/16384) r2aabbbbbabaabab = true := by rw [panel_eq (a := r2aabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sfbbd37cd11a0072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbbd37cd11a0072c.valid
theorem cents2aabbbbbabaabab : SqPack.T5.Cell19.CutGd.Sfbbd37cd11a0072c.fees.pass 25 44 (select hg2aabbbbbabaabab hw) (select vg2aabbbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabab hg2aabbbbbabaabab vg2aabbbbbabaabab cents2aabbbbbabaabab
theorem g2aabbbbbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaaba := cutY (region := r2aabbbbbabaaba) g2aabbbbbabaabaa g2aabbbbbabaabab
noncomputable def r2aabbbbbabaabb : Panel := {r2aabbbbbabaab with xl := r2aabbbbbabaab.xl.mid r2aabbbbbabaab.xr}
noncomputable def r2aabbbbbabaabba : Panel := {r2aabbbbbabaabb with yr := r2aabbbbbabaabb.yl.mid r2aabbbbbabaabb.yr}
noncomputable def hg2aabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabba : SqPack.T5.Cell19.CutGd.S69c93bbd09559b97.fees.valid (3/65536) (1/16384) r2aabbbbbabaabba = true := by rw [panel_eq (a := r2aabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S69c93bbd09559b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69c93bbd09559b97.valid
theorem cents2aabbbbbabaabba : SqPack.T5.Cell19.CutGd.S69c93bbd09559b97.fees.pass 25 44 (select hg2aabbbbbabaabba hw) (select vg2aabbbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbbabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabba hg2aabbbbbabaabba vg2aabbbbbabaabba cents2aabbbbbabaabba
noncomputable def r2aabbbbbabaabbb : Panel := {r2aabbbbbabaabb with yl := r2aabbbbbabaabb.yl.mid r2aabbbbbabaabb.yr}
noncomputable def hg2aabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sed817664b6f8429c.fees.valid (3/65536) (1/16384) r2aabbbbbabaabbb = true := by rw [panel_eq (a := r2aabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sed817664b6f8429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed817664b6f8429c.valid
theorem cents2aabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sed817664b6f8429c.fees.pass 25 44 (select hg2aabbbbbabaabbb hw) (select vg2aabbbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbbabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabbb hg2aabbbbbabaabbb vg2aabbbbbabaabbb cents2aabbbbbabaabbb
theorem g2aabbbbbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabb := cutY (region := r2aabbbbbabaabb) g2aabbbbbabaabba g2aabbbbbabaabbb
theorem g2aabbbbbabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaab := cutX (region := r2aabbbbbabaab) g2aabbbbbabaaba g2aabbbbbabaabb
theorem g2aabbbbbabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaa := cutY (region := r2aabbbbbabaa) g2aabbbbbabaaa g2aabbbbbabaab
noncomputable def r2aabbbbbabab : Panel := {r2aabbbbbaba with xl := r2aabbbbbaba.xl.mid r2aabbbbbaba.xr}
noncomputable def r2aabbbbbababa : Panel := {r2aabbbbbabab with yr := r2aabbbbbabab.yl.mid r2aabbbbbabab.yr}
noncomputable def hg2aabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababa : SqPack.T5.Cell19.CutGd.Sed3bf710a32f5ed1.fees.valid (3/65536) (1/16384) r2aabbbbbababa = true := by rw [panel_eq (a := r2aabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sed3bf710a32f5ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed3bf710a32f5ed1.valid
theorem cents2aabbbbbababa : SqPack.T5.Cell19.CutGd.Sed3bf710a32f5ed1.fees.pass 25 44 (select hg2aabbbbbababa hw) (select vg2aabbbbbababa vw) = true := by decide +kernel
theorem g2aabbbbbababa : At table 25 44 (3/65536) (1/16384) r2aabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababa hg2aabbbbbababa vg2aabbbbbababa cents2aabbbbbababa
noncomputable def r2aabbbbbababb : Panel := {r2aabbbbbabab with yl := r2aabbbbbabab.yl.mid r2aabbbbbabab.yr}
noncomputable def r2aabbbbbababba : Panel := {r2aabbbbbababb with xr := r2aabbbbbababb.xl.mid r2aabbbbbababb.xr}
noncomputable def r2aabbbbbababbaa : Panel := {r2aabbbbbababba with yr := r2aabbbbbababba.yl.mid r2aabbbbbababba.yr}
noncomputable def hg2aabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbaa : SqPack.T5.Cell19.CutGd.S119ea1dbf06230e1.fees.valid (3/65536) (1/16384) r2aabbbbbababbaa = true := by rw [panel_eq (a := r2aabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S119ea1dbf06230e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S119ea1dbf06230e1.valid
theorem cents2aabbbbbababbaa : SqPack.T5.Cell19.CutGd.S119ea1dbf06230e1.fees.pass 25 44 (select hg2aabbbbbababbaa hw) (select vg2aabbbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbbababbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbaa hg2aabbbbbababbaa vg2aabbbbbababbaa cents2aabbbbbababbaa
noncomputable def r2aabbbbbababbab : Panel := {r2aabbbbbababba with yl := r2aabbbbbababba.yl.mid r2aabbbbbababba.yr}
noncomputable def hg2aabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbab : SqPack.T5.Cell19.CutGd.S89a532b43949a49b.fees.valid (3/65536) (1/16384) r2aabbbbbababbab = true := by rw [panel_eq (a := r2aabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S89a532b43949a49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89a532b43949a49b.valid
theorem cents2aabbbbbababbab : SqPack.T5.Cell19.CutGd.S89a532b43949a49b.fees.pass 25 44 (select hg2aabbbbbababbab hw) (select vg2aabbbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbbababbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbab hg2aabbbbbababbab vg2aabbbbbababbab cents2aabbbbbababbab
theorem g2aabbbbbababba : At table 25 44 (3/65536) (1/16384) r2aabbbbbababba := cutY (region := r2aabbbbbababba) g2aabbbbbababbaa g2aabbbbbababbab
noncomputable def r2aabbbbbababbb : Panel := {r2aabbbbbababb with xl := r2aabbbbbababb.xl.mid r2aabbbbbababb.xr}
noncomputable def r2aabbbbbababbba : Panel := {r2aabbbbbababbb with yr := r2aabbbbbababbb.yl.mid r2aabbbbbababbb.yr}
noncomputable def hg2aabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbba : SqPack.T5.Cell19.CutGd.Sf1ae051fabb2b506.fees.valid (3/65536) (1/16384) r2aabbbbbababbba = true := by rw [panel_eq (a := r2aabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sf1ae051fabb2b506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1ae051fabb2b506.valid
theorem cents2aabbbbbababbba : SqPack.T5.Cell19.CutGd.Sf1ae051fabb2b506.fees.pass 25 44 (select hg2aabbbbbababbba hw) (select vg2aabbbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbbababbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbba hg2aabbbbbababbba vg2aabbbbbababbba cents2aabbbbbababbba
noncomputable def r2aabbbbbababbbb : Panel := {r2aabbbbbababbb with yl := r2aabbbbbababbb.yl.mid r2aabbbbbababbb.yr}
noncomputable def hg2aabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbababbbb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbbb : SqPack.T5.Cell19.CutGd.S27efcf2da35b18f0.fees.valid (3/65536) (1/16384) r2aabbbbbababbbb = true := by rw [panel_eq (a := r2aabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S27efcf2da35b18f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27efcf2da35b18f0.valid
theorem cents2aabbbbbababbbb : SqPack.T5.Cell19.CutGd.S27efcf2da35b18f0.fees.pass 25 44 (select hg2aabbbbbababbbb hw) (select vg2aabbbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbbababbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbbb hg2aabbbbbababbbb vg2aabbbbbababbbb cents2aabbbbbababbbb
theorem g2aabbbbbababbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbb := cutY (region := r2aabbbbbababbb) g2aabbbbbababbba g2aabbbbbababbbb
theorem g2aabbbbbababb : At table 25 44 (3/65536) (1/16384) r2aabbbbbababb := cutX (region := r2aabbbbbababb) g2aabbbbbababba g2aabbbbbababbb
theorem g2aabbbbbabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbabab := cutY (region := r2aabbbbbabab) g2aabbbbbababa g2aabbbbbababb
theorem g2aabbbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaba := cutX (region := r2aabbbbbaba) g2aabbbbbabaa g2aabbbbbabab
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Cell19.CutGd.S13d9378efc3c39d4.fees.valid (3/65536) (1/16384) r2aabbbbbabb = true := by rw [panel_eq (a := r2aabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S13d9378efc3c39d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13d9378efc3c39d4.valid
theorem cents2aabbbbbabb : SqPack.T5.Cell19.CutGd.S13d9378efc3c39d4.fees.pass 25 44 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
#print axioms g2aabbbbba
end SqPack.T5.Cell19.Cut25N44B0
