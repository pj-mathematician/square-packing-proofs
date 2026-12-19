import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd669
import SqPack.T5.Cell19.CutGd670
import SqPack.T5.Cell19.CutGd671
import SqPack.T5.Cell19.CutGd672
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
noncomputable def r2baaabbbb : Panel := {r2baaabbb with yl := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbba : Panel := {r2baaabbbb with xr := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def r2baaabbbbaa : Panel := {r2baaabbbba with yr := r2baaabbbba.yl.mid r2baaabbbba.yr}
noncomputable def r2baaabbbbaaa : Panel := {r2baaabbbbaa with xr := r2baaabbbbaa.xl.mid r2baaabbbbaa.xr}
noncomputable def r2baaabbbbaaaa : Panel := {r2baaabbbbaaa with yr := r2baaabbbbaaa.yl.mid r2baaabbbbaaa.yr}
noncomputable def r2baaabbbbaaaaa : Panel := {r2baaabbbbaaaa with xr := r2baaabbbbaaaa.xl.mid r2baaabbbbaaaa.xr}
noncomputable def r2baaabbbbaaaaaa : Panel := {r2baaabbbbaaaaa with yr := r2baaabbbbaaaaa.yl.mid r2baaabbbbaaaaa.yr}
noncomputable def hg2baaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sec75867bcddd3ba8.fees.valid (1/4096) (3/8192) r2baaabbbbaaaaaa = true := by rw [panel_eq (a := r2baaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sec75867bcddd3ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec75867bcddd3ba8.valid
theorem cents2baaabbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sec75867bcddd3ba8.fees.pass 25 44 (select hg2baaabbbbaaaaaa hw) (select vg2baaabbbbaaaaaa vw) = true := by decide +kernel
theorem g2baaabbbbaaaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaaaa hg2baaabbbbaaaaaa vg2baaabbbbaaaaaa cents2baaabbbbaaaaaa
noncomputable def r2baaabbbbaaaaab : Panel := {r2baaabbbbaaaaa with yl := r2baaabbbbaaaaa.yl.mid r2baaabbbbaaaaa.yr}
noncomputable def r2baaabbbbaaaaaba : Panel := {r2baaabbbbaaaaab with xr := r2baaabbbbaaaaab.xl.mid r2baaabbbbaaaaab.xr}
noncomputable def r2baaabbbbaaaaabaa : Panel := {r2baaabbbbaaaaaba with yr := r2baaabbbbaaaaaba.yl.mid r2baaabbbbaaaaaba.yr}
noncomputable def hg2baaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S84c07c2f29e31499.fees.valid (1/4096) (3/8192) r2baaabbbbaaaaabaa = true := by rw [panel_eq (a := r2baaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S84c07c2f29e31499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84c07c2f29e31499.valid
theorem cents2baaabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S84c07c2f29e31499.fees.pass 25 44 (select hg2baaabbbbaaaaabaa hw) (select vg2baaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g2baaabbbbaaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaaabaa hg2baaabbbbaaaaabaa vg2baaabbbbaaaaabaa cents2baaabbbbaaaaabaa
noncomputable def r2baaabbbbaaaaabab : Panel := {r2baaabbbbaaaaaba with yl := r2baaabbbbaaaaaba.yl.mid r2baaabbbbaaaaaba.yr}
noncomputable def hg2baaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S23cdab8fcdc452f0.fees.valid (1/4096) (3/8192) r2baaabbbbaaaaabab = true := by rw [panel_eq (a := r2baaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S23cdab8fcdc452f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23cdab8fcdc452f0.valid
theorem cents2baaabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S23cdab8fcdc452f0.fees.pass 25 44 (select hg2baaabbbbaaaaabab hw) (select vg2baaabbbbaaaaabab vw) = true := by decide +kernel
theorem g2baaabbbbaaaaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaaabab hg2baaabbbbaaaaabab vg2baaabbbbaaaaabab cents2baaabbbbaaaaabab
theorem g2baaabbbbaaaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaaba := cutY (region := r2baaabbbbaaaaaba) g2baaabbbbaaaaabaa g2baaabbbbaaaaabab
noncomputable def r2baaabbbbaaaaabb : Panel := {r2baaabbbbaaaaab with xl := r2baaabbbbaaaaab.xl.mid r2baaabbbbaaaaab.xr}
noncomputable def r2baaabbbbaaaaabba : Panel := {r2baaabbbbaaaaabb with yr := r2baaabbbbaaaaabb.yl.mid r2baaabbbbaaaaabb.yr}
noncomputable def hg2baaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaaabba : SqPack.T5.Cell19.CutGd.Sfdfed0fa6f8634a4.fees.valid (1/4096) (3/8192) r2baaabbbbaaaaabba = true := by rw [panel_eq (a := r2baaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfdfed0fa6f8634a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdfed0fa6f8634a4.valid
theorem cents2baaabbbbaaaaabba : SqPack.T5.Cell19.CutGd.Sfdfed0fa6f8634a4.fees.pass 25 44 (select hg2baaabbbbaaaaabba hw) (select vg2baaabbbbaaaaabba vw) = true := by decide +kernel
theorem g2baaabbbbaaaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaaabba hg2baaabbbbaaaaabba vg2baaabbbbaaaaabba cents2baaabbbbaaaaabba
noncomputable def r2baaabbbbaaaaabbb : Panel := {r2baaabbbbaaaaabb with yl := r2baaabbbbaaaaabb.yl.mid r2baaabbbbaaaaabb.yr}
noncomputable def hg2baaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sbafbab41e76a75fb.fees.valid (1/4096) (3/8192) r2baaabbbbaaaaabbb = true := by rw [panel_eq (a := r2baaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sbafbab41e76a75fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbafbab41e76a75fb.valid
theorem cents2baaabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sbafbab41e76a75fb.fees.pass 25 44 (select hg2baaabbbbaaaaabbb hw) (select vg2baaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g2baaabbbbaaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaaabbb hg2baaabbbbaaaaabbb vg2baaabbbbaaaaabbb cents2baaabbbbaaaaabbb
theorem g2baaabbbbaaaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaabb := cutY (region := r2baaabbbbaaaaabb) g2baaabbbbaaaaabba g2baaabbbbaaaaabbb
theorem g2baaabbbbaaaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaab := cutX (region := r2baaabbbbaaaaab) g2baaabbbbaaaaaba g2baaabbbbaaaaabb
theorem g2baaabbbbaaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaa := cutY (region := r2baaabbbbaaaaa) g2baaabbbbaaaaaa g2baaabbbbaaaaab
noncomputable def r2baaabbbbaaaab : Panel := {r2baaabbbbaaaa with xl := r2baaabbbbaaaa.xl.mid r2baaabbbbaaaa.xr}
noncomputable def r2baaabbbbaaaaba : Panel := {r2baaabbbbaaaab with yr := r2baaabbbbaaaab.yl.mid r2baaabbbbaaaab.yr}
noncomputable def hg2baaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S99d55f470634065e.fees.valid (1/4096) (3/8192) r2baaabbbbaaaaba = true := by rw [panel_eq (a := r2baaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S99d55f470634065e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99d55f470634065e.valid
theorem cents2baaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S99d55f470634065e.fees.pass 25 44 (select hg2baaabbbbaaaaba hw) (select vg2baaabbbbaaaaba vw) = true := by decide +kernel
theorem g2baaabbbbaaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaaba hg2baaabbbbaaaaba vg2baaabbbbaaaaba cents2baaabbbbaaaaba
noncomputable def r2baaabbbbaaaabb : Panel := {r2baaabbbbaaaab with yl := r2baaabbbbaaaab.yl.mid r2baaabbbbaaaab.yr}
noncomputable def r2baaabbbbaaaabba : Panel := {r2baaabbbbaaaabb with xr := r2baaabbbbaaaabb.xl.mid r2baaabbbbaaaabb.xr}
noncomputable def r2baaabbbbaaaabbaa : Panel := {r2baaabbbbaaaabba with yr := r2baaabbbbaaaabba.yl.mid r2baaabbbbaaaabba.yr}
noncomputable def hg2baaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S427ef5ac13eef6f0.fees.valid (1/4096) (3/8192) r2baaabbbbaaaabbaa = true := by rw [panel_eq (a := r2baaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S427ef5ac13eef6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S427ef5ac13eef6f0.valid
theorem cents2baaabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S427ef5ac13eef6f0.fees.pass 25 44 (select hg2baaabbbbaaaabbaa hw) (select vg2baaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g2baaabbbbaaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaabbaa hg2baaabbbbaaaabbaa vg2baaabbbbaaaabbaa cents2baaabbbbaaaabbaa
noncomputable def r2baaabbbbaaaabbab : Panel := {r2baaabbbbaaaabba with yl := r2baaabbbbaaaabba.yl.mid r2baaabbbbaaaabba.yr}
noncomputable def hg2baaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaabbab : SqPack.T5.Cell19.CutGd.Sc643788f3bfb90df.fees.valid (1/4096) (3/8192) r2baaabbbbaaaabbab = true := by rw [panel_eq (a := r2baaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sc643788f3bfb90df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc643788f3bfb90df.valid
theorem cents2baaabbbbaaaabbab : SqPack.T5.Cell19.CutGd.Sc643788f3bfb90df.fees.pass 25 44 (select hg2baaabbbbaaaabbab hw) (select vg2baaabbbbaaaabbab vw) = true := by decide +kernel
theorem g2baaabbbbaaaabbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaabbab hg2baaabbbbaaaabbab vg2baaabbbbaaaabbab cents2baaabbbbaaaabbab
theorem g2baaabbbbaaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaabba := cutY (region := r2baaabbbbaaaabba) g2baaabbbbaaaabbaa g2baaabbbbaaaabbab
noncomputable def r2baaabbbbaaaabbb : Panel := {r2baaabbbbaaaabb with xl := r2baaabbbbaaaabb.xl.mid r2baaabbbbaaaabb.xr}
noncomputable def r2baaabbbbaaaabbba : Panel := {r2baaabbbbaaaabbb with yr := r2baaabbbbaaaabbb.yl.mid r2baaabbbbaaaabbb.yr}
noncomputable def hg2baaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sa855db2ea604c212.fees.valid (1/4096) (3/8192) r2baaabbbbaaaabbba = true := by rw [panel_eq (a := r2baaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sa855db2ea604c212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa855db2ea604c212.valid
theorem cents2baaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sa855db2ea604c212.fees.pass 25 44 (select hg2baaabbbbaaaabbba hw) (select vg2baaabbbbaaaabbba vw) = true := by decide +kernel
theorem g2baaabbbbaaaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaabbba hg2baaabbbbaaaabbba vg2baaabbbbaaaabbba cents2baaabbbbaaaabbba
noncomputable def r2baaabbbbaaaabbbb : Panel := {r2baaabbbbaaaabbb with yl := r2baaabbbbaaaabbb.yl.mid r2baaabbbbaaaabbb.yr}
noncomputable def hg2baaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S85cfe639642271dd.fees.valid (1/4096) (3/8192) r2baaabbbbaaaabbbb = true := by rw [panel_eq (a := r2baaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S85cfe639642271dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85cfe639642271dd.valid
theorem cents2baaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S85cfe639642271dd.fees.pass 25 44 (select hg2baaabbbbaaaabbbb hw) (select vg2baaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g2baaabbbbaaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaabbbb hg2baaabbbbaaaabbbb vg2baaabbbbaaaabbbb cents2baaabbbbaaaabbbb
theorem g2baaabbbbaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaabbb := cutY (region := r2baaabbbbaaaabbb) g2baaabbbbaaaabbba g2baaabbbbaaaabbbb
theorem g2baaabbbbaaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaabb := cutX (region := r2baaabbbbaaaabb) g2baaabbbbaaaabba g2baaabbbbaaaabbb
theorem g2baaabbbbaaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaab := cutY (region := r2baaabbbbaaaab) g2baaabbbbaaaaba g2baaabbbbaaaabb
theorem g2baaabbbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaa := cutX (region := r2baaabbbbaaaa) g2baaabbbbaaaaa g2baaabbbbaaaab
noncomputable def r2baaabbbbaaab : Panel := {r2baaabbbbaaa with yl := r2baaabbbbaaa.yl.mid r2baaabbbbaaa.yr}
noncomputable def hg2baaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaab : SqPack.T5.Cell19.CutGd.S41318b64b00ef3e5.fees.valid (1/4096) (3/8192) r2baaabbbbaaab = true := by rw [panel_eq (a := r2baaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S41318b64b00ef3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41318b64b00ef3e5.valid
theorem cents2baaabbbbaaab : SqPack.T5.Cell19.CutGd.S41318b64b00ef3e5.fees.pass 25 44 (select hg2baaabbbbaaab hw) (select vg2baaabbbbaaab vw) = true := by decide +kernel
theorem g2baaabbbbaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaab hg2baaabbbbaaab vg2baaabbbbaaab cents2baaabbbbaaab
theorem g2baaabbbbaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaa := cutY (region := r2baaabbbbaaa) g2baaabbbbaaaa g2baaabbbbaaab
noncomputable def r2baaabbbbaab : Panel := {r2baaabbbbaa with xl := r2baaabbbbaa.xl.mid r2baaabbbbaa.xr}
noncomputable def r2baaabbbbaaba : Panel := {r2baaabbbbaab with yr := r2baaabbbbaab.yl.mid r2baaabbbbaab.yr}
noncomputable def r2baaabbbbaabaa : Panel := {r2baaabbbbaaba with xr := r2baaabbbbaaba.xl.mid r2baaabbbbaaba.xr}
noncomputable def r2baaabbbbaabaaa : Panel := {r2baaabbbbaabaa with yr := r2baaabbbbaabaa.yl.mid r2baaabbbbaabaa.yr}
noncomputable def hg2baaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaabaaa : SqPack.T5.Cell19.CutGd.S8968a927e02624a6.fees.valid (1/4096) (3/8192) r2baaabbbbaabaaa = true := by rw [panel_eq (a := r2baaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S8968a927e02624a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8968a927e02624a6.valid
theorem cents2baaabbbbaabaaa : SqPack.T5.Cell19.CutGd.S8968a927e02624a6.fees.pass 25 44 (select hg2baaabbbbaabaaa hw) (select vg2baaabbbbaabaaa vw) = true := by decide +kernel
theorem g2baaabbbbaabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaabaaa hg2baaabbbbaabaaa vg2baaabbbbaabaaa cents2baaabbbbaabaaa
noncomputable def r2baaabbbbaabaab : Panel := {r2baaabbbbaabaa with yl := r2baaabbbbaabaa.yl.mid r2baaabbbbaabaa.yr}
noncomputable def r2baaabbbbaabaaba : Panel := {r2baaabbbbaabaab with xr := r2baaabbbbaabaab.xl.mid r2baaabbbbaabaab.xr}
noncomputable def r2baaabbbbaabaabaa : Panel := {r2baaabbbbaabaaba with yr := r2baaabbbbaabaaba.yl.mid r2baaabbbbaabaaba.yr}
noncomputable def hg2baaabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaabaabaa : SqPack.T5.Cell19.CutGd.S4dd84fd7a26269f7.fees.valid (1/4096) (3/8192) r2baaabbbbaabaabaa = true := by rw [panel_eq (a := r2baaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S4dd84fd7a26269f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dd84fd7a26269f7.valid
theorem cents2baaabbbbaabaabaa : SqPack.T5.Cell19.CutGd.S4dd84fd7a26269f7.fees.pass 25 44 (select hg2baaabbbbaabaabaa hw) (select vg2baaabbbbaabaabaa vw) = true := by decide +kernel
theorem g2baaabbbbaabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaabaabaa hg2baaabbbbaabaabaa vg2baaabbbbaabaabaa cents2baaabbbbaabaabaa
noncomputable def r2baaabbbbaabaabab : Panel := {r2baaabbbbaabaaba with yl := r2baaabbbbaabaaba.yl.mid r2baaabbbbaabaaba.yr}
noncomputable def hg2baaabbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaabaabab : SqPack.T5.Cell19.CutGd.S2e9ddadeed8cb615.fees.valid (1/4096) (3/8192) r2baaabbbbaabaabab = true := by rw [panel_eq (a := r2baaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S2e9ddadeed8cb615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e9ddadeed8cb615.valid
theorem cents2baaabbbbaabaabab : SqPack.T5.Cell19.CutGd.S2e9ddadeed8cb615.fees.pass 25 44 (select hg2baaabbbbaabaabab hw) (select vg2baaabbbbaabaabab vw) = true := by decide +kernel
theorem g2baaabbbbaabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaabaabab hg2baaabbbbaabaabab vg2baaabbbbaabaabab cents2baaabbbbaabaabab
theorem g2baaabbbbaabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaaba := cutY (region := r2baaabbbbaabaaba) g2baaabbbbaabaabaa g2baaabbbbaabaabab
noncomputable def r2baaabbbbaabaabb : Panel := {r2baaabbbbaabaab with xl := r2baaabbbbaabaab.xl.mid r2baaabbbbaabaab.xr}
noncomputable def r2baaabbbbaabaabba : Panel := {r2baaabbbbaabaabb with yr := r2baaabbbbaabaabb.yl.mid r2baaabbbbaabaabb.yr}
noncomputable def hg2baaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaabaabba : SqPack.T5.Cell19.CutGd.S9ede4217e527235f.fees.valid (1/4096) (3/8192) r2baaabbbbaabaabba = true := by rw [panel_eq (a := r2baaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S9ede4217e527235f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ede4217e527235f.valid
theorem cents2baaabbbbaabaabba : SqPack.T5.Cell19.CutGd.S9ede4217e527235f.fees.pass 25 44 (select hg2baaabbbbaabaabba hw) (select vg2baaabbbbaabaabba vw) = true := by decide +kernel
theorem g2baaabbbbaabaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaabaabba hg2baaabbbbaabaabba vg2baaabbbbaabaabba cents2baaabbbbaabaabba
noncomputable def r2baaabbbbaabaabbb : Panel := {r2baaabbbbaabaabb with yl := r2baaabbbbaabaabb.yl.mid r2baaabbbbaabaabb.yr}
noncomputable def hg2baaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.S5766b2d12a78e4b0.fees.valid (1/4096) (3/8192) r2baaabbbbaabaabbb = true := by rw [panel_eq (a := r2baaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S5766b2d12a78e4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5766b2d12a78e4b0.valid
theorem cents2baaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.S5766b2d12a78e4b0.fees.pass 25 44 (select hg2baaabbbbaabaabbb hw) (select vg2baaabbbbaabaabbb vw) = true := by decide +kernel
theorem g2baaabbbbaabaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaabaabbb hg2baaabbbbaabaabbb vg2baaabbbbaabaabbb cents2baaabbbbaabaabbb
theorem g2baaabbbbaabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaabb := cutY (region := r2baaabbbbaabaabb) g2baaabbbbaabaabba g2baaabbbbaabaabbb
theorem g2baaabbbbaabaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaab := cutX (region := r2baaabbbbaabaab) g2baaabbbbaabaaba g2baaabbbbaabaabb
theorem g2baaabbbbaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabaa := cutY (region := r2baaabbbbaabaa) g2baaabbbbaabaaa g2baaabbbbaabaab
noncomputable def r2baaabbbbaabab : Panel := {r2baaabbbbaaba with xl := r2baaabbbbaaba.xl.mid r2baaabbbbaaba.xr}
noncomputable def r2baaabbbbaababa : Panel := {r2baaabbbbaabab with yr := r2baaabbbbaabab.yl.mid r2baaabbbbaabab.yr}
noncomputable def hg2baaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaababa : SqPack.T5.Cell19.CutGd.Sb750b6cd6aaad452.fees.valid (1/4096) (3/8192) r2baaabbbbaababa = true := by rw [panel_eq (a := r2baaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sb750b6cd6aaad452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb750b6cd6aaad452.valid
theorem cents2baaabbbbaababa : SqPack.T5.Cell19.CutGd.Sb750b6cd6aaad452.fees.pass 25 44 (select hg2baaabbbbaababa hw) (select vg2baaabbbbaababa vw) = true := by decide +kernel
theorem g2baaabbbbaababa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaababa hg2baaabbbbaababa vg2baaabbbbaababa cents2baaabbbbaababa
noncomputable def r2baaabbbbaababb : Panel := {r2baaabbbbaabab with yl := r2baaabbbbaabab.yl.mid r2baaabbbbaabab.yr}
noncomputable def r2baaabbbbaababba : Panel := {r2baaabbbbaababb with xr := r2baaabbbbaababb.xl.mid r2baaabbbbaababb.xr}
noncomputable def r2baaabbbbaababbaa : Panel := {r2baaabbbbaababba with yr := r2baaabbbbaababba.yl.mid r2baaabbbbaababba.yr}
noncomputable def hg2baaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaababbaa : SqPack.T5.Cell19.CutGd.S831111d934386f00.fees.valid (1/4096) (3/8192) r2baaabbbbaababbaa = true := by rw [panel_eq (a := r2baaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S831111d934386f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S831111d934386f00.valid
theorem cents2baaabbbbaababbaa : SqPack.T5.Cell19.CutGd.S831111d934386f00.fees.pass 25 44 (select hg2baaabbbbaababbaa hw) (select vg2baaabbbbaababbaa vw) = true := by decide +kernel
theorem g2baaabbbbaababbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaababbaa hg2baaabbbbaababbaa vg2baaabbbbaababbaa cents2baaabbbbaababbaa
noncomputable def r2baaabbbbaababbab : Panel := {r2baaabbbbaababba with yl := r2baaabbbbaababba.yl.mid r2baaabbbbaababba.yr}
noncomputable def hg2baaabbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaababbab : SqPack.T5.Cell19.CutGd.Sda7a6a119d540402.fees.valid (1/4096) (3/8192) r2baaabbbbaababbab = true := by rw [panel_eq (a := r2baaabbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sda7a6a119d540402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda7a6a119d540402.valid
theorem cents2baaabbbbaababbab : SqPack.T5.Cell19.CutGd.Sda7a6a119d540402.fees.pass 25 44 (select hg2baaabbbbaababbab hw) (select vg2baaabbbbaababbab vw) = true := by decide +kernel
theorem g2baaabbbbaababbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaababbab hg2baaabbbbaababbab vg2baaabbbbaababbab cents2baaabbbbaababbab
theorem g2baaabbbbaababba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaababba := cutY (region := r2baaabbbbaababba) g2baaabbbbaababbaa g2baaabbbbaababbab
noncomputable def r2baaabbbbaababbb : Panel := {r2baaabbbbaababb with xl := r2baaabbbbaababb.xl.mid r2baaabbbbaababb.xr}
noncomputable def r2baaabbbbaababbba : Panel := {r2baaabbbbaababbb with yr := r2baaabbbbaababbb.yl.mid r2baaabbbbaababbb.yr}
noncomputable def hg2baaabbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaababbba : SqPack.T5.Cell19.CutGd.S4d24768e11132af8.fees.valid (1/4096) (3/8192) r2baaabbbbaababbba = true := by rw [panel_eq (a := r2baaabbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S4d24768e11132af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d24768e11132af8.valid
theorem cents2baaabbbbaababbba : SqPack.T5.Cell19.CutGd.S4d24768e11132af8.fees.pass 25 44 (select hg2baaabbbbaababbba hw) (select vg2baaabbbbaababbba vw) = true := by decide +kernel
theorem g2baaabbbbaababbba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaababbba hg2baaabbbbaababbba vg2baaabbbbaababbba cents2baaabbbbaababbba
noncomputable def r2baaabbbbaababbbb : Panel := {r2baaabbbbaababbb with yl := r2baaabbbbaababbb.yl.mid r2baaabbbbaababbb.yr}
noncomputable def hg2baaabbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaababbbb : SqPack.T5.Cell19.CutGd.S2581b2cfbf4c77b1.fees.valid (1/4096) (3/8192) r2baaabbbbaababbbb = true := by rw [panel_eq (a := r2baaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S2581b2cfbf4c77b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2581b2cfbf4c77b1.valid
theorem cents2baaabbbbaababbbb : SqPack.T5.Cell19.CutGd.S2581b2cfbf4c77b1.fees.pass 25 44 (select hg2baaabbbbaababbbb hw) (select vg2baaabbbbaababbbb vw) = true := by decide +kernel
theorem g2baaabbbbaababbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaababbbb hg2baaabbbbaababbbb vg2baaabbbbaababbbb cents2baaabbbbaababbbb
theorem g2baaabbbbaababbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaababbb := cutY (region := r2baaabbbbaababbb) g2baaabbbbaababbba g2baaabbbbaababbbb
theorem g2baaabbbbaababb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaababb := cutX (region := r2baaabbbbaababb) g2baaabbbbaababba g2baaabbbbaababbb
theorem g2baaabbbbaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabab := cutY (region := r2baaabbbbaabab) g2baaabbbbaababa g2baaabbbbaababb
theorem g2baaabbbbaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaba := cutX (region := r2baaabbbbaaba) g2baaabbbbaabaa g2baaabbbbaabab
noncomputable def r2baaabbbbaabb : Panel := {r2baaabbbbaab with yl := r2baaabbbbaab.yl.mid r2baaabbbbaab.yr}
noncomputable def hg2baaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaabb : SqPack.T5.Cell19.CutGd.Scbc3acc17b22a0c2.fees.valid (1/4096) (3/8192) r2baaabbbbaabb = true := by rw [panel_eq (a := r2baaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Scbc3acc17b22a0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc3acc17b22a0c2.valid
theorem cents2baaabbbbaabb : SqPack.T5.Cell19.CutGd.Scbc3acc17b22a0c2.fees.pass 25 44 (select hg2baaabbbbaabb hw) (select vg2baaabbbbaabb vw) = true := by decide +kernel
theorem g2baaabbbbaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaabb hg2baaabbbbaabb vg2baaabbbbaabb cents2baaabbbbaabb
theorem g2baaabbbbaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaab := cutY (region := r2baaabbbbaab) g2baaabbbbaaba g2baaabbbbaabb
theorem g2baaabbbbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaa := cutX (region := r2baaabbbbaa) g2baaabbbbaaa g2baaabbbbaab
noncomputable def r2baaabbbbab : Panel := {r2baaabbbba with yl := r2baaabbbba.yl.mid r2baaabbbba.yr}
noncomputable def hg2baaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbab : SqPack.T5.Cell19.CutGd.S4866d8440d066d1e.fees.valid (1/4096) (3/8192) r2baaabbbbab = true := by rw [panel_eq (a := r2baaabbbbab) (b := SqPack.T5.Cell19.CutGd.S4866d8440d066d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4866d8440d066d1e.valid
theorem cents2baaabbbbab : SqPack.T5.Cell19.CutGd.S4866d8440d066d1e.fees.pass 25 44 (select hg2baaabbbbab hw) (select vg2baaabbbbab vw) = true := by decide +kernel
theorem g2baaabbbbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbab hg2baaabbbbab vg2baaabbbbab cents2baaabbbbab
theorem g2baaabbbba : At table 25 44 (1/4096) (3/8192) r2baaabbbba := cutY (region := r2baaabbbba) g2baaabbbbaa g2baaabbbbab
noncomputable def r2baaabbbbb : Panel := {r2baaabbbb with xl := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def r2baaabbbbba : Panel := {r2baaabbbbb with yr := r2baaabbbbb.yl.mid r2baaabbbbb.yr}
noncomputable def r2baaabbbbbaa : Panel := {r2baaabbbbba with xr := r2baaabbbbba.xl.mid r2baaabbbbba.xr}
noncomputable def r2baaabbbbbaaa : Panel := {r2baaabbbbbaa with yr := r2baaabbbbbaa.yl.mid r2baaabbbbbaa.yr}
noncomputable def r2baaabbbbbaaaa : Panel := {r2baaabbbbbaaa with xr := r2baaabbbbbaaa.xl.mid r2baaabbbbbaaa.xr}
noncomputable def r2baaabbbbbaaaaa : Panel := {r2baaabbbbbaaaa with yr := r2baaabbbbbaaaa.yl.mid r2baaabbbbbaaaa.yr}
noncomputable def hg2baaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa8bbe3742a744a03.fees.valid (1/4096) (3/8192) r2baaabbbbbaaaaa = true := by rw [panel_eq (a := r2baaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa8bbe3742a744a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8bbe3742a744a03.valid
theorem cents2baaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa8bbe3742a744a03.fees.pass 25 44 (select hg2baaabbbbbaaaaa hw) (select vg2baaabbbbbaaaaa vw) = true := by decide +kernel
theorem g2baaabbbbbaaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaaaa hg2baaabbbbbaaaaa vg2baaabbbbbaaaaa cents2baaabbbbbaaaaa
noncomputable def r2baaabbbbbaaaab : Panel := {r2baaabbbbbaaaa with yl := r2baaabbbbbaaaa.yl.mid r2baaabbbbbaaaa.yr}
noncomputable def r2baaabbbbbaaaaba : Panel := {r2baaabbbbbaaaab with xr := r2baaabbbbbaaaab.xl.mid r2baaabbbbbaaaab.xr}
noncomputable def r2baaabbbbbaaaabaa : Panel := {r2baaabbbbbaaaaba with yr := r2baaabbbbbaaaaba.yl.mid r2baaabbbbbaaaaba.yr}
noncomputable def hg2baaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S74f0743dc80c2839.fees.valid (1/4096) (3/8192) r2baaabbbbbaaaabaa = true := by rw [panel_eq (a := r2baaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S74f0743dc80c2839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74f0743dc80c2839.valid
theorem cents2baaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S74f0743dc80c2839.fees.pass 25 44 (select hg2baaabbbbbaaaabaa hw) (select vg2baaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2baaabbbbbaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaaabaa hg2baaabbbbbaaaabaa vg2baaabbbbbaaaabaa cents2baaabbbbbaaaabaa
noncomputable def r2baaabbbbbaaaabab : Panel := {r2baaabbbbbaaaaba with yl := r2baaabbbbbaaaaba.yl.mid r2baaabbbbbaaaaba.yr}
noncomputable def hg2baaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S5ce799e564292316.fees.valid (1/4096) (3/8192) r2baaabbbbbaaaabab = true := by rw [panel_eq (a := r2baaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S5ce799e564292316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ce799e564292316.valid
theorem cents2baaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S5ce799e564292316.fees.pass 25 44 (select hg2baaabbbbbaaaabab hw) (select vg2baaabbbbbaaaabab vw) = true := by decide +kernel
theorem g2baaabbbbbaaaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaaabab hg2baaabbbbbaaaabab vg2baaabbbbbaaaabab cents2baaabbbbbaaaabab
theorem g2baaabbbbbaaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaaba := cutY (region := r2baaabbbbbaaaaba) g2baaabbbbbaaaabaa g2baaabbbbbaaaabab
noncomputable def r2baaabbbbbaaaabb : Panel := {r2baaabbbbbaaaab with xl := r2baaabbbbbaaaab.xl.mid r2baaabbbbbaaaab.xr}
noncomputable def r2baaabbbbbaaaabba : Panel := {r2baaabbbbbaaaabb with yr := r2baaabbbbbaaaabb.yl.mid r2baaabbbbbaaaabb.yr}
noncomputable def hg2baaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sb11e107a1420f7b9.fees.valid (1/4096) (3/8192) r2baaabbbbbaaaabba = true := by rw [panel_eq (a := r2baaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb11e107a1420f7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb11e107a1420f7b9.valid
theorem cents2baaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sb11e107a1420f7b9.fees.pass 25 44 (select hg2baaabbbbbaaaabba hw) (select vg2baaabbbbbaaaabba vw) = true := by decide +kernel
theorem g2baaabbbbbaaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaaabba hg2baaabbbbbaaaabba vg2baaabbbbbaaaabba cents2baaabbbbbaaaabba
noncomputable def r2baaabbbbbaaaabbb : Panel := {r2baaabbbbbaaaabb with yl := r2baaabbbbbaaaabb.yl.mid r2baaabbbbbaaaabb.yr}
noncomputable def hg2baaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Se45521f94d9684a8.fees.valid (1/4096) (3/8192) r2baaabbbbbaaaabbb = true := by rw [panel_eq (a := r2baaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se45521f94d9684a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se45521f94d9684a8.valid
theorem cents2baaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Se45521f94d9684a8.fees.pass 25 44 (select hg2baaabbbbbaaaabbb hw) (select vg2baaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2baaabbbbbaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaaabbb hg2baaabbbbbaaaabbb vg2baaabbbbbaaaabbb cents2baaabbbbbaaaabbb
theorem g2baaabbbbbaaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaabb := cutY (region := r2baaabbbbbaaaabb) g2baaabbbbbaaaabba g2baaabbbbbaaaabbb
theorem g2baaabbbbbaaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaab := cutX (region := r2baaabbbbbaaaab) g2baaabbbbbaaaaba g2baaabbbbbaaaabb
theorem g2baaabbbbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaa := cutY (region := r2baaabbbbbaaaa) g2baaabbbbbaaaaa g2baaabbbbbaaaab
noncomputable def r2baaabbbbbaaab : Panel := {r2baaabbbbbaaa with xl := r2baaabbbbbaaa.xl.mid r2baaabbbbbaaa.xr}
noncomputable def r2baaabbbbbaaaba : Panel := {r2baaabbbbbaaab with yr := r2baaabbbbbaaab.yl.mid r2baaabbbbbaaab.yr}
noncomputable def hg2baaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S850089b2b117ef1e.fees.valid (1/4096) (3/8192) r2baaabbbbbaaaba = true := by rw [panel_eq (a := r2baaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S850089b2b117ef1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850089b2b117ef1e.valid
theorem cents2baaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S850089b2b117ef1e.fees.pass 25 44 (select hg2baaabbbbbaaaba hw) (select vg2baaabbbbbaaaba vw) = true := by decide +kernel
theorem g2baaabbbbbaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaaba hg2baaabbbbbaaaba vg2baaabbbbbaaaba cents2baaabbbbbaaaba
noncomputable def r2baaabbbbbaaabb : Panel := {r2baaabbbbbaaab with yl := r2baaabbbbbaaab.yl.mid r2baaabbbbbaaab.yr}
noncomputable def r2baaabbbbbaaabba : Panel := {r2baaabbbbbaaabb with xr := r2baaabbbbbaaabb.xl.mid r2baaabbbbbaaabb.xr}
noncomputable def r2baaabbbbbaaabbaa : Panel := {r2baaabbbbbaaabba with yr := r2baaabbbbbaaabba.yl.mid r2baaabbbbbaaabba.yr}
noncomputable def hg2baaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S4ea980917274d460.fees.valid (1/4096) (3/8192) r2baaabbbbbaaabbaa = true := by rw [panel_eq (a := r2baaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4ea980917274d460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ea980917274d460.valid
theorem cents2baaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S4ea980917274d460.fees.pass 25 44 (select hg2baaabbbbbaaabbaa hw) (select vg2baaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2baaabbbbbaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaabbaa hg2baaabbbbbaaabbaa vg2baaabbbbbaaabbaa cents2baaabbbbbaaabbaa
noncomputable def r2baaabbbbbaaabbab : Panel := {r2baaabbbbbaaabba with yl := r2baaabbbbbaaabba.yl.mid r2baaabbbbbaaabba.yr}
noncomputable def hg2baaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.S8495baad557bbff0.fees.valid (1/4096) (3/8192) r2baaabbbbbaaabbab = true := by rw [panel_eq (a := r2baaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S8495baad557bbff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8495baad557bbff0.valid
theorem cents2baaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.S8495baad557bbff0.fees.pass 25 44 (select hg2baaabbbbbaaabbab hw) (select vg2baaabbbbbaaabbab vw) = true := by decide +kernel
theorem g2baaabbbbbaaabbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaabbab hg2baaabbbbbaaabbab vg2baaabbbbbaaabbab cents2baaabbbbbaaabbab
theorem g2baaabbbbbaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabba := cutY (region := r2baaabbbbbaaabba) g2baaabbbbbaaabbaa g2baaabbbbbaaabbab
noncomputable def r2baaabbbbbaaabbb : Panel := {r2baaabbbbbaaabb with xl := r2baaabbbbbaaabb.xl.mid r2baaabbbbbaaabb.xr}
noncomputable def r2baaabbbbbaaabbba : Panel := {r2baaabbbbbaaabbb with yr := r2baaabbbbbaaabbb.yl.mid r2baaabbbbbaaabbb.yr}
noncomputable def hg2baaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S9012fea66ea5b286.fees.valid (1/4096) (3/8192) r2baaabbbbbaaabbba = true := by rw [panel_eq (a := r2baaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S9012fea66ea5b286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9012fea66ea5b286.valid
theorem cents2baaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S9012fea66ea5b286.fees.pass 25 44 (select hg2baaabbbbbaaabbba hw) (select vg2baaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2baaabbbbbaaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaabbba hg2baaabbbbbaaabbba vg2baaabbbbbaaabbba cents2baaabbbbbaaabbba
noncomputable def r2baaabbbbbaaabbbb : Panel := {r2baaabbbbbaaabbb with yl := r2baaabbbbbaaabbb.yl.mid r2baaabbbbbaaabbb.yr}
noncomputable def hg2baaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S001718ff08811ef8.fees.valid (1/4096) (3/8192) r2baaabbbbbaaabbbb = true := by rw [panel_eq (a := r2baaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S001718ff08811ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S001718ff08811ef8.valid
theorem cents2baaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S001718ff08811ef8.fees.pass 25 44 (select hg2baaabbbbbaaabbbb hw) (select vg2baaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2baaabbbbbaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaabbbb hg2baaabbbbbaaabbbb vg2baaabbbbbaaabbbb cents2baaabbbbbaaabbbb
theorem g2baaabbbbbaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabbb := cutY (region := r2baaabbbbbaaabbb) g2baaabbbbbaaabbba g2baaabbbbbaaabbbb
theorem g2baaabbbbbaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabb := cutX (region := r2baaabbbbbaaabb) g2baaabbbbbaaabba g2baaabbbbbaaabbb
theorem g2baaabbbbbaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaab := cutY (region := r2baaabbbbbaaab) g2baaabbbbbaaaba g2baaabbbbbaaabb
theorem g2baaabbbbbaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaa := cutX (region := r2baaabbbbbaaa) g2baaabbbbbaaaa g2baaabbbbbaaab
noncomputable def r2baaabbbbbaab : Panel := {r2baaabbbbbaa with yl := r2baaabbbbbaa.yl.mid r2baaabbbbbaa.yr}
noncomputable def hg2baaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaab : SqPack.T5.Cell19.CutGd.Sefa909a03374817a.fees.valid (1/4096) (3/8192) r2baaabbbbbaab = true := by rw [panel_eq (a := r2baaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sefa909a03374817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefa909a03374817a.valid
theorem cents2baaabbbbbaab : SqPack.T5.Cell19.CutGd.Sefa909a03374817a.fees.pass 25 44 (select hg2baaabbbbbaab hw) (select vg2baaabbbbbaab vw) = true := by decide +kernel
theorem g2baaabbbbbaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaab hg2baaabbbbbaab vg2baaabbbbbaab cents2baaabbbbbaab
theorem g2baaabbbbbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaa := cutY (region := r2baaabbbbbaa) g2baaabbbbbaaa g2baaabbbbbaab
noncomputable def r2baaabbbbbab : Panel := {r2baaabbbbba with xl := r2baaabbbbba.xl.mid r2baaabbbbba.xr}
noncomputable def r2baaabbbbbaba : Panel := {r2baaabbbbbab with yr := r2baaabbbbbab.yl.mid r2baaabbbbbab.yr}
noncomputable def r2baaabbbbbabaa : Panel := {r2baaabbbbbaba with xr := r2baaabbbbbaba.xl.mid r2baaabbbbbaba.xr}
noncomputable def r2baaabbbbbabaaa : Panel := {r2baaabbbbbabaa with yr := r2baaabbbbbabaa.yl.mid r2baaabbbbbabaa.yr}
noncomputable def hg2baaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb3fd048392ba3a16.fees.valid (1/4096) (3/8192) r2baaabbbbbabaaa = true := by rw [panel_eq (a := r2baaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb3fd048392ba3a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3fd048392ba3a16.valid
theorem cents2baaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb3fd048392ba3a16.fees.pass 25 44 (select hg2baaabbbbbabaaa hw) (select vg2baaabbbbbabaaa vw) = true := by decide +kernel
theorem g2baaabbbbbabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaaa hg2baaabbbbbabaaa vg2baaabbbbbabaaa cents2baaabbbbbabaaa
noncomputable def r2baaabbbbbabaab : Panel := {r2baaabbbbbabaa with yl := r2baaabbbbbabaa.yl.mid r2baaabbbbbabaa.yr}
noncomputable def r2baaabbbbbabaaba : Panel := {r2baaabbbbbabaab with xr := r2baaabbbbbabaab.xl.mid r2baaabbbbbabaab.xr}
noncomputable def r2baaabbbbbabaabaa : Panel := {r2baaabbbbbabaaba with yr := r2baaabbbbbabaaba.yl.mid r2baaabbbbbabaaba.yr}
noncomputable def hg2baaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sad3a20c32982f463.fees.valid (1/4096) (3/8192) r2baaabbbbbabaabaa = true := by rw [panel_eq (a := r2baaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sad3a20c32982f463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad3a20c32982f463.valid
theorem cents2baaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sad3a20c32982f463.fees.pass 25 44 (select hg2baaabbbbbabaabaa hw) (select vg2baaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2baaabbbbbabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaabaa hg2baaabbbbbabaabaa vg2baaabbbbbabaabaa cents2baaabbbbbabaabaa
noncomputable def r2baaabbbbbabaabab : Panel := {r2baaabbbbbabaaba with yl := r2baaabbbbbabaaba.yl.mid r2baaabbbbbabaaba.yr}
noncomputable def hg2baaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S5ea25883f22a1ee9.fees.valid (1/4096) (3/8192) r2baaabbbbbabaabab = true := by rw [panel_eq (a := r2baaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S5ea25883f22a1ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ea25883f22a1ee9.valid
theorem cents2baaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S5ea25883f22a1ee9.fees.pass 25 44 (select hg2baaabbbbbabaabab hw) (select vg2baaabbbbbabaabab vw) = true := by decide +kernel
theorem g2baaabbbbbabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaabab hg2baaabbbbbabaabab vg2baaabbbbbabaabab cents2baaabbbbbabaabab
theorem g2baaabbbbbabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaaba := cutY (region := r2baaabbbbbabaaba) g2baaabbbbbabaabaa g2baaabbbbbabaabab
noncomputable def r2baaabbbbbabaabb : Panel := {r2baaabbbbbabaab with xl := r2baaabbbbbabaab.xl.mid r2baaabbbbbabaab.xr}
noncomputable def r2baaabbbbbabaabba : Panel := {r2baaabbbbbabaabb with yr := r2baaabbbbbabaabb.yl.mid r2baaabbbbbabaabb.yr}
noncomputable def hg2baaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaabba : SqPack.T5.Cell19.CutGd.Sed4aedcece917d89.fees.valid (1/4096) (3/8192) r2baaabbbbbabaabba = true := by rw [panel_eq (a := r2baaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sed4aedcece917d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed4aedcece917d89.valid
theorem cents2baaabbbbbabaabba : SqPack.T5.Cell19.CutGd.Sed4aedcece917d89.fees.pass 25 44 (select hg2baaabbbbbabaabba hw) (select vg2baaabbbbbabaabba vw) = true := by decide +kernel
theorem g2baaabbbbbabaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaabba hg2baaabbbbbabaabba vg2baaabbbbbabaabba cents2baaabbbbbabaabba
noncomputable def r2baaabbbbbabaabbb : Panel := {r2baaabbbbbabaabb with yl := r2baaabbbbbabaabb.yl.mid r2baaabbbbbabaabb.yr}
noncomputable def hg2baaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sa6a7f7a4fa8131e2.fees.valid (1/4096) (3/8192) r2baaabbbbbabaabbb = true := by rw [panel_eq (a := r2baaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa6a7f7a4fa8131e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6a7f7a4fa8131e2.valid
theorem cents2baaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sa6a7f7a4fa8131e2.fees.pass 25 44 (select hg2baaabbbbbabaabbb hw) (select vg2baaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2baaabbbbbabaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaabbb hg2baaabbbbbabaabbb vg2baaabbbbbabaabbb cents2baaabbbbbabaabbb
theorem g2baaabbbbbabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabb := cutY (region := r2baaabbbbbabaabb) g2baaabbbbbabaabba g2baaabbbbbabaabbb
theorem g2baaabbbbbabaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaab := cutX (region := r2baaabbbbbabaab) g2baaabbbbbabaaba g2baaabbbbbabaabb
theorem g2baaabbbbbabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaa := cutY (region := r2baaabbbbbabaa) g2baaabbbbbabaaa g2baaabbbbbabaab
noncomputable def r2baaabbbbbabab : Panel := {r2baaabbbbbaba with xl := r2baaabbbbbaba.xl.mid r2baaabbbbbaba.xr}
noncomputable def r2baaabbbbbababa : Panel := {r2baaabbbbbabab with yr := r2baaabbbbbabab.yl.mid r2baaabbbbbabab.yr}
noncomputable def hg2baaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababa : SqPack.T5.Cell19.CutGd.S92766df0aaf5d32f.fees.valid (1/4096) (3/8192) r2baaabbbbbababa = true := by rw [panel_eq (a := r2baaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S92766df0aaf5d32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92766df0aaf5d32f.valid
theorem cents2baaabbbbbababa : SqPack.T5.Cell19.CutGd.S92766df0aaf5d32f.fees.pass 25 44 (select hg2baaabbbbbababa hw) (select vg2baaabbbbbababa vw) = true := by decide +kernel
theorem g2baaabbbbbababa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababa hg2baaabbbbbababa vg2baaabbbbbababa cents2baaabbbbbababa
noncomputable def r2baaabbbbbababb : Panel := {r2baaabbbbbabab with yl := r2baaabbbbbabab.yl.mid r2baaabbbbbabab.yr}
noncomputable def r2baaabbbbbababba : Panel := {r2baaabbbbbababb with xr := r2baaabbbbbababb.xl.mid r2baaabbbbbababb.xr}
noncomputable def r2baaabbbbbababbaa : Panel := {r2baaabbbbbababba with yr := r2baaabbbbbababba.yl.mid r2baaabbbbbababba.yr}
noncomputable def hg2baaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S667627acc9201c48.fees.valid (1/4096) (3/8192) r2baaabbbbbababbaa = true := by rw [panel_eq (a := r2baaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S667627acc9201c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S667627acc9201c48.valid
theorem cents2baaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S667627acc9201c48.fees.pass 25 44 (select hg2baaabbbbbababbaa hw) (select vg2baaabbbbbababbaa vw) = true := by decide +kernel
theorem g2baaabbbbbababbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababbaa hg2baaabbbbbababbaa vg2baaabbbbbababbaa cents2baaabbbbbababbaa
noncomputable def r2baaabbbbbababbab : Panel := {r2baaabbbbbababba with yl := r2baaabbbbbababba.yl.mid r2baaabbbbbababba.yr}
noncomputable def hg2baaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababbab : SqPack.T5.Cell19.CutGd.Sa6a3113847cc603a.fees.valid (1/4096) (3/8192) r2baaabbbbbababbab = true := by rw [panel_eq (a := r2baaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sa6a3113847cc603a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6a3113847cc603a.valid
theorem cents2baaabbbbbababbab : SqPack.T5.Cell19.CutGd.Sa6a3113847cc603a.fees.pass 25 44 (select hg2baaabbbbbababbab hw) (select vg2baaabbbbbababbab vw) = true := by decide +kernel
theorem g2baaabbbbbababbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababbab hg2baaabbbbbababbab vg2baaabbbbbababbab cents2baaabbbbbababbab
theorem g2baaabbbbbababba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababba := cutY (region := r2baaabbbbbababba) g2baaabbbbbababbaa g2baaabbbbbababbab
noncomputable def r2baaabbbbbababbb : Panel := {r2baaabbbbbababb with xl := r2baaabbbbbababb.xl.mid r2baaabbbbbababb.xr}
noncomputable def r2baaabbbbbababbba : Panel := {r2baaabbbbbababbb with yr := r2baaabbbbbababbb.yl.mid r2baaabbbbbababbb.yr}
noncomputable def hg2baaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababbba : SqPack.T5.Cell19.CutGd.S3278735608e549b6.fees.valid (1/4096) (3/8192) r2baaabbbbbababbba = true := by rw [panel_eq (a := r2baaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S3278735608e549b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3278735608e549b6.valid
theorem cents2baaabbbbbababbba : SqPack.T5.Cell19.CutGd.S3278735608e549b6.fees.pass 25 44 (select hg2baaabbbbbababbba hw) (select vg2baaabbbbbababbba vw) = true := by decide +kernel
theorem g2baaabbbbbababbba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababbba hg2baaabbbbbababbba vg2baaabbbbbababbba cents2baaabbbbbababbba
noncomputable def r2baaabbbbbababbbb : Panel := {r2baaabbbbbababbb with yl := r2baaabbbbbababbb.yl.mid r2baaabbbbbababbb.yr}
noncomputable def hg2baaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sbf5707f2b48fb50c.fees.valid (1/4096) (3/8192) r2baaabbbbbababbbb = true := by rw [panel_eq (a := r2baaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sbf5707f2b48fb50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf5707f2b48fb50c.valid
theorem cents2baaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sbf5707f2b48fb50c.fees.pass 25 44 (select hg2baaabbbbbababbbb hw) (select vg2baaabbbbbababbbb vw) = true := by decide +kernel
theorem g2baaabbbbbababbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababbbb hg2baaabbbbbababbbb vg2baaabbbbbababbbb cents2baaabbbbbababbbb
theorem g2baaabbbbbababbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbb := cutY (region := r2baaabbbbbababbb) g2baaabbbbbababbba g2baaabbbbbababbbb
theorem g2baaabbbbbababb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababb := cutX (region := r2baaabbbbbababb) g2baaabbbbbababba g2baaabbbbbababbb
theorem g2baaabbbbbabab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabab := cutY (region := r2baaabbbbbabab) g2baaabbbbbababa g2baaabbbbbababb
theorem g2baaabbbbbaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaba := cutX (region := r2baaabbbbbaba) g2baaabbbbbabaa g2baaabbbbbabab
noncomputable def r2baaabbbbbabb : Panel := {r2baaabbbbbab with yl := r2baaabbbbbab.yl.mid r2baaabbbbbab.yr}
noncomputable def hg2baaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabb : SqPack.T5.Cell19.CutGd.Sdef71f7a6fdfe91e.fees.valid (1/4096) (3/8192) r2baaabbbbbabb = true := by rw [panel_eq (a := r2baaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdef71f7a6fdfe91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdef71f7a6fdfe91e.valid
theorem cents2baaabbbbbabb : SqPack.T5.Cell19.CutGd.Sdef71f7a6fdfe91e.fees.pass 25 44 (select hg2baaabbbbbabb hw) (select vg2baaabbbbbabb vw) = true := by decide +kernel
theorem g2baaabbbbbabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabb hg2baaabbbbbabb vg2baaabbbbbabb cents2baaabbbbbabb
theorem g2baaabbbbbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbab := cutY (region := r2baaabbbbbab) g2baaabbbbbaba g2baaabbbbbabb
theorem g2baaabbbbba : At table 25 44 (1/4096) (3/8192) r2baaabbbbba := cutX (region := r2baaabbbbba) g2baaabbbbbaa g2baaabbbbbab
noncomputable def r2baaabbbbbb : Panel := {r2baaabbbbb with yl := r2baaabbbbb.yl.mid r2baaabbbbb.yr}
noncomputable def hg2baaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbb : SqPack.T5.Cell19.CutGd.S96d63dfe5b03d374.fees.valid (1/4096) (3/8192) r2baaabbbbbb = true := by rw [panel_eq (a := r2baaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S96d63dfe5b03d374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d63dfe5b03d374.valid
theorem cents2baaabbbbbb : SqPack.T5.Cell19.CutGd.S96d63dfe5b03d374.fees.pass 25 44 (select hg2baaabbbbbb hw) (select vg2baaabbbbbb vw) = true := by decide +kernel
theorem g2baaabbbbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbb hg2baaabbbbbb vg2baaabbbbbb cents2baaabbbbbb
theorem g2baaabbbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbb := cutY (region := r2baaabbbbb) g2baaabbbbba g2baaabbbbbb
theorem g2baaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbb := cutX (region := r2baaabbbb) g2baaabbbba g2baaabbbbb
#print axioms g2baaabbbb
end SqPack.T5.Cell19.Cut25N44B0
