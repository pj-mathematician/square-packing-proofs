import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd151
import SqPack.T5.Cell19.CutGd152
import SqPack.T5.Cell19.CutGd153
import SqPack.T5.Cell19.CutGd154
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
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with xr := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with yr := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with xr := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def r2aaabbbbbaaaa : Panel := {r2aaabbbbbaaa with yr := r2aaabbbbbaaa.yl.mid r2aaabbbbbaaa.yr}
noncomputable def r2aaabbbbbaaaaa : Panel := {r2aaabbbbbaaaa with xr := r2aaabbbbbaaaa.xl.mid r2aaabbbbbaaaa.xr}
noncomputable def r2aaabbbbbaaaaaa : Panel := {r2aaabbbbbaaaaa with yr := r2aaabbbbbaaaaa.yl.mid r2aaabbbbbaaaaa.yr}
noncomputable def hg2aaabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S3c3d43483d988609.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaaaa = true := by rw [panel_eq (a := r2aaabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3c3d43483d988609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c3d43483d988609.valid
theorem cents2aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S3c3d43483d988609.fees.pass 25 44 (select hg2aaabbbbbaaaaaa hw) (select vg2aaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaaaa hg2aaabbbbbaaaaaa vg2aaabbbbbaaaaaa cents2aaabbbbbaaaaaa
noncomputable def r2aaabbbbbaaaaab : Panel := {r2aaabbbbbaaaaa with yl := r2aaabbbbbaaaaa.yl.mid r2aaabbbbbaaaaa.yr}
noncomputable def r2aaabbbbbaaaaaba : Panel := {r2aaabbbbbaaaaab with xr := r2aaabbbbbaaaaab.xl.mid r2aaabbbbbaaaaab.xr}
noncomputable def r2aaabbbbbaaaaabaa : Panel := {r2aaabbbbbaaaaaba with yr := r2aaabbbbbaaaaaba.yl.mid r2aaabbbbbaaaaaba.yr}
noncomputable def hg2aaabbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S91ee26ecbf11e427.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaaabaa = true := by rw [panel_eq (a := r2aaabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S91ee26ecbf11e427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91ee26ecbf11e427.valid
theorem cents2aaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S91ee26ecbf11e427.fees.pass 25 44 (select hg2aaabbbbbaaaaabaa hw) (select vg2aaabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaaaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaaabaa hg2aaabbbbbaaaaabaa vg2aaabbbbbaaaaabaa cents2aaabbbbbaaaaabaa
noncomputable def r2aaabbbbbaaaaabab : Panel := {r2aaabbbbbaaaaaba with yl := r2aaabbbbbaaaaaba.yl.mid r2aaabbbbbaaaaaba.yr}
noncomputable def hg2aaabbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S408ad763500eceb6.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaaabab = true := by rw [panel_eq (a := r2aaabbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S408ad763500eceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S408ad763500eceb6.valid
theorem cents2aaabbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S408ad763500eceb6.fees.pass 25 44 (select hg2aaabbbbbaaaaabab hw) (select vg2aaabbbbbaaaaabab vw) = true := by decide +kernel
theorem g2aaabbbbbaaaaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaaabab hg2aaabbbbbaaaaabab vg2aaabbbbbaaaaabab cents2aaabbbbbaaaaabab
theorem g2aaabbbbbaaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaaba := cutY (region := r2aaabbbbbaaaaaba) g2aaabbbbbaaaaabaa g2aaabbbbbaaaaabab
noncomputable def r2aaabbbbbaaaaabb : Panel := {r2aaabbbbbaaaaab with xl := r2aaabbbbbaaaaab.xl.mid r2aaabbbbbaaaaab.xr}
noncomputable def r2aaabbbbbaaaaabba : Panel := {r2aaabbbbbaaaaabb with yr := r2aaabbbbbaaaaabb.yl.mid r2aaabbbbbaaaaabb.yr}
noncomputable def hg2aaabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S481d3ddea648b5e9.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaaabba = true := by rw [panel_eq (a := r2aaabbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S481d3ddea648b5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S481d3ddea648b5e9.valid
theorem cents2aaabbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S481d3ddea648b5e9.fees.pass 25 44 (select hg2aaabbbbbaaaaabba hw) (select vg2aaabbbbbaaaaabba vw) = true := by decide +kernel
theorem g2aaabbbbbaaaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaaabba hg2aaabbbbbaaaaabba vg2aaabbbbbaaaaabba cents2aaabbbbbaaaaabba
noncomputable def r2aaabbbbbaaaaabbb : Panel := {r2aaabbbbbaaaaabb with yl := r2aaabbbbbaaaaabb.yl.mid r2aaabbbbbaaaaabb.yr}
noncomputable def hg2aaabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S297da1b0e303736c.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaaabbb = true := by rw [panel_eq (a := r2aaabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S297da1b0e303736c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S297da1b0e303736c.valid
theorem cents2aaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S297da1b0e303736c.fees.pass 25 44 (select hg2aaabbbbbaaaaabbb hw) (select vg2aaabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbaaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaaabbb hg2aaabbbbbaaaaabbb vg2aaabbbbbaaaaabbb cents2aaabbbbbaaaaabbb
theorem g2aaabbbbbaaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaabb := cutY (region := r2aaabbbbbaaaaabb) g2aaabbbbbaaaaabba g2aaabbbbbaaaaabbb
theorem g2aaabbbbbaaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaab := cutX (region := r2aaabbbbbaaaaab) g2aaabbbbbaaaaaba g2aaabbbbbaaaaabb
theorem g2aaabbbbbaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaa := cutY (region := r2aaabbbbbaaaaa) g2aaabbbbbaaaaaa g2aaabbbbbaaaaab
noncomputable def r2aaabbbbbaaaab : Panel := {r2aaabbbbbaaaa with xl := r2aaabbbbbaaaa.xl.mid r2aaabbbbbaaaa.xr}
noncomputable def r2aaabbbbbaaaaba : Panel := {r2aaabbbbbaaaab with yr := r2aaabbbbbaaaab.yl.mid r2aaabbbbbaaaab.yr}
noncomputable def hg2aaabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S9905805ae72582b7.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaaba = true := by rw [panel_eq (a := r2aaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S9905805ae72582b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9905805ae72582b7.valid
theorem cents2aaabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S9905805ae72582b7.fees.pass 25 44 (select hg2aaabbbbbaaaaba hw) (select vg2aaabbbbbaaaaba vw) = true := by decide +kernel
theorem g2aaabbbbbaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaaba hg2aaabbbbbaaaaba vg2aaabbbbbaaaaba cents2aaabbbbbaaaaba
noncomputable def r2aaabbbbbaaaabb : Panel := {r2aaabbbbbaaaab with yl := r2aaabbbbbaaaab.yl.mid r2aaabbbbbaaaab.yr}
noncomputable def r2aaabbbbbaaaabba : Panel := {r2aaabbbbbaaaabb with xr := r2aaabbbbbaaaabb.xl.mid r2aaabbbbbaaaabb.xr}
noncomputable def r2aaabbbbbaaaabbaa : Panel := {r2aaabbbbbaaaabba with yr := r2aaabbbbbaaaabba.yl.mid r2aaabbbbbaaaabba.yr}
noncomputable def hg2aaabbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sec79dc4b68d8f4bf.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaabbaa = true := by rw [panel_eq (a := r2aaabbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sec79dc4b68d8f4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec79dc4b68d8f4bf.valid
theorem cents2aaabbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sec79dc4b68d8f4bf.fees.pass 25 44 (select hg2aaabbbbbaaaabbaa hw) (select vg2aaabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaabbaa hg2aaabbbbbaaaabbaa vg2aaabbbbbaaaabbaa cents2aaabbbbbaaaabbaa
noncomputable def r2aaabbbbbaaaabbab : Panel := {r2aaabbbbbaaaabba with yl := r2aaabbbbbaaaabba.yl.mid r2aaabbbbbaaaabba.yr}
noncomputable def hg2aaabbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S366536e940f312ca.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaabbab = true := by rw [panel_eq (a := r2aaabbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S366536e940f312ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S366536e940f312ca.valid
theorem cents2aaabbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S366536e940f312ca.fees.pass 25 44 (select hg2aaabbbbbaaaabbab hw) (select vg2aaabbbbbaaaabbab vw) = true := by decide +kernel
theorem g2aaabbbbbaaaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaabbab hg2aaabbbbbaaaabbab vg2aaabbbbbaaaabbab cents2aaabbbbbaaaabbab
theorem g2aaabbbbbaaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaabba := cutY (region := r2aaabbbbbaaaabba) g2aaabbbbbaaaabbaa g2aaabbbbbaaaabbab
noncomputable def r2aaabbbbbaaaabbb : Panel := {r2aaabbbbbaaaabb with xl := r2aaabbbbbaaaabb.xl.mid r2aaabbbbbaaaabb.xr}
noncomputable def r2aaabbbbbaaaabbba : Panel := {r2aaabbbbbaaaabbb with yr := r2aaabbbbbaaaabbb.yl.mid r2aaabbbbbaaaabbb.yr}
noncomputable def hg2aaabbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaabbba : SqPack.T5.Cell19.CutGd.S4c6ef4eea96c03f7.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaabbba = true := by rw [panel_eq (a := r2aaabbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S4c6ef4eea96c03f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c6ef4eea96c03f7.valid
theorem cents2aaabbbbbaaaabbba : SqPack.T5.Cell19.CutGd.S4c6ef4eea96c03f7.fees.pass 25 44 (select hg2aaabbbbbaaaabbba hw) (select vg2aaabbbbbaaaabbba vw) = true := by decide +kernel
theorem g2aaabbbbbaaaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaabbba hg2aaabbbbbaaaabbba vg2aaabbbbbaaaabbba cents2aaabbbbbaaaabbba
noncomputable def r2aaabbbbbaaaabbbb : Panel := {r2aaabbbbbaaaabbb with yl := r2aaabbbbbaaaabbb.yl.mid r2aaabbbbbaaaabbb.yr}
noncomputable def hg2aaabbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S7cb0ba018f2578b0.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaabbbb = true := by rw [panel_eq (a := r2aaabbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7cb0ba018f2578b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cb0ba018f2578b0.valid
theorem cents2aaabbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S7cb0ba018f2578b0.fees.pass 25 44 (select hg2aaabbbbbaaaabbbb hw) (select vg2aaabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbbbaaaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaabbbb hg2aaabbbbbaaaabbbb vg2aaabbbbbaaaabbbb cents2aaabbbbbaaaabbbb
theorem g2aaabbbbbaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaabbb := cutY (region := r2aaabbbbbaaaabbb) g2aaabbbbbaaaabbba g2aaabbbbbaaaabbbb
theorem g2aaabbbbbaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaabb := cutX (region := r2aaabbbbbaaaabb) g2aaabbbbbaaaabba g2aaabbbbbaaaabbb
theorem g2aaabbbbbaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaab := cutY (region := r2aaabbbbbaaaab) g2aaabbbbbaaaaba g2aaabbbbbaaaabb
theorem g2aaabbbbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaa := cutX (region := r2aaabbbbbaaaa) g2aaabbbbbaaaaa g2aaabbbbbaaaab
noncomputable def r2aaabbbbbaaab : Panel := {r2aaabbbbbaaa with yl := r2aaabbbbbaaa.yl.mid r2aaabbbbbaaa.yr}
noncomputable def hg2aaabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaab : SqPack.T5.Cell19.CutGd.S8515697da48781c7.fees.valid (1/65536) (1/32768) r2aaabbbbbaaab = true := by rw [panel_eq (a := r2aaabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8515697da48781c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8515697da48781c7.valid
theorem cents2aaabbbbbaaab : SqPack.T5.Cell19.CutGd.S8515697da48781c7.fees.pass 25 44 (select hg2aaabbbbbaaab hw) (select vg2aaabbbbbaaab vw) = true := by decide +kernel
theorem g2aaabbbbbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaab hg2aaabbbbbaaab vg2aaabbbbbaaab cents2aaabbbbbaaab
theorem g2aaabbbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaa := cutY (region := r2aaabbbbbaaa) g2aaabbbbbaaaa g2aaabbbbbaaab
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with xl := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def r2aaabbbbbaaba : Panel := {r2aaabbbbbaab with yr := r2aaabbbbbaab.yl.mid r2aaabbbbbaab.yr}
noncomputable def r2aaabbbbbaabaa : Panel := {r2aaabbbbbaaba with xr := r2aaabbbbbaaba.xl.mid r2aaabbbbbaaba.xr}
noncomputable def r2aaabbbbbaabaaa : Panel := {r2aaabbbbbaabaa with yr := r2aaabbbbbaabaa.yl.mid r2aaabbbbbaabaa.yr}
noncomputable def hg2aaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabaaa : SqPack.T5.Cell19.CutGd.S4e912a150c2683f6.fees.valid (1/65536) (1/32768) r2aaabbbbbaabaaa = true := by rw [panel_eq (a := r2aaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S4e912a150c2683f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e912a150c2683f6.valid
theorem cents2aaabbbbbaabaaa : SqPack.T5.Cell19.CutGd.S4e912a150c2683f6.fees.pass 25 44 (select hg2aaabbbbbaabaaa hw) (select vg2aaabbbbbaabaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabaaa hg2aaabbbbbaabaaa vg2aaabbbbbaabaaa cents2aaabbbbbaabaaa
noncomputable def r2aaabbbbbaabaab : Panel := {r2aaabbbbbaabaa with yl := r2aaabbbbbaabaa.yl.mid r2aaabbbbbaabaa.yr}
noncomputable def r2aaabbbbbaabaaba : Panel := {r2aaabbbbbaabaab with xr := r2aaabbbbbaabaab.xl.mid r2aaabbbbbaabaab.xr}
noncomputable def r2aaabbbbbaabaabaa : Panel := {r2aaabbbbbaabaaba with yr := r2aaabbbbbaabaaba.yl.mid r2aaabbbbbaabaaba.yr}
noncomputable def hg2aaabbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabaabaa : SqPack.T5.Cell19.CutGd.Sf02467f7ca308e28.fees.valid (1/65536) (1/32768) r2aaabbbbbaabaabaa = true := by rw [panel_eq (a := r2aaabbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf02467f7ca308e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf02467f7ca308e28.valid
theorem cents2aaabbbbbaabaabaa : SqPack.T5.Cell19.CutGd.Sf02467f7ca308e28.fees.pass 25 44 (select hg2aaabbbbbaabaabaa hw) (select vg2aaabbbbbaabaabaa vw) = true := by decide +kernel
theorem g2aaabbbbbaabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabaabaa hg2aaabbbbbaabaabaa vg2aaabbbbbaabaabaa cents2aaabbbbbaabaabaa
noncomputable def r2aaabbbbbaabaabab : Panel := {r2aaabbbbbaabaaba with yl := r2aaabbbbbaabaaba.yl.mid r2aaabbbbbaabaaba.yr}
noncomputable def hg2aaabbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabaabab : SqPack.T5.Cell19.CutGd.Sbf80fa9b4295100e.fees.valid (1/65536) (1/32768) r2aaabbbbbaabaabab = true := by rw [panel_eq (a := r2aaabbbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Sbf80fa9b4295100e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf80fa9b4295100e.valid
theorem cents2aaabbbbbaabaabab : SqPack.T5.Cell19.CutGd.Sbf80fa9b4295100e.fees.pass 25 44 (select hg2aaabbbbbaabaabab hw) (select vg2aaabbbbbaabaabab vw) = true := by decide +kernel
theorem g2aaabbbbbaabaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabaabab hg2aaabbbbbaabaabab vg2aaabbbbbaabaabab cents2aaabbbbbaabaabab
theorem g2aaabbbbbaabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaaba := cutY (region := r2aaabbbbbaabaaba) g2aaabbbbbaabaabaa g2aaabbbbbaabaabab
noncomputable def r2aaabbbbbaabaabb : Panel := {r2aaabbbbbaabaab with xl := r2aaabbbbbaabaab.xl.mid r2aaabbbbbaabaab.xr}
noncomputable def r2aaabbbbbaabaabba : Panel := {r2aaabbbbbaabaabb with yr := r2aaabbbbbaabaabb.yl.mid r2aaabbbbbaabaabb.yr}
noncomputable def hg2aaabbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabaabba : SqPack.T5.Cell19.CutGd.Se328f33abb37d6fe.fees.valid (1/65536) (1/32768) r2aaabbbbbaabaabba = true := by rw [panel_eq (a := r2aaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Se328f33abb37d6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se328f33abb37d6fe.valid
theorem cents2aaabbbbbaabaabba : SqPack.T5.Cell19.CutGd.Se328f33abb37d6fe.fees.pass 25 44 (select hg2aaabbbbbaabaabba hw) (select vg2aaabbbbbaabaabba vw) = true := by decide +kernel
theorem g2aaabbbbbaabaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabaabba hg2aaabbbbbaabaabba vg2aaabbbbbaabaabba cents2aaabbbbbaabaabba
noncomputable def r2aaabbbbbaabaabbb : Panel := {r2aaabbbbbaabaabb with yl := r2aaabbbbbaabaabb.yl.mid r2aaabbbbbaabaabb.yr}
noncomputable def hg2aaabbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S6c98225a946df64d.fees.valid (1/65536) (1/32768) r2aaabbbbbaabaabbb = true := by rw [panel_eq (a := r2aaabbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S6c98225a946df64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c98225a946df64d.valid
theorem cents2aaabbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S6c98225a946df64d.fees.pass 25 44 (select hg2aaabbbbbaabaabbb hw) (select vg2aaabbbbbaabaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbaabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabaabbb hg2aaabbbbbaabaabbb vg2aaabbbbbaabaabbb cents2aaabbbbbaabaabbb
theorem g2aaabbbbbaabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaabb := cutY (region := r2aaabbbbbaabaabb) g2aaabbbbbaabaabba g2aaabbbbbaabaabbb
theorem g2aaabbbbbaabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaab := cutX (region := r2aaabbbbbaabaab) g2aaabbbbbaabaaba g2aaabbbbbaabaabb
theorem g2aaabbbbbaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabaa := cutY (region := r2aaabbbbbaabaa) g2aaabbbbbaabaaa g2aaabbbbbaabaab
noncomputable def r2aaabbbbbaabab : Panel := {r2aaabbbbbaaba with xl := r2aaabbbbbaaba.xl.mid r2aaabbbbbaaba.xr}
noncomputable def r2aaabbbbbaababa : Panel := {r2aaabbbbbaabab with yr := r2aaabbbbbaabab.yl.mid r2aaabbbbbaabab.yr}
noncomputable def hg2aaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaababa : SqPack.T5.Cell19.CutGd.Sb6448016372b8125.fees.valid (1/65536) (1/32768) r2aaabbbbbaababa = true := by rw [panel_eq (a := r2aaabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sb6448016372b8125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6448016372b8125.valid
theorem cents2aaabbbbbaababa : SqPack.T5.Cell19.CutGd.Sb6448016372b8125.fees.pass 25 44 (select hg2aaabbbbbaababa hw) (select vg2aaabbbbbaababa vw) = true := by decide +kernel
theorem g2aaabbbbbaababa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaababa hg2aaabbbbbaababa vg2aaabbbbbaababa cents2aaabbbbbaababa
noncomputable def r2aaabbbbbaababb : Panel := {r2aaabbbbbaabab with yl := r2aaabbbbbaabab.yl.mid r2aaabbbbbaabab.yr}
noncomputable def r2aaabbbbbaababba : Panel := {r2aaabbbbbaababb with xr := r2aaabbbbbaababb.xl.mid r2aaabbbbbaababb.xr}
noncomputable def r2aaabbbbbaababbaa : Panel := {r2aaabbbbbaababba with yr := r2aaabbbbbaababba.yl.mid r2aaabbbbbaababba.yr}
noncomputable def hg2aaabbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaababbaa : SqPack.T5.Cell19.CutGd.Sbfddcbcb61cac46f.fees.valid (1/65536) (1/32768) r2aaabbbbbaababbaa = true := by rw [panel_eq (a := r2aaabbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sbfddcbcb61cac46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfddcbcb61cac46f.valid
theorem cents2aaabbbbbaababbaa : SqPack.T5.Cell19.CutGd.Sbfddcbcb61cac46f.fees.pass 25 44 (select hg2aaabbbbbaababbaa hw) (select vg2aaabbbbbaababbaa vw) = true := by decide +kernel
theorem g2aaabbbbbaababbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaababbaa hg2aaabbbbbaababbaa vg2aaabbbbbaababbaa cents2aaabbbbbaababbaa
noncomputable def r2aaabbbbbaababbab : Panel := {r2aaabbbbbaababba with yl := r2aaabbbbbaababba.yl.mid r2aaabbbbbaababba.yr}
noncomputable def hg2aaabbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaababbab : SqPack.T5.Cell19.CutGd.Sa877ab5f8f1abe8e.fees.valid (1/65536) (1/32768) r2aaabbbbbaababbab = true := by rw [panel_eq (a := r2aaabbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sa877ab5f8f1abe8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa877ab5f8f1abe8e.valid
theorem cents2aaabbbbbaababbab : SqPack.T5.Cell19.CutGd.Sa877ab5f8f1abe8e.fees.pass 25 44 (select hg2aaabbbbbaababbab hw) (select vg2aaabbbbbaababbab vw) = true := by decide +kernel
theorem g2aaabbbbbaababbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaababbab hg2aaabbbbbaababbab vg2aaabbbbbaababbab cents2aaabbbbbaababbab
theorem g2aaabbbbbaababba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaababba := cutY (region := r2aaabbbbbaababba) g2aaabbbbbaababbaa g2aaabbbbbaababbab
noncomputable def r2aaabbbbbaababbb : Panel := {r2aaabbbbbaababb with xl := r2aaabbbbbaababb.xl.mid r2aaabbbbbaababb.xr}
noncomputable def r2aaabbbbbaababbba : Panel := {r2aaabbbbbaababbb with yr := r2aaabbbbbaababbb.yl.mid r2aaabbbbbaababbb.yr}
noncomputable def hg2aaabbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaababbba : SqPack.T5.Cell19.CutGd.S67c1fcae57dd5309.fees.valid (1/65536) (1/32768) r2aaabbbbbaababbba = true := by rw [panel_eq (a := r2aaabbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S67c1fcae57dd5309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67c1fcae57dd5309.valid
theorem cents2aaabbbbbaababbba : SqPack.T5.Cell19.CutGd.S67c1fcae57dd5309.fees.pass 25 44 (select hg2aaabbbbbaababbba hw) (select vg2aaabbbbbaababbba vw) = true := by decide +kernel
theorem g2aaabbbbbaababbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaababbba hg2aaabbbbbaababbba vg2aaabbbbbaababbba cents2aaabbbbbaababbba
noncomputable def r2aaabbbbbaababbbb : Panel := {r2aaabbbbbaababbb with yl := r2aaabbbbbaababbb.yl.mid r2aaabbbbbaababbb.yr}
noncomputable def hg2aaabbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaababbbb : SqPack.T5.Cell19.CutGd.S8d2b9661d00bedff.fees.valid (1/65536) (1/32768) r2aaabbbbbaababbbb = true := by rw [panel_eq (a := r2aaabbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S8d2b9661d00bedff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d2b9661d00bedff.valid
theorem cents2aaabbbbbaababbbb : SqPack.T5.Cell19.CutGd.S8d2b9661d00bedff.fees.pass 25 44 (select hg2aaabbbbbaababbbb hw) (select vg2aaabbbbbaababbbb vw) = true := by decide +kernel
theorem g2aaabbbbbaababbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaababbbb hg2aaabbbbbaababbbb vg2aaabbbbbaababbbb cents2aaabbbbbaababbbb
theorem g2aaabbbbbaababbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaababbb := cutY (region := r2aaabbbbbaababbb) g2aaabbbbbaababbba g2aaabbbbbaababbbb
theorem g2aaabbbbbaababb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaababb := cutX (region := r2aaabbbbbaababb) g2aaabbbbbaababba g2aaabbbbbaababbb
theorem g2aaabbbbbaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabab := cutY (region := r2aaabbbbbaabab) g2aaabbbbbaababa g2aaabbbbbaababb
theorem g2aaabbbbbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaba := cutX (region := r2aaabbbbbaaba) g2aaabbbbbaabaa g2aaabbbbbaabab
noncomputable def r2aaabbbbbaabb : Panel := {r2aaabbbbbaab with yl := r2aaabbbbbaab.yl.mid r2aaabbbbbaab.yr}
noncomputable def hg2aaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabb : SqPack.T5.Cell19.CutGd.S8f8631388fc47cc9.fees.valid (1/65536) (1/32768) r2aaabbbbbaabb = true := by rw [panel_eq (a := r2aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S8f8631388fc47cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f8631388fc47cc9.valid
theorem cents2aaabbbbbaabb : SqPack.T5.Cell19.CutGd.S8f8631388fc47cc9.fees.pass 25 44 (select hg2aaabbbbbaabb hw) (select vg2aaabbbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabb hg2aaabbbbbaabb vg2aaabbbbbaabb cents2aaabbbbbaabb
theorem g2aaabbbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaab := cutY (region := r2aaabbbbbaab) g2aaabbbbbaaba g2aaabbbbbaabb
theorem g2aaabbbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaa := cutX (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with yl := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def hg2aaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbab : SqPack.T5.Cell19.CutGd.S7be0f2cda1182e52.fees.valid (1/65536) (1/32768) r2aaabbbbbab = true := by rw [panel_eq (a := r2aaabbbbbab) (b := SqPack.T5.Cell19.CutGd.S7be0f2cda1182e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7be0f2cda1182e52.valid
theorem cents2aaabbbbbab : SqPack.T5.Cell19.CutGd.S7be0f2cda1182e52.fees.pass 25 44 (select hg2aaabbbbbab hw) (select vg2aaabbbbbab vw) = true := by decide +kernel
theorem g2aaabbbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbab hg2aaabbbbbab vg2aaabbbbbab cents2aaabbbbbab
theorem g2aaabbbbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbba := cutY (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with xl := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbba : Panel := {r2aaabbbbbb with yr := r2aaabbbbbb.yl.mid r2aaabbbbbb.yr}
noncomputable def r2aaabbbbbbaa : Panel := {r2aaabbbbbba with xr := r2aaabbbbbba.xl.mid r2aaabbbbbba.xr}
noncomputable def r2aaabbbbbbaaa : Panel := {r2aaabbbbbbaa with yr := r2aaabbbbbbaa.yl.mid r2aaabbbbbbaa.yr}
noncomputable def r2aaabbbbbbaaaa : Panel := {r2aaabbbbbbaaa with xr := r2aaabbbbbbaaa.xl.mid r2aaabbbbbbaaa.xr}
noncomputable def r2aaabbbbbbaaaaa : Panel := {r2aaabbbbbbaaaa with yr := r2aaabbbbbbaaaa.yl.mid r2aaabbbbbbaaaa.yr}
noncomputable def hg2aaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S0d1a33a3c87f037d.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaaa = true := by rw [panel_eq (a := r2aaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S0d1a33a3c87f037d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d1a33a3c87f037d.valid
theorem cents2aaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S0d1a33a3c87f037d.fees.pass 25 44 (select hg2aaabbbbbbaaaaa hw) (select vg2aaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaaa hg2aaabbbbbbaaaaa vg2aaabbbbbbaaaaa cents2aaabbbbbbaaaaa
noncomputable def r2aaabbbbbbaaaab : Panel := {r2aaabbbbbbaaaa with yl := r2aaabbbbbbaaaa.yl.mid r2aaabbbbbbaaaa.yr}
noncomputable def r2aaabbbbbbaaaaba : Panel := {r2aaabbbbbbaaaab with xr := r2aaabbbbbbaaaab.xl.mid r2aaabbbbbbaaaab.xr}
noncomputable def r2aaabbbbbbaaaabaa : Panel := {r2aaabbbbbbaaaaba with yr := r2aaabbbbbbaaaaba.yl.mid r2aaabbbbbbaaaaba.yr}
noncomputable def hg2aaabbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sc547bac6b6f8335d.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaabaa = true := by rw [panel_eq (a := r2aaabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc547bac6b6f8335d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc547bac6b6f8335d.valid
theorem cents2aaabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sc547bac6b6f8335d.fees.pass 25 44 (select hg2aaabbbbbbaaaabaa hw) (select vg2aaabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaabaa hg2aaabbbbbbaaaabaa vg2aaabbbbbbaaaabaa cents2aaabbbbbbaaaabaa
noncomputable def r2aaabbbbbbaaaabab : Panel := {r2aaabbbbbbaaaaba with yl := r2aaabbbbbbaaaaba.yl.mid r2aaabbbbbbaaaaba.yr}
noncomputable def hg2aaabbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8eb8eda274874ac1.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaabab = true := by rw [panel_eq (a := r2aaabbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S8eb8eda274874ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8eb8eda274874ac1.valid
theorem cents2aaabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8eb8eda274874ac1.fees.pass 25 44 (select hg2aaabbbbbbaaaabab hw) (select vg2aaabbbbbbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaabab hg2aaabbbbbbaaaabab vg2aaabbbbbbaaaabab cents2aaabbbbbbaaaabab
theorem g2aaabbbbbbaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaaba := cutY (region := r2aaabbbbbbaaaaba) g2aaabbbbbbaaaabaa g2aaabbbbbbaaaabab
noncomputable def r2aaabbbbbbaaaabb : Panel := {r2aaabbbbbbaaaab with xl := r2aaabbbbbbaaaab.xl.mid r2aaabbbbbbaaaab.xr}
noncomputable def r2aaabbbbbbaaaabba : Panel := {r2aaabbbbbbaaaabb with yr := r2aaabbbbbbaaaabb.yl.mid r2aaabbbbbbaaaabb.yr}
noncomputable def hg2aaabbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sb51ba0c473590fee.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaabba = true := by rw [panel_eq (a := r2aaabbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb51ba0c473590fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb51ba0c473590fee.valid
theorem cents2aaabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sb51ba0c473590fee.fees.pass 25 44 (select hg2aaabbbbbbaaaabba hw) (select vg2aaabbbbbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaabba hg2aaabbbbbbaaaabba vg2aaabbbbbbaaaabba cents2aaabbbbbbaaaabba
noncomputable def r2aaabbbbbbaaaabbb : Panel := {r2aaabbbbbbaaaabb with yl := r2aaabbbbbbaaaabb.yl.mid r2aaabbbbbbaaaabb.yr}
noncomputable def hg2aaabbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S5c8d3081767f6dd8.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaabbb = true := by rw [panel_eq (a := r2aaabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S5c8d3081767f6dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c8d3081767f6dd8.valid
theorem cents2aaabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S5c8d3081767f6dd8.fees.pass 25 44 (select hg2aaabbbbbbaaaabbb hw) (select vg2aaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaabbb hg2aaabbbbbbaaaabbb vg2aaabbbbbbaaaabbb cents2aaabbbbbbaaaabbb
theorem g2aaabbbbbbaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaabb := cutY (region := r2aaabbbbbbaaaabb) g2aaabbbbbbaaaabba g2aaabbbbbbaaaabbb
theorem g2aaabbbbbbaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaab := cutX (region := r2aaabbbbbbaaaab) g2aaabbbbbbaaaaba g2aaabbbbbbaaaabb
theorem g2aaabbbbbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaa := cutY (region := r2aaabbbbbbaaaa) g2aaabbbbbbaaaaa g2aaabbbbbbaaaab
noncomputable def r2aaabbbbbbaaab : Panel := {r2aaabbbbbbaaa with xl := r2aaabbbbbbaaa.xl.mid r2aaabbbbbbaaa.xr}
noncomputable def r2aaabbbbbbaaaba : Panel := {r2aaabbbbbbaaab with yr := r2aaabbbbbbaaab.yl.mid r2aaabbbbbbaaab.yr}
noncomputable def hg2aaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf8ccd8c714e0958e.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaba = true := by rw [panel_eq (a := r2aaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf8ccd8c714e0958e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8ccd8c714e0958e.valid
theorem cents2aaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf8ccd8c714e0958e.fees.pass 25 44 (select hg2aaabbbbbbaaaba hw) (select vg2aaabbbbbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaba hg2aaabbbbbbaaaba vg2aaabbbbbbaaaba cents2aaabbbbbbaaaba
noncomputable def r2aaabbbbbbaaabb : Panel := {r2aaabbbbbbaaab with yl := r2aaabbbbbbaaab.yl.mid r2aaabbbbbbaaab.yr}
noncomputable def r2aaabbbbbbaaabba : Panel := {r2aaabbbbbbaaabb with xr := r2aaabbbbbbaaabb.xl.mid r2aaabbbbbbaaabb.xr}
noncomputable def r2aaabbbbbbaaabbaa : Panel := {r2aaabbbbbbaaabba with yr := r2aaabbbbbbaaabba.yl.mid r2aaabbbbbbaaabba.yr}
noncomputable def hg2aaabbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S28ecb8ef39c8b1af.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaabbaa = true := by rw [panel_eq (a := r2aaabbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S28ecb8ef39c8b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28ecb8ef39c8b1af.valid
theorem cents2aaabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S28ecb8ef39c8b1af.fees.pass 25 44 (select hg2aaabbbbbbaaabbaa hw) (select vg2aaabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbbbbaaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaabbaa hg2aaabbbbbbaaabbaa vg2aaabbbbbbaaabbaa cents2aaabbbbbbaaabbaa
noncomputable def r2aaabbbbbbaaabbab : Panel := {r2aaabbbbbbaaabba with yl := r2aaabbbbbbaaabba.yl.mid r2aaabbbbbbaaabba.yr}
noncomputable def hg2aaabbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S856ef81c789b80a9.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaabbab = true := by rw [panel_eq (a := r2aaabbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S856ef81c789b80a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S856ef81c789b80a9.valid
theorem cents2aaabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S856ef81c789b80a9.fees.pass 25 44 (select hg2aaabbbbbbaaabbab hw) (select vg2aaabbbbbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbbbbaaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaabbab hg2aaabbbbbbaaabbab vg2aaabbbbbbaaabbab cents2aaabbbbbbaaabbab
theorem g2aaabbbbbbaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabba := cutY (region := r2aaabbbbbbaaabba) g2aaabbbbbbaaabbaa g2aaabbbbbbaaabbab
noncomputable def r2aaabbbbbbaaabbb : Panel := {r2aaabbbbbbaaabb with xl := r2aaabbbbbbaaabb.xl.mid r2aaabbbbbbaaabb.xr}
noncomputable def r2aaabbbbbbaaabbba : Panel := {r2aaabbbbbbaaabbb with yr := r2aaabbbbbbaaabbb.yl.mid r2aaabbbbbbaaabbb.yr}
noncomputable def hg2aaabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S36c61eff07ec74d4.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaabbba = true := by rw [panel_eq (a := r2aaabbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S36c61eff07ec74d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36c61eff07ec74d4.valid
theorem cents2aaabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S36c61eff07ec74d4.fees.pass 25 44 (select hg2aaabbbbbbaaabbba hw) (select vg2aaabbbbbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbbbbaaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaabbba hg2aaabbbbbbaaabbba vg2aaabbbbbbaaabbba cents2aaabbbbbbaaabbba
noncomputable def r2aaabbbbbbaaabbbb : Panel := {r2aaabbbbbbaaabbb with yl := r2aaabbbbbbaaabbb.yl.mid r2aaabbbbbbaaabbb.yr}
noncomputable def hg2aaabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sdef7d73866cfb7f2.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaabbbb = true := by rw [panel_eq (a := r2aaabbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdef7d73866cfb7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdef7d73866cfb7f2.valid
theorem cents2aaabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sdef7d73866cfb7f2.fees.pass 25 44 (select hg2aaabbbbbbaaabbbb hw) (select vg2aaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbbbbaaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaabbbb hg2aaabbbbbbaaabbbb vg2aaabbbbbbaaabbbb cents2aaabbbbbbaaabbbb
theorem g2aaabbbbbbaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbb := cutY (region := r2aaabbbbbbaaabbb) g2aaabbbbbbaaabbba g2aaabbbbbbaaabbbb
theorem g2aaabbbbbbaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabb := cutX (region := r2aaabbbbbbaaabb) g2aaabbbbbbaaabba g2aaabbbbbbaaabbb
theorem g2aaabbbbbbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaab := cutY (region := r2aaabbbbbbaaab) g2aaabbbbbbaaaba g2aaabbbbbbaaabb
theorem g2aaabbbbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaa := cutX (region := r2aaabbbbbbaaa) g2aaabbbbbbaaaa g2aaabbbbbbaaab
noncomputable def r2aaabbbbbbaab : Panel := {r2aaabbbbbbaa with yl := r2aaabbbbbbaa.yl.mid r2aaabbbbbbaa.yr}
noncomputable def hg2aaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaab : SqPack.T5.Cell19.CutGd.S117977e7fd324ad6.fees.valid (1/65536) (1/32768) r2aaabbbbbbaab = true := by rw [panel_eq (a := r2aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S117977e7fd324ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S117977e7fd324ad6.valid
theorem cents2aaabbbbbbaab : SqPack.T5.Cell19.CutGd.S117977e7fd324ad6.fees.pass 25 44 (select hg2aaabbbbbbaab hw) (select vg2aaabbbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaab hg2aaabbbbbbaab vg2aaabbbbbbaab cents2aaabbbbbbaab
theorem g2aaabbbbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaa := cutY (region := r2aaabbbbbbaa) g2aaabbbbbbaaa g2aaabbbbbbaab
noncomputable def r2aaabbbbbbab : Panel := {r2aaabbbbbba with xl := r2aaabbbbbba.xl.mid r2aaabbbbbba.xr}
noncomputable def r2aaabbbbbbaba : Panel := {r2aaabbbbbbab with yr := r2aaabbbbbbab.yl.mid r2aaabbbbbbab.yr}
noncomputable def r2aaabbbbbbabaa : Panel := {r2aaabbbbbbaba with xr := r2aaabbbbbbaba.xl.mid r2aaabbbbbbaba.xr}
noncomputable def r2aaabbbbbbabaaa : Panel := {r2aaabbbbbbabaa with yr := r2aaabbbbbbabaa.yl.mid r2aaabbbbbbabaa.yr}
noncomputable def hg2aaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Scce7c59e0159470e.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaaa = true := by rw [panel_eq (a := r2aaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Scce7c59e0159470e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scce7c59e0159470e.valid
theorem cents2aaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Scce7c59e0159470e.fees.pass 25 44 (select hg2aaabbbbbbabaaa hw) (select vg2aaabbbbbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbbbbabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaaa hg2aaabbbbbbabaaa vg2aaabbbbbbabaaa cents2aaabbbbbbabaaa
noncomputable def r2aaabbbbbbabaab : Panel := {r2aaabbbbbbabaa with yl := r2aaabbbbbbabaa.yl.mid r2aaabbbbbbabaa.yr}
noncomputable def r2aaabbbbbbabaaba : Panel := {r2aaabbbbbbabaab with xr := r2aaabbbbbbabaab.xl.mid r2aaabbbbbbabaab.xr}
noncomputable def r2aaabbbbbbabaabaa : Panel := {r2aaabbbbbbabaaba with yr := r2aaabbbbbbabaaba.yl.mid r2aaabbbbbbabaaba.yr}
noncomputable def hg2aaabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S7e7da400ecd3cbb0.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaabaa = true := by rw [panel_eq (a := r2aaabbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S7e7da400ecd3cbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e7da400ecd3cbb0.valid
theorem cents2aaabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S7e7da400ecd3cbb0.fees.pass 25 44 (select hg2aaabbbbbbabaabaa hw) (select vg2aaabbbbbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbbbbabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaabaa hg2aaabbbbbbabaabaa vg2aaabbbbbbabaabaa cents2aaabbbbbbabaabaa
noncomputable def r2aaabbbbbbabaabab : Panel := {r2aaabbbbbbabaaba with yl := r2aaabbbbbbabaaba.yl.mid r2aaabbbbbbabaaba.yr}
noncomputable def hg2aaabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sd83f6ee2e05c3cef.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaabab = true := by rw [panel_eq (a := r2aaabbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sd83f6ee2e05c3cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd83f6ee2e05c3cef.valid
theorem cents2aaabbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sd83f6ee2e05c3cef.fees.pass 25 44 (select hg2aaabbbbbbabaabab hw) (select vg2aaabbbbbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbbbbabaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaabab hg2aaabbbbbbabaabab vg2aaabbbbbbabaabab cents2aaabbbbbbabaabab
theorem g2aaabbbbbbabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaaba := cutY (region := r2aaabbbbbbabaaba) g2aaabbbbbbabaabaa g2aaabbbbbbabaabab
noncomputable def r2aaabbbbbbabaabb : Panel := {r2aaabbbbbbabaab with xl := r2aaabbbbbbabaab.xl.mid r2aaabbbbbbabaab.xr}
noncomputable def r2aaabbbbbbabaabba : Panel := {r2aaabbbbbbabaabb with yr := r2aaabbbbbbabaabb.yl.mid r2aaabbbbbbabaabb.yr}
noncomputable def hg2aaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sefeedc467d20474a.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaabba = true := by rw [panel_eq (a := r2aaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sefeedc467d20474a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefeedc467d20474a.valid
theorem cents2aaabbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sefeedc467d20474a.fees.pass 25 44 (select hg2aaabbbbbbabaabba hw) (select vg2aaabbbbbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbbbbabaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaabba hg2aaabbbbbbabaabba vg2aaabbbbbbabaabba cents2aaabbbbbbabaabba
noncomputable def r2aaabbbbbbabaabbb : Panel := {r2aaabbbbbbabaabb with yl := r2aaabbbbbbabaabb.yl.mid r2aaabbbbbbabaabb.yr}
noncomputable def hg2aaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S52a00ab2f1c42743.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaabbb = true := by rw [panel_eq (a := r2aaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S52a00ab2f1c42743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52a00ab2f1c42743.valid
theorem cents2aaabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S52a00ab2f1c42743.fees.pass 25 44 (select hg2aaabbbbbbabaabbb hw) (select vg2aaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbbabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaabbb hg2aaabbbbbbabaabbb vg2aaabbbbbbabaabbb cents2aaabbbbbbabaabbb
theorem g2aaabbbbbbabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabb := cutY (region := r2aaabbbbbbabaabb) g2aaabbbbbbabaabba g2aaabbbbbbabaabbb
theorem g2aaabbbbbbabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaab := cutX (region := r2aaabbbbbbabaab) g2aaabbbbbbabaaba g2aaabbbbbbabaabb
theorem g2aaabbbbbbabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaa := cutY (region := r2aaabbbbbbabaa) g2aaabbbbbbabaaa g2aaabbbbbbabaab
noncomputable def r2aaabbbbbbabab : Panel := {r2aaabbbbbbaba with xl := r2aaabbbbbbaba.xl.mid r2aaabbbbbbaba.xr}
noncomputable def r2aaabbbbbbababa : Panel := {r2aaabbbbbbabab with yr := r2aaabbbbbbabab.yl.mid r2aaabbbbbbabab.yr}
noncomputable def hg2aaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababa : SqPack.T5.Cell19.CutGd.S70c0598ea979ac54.fees.valid (1/65536) (1/32768) r2aaabbbbbbababa = true := by rw [panel_eq (a := r2aaabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S70c0598ea979ac54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70c0598ea979ac54.valid
theorem cents2aaabbbbbbababa : SqPack.T5.Cell19.CutGd.S70c0598ea979ac54.fees.pass 25 44 (select hg2aaabbbbbbababa hw) (select vg2aaabbbbbbababa vw) = true := by decide +kernel
theorem g2aaabbbbbbababa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababa hg2aaabbbbbbababa vg2aaabbbbbbababa cents2aaabbbbbbababa
noncomputable def r2aaabbbbbbababb : Panel := {r2aaabbbbbbabab with yl := r2aaabbbbbbabab.yl.mid r2aaabbbbbbabab.yr}
noncomputable def r2aaabbbbbbababba : Panel := {r2aaabbbbbbababb with xr := r2aaabbbbbbababb.xl.mid r2aaabbbbbbababb.xr}
noncomputable def r2aaabbbbbbababbaa : Panel := {r2aaabbbbbbababba with yr := r2aaabbbbbbababba.yl.mid r2aaabbbbbbababba.yr}
noncomputable def hg2aaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S2223da3c9b72a645.fees.valid (1/65536) (1/32768) r2aaabbbbbbababbaa = true := by rw [panel_eq (a := r2aaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S2223da3c9b72a645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2223da3c9b72a645.valid
theorem cents2aaabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S2223da3c9b72a645.fees.pass 25 44 (select hg2aaabbbbbbababbaa hw) (select vg2aaabbbbbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbbbbababbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababbaa hg2aaabbbbbbababbaa vg2aaabbbbbbababbaa cents2aaabbbbbbababbaa
noncomputable def r2aaabbbbbbababbab : Panel := {r2aaabbbbbbababba with yl := r2aaabbbbbbababba.yl.mid r2aaabbbbbbababba.yr}
noncomputable def hg2aaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababbab : SqPack.T5.Cell19.CutGd.See51a0e315f8e8a0.fees.valid (1/65536) (1/32768) r2aaabbbbbbababbab = true := by rw [panel_eq (a := r2aaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.See51a0e315f8e8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See51a0e315f8e8a0.valid
theorem cents2aaabbbbbbababbab : SqPack.T5.Cell19.CutGd.See51a0e315f8e8a0.fees.pass 25 44 (select hg2aaabbbbbbababbab hw) (select vg2aaabbbbbbababbab vw) = true := by decide +kernel
theorem g2aaabbbbbbababbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababbab hg2aaabbbbbbababbab vg2aaabbbbbbababbab cents2aaabbbbbbababbab
theorem g2aaabbbbbbababba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababba := cutY (region := r2aaabbbbbbababba) g2aaabbbbbbababbaa g2aaabbbbbbababbab
noncomputable def r2aaabbbbbbababbb : Panel := {r2aaabbbbbbababb with xl := r2aaabbbbbbababb.xl.mid r2aaabbbbbbababb.xr}
noncomputable def r2aaabbbbbbababbba : Panel := {r2aaabbbbbbababbb with yr := r2aaabbbbbbababbb.yl.mid r2aaabbbbbbababbb.yr}
noncomputable def hg2aaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sfaa33698b7d5cd1a.fees.valid (1/65536) (1/32768) r2aaabbbbbbababbba = true := by rw [panel_eq (a := r2aaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sfaa33698b7d5cd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaa33698b7d5cd1a.valid
theorem cents2aaabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sfaa33698b7d5cd1a.fees.pass 25 44 (select hg2aaabbbbbbababbba hw) (select vg2aaabbbbbbababbba vw) = true := by decide +kernel
theorem g2aaabbbbbbababbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababbba hg2aaabbbbbbababbba vg2aaabbbbbbababbba cents2aaabbbbbbababbba
noncomputable def r2aaabbbbbbababbbb : Panel := {r2aaabbbbbbababbb with yl := r2aaabbbbbbababbb.yl.mid r2aaabbbbbbababbb.yr}
noncomputable def hg2aaabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S4e1a93ec9aad00d3.fees.valid (1/65536) (1/32768) r2aaabbbbbbababbbb = true := by rw [panel_eq (a := r2aaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S4e1a93ec9aad00d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e1a93ec9aad00d3.valid
theorem cents2aaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S4e1a93ec9aad00d3.fees.pass 25 44 (select hg2aaabbbbbbababbbb hw) (select vg2aaabbbbbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbbbbababbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababbbb hg2aaabbbbbbababbbb vg2aaabbbbbbababbbb cents2aaabbbbbbababbbb
theorem g2aaabbbbbbababbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbb := cutY (region := r2aaabbbbbbababbb) g2aaabbbbbbababbba g2aaabbbbbbababbbb
theorem g2aaabbbbbbababb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababb := cutX (region := r2aaabbbbbbababb) g2aaabbbbbbababba g2aaabbbbbbababbb
theorem g2aaabbbbbbabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabab := cutY (region := r2aaabbbbbbabab) g2aaabbbbbbababa g2aaabbbbbbababb
theorem g2aaabbbbbbaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaba := cutX (region := r2aaabbbbbbaba) g2aaabbbbbbabaa g2aaabbbbbbabab
noncomputable def r2aaabbbbbbabb : Panel := {r2aaabbbbbbab with yl := r2aaabbbbbbab.yl.mid r2aaabbbbbbab.yr}
noncomputable def hg2aaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabb : SqPack.T5.Cell19.CutGd.S5fd594b6b002a56a.fees.valid (1/65536) (1/32768) r2aaabbbbbbabb = true := by rw [panel_eq (a := r2aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S5fd594b6b002a56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fd594b6b002a56a.valid
theorem cents2aaabbbbbbabb : SqPack.T5.Cell19.CutGd.S5fd594b6b002a56a.fees.pass 25 44 (select hg2aaabbbbbbabb hw) (select vg2aaabbbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbbabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabb hg2aaabbbbbbabb vg2aaabbbbbbabb cents2aaabbbbbbabb
theorem g2aaabbbbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbab := cutY (region := r2aaabbbbbbab) g2aaabbbbbbaba g2aaabbbbbbabb
theorem g2aaabbbbbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbba := cutX (region := r2aaabbbbbba) g2aaabbbbbbaa g2aaabbbbbbab
noncomputable def r2aaabbbbbbb : Panel := {r2aaabbbbbb with yl := r2aaabbbbbb.yl.mid r2aaabbbbbb.yr}
noncomputable def hg2aaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbb : SqPack.T5.Cell19.CutGd.S59b174e760b5c1eb.fees.valid (1/65536) (1/32768) r2aaabbbbbbb = true := by rw [panel_eq (a := r2aaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S59b174e760b5c1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59b174e760b5c1eb.valid
theorem cents2aaabbbbbbb : SqPack.T5.Cell19.CutGd.S59b174e760b5c1eb.fees.pass 25 44 (select hg2aaabbbbbbb hw) (select vg2aaabbbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbb hg2aaabbbbbbb vg2aaabbbbbbb cents2aaabbbbbbb
theorem g2aaabbbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbb := cutY (region := r2aaabbbbbb) g2aaabbbbbba g2aaabbbbbbb
theorem g2aaabbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbb := cutX (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
#print axioms g2aaabbbbb
end SqPack.T5.Cell19.Cut25N44B0
