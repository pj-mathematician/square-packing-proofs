import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd462
import SqPack.T5.Cell19.CutGd463
import SqPack.T5.Cell19.CutGd464
import SqPack.T5.Cell19.CutGd465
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
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with xr := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with yr := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with xr := r2ababbbbaaa.xl.mid r2ababbbbaaa.xr}
noncomputable def r2ababbbbaaaaa : Panel := {r2ababbbbaaaa with yr := r2ababbbbaaaa.yl.mid r2ababbbbaaaa.yr}
noncomputable def hg2ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaaa : SqPack.T5.Cell19.CutGd.S4bf8b2e074aa4599.fees.valid (3/32768) (1/8192) r2ababbbbaaaaa = true := by rw [panel_eq (a := r2ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4bf8b2e074aa4599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bf8b2e074aa4599.valid
theorem cents2ababbbbaaaaa : SqPack.T5.Cell19.CutGd.S4bf8b2e074aa4599.fees.pass 25 44 (select hg2ababbbbaaaaa hw) (select vg2ababbbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaaa hg2ababbbbaaaaa vg2ababbbbaaaaa cents2ababbbbaaaaa
noncomputable def r2ababbbbaaaab : Panel := {r2ababbbbaaaa with yl := r2ababbbbaaaa.yl.mid r2ababbbbaaaa.yr}
noncomputable def r2ababbbbaaaaba : Panel := {r2ababbbbaaaab with xr := r2ababbbbaaaab.xl.mid r2ababbbbaaaab.xr}
noncomputable def r2ababbbbaaaabaa : Panel := {r2ababbbbaaaaba with yr := r2ababbbbaaaaba.yl.mid r2ababbbbaaaaba.yr}
noncomputable def hg2ababbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9aea477123928caf.fees.valid (3/32768) (1/8192) r2ababbbbaaaabaa = true := by rw [panel_eq (a := r2ababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9aea477123928caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9aea477123928caf.valid
theorem cents2ababbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9aea477123928caf.fees.pass 25 44 (select hg2ababbbbaaaabaa hw) (select vg2ababbbbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbbaaaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabaa hg2ababbbbaaaabaa vg2ababbbbaaaabaa cents2ababbbbaaaabaa
noncomputable def r2ababbbbaaaabab : Panel := {r2ababbbbaaaaba with yl := r2ababbbbaaaaba.yl.mid r2ababbbbaaaaba.yr}
noncomputable def hg2ababbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabab : SqPack.T5.Cell19.CutGd.Sa7ca9167900e422d.fees.valid (3/32768) (1/8192) r2ababbbbaaaabab = true := by rw [panel_eq (a := r2ababbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa7ca9167900e422d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7ca9167900e422d.valid
theorem cents2ababbbbaaaabab : SqPack.T5.Cell19.CutGd.Sa7ca9167900e422d.fees.pass 25 44 (select hg2ababbbbaaaabab hw) (select vg2ababbbbaaaabab vw) = true := by decide +kernel
theorem g2ababbbbaaaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabab hg2ababbbbaaaabab vg2ababbbbaaaabab cents2ababbbbaaaabab
theorem g2ababbbbaaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaaba := cutY (region := r2ababbbbaaaaba) g2ababbbbaaaabaa g2ababbbbaaaabab
noncomputable def r2ababbbbaaaabb : Panel := {r2ababbbbaaaab with xl := r2ababbbbaaaab.xl.mid r2ababbbbaaaab.xr}
noncomputable def r2ababbbbaaaabba : Panel := {r2ababbbbaaaabb with yr := r2ababbbbaaaabb.yl.mid r2ababbbbaaaabb.yr}
noncomputable def hg2ababbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabba : SqPack.T5.Cell19.CutGd.Sf84bb685cee6fb30.fees.valid (3/32768) (1/8192) r2ababbbbaaaabba = true := by rw [panel_eq (a := r2ababbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf84bb685cee6fb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84bb685cee6fb30.valid
theorem cents2ababbbbaaaabba : SqPack.T5.Cell19.CutGd.Sf84bb685cee6fb30.fees.pass 25 44 (select hg2ababbbbaaaabba hw) (select vg2ababbbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbbaaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabba hg2ababbbbaaaabba vg2ababbbbaaaabba cents2ababbbbaaaabba
noncomputable def r2ababbbbaaaabbb : Panel := {r2ababbbbaaaabb with yl := r2ababbbbaaaabb.yl.mid r2ababbbbaaaabb.yr}
noncomputable def hg2ababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabbb : SqPack.T5.Cell19.CutGd.Seb90745eecc86d63.fees.valid (3/32768) (1/8192) r2ababbbbaaaabbb = true := by rw [panel_eq (a := r2ababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Seb90745eecc86d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb90745eecc86d63.valid
theorem cents2ababbbbaaaabbb : SqPack.T5.Cell19.CutGd.Seb90745eecc86d63.fees.pass 25 44 (select hg2ababbbbaaaabbb hw) (select vg2ababbbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbbaaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabbb hg2ababbbbaaaabbb vg2ababbbbaaaabbb cents2ababbbbaaaabbb
theorem g2ababbbbaaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabb := cutY (region := r2ababbbbaaaabb) g2ababbbbaaaabba g2ababbbbaaaabbb
theorem g2ababbbbaaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaab := cutX (region := r2ababbbbaaaab) g2ababbbbaaaaba g2ababbbbaaaabb
theorem g2ababbbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaa := cutY (region := r2ababbbbaaaa) g2ababbbbaaaaa g2ababbbbaaaab
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with xl := r2ababbbbaaa.xl.mid r2ababbbbaaa.xr}
noncomputable def r2ababbbbaaaba : Panel := {r2ababbbbaaab with yr := r2ababbbbaaab.yl.mid r2ababbbbaaab.yr}
noncomputable def hg2ababbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaba : SqPack.T5.Cell19.CutGd.Sc5a7fed153777c8c.fees.valid (3/32768) (1/8192) r2ababbbbaaaba = true := by rw [panel_eq (a := r2ababbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc5a7fed153777c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5a7fed153777c8c.valid
theorem cents2ababbbbaaaba : SqPack.T5.Cell19.CutGd.Sc5a7fed153777c8c.fees.pass 25 44 (select hg2ababbbbaaaba hw) (select vg2ababbbbaaaba vw) = true := by decide +kernel
theorem g2ababbbbaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaba hg2ababbbbaaaba vg2ababbbbaaaba cents2ababbbbaaaba
noncomputable def r2ababbbbaaabb : Panel := {r2ababbbbaaab with yl := r2ababbbbaaab.yl.mid r2ababbbbaaab.yr}
noncomputable def r2ababbbbaaabba : Panel := {r2ababbbbaaabb with xr := r2ababbbbaaabb.xl.mid r2ababbbbaaabb.xr}
noncomputable def r2ababbbbaaabbaa : Panel := {r2ababbbbaaabba with yr := r2ababbbbaaabba.yl.mid r2ababbbbaaabba.yr}
noncomputable def hg2ababbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3c5eef204e4eef29.fees.valid (3/32768) (1/8192) r2ababbbbaaabbaa = true := by rw [panel_eq (a := r2ababbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S3c5eef204e4eef29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5eef204e4eef29.valid
theorem cents2ababbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3c5eef204e4eef29.fees.pass 25 44 (select hg2ababbbbaaabbaa hw) (select vg2ababbbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbbaaabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaabbaa hg2ababbbbaaabbaa vg2ababbbbaaabbaa cents2ababbbbaaabbaa
noncomputable def r2ababbbbaaabbab : Panel := {r2ababbbbaaabba with yl := r2ababbbbaaabba.yl.mid r2ababbbbaaabba.yr}
noncomputable def hg2ababbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaabbab : SqPack.T5.Cell19.CutGd.Sd718892e3324007e.fees.valid (3/32768) (1/8192) r2ababbbbaaabbab = true := by rw [panel_eq (a := r2ababbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sd718892e3324007e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd718892e3324007e.valid
theorem cents2ababbbbaaabbab : SqPack.T5.Cell19.CutGd.Sd718892e3324007e.fees.pass 25 44 (select hg2ababbbbaaabbab hw) (select vg2ababbbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbbaaabbab : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaabbab hg2ababbbbaaabbab vg2ababbbbaaabbab cents2ababbbbaaabbab
theorem g2ababbbbaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabba := cutY (region := r2ababbbbaaabba) g2ababbbbaaabbaa g2ababbbbaaabbab
noncomputable def r2ababbbbaaabbb : Panel := {r2ababbbbaaabb with xl := r2ababbbbaaabb.xl.mid r2ababbbbaaabb.xr}
noncomputable def r2ababbbbaaabbba : Panel := {r2ababbbbaaabbb with yr := r2ababbbbaaabbb.yl.mid r2ababbbbaaabbb.yr}
noncomputable def hg2ababbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaabbba : SqPack.T5.Cell19.CutGd.Sbd0252d1c37f54fb.fees.valid (3/32768) (1/8192) r2ababbbbaaabbba = true := by rw [panel_eq (a := r2ababbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sbd0252d1c37f54fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd0252d1c37f54fb.valid
theorem cents2ababbbbaaabbba : SqPack.T5.Cell19.CutGd.Sbd0252d1c37f54fb.fees.pass 25 44 (select hg2ababbbbaaabbba hw) (select vg2ababbbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbbaaabbba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaabbba hg2ababbbbaaabbba vg2ababbbbaaabbba cents2ababbbbaaabbba
noncomputable def r2ababbbbaaabbbb : Panel := {r2ababbbbaaabbb with yl := r2ababbbbaaabbb.yl.mid r2ababbbbaaabbb.yr}
noncomputable def hg2ababbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaabbbb : SqPack.T5.Cell19.CutGd.S786901b9ed878eec.fees.valid (3/32768) (1/8192) r2ababbbbaaabbbb = true := by rw [panel_eq (a := r2ababbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S786901b9ed878eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S786901b9ed878eec.valid
theorem cents2ababbbbaaabbbb : SqPack.T5.Cell19.CutGd.S786901b9ed878eec.fees.pass 25 44 (select hg2ababbbbaaabbbb hw) (select vg2ababbbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbbaaabbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaabbbb hg2ababbbbaaabbbb vg2ababbbbaaabbbb cents2ababbbbaaabbbb
theorem g2ababbbbaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbb := cutY (region := r2ababbbbaaabbb) g2ababbbbaaabbba g2ababbbbaaabbbb
theorem g2ababbbbaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabb := cutX (region := r2ababbbbaaabb) g2ababbbbaaabba g2ababbbbaaabbb
theorem g2ababbbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbaaab := cutY (region := r2ababbbbaaab) g2ababbbbaaaba g2ababbbbaaabb
theorem g2ababbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaa := cutX (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with yl := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def hg2ababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaab : SqPack.T5.Cell19.CutGd.S6c7922f9fe15b525.fees.valid (3/32768) (1/8192) r2ababbbbaab = true := by rw [panel_eq (a := r2ababbbbaab) (b := SqPack.T5.Cell19.CutGd.S6c7922f9fe15b525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c7922f9fe15b525.valid
theorem cents2ababbbbaab : SqPack.T5.Cell19.CutGd.S6c7922f9fe15b525.fees.pass 25 44 (select hg2ababbbbaab hw) (select vg2ababbbbaab vw) = true := by decide +kernel
theorem g2ababbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaab hg2ababbbbaab vg2ababbbbaab cents2ababbbbaab
theorem g2ababbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaa := cutY (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with xl := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with yr := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def r2ababbbbabaa : Panel := {r2ababbbbaba with xr := r2ababbbbaba.xl.mid r2ababbbbaba.xr}
noncomputable def r2ababbbbabaaa : Panel := {r2ababbbbabaa with yr := r2ababbbbabaa.yl.mid r2ababbbbabaa.yr}
noncomputable def hg2ababbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaaa : SqPack.T5.Cell19.CutGd.S46556dca61fcab79.fees.valid (3/32768) (1/8192) r2ababbbbabaaa = true := by rw [panel_eq (a := r2ababbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S46556dca61fcab79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46556dca61fcab79.valid
theorem cents2ababbbbabaaa : SqPack.T5.Cell19.CutGd.S46556dca61fcab79.fees.pass 25 44 (select hg2ababbbbabaaa hw) (select vg2ababbbbabaaa vw) = true := by decide +kernel
theorem g2ababbbbabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaaa hg2ababbbbabaaa vg2ababbbbabaaa cents2ababbbbabaaa
noncomputable def r2ababbbbabaab : Panel := {r2ababbbbabaa with yl := r2ababbbbabaa.yl.mid r2ababbbbabaa.yr}
noncomputable def r2ababbbbabaaba : Panel := {r2ababbbbabaab with xr := r2ababbbbabaab.xl.mid r2ababbbbabaab.xr}
noncomputable def r2ababbbbabaabaa : Panel := {r2ababbbbabaaba with yr := r2ababbbbabaaba.yl.mid r2ababbbbabaaba.yr}
noncomputable def hg2ababbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaabaa : SqPack.T5.Cell19.CutGd.S7df4d59daa740b24.fees.valid (3/32768) (1/8192) r2ababbbbabaabaa = true := by rw [panel_eq (a := r2ababbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S7df4d59daa740b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7df4d59daa740b24.valid
theorem cents2ababbbbabaabaa : SqPack.T5.Cell19.CutGd.S7df4d59daa740b24.fees.pass 25 44 (select hg2ababbbbabaabaa hw) (select vg2ababbbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbbabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaabaa hg2ababbbbabaabaa vg2ababbbbabaabaa cents2ababbbbabaabaa
noncomputable def r2ababbbbabaabab : Panel := {r2ababbbbabaaba with yl := r2ababbbbabaaba.yl.mid r2ababbbbabaaba.yr}
noncomputable def hg2ababbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaabab : SqPack.T5.Cell19.CutGd.S8cf53308bc29f043.fees.valid (3/32768) (1/8192) r2ababbbbabaabab = true := by rw [panel_eq (a := r2ababbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S8cf53308bc29f043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cf53308bc29f043.valid
theorem cents2ababbbbabaabab : SqPack.T5.Cell19.CutGd.S8cf53308bc29f043.fees.pass 25 44 (select hg2ababbbbabaabab hw) (select vg2ababbbbabaabab vw) = true := by decide +kernel
theorem g2ababbbbabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaabab hg2ababbbbabaabab vg2ababbbbabaabab cents2ababbbbabaabab
theorem g2ababbbbabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbabaaba := cutY (region := r2ababbbbabaaba) g2ababbbbabaabaa g2ababbbbabaabab
noncomputable def r2ababbbbabaabb : Panel := {r2ababbbbabaab with xl := r2ababbbbabaab.xl.mid r2ababbbbabaab.xr}
noncomputable def r2ababbbbabaabba : Panel := {r2ababbbbabaabb with yr := r2ababbbbabaabb.yl.mid r2ababbbbabaabb.yr}
noncomputable def hg2ababbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaabba : SqPack.T5.Cell19.CutGd.S3933ca43b8a87d96.fees.valid (3/32768) (1/8192) r2ababbbbabaabba = true := by rw [panel_eq (a := r2ababbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S3933ca43b8a87d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3933ca43b8a87d96.valid
theorem cents2ababbbbabaabba : SqPack.T5.Cell19.CutGd.S3933ca43b8a87d96.fees.pass 25 44 (select hg2ababbbbabaabba hw) (select vg2ababbbbabaabba vw) = true := by decide +kernel
theorem g2ababbbbabaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaabba hg2ababbbbabaabba vg2ababbbbabaabba cents2ababbbbabaabba
noncomputable def r2ababbbbabaabbb : Panel := {r2ababbbbabaabb with yl := r2ababbbbabaabb.yl.mid r2ababbbbabaabb.yr}
noncomputable def hg2ababbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaabbb : SqPack.T5.Cell19.CutGd.S81d7d3adaab4ad3a.fees.valid (3/32768) (1/8192) r2ababbbbabaabbb = true := by rw [panel_eq (a := r2ababbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S81d7d3adaab4ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d7d3adaab4ad3a.valid
theorem cents2ababbbbabaabbb : SqPack.T5.Cell19.CutGd.S81d7d3adaab4ad3a.fees.pass 25 44 (select hg2ababbbbabaabbb hw) (select vg2ababbbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbbabaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaabbb hg2ababbbbabaabbb vg2ababbbbabaabbb cents2ababbbbabaabbb
theorem g2ababbbbabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabb := cutY (region := r2ababbbbabaabb) g2ababbbbabaabba g2ababbbbabaabbb
theorem g2ababbbbabaab : At table 25 44 (3/32768) (1/8192) r2ababbbbabaab := cutX (region := r2ababbbbabaab) g2ababbbbabaaba g2ababbbbabaabb
theorem g2ababbbbabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbabaa := cutY (region := r2ababbbbabaa) g2ababbbbabaaa g2ababbbbabaab
noncomputable def r2ababbbbabab : Panel := {r2ababbbbaba with xl := r2ababbbbaba.xl.mid r2ababbbbaba.xr}
noncomputable def r2ababbbbababa : Panel := {r2ababbbbabab with yr := r2ababbbbabab.yl.mid r2ababbbbabab.yr}
noncomputable def hg2ababbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababa : SqPack.T5.Cell19.CutGd.S4fbdc508d7406528.fees.valid (3/32768) (1/8192) r2ababbbbababa = true := by rw [panel_eq (a := r2ababbbbababa) (b := SqPack.T5.Cell19.CutGd.S4fbdc508d7406528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fbdc508d7406528.valid
theorem cents2ababbbbababa : SqPack.T5.Cell19.CutGd.S4fbdc508d7406528.fees.pass 25 44 (select hg2ababbbbababa hw) (select vg2ababbbbababa vw) = true := by decide +kernel
theorem g2ababbbbababa : At table 25 44 (3/32768) (1/8192) r2ababbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababa hg2ababbbbababa vg2ababbbbababa cents2ababbbbababa
noncomputable def r2ababbbbababb : Panel := {r2ababbbbabab with yl := r2ababbbbabab.yl.mid r2ababbbbabab.yr}
noncomputable def r2ababbbbababba : Panel := {r2ababbbbababb with xr := r2ababbbbababb.xl.mid r2ababbbbababb.xr}
noncomputable def r2ababbbbababbaa : Panel := {r2ababbbbababba with yr := r2ababbbbababba.yl.mid r2ababbbbababba.yr}
noncomputable def hg2ababbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababbaa : SqPack.T5.Cell19.CutGd.S561bb2fc1d9e0af3.fees.valid (3/32768) (1/8192) r2ababbbbababbaa = true := by rw [panel_eq (a := r2ababbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S561bb2fc1d9e0af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S561bb2fc1d9e0af3.valid
theorem cents2ababbbbababbaa : SqPack.T5.Cell19.CutGd.S561bb2fc1d9e0af3.fees.pass 25 44 (select hg2ababbbbababbaa hw) (select vg2ababbbbababbaa vw) = true := by decide +kernel
theorem g2ababbbbababbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababbaa hg2ababbbbababbaa vg2ababbbbababbaa cents2ababbbbababbaa
noncomputable def r2ababbbbababbab : Panel := {r2ababbbbababba with yl := r2ababbbbababba.yl.mid r2ababbbbababba.yr}
noncomputable def hg2ababbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababbab : SqPack.T5.Cell19.CutGd.S93595faff965f760.fees.valid (3/32768) (1/8192) r2ababbbbababbab = true := by rw [panel_eq (a := r2ababbbbababbab) (b := SqPack.T5.Cell19.CutGd.S93595faff965f760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93595faff965f760.valid
theorem cents2ababbbbababbab : SqPack.T5.Cell19.CutGd.S93595faff965f760.fees.pass 25 44 (select hg2ababbbbababbab hw) (select vg2ababbbbababbab vw) = true := by decide +kernel
theorem g2ababbbbababbab : At table 25 44 (3/32768) (1/8192) r2ababbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababbab hg2ababbbbababbab vg2ababbbbababbab cents2ababbbbababbab
theorem g2ababbbbababba : At table 25 44 (3/32768) (1/8192) r2ababbbbababba := cutY (region := r2ababbbbababba) g2ababbbbababbaa g2ababbbbababbab
noncomputable def r2ababbbbababbb : Panel := {r2ababbbbababb with xl := r2ababbbbababb.xl.mid r2ababbbbababb.xr}
noncomputable def r2ababbbbababbba : Panel := {r2ababbbbababbb with yr := r2ababbbbababbb.yl.mid r2ababbbbababbb.yr}
noncomputable def hg2ababbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababbba : SqPack.T5.Cell19.CutGd.Sfeedbbe2ef5ae7d9.fees.valid (3/32768) (1/8192) r2ababbbbababbba = true := by rw [panel_eq (a := r2ababbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sfeedbbe2ef5ae7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfeedbbe2ef5ae7d9.valid
theorem cents2ababbbbababbba : SqPack.T5.Cell19.CutGd.Sfeedbbe2ef5ae7d9.fees.pass 25 44 (select hg2ababbbbababbba hw) (select vg2ababbbbababbba vw) = true := by decide +kernel
theorem g2ababbbbababbba : At table 25 44 (3/32768) (1/8192) r2ababbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababbba hg2ababbbbababbba vg2ababbbbababbba cents2ababbbbababbba
noncomputable def r2ababbbbababbbb : Panel := {r2ababbbbababbb with yl := r2ababbbbababbb.yl.mid r2ababbbbababbb.yr}
noncomputable def hg2ababbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbababbbb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababbbb : SqPack.T5.Cell19.CutGd.S80210be800044145.fees.valid (3/32768) (1/8192) r2ababbbbababbbb = true := by rw [panel_eq (a := r2ababbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S80210be800044145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80210be800044145.valid
theorem cents2ababbbbababbbb : SqPack.T5.Cell19.CutGd.S80210be800044145.fees.pass 25 44 (select hg2ababbbbababbbb hw) (select vg2ababbbbababbbb vw) = true := by decide +kernel
theorem g2ababbbbababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababbbb hg2ababbbbababbbb vg2ababbbbababbbb cents2ababbbbababbbb
theorem g2ababbbbababbb : At table 25 44 (3/32768) (1/8192) r2ababbbbababbb := cutY (region := r2ababbbbababbb) g2ababbbbababbba g2ababbbbababbbb
theorem g2ababbbbababb : At table 25 44 (3/32768) (1/8192) r2ababbbbababb := cutX (region := r2ababbbbababb) g2ababbbbababba g2ababbbbababbb
theorem g2ababbbbabab : At table 25 44 (3/32768) (1/8192) r2ababbbbabab := cutY (region := r2ababbbbabab) g2ababbbbababa g2ababbbbababb
theorem g2ababbbbaba : At table 25 44 (3/32768) (1/8192) r2ababbbbaba := cutX (region := r2ababbbbaba) g2ababbbbabaa g2ababbbbabab
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with yl := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Cell19.CutGd.S49ad8be08c774b13.fees.valid (3/32768) (1/8192) r2ababbbbabb = true := by rw [panel_eq (a := r2ababbbbabb) (b := SqPack.T5.Cell19.CutGd.S49ad8be08c774b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49ad8be08c774b13.valid
theorem cents2ababbbbabb : SqPack.T5.Cell19.CutGd.S49ad8be08c774b13.fees.pass 25 44 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 25 44 (3/32768) (1/8192) r2ababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 25 44 (3/32768) (1/8192) r2ababbbbab := cutY (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 25 44 (3/32768) (1/8192) r2ababbbba := cutX (region := r2ababbbba) g2ababbbbaa g2ababbbbab
#print axioms g2ababbbba
end SqPack.T5.Cell19.Cut25N44B0
