import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd923
import SqPack.T5.Cell19.CutGd924
import SqPack.T5.Cell19.CutGd925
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
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with xr := r2babbbbbaaa.xl.mid r2babbbbbaaa.xr}
noncomputable def r2babbbbbaaaaa : Panel := {r2babbbbbaaaa with yr := r2babbbbbaaaa.yl.mid r2babbbbbaaaa.yr}
noncomputable def hg2babbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaaa : SqPack.T5.Cell19.CutGd.S86316d1a876643d2.fees.valid (3/4096) (1/1024) r2babbbbbaaaaa = true := by rw [panel_eq (a := r2babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S86316d1a876643d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86316d1a876643d2.valid
theorem cents2babbbbbaaaaa : SqPack.T5.Cell19.CutGd.S86316d1a876643d2.fees.pass 25 44 (select hg2babbbbbaaaaa hw) (select vg2babbbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaaa hg2babbbbbaaaaa vg2babbbbbaaaaa cents2babbbbbaaaaa
noncomputable def r2babbbbbaaaab : Panel := {r2babbbbbaaaa with yl := r2babbbbbaaaa.yl.mid r2babbbbbaaaa.yr}
noncomputable def r2babbbbbaaaaba : Panel := {r2babbbbbaaaab with xr := r2babbbbbaaaab.xl.mid r2babbbbbaaaab.xr}
noncomputable def r2babbbbbaaaabaa : Panel := {r2babbbbbaaaaba with yr := r2babbbbbaaaaba.yl.mid r2babbbbbaaaaba.yr}
noncomputable def hg2babbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5199422676503313.fees.valid (3/4096) (1/1024) r2babbbbbaaaabaa = true := by rw [panel_eq (a := r2babbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5199422676503313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5199422676503313.valid
theorem cents2babbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5199422676503313.fees.pass 25 44 (select hg2babbbbbaaaabaa hw) (select vg2babbbbbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbbaaaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabaa hg2babbbbbaaaabaa vg2babbbbbaaaabaa cents2babbbbbaaaabaa
noncomputable def r2babbbbbaaaabab : Panel := {r2babbbbbaaaaba with yl := r2babbbbbaaaaba.yl.mid r2babbbbbaaaaba.yr}
noncomputable def hg2babbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sbd1e6255ac9214cb.fees.valid (3/4096) (1/1024) r2babbbbbaaaabab = true := by rw [panel_eq (a := r2babbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sbd1e6255ac9214cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd1e6255ac9214cb.valid
theorem cents2babbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sbd1e6255ac9214cb.fees.pass 25 44 (select hg2babbbbbaaaabab hw) (select vg2babbbbbaaaabab vw) = true := by decide +kernel
theorem g2babbbbbaaaabab : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabab hg2babbbbbaaaabab vg2babbbbbaaaabab cents2babbbbbaaaabab
theorem g2babbbbbaaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaaba := cutY (region := r2babbbbbaaaaba) g2babbbbbaaaabaa g2babbbbbaaaabab
noncomputable def r2babbbbbaaaabb : Panel := {r2babbbbbaaaab with xl := r2babbbbbaaaab.xl.mid r2babbbbbaaaab.xr}
noncomputable def r2babbbbbaaaabba : Panel := {r2babbbbbaaaabb with yr := r2babbbbbaaaabb.yl.mid r2babbbbbaaaabb.yr}
noncomputable def hg2babbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabba : SqPack.T5.Cell19.CutGd.S666c5a4a3a4921c5.fees.valid (3/4096) (1/1024) r2babbbbbaaaabba = true := by rw [panel_eq (a := r2babbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S666c5a4a3a4921c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S666c5a4a3a4921c5.valid
theorem cents2babbbbbaaaabba : SqPack.T5.Cell19.CutGd.S666c5a4a3a4921c5.fees.pass 25 44 (select hg2babbbbbaaaabba hw) (select vg2babbbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbbaaaabba : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabba hg2babbbbbaaaabba vg2babbbbbaaaabba cents2babbbbbaaaabba
noncomputable def r2babbbbbaaaabbb : Panel := {r2babbbbbaaaabb with yl := r2babbbbbaaaabb.yl.mid r2babbbbbaaaabb.yr}
noncomputable def hg2babbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb2f37a7650b55c87.fees.valid (3/4096) (1/1024) r2babbbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb2f37a7650b55c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2f37a7650b55c87.valid
theorem cents2babbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb2f37a7650b55c87.fees.pass 25 44 (select hg2babbbbbaaaabbb hw) (select vg2babbbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbbaaaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabbb hg2babbbbbaaaabbb vg2babbbbbaaaabbb cents2babbbbbaaaabbb
theorem g2babbbbbaaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaabb := cutY (region := r2babbbbbaaaabb) g2babbbbbaaaabba g2babbbbbaaaabbb
theorem g2babbbbbaaaab : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaab := cutX (region := r2babbbbbaaaab) g2babbbbbaaaaba g2babbbbbaaaabb
theorem g2babbbbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaa := cutY (region := r2babbbbbaaaa) g2babbbbbaaaaa g2babbbbbaaaab
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with xl := r2babbbbbaaa.xl.mid r2babbbbbaaa.xr}
noncomputable def r2babbbbbaaaba : Panel := {r2babbbbbaaab with yr := r2babbbbbaaab.yl.mid r2babbbbbaaab.yr}
noncomputable def hg2babbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaba : SqPack.T5.Cell19.CutGd.S5ed0f29fffdfdd88.fees.valid (3/4096) (1/1024) r2babbbbbaaaba = true := by rw [panel_eq (a := r2babbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S5ed0f29fffdfdd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ed0f29fffdfdd88.valid
theorem cents2babbbbbaaaba : SqPack.T5.Cell19.CutGd.S5ed0f29fffdfdd88.fees.pass 25 44 (select hg2babbbbbaaaba hw) (select vg2babbbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbbaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaba hg2babbbbbaaaba vg2babbbbbaaaba cents2babbbbbaaaba
noncomputable def r2babbbbbaaabb : Panel := {r2babbbbbaaab with yl := r2babbbbbaaab.yl.mid r2babbbbbaaab.yr}
noncomputable def r2babbbbbaaabba : Panel := {r2babbbbbaaabb with xr := r2babbbbbaaabb.xl.mid r2babbbbbaaabb.xr}
noncomputable def r2babbbbbaaabbaa : Panel := {r2babbbbbaaabba with yr := r2babbbbbaaabba.yl.mid r2babbbbbaaabba.yr}
noncomputable def hg2babbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S505c43a88353fb15.fees.valid (3/4096) (1/1024) r2babbbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S505c43a88353fb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S505c43a88353fb15.valid
theorem cents2babbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S505c43a88353fb15.fees.pass 25 44 (select hg2babbbbbaaabbaa hw) (select vg2babbbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbbaaabbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbaa hg2babbbbbaaabbaa vg2babbbbbaaabbaa cents2babbbbbaaabbaa
noncomputable def r2babbbbbaaabbab : Panel := {r2babbbbbaaabba with yl := r2babbbbbaaabba.yl.mid r2babbbbbaaabba.yr}
noncomputable def hg2babbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sde51d4a8e26b6b42.fees.valid (3/4096) (1/1024) r2babbbbbaaabbab = true := by rw [panel_eq (a := r2babbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sde51d4a8e26b6b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde51d4a8e26b6b42.valid
theorem cents2babbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sde51d4a8e26b6b42.fees.pass 25 44 (select hg2babbbbbaaabbab hw) (select vg2babbbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbbaaabbab : At table 25 44 (3/4096) (1/1024) r2babbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbab hg2babbbbbaaabbab vg2babbbbbaaabbab cents2babbbbbaaabbab
theorem g2babbbbbaaabba : At table 25 44 (3/4096) (1/1024) r2babbbbbaaabba := cutY (region := r2babbbbbaaabba) g2babbbbbaaabbaa g2babbbbbaaabbab
noncomputable def r2babbbbbaaabbb : Panel := {r2babbbbbaaabb with xl := r2babbbbbaaabb.xl.mid r2babbbbbaaabb.xr}
noncomputable def r2babbbbbaaabbba : Panel := {r2babbbbbaaabbb with yr := r2babbbbbaaabbb.yl.mid r2babbbbbaaabbb.yr}
noncomputable def hg2babbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbba : SqPack.T5.Cell19.CutGd.S791bdb2f921f83c4.fees.valid (3/4096) (1/1024) r2babbbbbaaabbba = true := by rw [panel_eq (a := r2babbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S791bdb2f921f83c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S791bdb2f921f83c4.valid
theorem cents2babbbbbaaabbba : SqPack.T5.Cell19.CutGd.S791bdb2f921f83c4.fees.pass 25 44 (select hg2babbbbbaaabbba hw) (select vg2babbbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbbaaabbba : At table 25 44 (3/4096) (1/1024) r2babbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbba hg2babbbbbaaabbba vg2babbbbbaaabbba cents2babbbbbaaabbba
noncomputable def r2babbbbbaaabbbb : Panel := {r2babbbbbaaabbb with yl := r2babbbbbaaabbb.yl.mid r2babbbbbaaabbb.yr}
noncomputable def hg2babbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd9c10a4252beff63.fees.valid (3/4096) (1/1024) r2babbbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd9c10a4252beff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9c10a4252beff63.valid
theorem cents2babbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd9c10a4252beff63.fees.pass 25 44 (select hg2babbbbbaaabbbb hw) (select vg2babbbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbbaaabbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbbb hg2babbbbbaaabbbb vg2babbbbbaaabbbb cents2babbbbbaaabbbb
theorem g2babbbbbaaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbbaaabbb := cutY (region := r2babbbbbaaabbb) g2babbbbbaaabbba g2babbbbbaaabbbb
theorem g2babbbbbaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbaaabb := cutX (region := r2babbbbbaaabb) g2babbbbbaaabba g2babbbbbaaabbb
theorem g2babbbbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbbbaaab := cutY (region := r2babbbbbaaab) g2babbbbbaaaba g2babbbbbaaabb
theorem g2babbbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbaaa := cutX (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaab : SqPack.T5.Cell19.CutGd.S313e18cfc8ae31ad.fees.valid (3/4096) (1/1024) r2babbbbbaab = true := by rw [panel_eq (a := r2babbbbbaab) (b := SqPack.T5.Cell19.CutGd.S313e18cfc8ae31ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S313e18cfc8ae31ad.valid
theorem cents2babbbbbaab : SqPack.T5.Cell19.CutGd.S313e18cfc8ae31ad.fees.pass 25 44 (select hg2babbbbbaab hw) (select vg2babbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaab hg2babbbbbaab vg2babbbbbaab cents2babbbbbaab
theorem g2babbbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with yr := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def r2babbbbbabaa : Panel := {r2babbbbbaba with xr := r2babbbbbaba.xl.mid r2babbbbbaba.xr}
noncomputable def r2babbbbbabaaa : Panel := {r2babbbbbabaa with yr := r2babbbbbabaa.yl.mid r2babbbbbabaa.yr}
noncomputable def hg2babbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaaa : SqPack.T5.Cell19.CutGd.Sea248780ab13f3e0.fees.valid (3/4096) (1/1024) r2babbbbbabaaa = true := by rw [panel_eq (a := r2babbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sea248780ab13f3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea248780ab13f3e0.valid
theorem cents2babbbbbabaaa : SqPack.T5.Cell19.CutGd.Sea248780ab13f3e0.fees.pass 25 44 (select hg2babbbbbabaaa hw) (select vg2babbbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbbabaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaaa hg2babbbbbabaaa vg2babbbbbabaaa cents2babbbbbabaaa
noncomputable def r2babbbbbabaab : Panel := {r2babbbbbabaa with yl := r2babbbbbabaa.yl.mid r2babbbbbabaa.yr}
noncomputable def r2babbbbbabaaba : Panel := {r2babbbbbabaab with xr := r2babbbbbabaab.xl.mid r2babbbbbabaab.xr}
noncomputable def r2babbbbbabaabaa : Panel := {r2babbbbbabaaba with yr := r2babbbbbabaaba.yl.mid r2babbbbbabaaba.yr}
noncomputable def hg2babbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabaa : SqPack.T5.Cell19.CutGd.S344a002c9a172e86.fees.valid (3/4096) (1/1024) r2babbbbbabaabaa = true := by rw [panel_eq (a := r2babbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S344a002c9a172e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S344a002c9a172e86.valid
theorem cents2babbbbbabaabaa : SqPack.T5.Cell19.CutGd.S344a002c9a172e86.fees.pass 25 44 (select hg2babbbbbabaabaa hw) (select vg2babbbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbbabaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabaa hg2babbbbbabaabaa vg2babbbbbabaabaa cents2babbbbbabaabaa
noncomputable def r2babbbbbabaabab : Panel := {r2babbbbbabaaba with yl := r2babbbbbabaaba.yl.mid r2babbbbbabaaba.yr}
noncomputable def hg2babbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabab : SqPack.T5.Cell19.CutGd.Sb4dff2150ef15540.fees.valid (3/4096) (1/1024) r2babbbbbabaabab = true := by rw [panel_eq (a := r2babbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sb4dff2150ef15540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4dff2150ef15540.valid
theorem cents2babbbbbabaabab : SqPack.T5.Cell19.CutGd.Sb4dff2150ef15540.fees.pass 25 44 (select hg2babbbbbabaabab hw) (select vg2babbbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbbabaabab : At table 25 44 (3/4096) (1/1024) r2babbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabab hg2babbbbbabaabab vg2babbbbbabaabab cents2babbbbbabaabab
theorem g2babbbbbabaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbabaaba := cutY (region := r2babbbbbabaaba) g2babbbbbabaabaa g2babbbbbabaabab
noncomputable def r2babbbbbabaabb : Panel := {r2babbbbbabaab with xl := r2babbbbbabaab.xl.mid r2babbbbbabaab.xr}
noncomputable def r2babbbbbabaabba : Panel := {r2babbbbbabaabb with yr := r2babbbbbabaabb.yl.mid r2babbbbbabaabb.yr}
noncomputable def hg2babbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabba : SqPack.T5.Cell19.CutGd.S0139adb64a7ab47b.fees.valid (3/4096) (1/1024) r2babbbbbabaabba = true := by rw [panel_eq (a := r2babbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S0139adb64a7ab47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0139adb64a7ab47b.valid
theorem cents2babbbbbabaabba : SqPack.T5.Cell19.CutGd.S0139adb64a7ab47b.fees.pass 25 44 (select hg2babbbbbabaabba hw) (select vg2babbbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbbabaabba : At table 25 44 (3/4096) (1/1024) r2babbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabba hg2babbbbbabaabba vg2babbbbbabaabba cents2babbbbbabaabba
noncomputable def r2babbbbbabaabbb : Panel := {r2babbbbbabaabb with yl := r2babbbbbabaabb.yl.mid r2babbbbbabaabb.yr}
noncomputable def hg2babbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sddd495af7c22285a.fees.valid (3/4096) (1/1024) r2babbbbbabaabbb = true := by rw [panel_eq (a := r2babbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sddd495af7c22285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddd495af7c22285a.valid
theorem cents2babbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sddd495af7c22285a.fees.pass 25 44 (select hg2babbbbbabaabbb hw) (select vg2babbbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbbabaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabbb hg2babbbbbabaabbb vg2babbbbbabaabbb cents2babbbbbabaabbb
theorem g2babbbbbabaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbabaabb := cutY (region := r2babbbbbabaabb) g2babbbbbabaabba g2babbbbbabaabbb
theorem g2babbbbbabaab : At table 25 44 (3/4096) (1/1024) r2babbbbbabaab := cutX (region := r2babbbbbabaab) g2babbbbbabaaba g2babbbbbabaabb
theorem g2babbbbbabaa : At table 25 44 (3/4096) (1/1024) r2babbbbbabaa := cutY (region := r2babbbbbabaa) g2babbbbbabaaa g2babbbbbabaab
noncomputable def r2babbbbbabab : Panel := {r2babbbbbaba with xl := r2babbbbbaba.xl.mid r2babbbbbaba.xr}
noncomputable def r2babbbbbababa : Panel := {r2babbbbbabab with yr := r2babbbbbabab.yl.mid r2babbbbbabab.yr}
noncomputable def hg2babbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababa : SqPack.T5.Cell19.CutGd.Sf301f5c2e0768788.fees.valid (3/4096) (1/1024) r2babbbbbababa = true := by rw [panel_eq (a := r2babbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf301f5c2e0768788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf301f5c2e0768788.valid
theorem cents2babbbbbababa : SqPack.T5.Cell19.CutGd.Sf301f5c2e0768788.fees.pass 25 44 (select hg2babbbbbababa hw) (select vg2babbbbbababa vw) = true := by decide +kernel
theorem g2babbbbbababa : At table 25 44 (3/4096) (1/1024) r2babbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababa hg2babbbbbababa vg2babbbbbababa cents2babbbbbababa
noncomputable def r2babbbbbababb : Panel := {r2babbbbbabab with yl := r2babbbbbabab.yl.mid r2babbbbbabab.yr}
noncomputable def r2babbbbbababba : Panel := {r2babbbbbababb with xr := r2babbbbbababb.xl.mid r2babbbbbababb.xr}
noncomputable def r2babbbbbababbaa : Panel := {r2babbbbbababba with yr := r2babbbbbababba.yl.mid r2babbbbbababba.yr}
noncomputable def hg2babbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbaa : SqPack.T5.Cell19.CutGd.Sc6302402fd764321.fees.valid (3/4096) (1/1024) r2babbbbbababbaa = true := by rw [panel_eq (a := r2babbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sc6302402fd764321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6302402fd764321.valid
theorem cents2babbbbbababbaa : SqPack.T5.Cell19.CutGd.Sc6302402fd764321.fees.pass 25 44 (select hg2babbbbbababbaa hw) (select vg2babbbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbbababbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbaa hg2babbbbbababbaa vg2babbbbbababbaa cents2babbbbbababbaa
noncomputable def r2babbbbbababbab : Panel := {r2babbbbbababba with yl := r2babbbbbababba.yl.mid r2babbbbbababba.yr}
noncomputable def hg2babbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbab : SqPack.T5.Cell19.CutGd.S22df8bd1e0a7be65.fees.valid (3/4096) (1/1024) r2babbbbbababbab = true := by rw [panel_eq (a := r2babbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S22df8bd1e0a7be65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22df8bd1e0a7be65.valid
theorem cents2babbbbbababbab : SqPack.T5.Cell19.CutGd.S22df8bd1e0a7be65.fees.pass 25 44 (select hg2babbbbbababbab hw) (select vg2babbbbbababbab vw) = true := by decide +kernel
theorem g2babbbbbababbab : At table 25 44 (3/4096) (1/1024) r2babbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbab hg2babbbbbababbab vg2babbbbbababbab cents2babbbbbababbab
theorem g2babbbbbababba : At table 25 44 (3/4096) (1/1024) r2babbbbbababba := cutY (region := r2babbbbbababba) g2babbbbbababbaa g2babbbbbababbab
noncomputable def r2babbbbbababbb : Panel := {r2babbbbbababb with xl := r2babbbbbababb.xl.mid r2babbbbbababb.xr}
noncomputable def r2babbbbbababbba : Panel := {r2babbbbbababbb with yr := r2babbbbbababbb.yl.mid r2babbbbbababbb.yr}
noncomputable def hg2babbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbba : SqPack.T5.Cell19.CutGd.S04acd65b17f61740.fees.valid (3/4096) (1/1024) r2babbbbbababbba = true := by rw [panel_eq (a := r2babbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S04acd65b17f61740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04acd65b17f61740.valid
theorem cents2babbbbbababbba : SqPack.T5.Cell19.CutGd.S04acd65b17f61740.fees.pass 25 44 (select hg2babbbbbababbba hw) (select vg2babbbbbababbba vw) = true := by decide +kernel
theorem g2babbbbbababbba : At table 25 44 (3/4096) (1/1024) r2babbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbba hg2babbbbbababbba vg2babbbbbababbba cents2babbbbbababbba
noncomputable def r2babbbbbababbbb : Panel := {r2babbbbbababbb with yl := r2babbbbbababbb.yl.mid r2babbbbbababbb.yr}
noncomputable def hg2babbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbababbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbbb : SqPack.T5.Cell19.CutGd.S09d9e1b0293ca67f.fees.valid (3/4096) (1/1024) r2babbbbbababbbb = true := by rw [panel_eq (a := r2babbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S09d9e1b0293ca67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09d9e1b0293ca67f.valid
theorem cents2babbbbbababbbb : SqPack.T5.Cell19.CutGd.S09d9e1b0293ca67f.fees.pass 25 44 (select hg2babbbbbababbbb hw) (select vg2babbbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbbababbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbbb hg2babbbbbababbbb vg2babbbbbababbbb cents2babbbbbababbbb
theorem g2babbbbbababbb : At table 25 44 (3/4096) (1/1024) r2babbbbbababbb := cutY (region := r2babbbbbababbb) g2babbbbbababbba g2babbbbbababbbb
theorem g2babbbbbababb : At table 25 44 (3/4096) (1/1024) r2babbbbbababb := cutX (region := r2babbbbbababb) g2babbbbbababba g2babbbbbababbb
theorem g2babbbbbabab : At table 25 44 (3/4096) (1/1024) r2babbbbbabab := cutY (region := r2babbbbbabab) g2babbbbbababa g2babbbbbababb
theorem g2babbbbbaba : At table 25 44 (3/4096) (1/1024) r2babbbbbaba := cutX (region := r2babbbbbaba) g2babbbbbabaa g2babbbbbabab
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with yl := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabb : SqPack.T5.Cell19.CutGd.Sb12311ced0c88b32.fees.valid (3/4096) (1/1024) r2babbbbbabb = true := by rw [panel_eq (a := r2babbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb12311ced0c88b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb12311ced0c88b32.valid
theorem cents2babbbbbabb : SqPack.T5.Cell19.CutGd.Sb12311ced0c88b32.fees.pass 25 44 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 25 44 (3/4096) (1/1024) r2babbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 25 44 (3/4096) (1/1024) r2babbbbbab := cutY (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 25 44 (3/4096) (1/1024) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with xr := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with yr := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with xr := r2babbbbbbaa.xl.mid r2babbbbbbaa.xr}
noncomputable def r2babbbbbbaaaa : Panel := {r2babbbbbbaaa with yr := r2babbbbbbaaa.yl.mid r2babbbbbbaaa.yr}
noncomputable def hg2babbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaa : SqPack.T5.Cell19.CutGd.S4e2e3ac9e27dd053.fees.valid (3/4096) (1/1024) r2babbbbbbaaaa = true := by rw [panel_eq (a := r2babbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4e2e3ac9e27dd053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e2e3ac9e27dd053.valid
theorem cents2babbbbbbaaaa : SqPack.T5.Cell19.CutGd.S4e2e3ac9e27dd053.fees.pass 25 44 (select hg2babbbbbbaaaa hw) (select vg2babbbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaa hg2babbbbbbaaaa vg2babbbbbbaaaa cents2babbbbbbaaaa
noncomputable def r2babbbbbbaaab : Panel := {r2babbbbbbaaa with yl := r2babbbbbbaaa.yl.mid r2babbbbbbaaa.yr}
noncomputable def hg2babbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaab : SqPack.T5.Cell19.CutGd.Sc480333cf28f9e4a.fees.valid (3/4096) (1/1024) r2babbbbbbaaab = true := by rw [panel_eq (a := r2babbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc480333cf28f9e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc480333cf28f9e4a.valid
theorem cents2babbbbbbaaab : SqPack.T5.Cell19.CutGd.Sc480333cf28f9e4a.fees.pass 25 44 (select hg2babbbbbbaaab hw) (select vg2babbbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaab hg2babbbbbbaaab vg2babbbbbbaaab cents2babbbbbbaaab
theorem g2babbbbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbaaa := cutY (region := r2babbbbbbaaa) g2babbbbbbaaaa g2babbbbbbaaab
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with xl := r2babbbbbbaa.xl.mid r2babbbbbbaa.xr}
noncomputable def r2babbbbbbaaba : Panel := {r2babbbbbbaab with yr := r2babbbbbbaab.yl.mid r2babbbbbbaab.yr}
noncomputable def hg2babbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaba : SqPack.T5.Cell19.CutGd.S728e3a2fb218040b.fees.valid (3/4096) (1/1024) r2babbbbbbaaba = true := by rw [panel_eq (a := r2babbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S728e3a2fb218040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S728e3a2fb218040b.valid
theorem cents2babbbbbbaaba : SqPack.T5.Cell19.CutGd.S728e3a2fb218040b.fees.pass 25 44 (select hg2babbbbbbaaba hw) (select vg2babbbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaba hg2babbbbbbaaba vg2babbbbbbaaba cents2babbbbbbaaba
noncomputable def r2babbbbbbaabb : Panel := {r2babbbbbbaab with yl := r2babbbbbbaab.yl.mid r2babbbbbbaab.yr}
noncomputable def hg2babbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaabb : SqPack.T5.Cell19.CutGd.S48c391e6984ff94e.fees.valid (3/4096) (1/1024) r2babbbbbbaabb = true := by rw [panel_eq (a := r2babbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S48c391e6984ff94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48c391e6984ff94e.valid
theorem cents2babbbbbbaabb : SqPack.T5.Cell19.CutGd.S48c391e6984ff94e.fees.pass 25 44 (select hg2babbbbbbaabb hw) (select vg2babbbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaabb hg2babbbbbbaabb vg2babbbbbbaabb cents2babbbbbbaabb
theorem g2babbbbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbbbbaab := cutY (region := r2babbbbbbaab) g2babbbbbbaaba g2babbbbbbaabb
theorem g2babbbbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbaa := cutX (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with yl := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def hg2babbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbab : SqPack.T5.Cell19.CutGd.S2ace6f2737132d4f.fees.valid (3/4096) (1/1024) r2babbbbbbab = true := by rw [panel_eq (a := r2babbbbbbab) (b := SqPack.T5.Cell19.CutGd.S2ace6f2737132d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ace6f2737132d4f.valid
theorem cents2babbbbbbab : SqPack.T5.Cell19.CutGd.S2ace6f2737132d4f.fees.pass 25 44 (select hg2babbbbbbab hw) (select vg2babbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbab : At table 25 44 (3/4096) (1/1024) r2babbbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbab hg2babbbbbbab vg2babbbbbbab cents2babbbbbbab
theorem g2babbbbbba : At table 25 44 (3/4096) (1/1024) r2babbbbbba := cutY (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with xl := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbba : Panel := {r2babbbbbbb with yr := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def r2babbbbbbbaa : Panel := {r2babbbbbbba with xr := r2babbbbbbba.xl.mid r2babbbbbbba.xr}
noncomputable def r2babbbbbbbaaa : Panel := {r2babbbbbbbaa with yr := r2babbbbbbbaa.yl.mid r2babbbbbbbaa.yr}
noncomputable def r2babbbbbbbaaaa : Panel := {r2babbbbbbbaaa with xr := r2babbbbbbbaaa.xl.mid r2babbbbbbbaaa.xr}
noncomputable def r2babbbbbbbaaaaa : Panel := {r2babbbbbbbaaaa with yr := r2babbbbbbbaaaa.yl.mid r2babbbbbbbaaaa.yr}
noncomputable def hg2babbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S2c8f9e161b8848cc.fees.valid (3/4096) (1/1024) r2babbbbbbbaaaaa = true := by rw [panel_eq (a := r2babbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S2c8f9e161b8848cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c8f9e161b8848cc.valid
theorem cents2babbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S2c8f9e161b8848cc.fees.pass 25 44 (select hg2babbbbbbbaaaaa hw) (select vg2babbbbbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbbbbaaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaaaa hg2babbbbbbbaaaaa vg2babbbbbbbaaaaa cents2babbbbbbbaaaaa
noncomputable def r2babbbbbbbaaaab : Panel := {r2babbbbbbbaaaa with yl := r2babbbbbbbaaaa.yl.mid r2babbbbbbbaaaa.yr}
noncomputable def r2babbbbbbbaaaaba : Panel := {r2babbbbbbbaaaab with xr := r2babbbbbbbaaaab.xl.mid r2babbbbbbbaaaab.xr}
noncomputable def r2babbbbbbbaaaabaa : Panel := {r2babbbbbbbaaaaba with yr := r2babbbbbbbaaaaba.yl.mid r2babbbbbbbaaaaba.yr}
noncomputable def hg2babbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S03ab77f3e3196ced.fees.valid (3/4096) (1/1024) r2babbbbbbbaaaabaa = true := by rw [panel_eq (a := r2babbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S03ab77f3e3196ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03ab77f3e3196ced.valid
theorem cents2babbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S03ab77f3e3196ced.fees.pass 25 44 (select hg2babbbbbbbaaaabaa hw) (select vg2babbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbbbbaaaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaaabaa hg2babbbbbbbaaaabaa vg2babbbbbbbaaaabaa cents2babbbbbbbaaaabaa
noncomputable def r2babbbbbbbaaaabab : Panel := {r2babbbbbbbaaaaba with yl := r2babbbbbbbaaaaba.yl.mid r2babbbbbbbaaaaba.yr}
noncomputable def hg2babbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S6b93862ef60519db.fees.valid (3/4096) (1/1024) r2babbbbbbbaaaabab = true := by rw [panel_eq (a := r2babbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S6b93862ef60519db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b93862ef60519db.valid
theorem cents2babbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S6b93862ef60519db.fees.pass 25 44 (select hg2babbbbbbbaaaabab hw) (select vg2babbbbbbbaaaabab vw) = true := by decide +kernel
theorem g2babbbbbbbaaaabab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaaabab hg2babbbbbbbaaaabab vg2babbbbbbbaaaabab cents2babbbbbbbaaaabab
theorem g2babbbbbbbaaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaaba := cutY (region := r2babbbbbbbaaaaba) g2babbbbbbbaaaabaa g2babbbbbbbaaaabab
noncomputable def r2babbbbbbbaaaabb : Panel := {r2babbbbbbbaaaab with xl := r2babbbbbbbaaaab.xl.mid r2babbbbbbbaaaab.xr}
noncomputable def r2babbbbbbbaaaabba : Panel := {r2babbbbbbbaaaabb with yr := r2babbbbbbbaaaabb.yl.mid r2babbbbbbbaaaabb.yr}
noncomputable def hg2babbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Scbe2705e6ad343c6.fees.valid (3/4096) (1/1024) r2babbbbbbbaaaabba = true := by rw [panel_eq (a := r2babbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Scbe2705e6ad343c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbe2705e6ad343c6.valid
theorem cents2babbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Scbe2705e6ad343c6.fees.pass 25 44 (select hg2babbbbbbbaaaabba hw) (select vg2babbbbbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbbbbaaaabba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaaabba hg2babbbbbbbaaaabba vg2babbbbbbbaaaabba cents2babbbbbbbaaaabba
noncomputable def r2babbbbbbbaaaabbb : Panel := {r2babbbbbbbaaaabb with yl := r2babbbbbbbaaaabb.yl.mid r2babbbbbbbaaaabb.yr}
noncomputable def hg2babbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Se23b5430fd00a262.fees.valid (3/4096) (1/1024) r2babbbbbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se23b5430fd00a262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se23b5430fd00a262.valid
theorem cents2babbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Se23b5430fd00a262.fees.pass 25 44 (select hg2babbbbbbbaaaabbb hw) (select vg2babbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbbbbaaaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaaabbb hg2babbbbbbbaaaabbb vg2babbbbbbbaaaabbb cents2babbbbbbbaaaabbb
theorem g2babbbbbbbaaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaabb := cutY (region := r2babbbbbbbaaaabb) g2babbbbbbbaaaabba g2babbbbbbbaaaabbb
theorem g2babbbbbbbaaaab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaab := cutX (region := r2babbbbbbbaaaab) g2babbbbbbbaaaaba g2babbbbbbbaaaabb
theorem g2babbbbbbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaa := cutY (region := r2babbbbbbbaaaa) g2babbbbbbbaaaaa g2babbbbbbbaaaab
noncomputable def r2babbbbbbbaaab : Panel := {r2babbbbbbbaaa with xl := r2babbbbbbbaaa.xl.mid r2babbbbbbbaaa.xr}
noncomputable def r2babbbbbbbaaaba : Panel := {r2babbbbbbbaaab with yr := r2babbbbbbbaaab.yl.mid r2babbbbbbbaaab.yr}
noncomputable def hg2babbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf24386bac7e1a2ff.fees.valid (3/4096) (1/1024) r2babbbbbbbaaaba = true := by rw [panel_eq (a := r2babbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf24386bac7e1a2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf24386bac7e1a2ff.valid
theorem cents2babbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf24386bac7e1a2ff.fees.pass 25 44 (select hg2babbbbbbbaaaba hw) (select vg2babbbbbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbbbbaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaaba hg2babbbbbbbaaaba vg2babbbbbbbaaaba cents2babbbbbbbaaaba
noncomputable def r2babbbbbbbaaabb : Panel := {r2babbbbbbbaaab with yl := r2babbbbbbbaaab.yl.mid r2babbbbbbbaaab.yr}
noncomputable def r2babbbbbbbaaabba : Panel := {r2babbbbbbbaaabb with xr := r2babbbbbbbaaabb.xl.mid r2babbbbbbbaaabb.xr}
noncomputable def r2babbbbbbbaaabbaa : Panel := {r2babbbbbbbaaabba with yr := r2babbbbbbbaaabba.yl.mid r2babbbbbbbaaabba.yr}
noncomputable def hg2babbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sdfdca8e062d65de0.fees.valid (3/4096) (1/1024) r2babbbbbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdfdca8e062d65de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfdca8e062d65de0.valid
theorem cents2babbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sdfdca8e062d65de0.fees.pass 25 44 (select hg2babbbbbbbaaabbaa hw) (select vg2babbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbbbbaaabbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaabbaa hg2babbbbbbbaaabbaa vg2babbbbbbbaaabbaa cents2babbbbbbbaaabbaa
noncomputable def r2babbbbbbbaaabbab : Panel := {r2babbbbbbbaaabba with yl := r2babbbbbbbaaabba.yl.mid r2babbbbbbbaaabba.yr}
noncomputable def hg2babbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S453330f0fadb872b.fees.valid (3/4096) (1/1024) r2babbbbbbbaaabbab = true := by rw [panel_eq (a := r2babbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S453330f0fadb872b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S453330f0fadb872b.valid
theorem cents2babbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S453330f0fadb872b.fees.pass 25 44 (select hg2babbbbbbbaaabbab hw) (select vg2babbbbbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbbbbaaabbab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaabbab hg2babbbbbbbaaabbab vg2babbbbbbbaaabbab cents2babbbbbbbaaabbab
theorem g2babbbbbbbaaabba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaabba := cutY (region := r2babbbbbbbaaabba) g2babbbbbbbaaabbaa g2babbbbbbbaaabbab
noncomputable def r2babbbbbbbaaabbb : Panel := {r2babbbbbbbaaabb with xl := r2babbbbbbbaaabb.xl.mid r2babbbbbbbaaabb.xr}
noncomputable def r2babbbbbbbaaabbba : Panel := {r2babbbbbbbaaabbb with yr := r2babbbbbbbaaabbb.yl.mid r2babbbbbbbaaabbb.yr}
noncomputable def hg2babbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sd44729ce19699d64.fees.valid (3/4096) (1/1024) r2babbbbbbbaaabbba = true := by rw [panel_eq (a := r2babbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sd44729ce19699d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd44729ce19699d64.valid
theorem cents2babbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sd44729ce19699d64.fees.pass 25 44 (select hg2babbbbbbbaaabbba hw) (select vg2babbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbbbbaaabbba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaabbba hg2babbbbbbbaaabbba vg2babbbbbbbaaabbba cents2babbbbbbbaaabbba
noncomputable def r2babbbbbbbaaabbbb : Panel := {r2babbbbbbbaaabbb with yl := r2babbbbbbbaaabbb.yl.mid r2babbbbbbbaaabbb.yr}
noncomputable def hg2babbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S4c8724b535419fc0.fees.valid (3/4096) (1/1024) r2babbbbbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S4c8724b535419fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c8724b535419fc0.valid
theorem cents2babbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S4c8724b535419fc0.fees.pass 25 44 (select hg2babbbbbbbaaabbbb hw) (select vg2babbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbbbbaaabbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaaabbbb hg2babbbbbbbaaabbbb vg2babbbbbbbaaabbbb cents2babbbbbbbaaabbbb
theorem g2babbbbbbbaaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaabbb := cutY (region := r2babbbbbbbaaabbb) g2babbbbbbbaaabbba g2babbbbbbbaaabbbb
theorem g2babbbbbbbaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaabb := cutX (region := r2babbbbbbbaaabb) g2babbbbbbbaaabba g2babbbbbbbaaabbb
theorem g2babbbbbbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaab := cutY (region := r2babbbbbbbaaab) g2babbbbbbbaaaba g2babbbbbbbaaabb
theorem g2babbbbbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaaa := cutX (region := r2babbbbbbbaaa) g2babbbbbbbaaaa g2babbbbbbbaaab
noncomputable def r2babbbbbbbaab : Panel := {r2babbbbbbbaa with yl := r2babbbbbbbaa.yl.mid r2babbbbbbbaa.yr}
noncomputable def hg2babbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc2ae0d8df9430b00.fees.valid (3/4096) (1/1024) r2babbbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc2ae0d8df9430b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2ae0d8df9430b00.valid
theorem cents2babbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc2ae0d8df9430b00.fees.pass 25 44 (select hg2babbbbbbbaab hw) (select vg2babbbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaab hg2babbbbbbbaab vg2babbbbbbbaab cents2babbbbbbbaab
theorem g2babbbbbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaa := cutY (region := r2babbbbbbbaa) g2babbbbbbbaaa g2babbbbbbbaab
noncomputable def r2babbbbbbbab : Panel := {r2babbbbbbba with xl := r2babbbbbbba.xl.mid r2babbbbbbba.xr}
noncomputable def r2babbbbbbbaba : Panel := {r2babbbbbbbab with yr := r2babbbbbbbab.yl.mid r2babbbbbbbab.yr}
noncomputable def r2babbbbbbbabaa : Panel := {r2babbbbbbbaba with xr := r2babbbbbbbaba.xl.mid r2babbbbbbbaba.xr}
noncomputable def r2babbbbbbbabaaa : Panel := {r2babbbbbbbabaa with yr := r2babbbbbbbabaa.yl.mid r2babbbbbbbabaa.yr}
noncomputable def hg2babbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S88cca78fa8bcaba0.fees.valid (3/4096) (1/1024) r2babbbbbbbabaaa = true := by rw [panel_eq (a := r2babbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S88cca78fa8bcaba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88cca78fa8bcaba0.valid
theorem cents2babbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S88cca78fa8bcaba0.fees.pass 25 44 (select hg2babbbbbbbabaaa hw) (select vg2babbbbbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbbbbabaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabaaa hg2babbbbbbbabaaa vg2babbbbbbbabaaa cents2babbbbbbbabaaa
noncomputable def r2babbbbbbbabaab : Panel := {r2babbbbbbbabaa with yl := r2babbbbbbbabaa.yl.mid r2babbbbbbbabaa.yr}
noncomputable def r2babbbbbbbabaaba : Panel := {r2babbbbbbbabaab with xr := r2babbbbbbbabaab.xl.mid r2babbbbbbbabaab.xr}
noncomputable def r2babbbbbbbabaabaa : Panel := {r2babbbbbbbabaaba with yr := r2babbbbbbbabaaba.yl.mid r2babbbbbbbabaaba.yr}
noncomputable def hg2babbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S941ce7363e015541.fees.valid (3/4096) (1/1024) r2babbbbbbbabaabaa = true := by rw [panel_eq (a := r2babbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S941ce7363e015541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S941ce7363e015541.valid
theorem cents2babbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S941ce7363e015541.fees.pass 25 44 (select hg2babbbbbbbabaabaa hw) (select vg2babbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbbbbabaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabaabaa hg2babbbbbbbabaabaa vg2babbbbbbbabaabaa cents2babbbbbbbabaabaa
noncomputable def r2babbbbbbbabaabab : Panel := {r2babbbbbbbabaaba with yl := r2babbbbbbbabaaba.yl.mid r2babbbbbbbabaaba.yr}
noncomputable def hg2babbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabaabab : SqPack.T5.Cell19.CutGd.S8d1f0a4300c38319.fees.valid (3/4096) (1/1024) r2babbbbbbbabaabab = true := by rw [panel_eq (a := r2babbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S8d1f0a4300c38319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d1f0a4300c38319.valid
theorem cents2babbbbbbbabaabab : SqPack.T5.Cell19.CutGd.S8d1f0a4300c38319.fees.pass 25 44 (select hg2babbbbbbbabaabab hw) (select vg2babbbbbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbbbbabaabab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabaabab hg2babbbbbbbabaabab vg2babbbbbbbabaabab cents2babbbbbbbabaabab
theorem g2babbbbbbbabaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaaba := cutY (region := r2babbbbbbbabaaba) g2babbbbbbbabaabaa g2babbbbbbbabaabab
noncomputable def r2babbbbbbbabaabb : Panel := {r2babbbbbbbabaab with xl := r2babbbbbbbabaab.xl.mid r2babbbbbbbabaab.xr}
noncomputable def r2babbbbbbbabaabba : Panel := {r2babbbbbbbabaabb with yr := r2babbbbbbbabaabb.yl.mid r2babbbbbbbabaabb.yr}
noncomputable def hg2babbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S37e978caa0ce59d0.fees.valid (3/4096) (1/1024) r2babbbbbbbabaabba = true := by rw [panel_eq (a := r2babbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S37e978caa0ce59d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37e978caa0ce59d0.valid
theorem cents2babbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S37e978caa0ce59d0.fees.pass 25 44 (select hg2babbbbbbbabaabba hw) (select vg2babbbbbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbbbbabaabba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabaabba hg2babbbbbbbabaabba vg2babbbbbbbabaabba cents2babbbbbbbabaabba
noncomputable def r2babbbbbbbabaabbb : Panel := {r2babbbbbbbabaabb with yl := r2babbbbbbbabaabb.yl.mid r2babbbbbbbabaabb.yr}
noncomputable def hg2babbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S7b874b05771964ad.fees.valid (3/4096) (1/1024) r2babbbbbbbabaabbb = true := by rw [panel_eq (a := r2babbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S7b874b05771964ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b874b05771964ad.valid
theorem cents2babbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S7b874b05771964ad.fees.pass 25 44 (select hg2babbbbbbbabaabbb hw) (select vg2babbbbbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbbbbabaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabaabbb hg2babbbbbbbabaabbb vg2babbbbbbbabaabbb cents2babbbbbbbabaabbb
theorem g2babbbbbbbabaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaabb := cutY (region := r2babbbbbbbabaabb) g2babbbbbbbabaabba g2babbbbbbbabaabbb
theorem g2babbbbbbbabaab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaab := cutX (region := r2babbbbbbbabaab) g2babbbbbbbabaaba g2babbbbbbbabaabb
theorem g2babbbbbbbabaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabaa := cutY (region := r2babbbbbbbabaa) g2babbbbbbbabaaa g2babbbbbbbabaab
noncomputable def r2babbbbbbbabab : Panel := {r2babbbbbbbaba with xl := r2babbbbbbbaba.xl.mid r2babbbbbbbaba.xr}
noncomputable def r2babbbbbbbababa : Panel := {r2babbbbbbbabab with yr := r2babbbbbbbabab.yl.mid r2babbbbbbbabab.yr}
noncomputable def hg2babbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbababa : SqPack.T5.Cell19.CutGd.S259f257dd424e60a.fees.valid (3/4096) (1/1024) r2babbbbbbbababa = true := by rw [panel_eq (a := r2babbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S259f257dd424e60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S259f257dd424e60a.valid
theorem cents2babbbbbbbababa : SqPack.T5.Cell19.CutGd.S259f257dd424e60a.fees.pass 25 44 (select hg2babbbbbbbababa hw) (select vg2babbbbbbbababa vw) = true := by decide +kernel
theorem g2babbbbbbbababa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbababa hg2babbbbbbbababa vg2babbbbbbbababa cents2babbbbbbbababa
noncomputable def r2babbbbbbbababb : Panel := {r2babbbbbbbabab with yl := r2babbbbbbbabab.yl.mid r2babbbbbbbabab.yr}
noncomputable def r2babbbbbbbababba : Panel := {r2babbbbbbbababb with xr := r2babbbbbbbababb.xl.mid r2babbbbbbbababb.xr}
noncomputable def r2babbbbbbbababbaa : Panel := {r2babbbbbbbababba with yr := r2babbbbbbbababba.yl.mid r2babbbbbbbababba.yr}
noncomputable def hg2babbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbababbaa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sf2e0078305d23690.fees.valid (3/4096) (1/1024) r2babbbbbbbababbaa = true := by rw [panel_eq (a := r2babbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sf2e0078305d23690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e0078305d23690.valid
theorem cents2babbbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sf2e0078305d23690.fees.pass 25 44 (select hg2babbbbbbbababbaa hw) (select vg2babbbbbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbbbbababbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbababbaa hg2babbbbbbbababbaa vg2babbbbbbbababbaa cents2babbbbbbbababbaa
noncomputable def r2babbbbbbbababbab : Panel := {r2babbbbbbbababba with yl := r2babbbbbbbababba.yl.mid r2babbbbbbbababba.yr}
noncomputable def hg2babbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbababbab : SqPack.T5.Cell19.CutGd.S33a1cf267a49f4dd.fees.valid (3/4096) (1/1024) r2babbbbbbbababbab = true := by rw [panel_eq (a := r2babbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S33a1cf267a49f4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33a1cf267a49f4dd.valid
theorem cents2babbbbbbbababbab : SqPack.T5.Cell19.CutGd.S33a1cf267a49f4dd.fees.pass 25 44 (select hg2babbbbbbbababbab hw) (select vg2babbbbbbbababbab vw) = true := by decide +kernel
theorem g2babbbbbbbababbab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbababbab hg2babbbbbbbababbab vg2babbbbbbbababbab cents2babbbbbbbababbab
theorem g2babbbbbbbababba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbababba := cutY (region := r2babbbbbbbababba) g2babbbbbbbababbaa g2babbbbbbbababbab
noncomputable def r2babbbbbbbababbb : Panel := {r2babbbbbbbababb with xl := r2babbbbbbbababb.xl.mid r2babbbbbbbababb.xr}
noncomputable def r2babbbbbbbababbba : Panel := {r2babbbbbbbababbb with yr := r2babbbbbbbababbb.yl.mid r2babbbbbbbababbb.yr}
noncomputable def hg2babbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbababbba : SqPack.T5.Cell19.CutGd.S19df146ae098fa95.fees.valid (3/4096) (1/1024) r2babbbbbbbababbba = true := by rw [panel_eq (a := r2babbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S19df146ae098fa95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19df146ae098fa95.valid
theorem cents2babbbbbbbababbba : SqPack.T5.Cell19.CutGd.S19df146ae098fa95.fees.pass 25 44 (select hg2babbbbbbbababbba hw) (select vg2babbbbbbbababbba vw) = true := by decide +kernel
theorem g2babbbbbbbababbba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbababbba hg2babbbbbbbababbba vg2babbbbbbbababbba cents2babbbbbbbababbba
noncomputable def r2babbbbbbbababbbb : Panel := {r2babbbbbbbababbb with yl := r2babbbbbbbababbb.yl.mid r2babbbbbbbababbb.yr}
noncomputable def hg2babbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sdf9e19203d46702e.fees.valid (3/4096) (1/1024) r2babbbbbbbababbbb = true := by rw [panel_eq (a := r2babbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sdf9e19203d46702e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf9e19203d46702e.valid
theorem cents2babbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sdf9e19203d46702e.fees.pass 25 44 (select hg2babbbbbbbababbbb hw) (select vg2babbbbbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbbbbababbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbababbbb hg2babbbbbbbababbbb vg2babbbbbbbababbbb cents2babbbbbbbababbbb
theorem g2babbbbbbbababbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbababbb := cutY (region := r2babbbbbbbababbb) g2babbbbbbbababbba g2babbbbbbbababbbb
theorem g2babbbbbbbababb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbababb := cutX (region := r2babbbbbbbababb) g2babbbbbbbababba g2babbbbbbbababbb
theorem g2babbbbbbbabab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabab := cutY (region := r2babbbbbbbabab) g2babbbbbbbababa g2babbbbbbbababb
theorem g2babbbbbbbaba : At table 25 44 (3/4096) (1/1024) r2babbbbbbbaba := cutX (region := r2babbbbbbbaba) g2babbbbbbbabaa g2babbbbbbbabab
noncomputable def r2babbbbbbbabb : Panel := {r2babbbbbbbab with yl := r2babbbbbbbab.yl.mid r2babbbbbbbab.yr}
noncomputable def hg2babbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf14b5cf9ba2581cd.fees.valid (3/4096) (1/1024) r2babbbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf14b5cf9ba2581cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf14b5cf9ba2581cd.valid
theorem cents2babbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf14b5cf9ba2581cd.fees.pass 25 44 (select hg2babbbbbbbabb hw) (select vg2babbbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbbabb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabb hg2babbbbbbbabb vg2babbbbbbbabb cents2babbbbbbbabb
theorem g2babbbbbbbab : At table 25 44 (3/4096) (1/1024) r2babbbbbbbab := cutY (region := r2babbbbbbbab) g2babbbbbbbaba g2babbbbbbbabb
theorem g2babbbbbbba : At table 25 44 (3/4096) (1/1024) r2babbbbbbba := cutX (region := r2babbbbbbba) g2babbbbbbbaa g2babbbbbbbab
noncomputable def r2babbbbbbbb : Panel := {r2babbbbbbb with yl := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def hg2babbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbb : SqPack.T5.Cell19.CutGd.Se003ca5137f2c2d2.fees.valid (3/4096) (1/1024) r2babbbbbbbb = true := by rw [panel_eq (a := r2babbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Se003ca5137f2c2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se003ca5137f2c2d2.valid
theorem cents2babbbbbbbb : SqPack.T5.Cell19.CutGd.Se003ca5137f2c2d2.fees.pass 25 44 (select hg2babbbbbbbb hw) (select vg2babbbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbb hg2babbbbbbbb vg2babbbbbbbb cents2babbbbbbbb
theorem g2babbbbbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbb := cutY (region := r2babbbbbbb) g2babbbbbbba g2babbbbbbbb
theorem g2babbbbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbb := cutX (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 25 44 (3/4096) (1/1024) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
#print axioms g2babbbbb
end SqPack.T5.Cell19.Cut25N44B0
