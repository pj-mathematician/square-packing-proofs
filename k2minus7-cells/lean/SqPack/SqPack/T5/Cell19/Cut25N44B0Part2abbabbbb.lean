import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd517
import SqPack.T5.Cell19.CutGd518
import SqPack.T5.Cell19.CutGd519
import SqPack.T5.Cell19.CutGd520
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
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with yr := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with xr := r2abbabbbbaa.xl.mid r2abbabbbbaa.xr}
noncomputable def r2abbabbbbaaaa : Panel := {r2abbabbbbaaa with yr := r2abbabbbbaaa.yl.mid r2abbabbbbaaa.yr}
noncomputable def r2abbabbbbaaaaa : Panel := {r2abbabbbbaaaa with xr := r2abbabbbbaaaa.xl.mid r2abbabbbbaaaa.xr}
noncomputable def r2abbabbbbaaaaaa : Panel := {r2abbabbbbaaaaa with yr := r2abbabbbbaaaaa.yl.mid r2abbabbbbaaaaa.yr}
noncomputable def hg2abbabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaaaa : SqPack.T5.Cell19.CutGd.S9637a7463e2684da.fees.valid (1/8192) (3/16384) r2abbabbbbaaaaaa = true := by rw [panel_eq (a := r2abbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S9637a7463e2684da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9637a7463e2684da.valid
theorem cents2abbabbbbaaaaaa : SqPack.T5.Cell19.CutGd.S9637a7463e2684da.fees.pass 25 44 (select hg2abbabbbbaaaaaa hw) (select vg2abbabbbbaaaaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaaaa hg2abbabbbbaaaaaa vg2abbabbbbaaaaaa cents2abbabbbbaaaaaa
noncomputable def r2abbabbbbaaaaab : Panel := {r2abbabbbbaaaaa with yl := r2abbabbbbaaaaa.yl.mid r2abbabbbbaaaaa.yr}
noncomputable def r2abbabbbbaaaaaba : Panel := {r2abbabbbbaaaaab with xr := r2abbabbbbaaaaab.xl.mid r2abbabbbbaaaaab.xr}
noncomputable def r2abbabbbbaaaaabaa : Panel := {r2abbabbbbaaaaaba with yr := r2abbabbbbaaaaaba.yl.mid r2abbabbbbaaaaaba.yr}
noncomputable def hg2abbabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sb23df7720a83234b.fees.valid (1/8192) (3/16384) r2abbabbbbaaaaabaa = true := by rw [panel_eq (a := r2abbabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb23df7720a83234b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb23df7720a83234b.valid
theorem cents2abbabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sb23df7720a83234b.fees.pass 25 44 (select hg2abbabbbbaaaaabaa hw) (select vg2abbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g2abbabbbbaaaaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaaabaa hg2abbabbbbaaaaabaa vg2abbabbbbaaaaabaa cents2abbabbbbaaaaabaa
noncomputable def r2abbabbbbaaaaabab : Panel := {r2abbabbbbaaaaaba with yl := r2abbabbbbaaaaaba.yl.mid r2abbabbbbaaaaaba.yr}
noncomputable def hg2abbabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S44aac8967f016167.fees.valid (1/8192) (3/16384) r2abbabbbbaaaaabab = true := by rw [panel_eq (a := r2abbabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S44aac8967f016167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44aac8967f016167.valid
theorem cents2abbabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S44aac8967f016167.fees.pass 25 44 (select hg2abbabbbbaaaaabab hw) (select vg2abbabbbbaaaaabab vw) = true := by decide +kernel
theorem g2abbabbbbaaaaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaaabab hg2abbabbbbaaaaabab vg2abbabbbbaaaaabab cents2abbabbbbaaaaabab
theorem g2abbabbbbaaaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaaba := cutY (region := r2abbabbbbaaaaaba) g2abbabbbbaaaaabaa g2abbabbbbaaaaabab
noncomputable def r2abbabbbbaaaaabb : Panel := {r2abbabbbbaaaaab with xl := r2abbabbbbaaaaab.xl.mid r2abbabbbbaaaaab.xr}
noncomputable def r2abbabbbbaaaaabba : Panel := {r2abbabbbbaaaaabb with yr := r2abbabbbbaaaaabb.yl.mid r2abbabbbbaaaaabb.yr}
noncomputable def hg2abbabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaaabba : SqPack.T5.Cell19.CutGd.S3f8c0b40e30a4055.fees.valid (1/8192) (3/16384) r2abbabbbbaaaaabba = true := by rw [panel_eq (a := r2abbabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S3f8c0b40e30a4055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f8c0b40e30a4055.valid
theorem cents2abbabbbbaaaaabba : SqPack.T5.Cell19.CutGd.S3f8c0b40e30a4055.fees.pass 25 44 (select hg2abbabbbbaaaaabba hw) (select vg2abbabbbbaaaaabba vw) = true := by decide +kernel
theorem g2abbabbbbaaaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaaabba hg2abbabbbbaaaaabba vg2abbabbbbaaaaabba cents2abbabbbbaaaaabba
noncomputable def r2abbabbbbaaaaabbb : Panel := {r2abbabbbbaaaaabb with yl := r2abbabbbbaaaaabb.yl.mid r2abbabbbbaaaaabb.yr}
noncomputable def hg2abbabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Se83880a374c3065c.fees.valid (1/8192) (3/16384) r2abbabbbbaaaaabbb = true := by rw [panel_eq (a := r2abbabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se83880a374c3065c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se83880a374c3065c.valid
theorem cents2abbabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Se83880a374c3065c.fees.pass 25 44 (select hg2abbabbbbaaaaabbb hw) (select vg2abbabbbbaaaaabbb vw) = true := by decide +kernel
theorem g2abbabbbbaaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaaabbb hg2abbabbbbaaaaabbb vg2abbabbbbaaaaabbb cents2abbabbbbaaaaabbb
theorem g2abbabbbbaaaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaabb := cutY (region := r2abbabbbbaaaaabb) g2abbabbbbaaaaabba g2abbabbbbaaaaabbb
theorem g2abbabbbbaaaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaab := cutX (region := r2abbabbbbaaaaab) g2abbabbbbaaaaaba g2abbabbbbaaaaabb
theorem g2abbabbbbaaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaa := cutY (region := r2abbabbbbaaaaa) g2abbabbbbaaaaaa g2abbabbbbaaaaab
noncomputable def r2abbabbbbaaaab : Panel := {r2abbabbbbaaaa with xl := r2abbabbbbaaaa.xl.mid r2abbabbbbaaaa.xr}
noncomputable def r2abbabbbbaaaaba : Panel := {r2abbabbbbaaaab with yr := r2abbabbbbaaaab.yl.mid r2abbabbbbaaaab.yr}
noncomputable def hg2abbabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaaba : SqPack.T5.Cell19.CutGd.Sdd0ff283330ebb2c.fees.valid (1/8192) (3/16384) r2abbabbbbaaaaba = true := by rw [panel_eq (a := r2abbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sdd0ff283330ebb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd0ff283330ebb2c.valid
theorem cents2abbabbbbaaaaba : SqPack.T5.Cell19.CutGd.Sdd0ff283330ebb2c.fees.pass 25 44 (select hg2abbabbbbaaaaba hw) (select vg2abbabbbbaaaaba vw) = true := by decide +kernel
theorem g2abbabbbbaaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaaba hg2abbabbbbaaaaba vg2abbabbbbaaaaba cents2abbabbbbaaaaba
noncomputable def r2abbabbbbaaaabb : Panel := {r2abbabbbbaaaab with yl := r2abbabbbbaaaab.yl.mid r2abbabbbbaaaab.yr}
noncomputable def r2abbabbbbaaaabba : Panel := {r2abbabbbbaaaabb with xr := r2abbabbbbaaaabb.xl.mid r2abbabbbbaaaabb.xr}
noncomputable def r2abbabbbbaaaabbaa : Panel := {r2abbabbbbaaaabba with yr := r2abbabbbbaaaabba.yl.mid r2abbabbbbaaaabba.yr}
noncomputable def hg2abbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S640712f30cb4c942.fees.valid (1/8192) (3/16384) r2abbabbbbaaaabbaa = true := by rw [panel_eq (a := r2abbabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S640712f30cb4c942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S640712f30cb4c942.valid
theorem cents2abbabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S640712f30cb4c942.fees.pass 25 44 (select hg2abbabbbbaaaabbaa hw) (select vg2abbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g2abbabbbbaaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaabbaa hg2abbabbbbaaaabbaa vg2abbabbbbaaaabbaa cents2abbabbbbaaaabbaa
noncomputable def r2abbabbbbaaaabbab : Panel := {r2abbabbbbaaaabba with yl := r2abbabbbbaaaabba.yl.mid r2abbabbbbaaaabba.yr}
noncomputable def hg2abbabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaabbab : SqPack.T5.Cell19.CutGd.S643661d229c20bf4.fees.valid (1/8192) (3/16384) r2abbabbbbaaaabbab = true := by rw [panel_eq (a := r2abbabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S643661d229c20bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S643661d229c20bf4.valid
theorem cents2abbabbbbaaaabbab : SqPack.T5.Cell19.CutGd.S643661d229c20bf4.fees.pass 25 44 (select hg2abbabbbbaaaabbab hw) (select vg2abbabbbbaaaabbab vw) = true := by decide +kernel
theorem g2abbabbbbaaaabbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaabbab hg2abbabbbbaaaabbab vg2abbabbbbaaaabbab cents2abbabbbbaaaabbab
theorem g2abbabbbbaaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaabba := cutY (region := r2abbabbbbaaaabba) g2abbabbbbaaaabbaa g2abbabbbbaaaabbab
noncomputable def r2abbabbbbaaaabbb : Panel := {r2abbabbbbaaaabb with xl := r2abbabbbbaaaabb.xl.mid r2abbabbbbaaaabb.xr}
noncomputable def r2abbabbbbaaaabbba : Panel := {r2abbabbbbaaaabbb with yr := r2abbabbbbaaaabbb.yl.mid r2abbabbbbaaaabbb.yr}
noncomputable def hg2abbabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sf7289f198382fe32.fees.valid (1/8192) (3/16384) r2abbabbbbaaaabbba = true := by rw [panel_eq (a := r2abbabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf7289f198382fe32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7289f198382fe32.valid
theorem cents2abbabbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sf7289f198382fe32.fees.pass 25 44 (select hg2abbabbbbaaaabbba hw) (select vg2abbabbbbaaaabbba vw) = true := by decide +kernel
theorem g2abbabbbbaaaabbba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaabbba hg2abbabbbbaaaabbba vg2abbabbbbaaaabbba cents2abbabbbbaaaabbba
noncomputable def r2abbabbbbaaaabbbb : Panel := {r2abbabbbbaaaabbb with yl := r2abbabbbbaaaabbb.yl.mid r2abbabbbbaaaabbb.yr}
noncomputable def hg2abbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S5b6f8f001c9a1b7e.fees.valid (1/8192) (3/16384) r2abbabbbbaaaabbbb = true := by rw [panel_eq (a := r2abbabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5b6f8f001c9a1b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b6f8f001c9a1b7e.valid
theorem cents2abbabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S5b6f8f001c9a1b7e.fees.pass 25 44 (select hg2abbabbbbaaaabbbb hw) (select vg2abbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g2abbabbbbaaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaabbbb hg2abbabbbbaaaabbbb vg2abbabbbbaaaabbbb cents2abbabbbbaaaabbbb
theorem g2abbabbbbaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaabbb := cutY (region := r2abbabbbbaaaabbb) g2abbabbbbaaaabbba g2abbabbbbaaaabbbb
theorem g2abbabbbbaaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaabb := cutX (region := r2abbabbbbaaaabb) g2abbabbbbaaaabba g2abbabbbbaaaabbb
theorem g2abbabbbbaaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaab := cutY (region := r2abbabbbbaaaab) g2abbabbbbaaaaba g2abbabbbbaaaabb
theorem g2abbabbbbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaa := cutX (region := r2abbabbbbaaaa) g2abbabbbbaaaaa g2abbabbbbaaaab
noncomputable def r2abbabbbbaaab : Panel := {r2abbabbbbaaa with yl := r2abbabbbbaaa.yl.mid r2abbabbbbaaa.yr}
noncomputable def hg2abbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaab : SqPack.T5.Cell19.CutGd.S7fdbdeb4365bc36b.fees.valid (1/8192) (3/16384) r2abbabbbbaaab = true := by rw [panel_eq (a := r2abbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7fdbdeb4365bc36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fdbdeb4365bc36b.valid
theorem cents2abbabbbbaaab : SqPack.T5.Cell19.CutGd.S7fdbdeb4365bc36b.fees.pass 25 44 (select hg2abbabbbbaaab hw) (select vg2abbabbbbaaab vw) = true := by decide +kernel
theorem g2abbabbbbaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaab hg2abbabbbbaaab vg2abbabbbbaaab cents2abbabbbbaaab
theorem g2abbabbbbaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaa := cutY (region := r2abbabbbbaaa) g2abbabbbbaaaa g2abbabbbbaaab
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with xl := r2abbabbbbaa.xl.mid r2abbabbbbaa.xr}
noncomputable def r2abbabbbbaaba : Panel := {r2abbabbbbaab with yr := r2abbabbbbaab.yl.mid r2abbabbbbaab.yr}
noncomputable def r2abbabbbbaabaa : Panel := {r2abbabbbbaaba with xr := r2abbabbbbaaba.xl.mid r2abbabbbbaaba.xr}
noncomputable def r2abbabbbbaabaaa : Panel := {r2abbabbbbaabaa with yr := r2abbabbbbaabaa.yl.mid r2abbabbbbaabaa.yr}
noncomputable def hg2abbabbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabaaa : SqPack.T5.Cell19.CutGd.S8d9f2a7d586fb8a3.fees.valid (1/8192) (3/16384) r2abbabbbbaabaaa = true := by rw [panel_eq (a := r2abbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S8d9f2a7d586fb8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d9f2a7d586fb8a3.valid
theorem cents2abbabbbbaabaaa : SqPack.T5.Cell19.CutGd.S8d9f2a7d586fb8a3.fees.pass 25 44 (select hg2abbabbbbaabaaa hw) (select vg2abbabbbbaabaaa vw) = true := by decide +kernel
theorem g2abbabbbbaabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabaaa hg2abbabbbbaabaaa vg2abbabbbbaabaaa cents2abbabbbbaabaaa
noncomputable def r2abbabbbbaabaab : Panel := {r2abbabbbbaabaa with yl := r2abbabbbbaabaa.yl.mid r2abbabbbbaabaa.yr}
noncomputable def r2abbabbbbaabaaba : Panel := {r2abbabbbbaabaab with xr := r2abbabbbbaabaab.xl.mid r2abbabbbbaabaab.xr}
noncomputable def r2abbabbbbaabaabaa : Panel := {r2abbabbbbaabaaba with yr := r2abbabbbbaabaaba.yl.mid r2abbabbbbaabaaba.yr}
noncomputable def hg2abbabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabaabaa : SqPack.T5.Cell19.CutGd.Sf0fd9d1a9b2053bf.fees.valid (1/8192) (3/16384) r2abbabbbbaabaabaa = true := by rw [panel_eq (a := r2abbabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf0fd9d1a9b2053bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0fd9d1a9b2053bf.valid
theorem cents2abbabbbbaabaabaa : SqPack.T5.Cell19.CutGd.Sf0fd9d1a9b2053bf.fees.pass 25 44 (select hg2abbabbbbaabaabaa hw) (select vg2abbabbbbaabaabaa vw) = true := by decide +kernel
theorem g2abbabbbbaabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabaabaa hg2abbabbbbaabaabaa vg2abbabbbbaabaabaa cents2abbabbbbaabaabaa
noncomputable def r2abbabbbbaabaabab : Panel := {r2abbabbbbaabaaba with yl := r2abbabbbbaabaaba.yl.mid r2abbabbbbaabaaba.yr}
noncomputable def hg2abbabbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabaabab : SqPack.T5.Cell19.CutGd.S06a8ad3f8d404614.fees.valid (1/8192) (3/16384) r2abbabbbbaabaabab = true := by rw [panel_eq (a := r2abbabbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S06a8ad3f8d404614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a8ad3f8d404614.valid
theorem cents2abbabbbbaabaabab : SqPack.T5.Cell19.CutGd.S06a8ad3f8d404614.fees.pass 25 44 (select hg2abbabbbbaabaabab hw) (select vg2abbabbbbaabaabab vw) = true := by decide +kernel
theorem g2abbabbbbaabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabaabab hg2abbabbbbaabaabab vg2abbabbbbaabaabab cents2abbabbbbaabaabab
theorem g2abbabbbbaabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaaba := cutY (region := r2abbabbbbaabaaba) g2abbabbbbaabaabaa g2abbabbbbaabaabab
noncomputable def r2abbabbbbaabaabb : Panel := {r2abbabbbbaabaab with xl := r2abbabbbbaabaab.xl.mid r2abbabbbbaabaab.xr}
noncomputable def r2abbabbbbaabaabba : Panel := {r2abbabbbbaabaabb with yr := r2abbabbbbaabaabb.yl.mid r2abbabbbbaabaabb.yr}
noncomputable def hg2abbabbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabaabba : SqPack.T5.Cell19.CutGd.Scdf3305bb2d272e4.fees.valid (1/8192) (3/16384) r2abbabbbbaabaabba = true := by rw [panel_eq (a := r2abbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Scdf3305bb2d272e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdf3305bb2d272e4.valid
theorem cents2abbabbbbaabaabba : SqPack.T5.Cell19.CutGd.Scdf3305bb2d272e4.fees.pass 25 44 (select hg2abbabbbbaabaabba hw) (select vg2abbabbbbaabaabba vw) = true := by decide +kernel
theorem g2abbabbbbaabaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabaabba hg2abbabbbbaabaabba vg2abbabbbbaabaabba cents2abbabbbbaabaabba
noncomputable def r2abbabbbbaabaabbb : Panel := {r2abbabbbbaabaabb with yl := r2abbabbbbaabaabb.yl.mid r2abbabbbbaabaabb.yr}
noncomputable def hg2abbabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sb2c0ea4cdb6127bd.fees.valid (1/8192) (3/16384) r2abbabbbbaabaabbb = true := by rw [panel_eq (a := r2abbabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb2c0ea4cdb6127bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2c0ea4cdb6127bd.valid
theorem cents2abbabbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sb2c0ea4cdb6127bd.fees.pass 25 44 (select hg2abbabbbbaabaabbb hw) (select vg2abbabbbbaabaabbb vw) = true := by decide +kernel
theorem g2abbabbbbaabaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabaabbb hg2abbabbbbaabaabbb vg2abbabbbbaabaabbb cents2abbabbbbaabaabbb
theorem g2abbabbbbaabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaabb := cutY (region := r2abbabbbbaabaabb) g2abbabbbbaabaabba g2abbabbbbaabaabbb
theorem g2abbabbbbaabaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaab := cutX (region := r2abbabbbbaabaab) g2abbabbbbaabaaba g2abbabbbbaabaabb
theorem g2abbabbbbaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabaa := cutY (region := r2abbabbbbaabaa) g2abbabbbbaabaaa g2abbabbbbaabaab
noncomputable def r2abbabbbbaabab : Panel := {r2abbabbbbaaba with xl := r2abbabbbbaaba.xl.mid r2abbabbbbaaba.xr}
noncomputable def r2abbabbbbaababa : Panel := {r2abbabbbbaabab with yr := r2abbabbbbaabab.yl.mid r2abbabbbbaabab.yr}
noncomputable def hg2abbabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaababa : SqPack.T5.Cell19.CutGd.S7c299b4345ded38a.fees.valid (1/8192) (3/16384) r2abbabbbbaababa = true := by rw [panel_eq (a := r2abbabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S7c299b4345ded38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c299b4345ded38a.valid
theorem cents2abbabbbbaababa : SqPack.T5.Cell19.CutGd.S7c299b4345ded38a.fees.pass 25 44 (select hg2abbabbbbaababa hw) (select vg2abbabbbbaababa vw) = true := by decide +kernel
theorem g2abbabbbbaababa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaababa hg2abbabbbbaababa vg2abbabbbbaababa cents2abbabbbbaababa
noncomputable def r2abbabbbbaababb : Panel := {r2abbabbbbaabab with yl := r2abbabbbbaabab.yl.mid r2abbabbbbaabab.yr}
noncomputable def r2abbabbbbaababba : Panel := {r2abbabbbbaababb with xr := r2abbabbbbaababb.xl.mid r2abbabbbbaababb.xr}
noncomputable def r2abbabbbbaababbaa : Panel := {r2abbabbbbaababba with yr := r2abbabbbbaababba.yl.mid r2abbabbbbaababba.yr}
noncomputable def hg2abbabbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaababbaa : SqPack.T5.Cell19.CutGd.Sb340f72ef1d6e1e7.fees.valid (1/8192) (3/16384) r2abbabbbbaababbaa = true := by rw [panel_eq (a := r2abbabbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sb340f72ef1d6e1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb340f72ef1d6e1e7.valid
theorem cents2abbabbbbaababbaa : SqPack.T5.Cell19.CutGd.Sb340f72ef1d6e1e7.fees.pass 25 44 (select hg2abbabbbbaababbaa hw) (select vg2abbabbbbaababbaa vw) = true := by decide +kernel
theorem g2abbabbbbaababbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaababbaa hg2abbabbbbaababbaa vg2abbabbbbaababbaa cents2abbabbbbaababbaa
noncomputable def r2abbabbbbaababbab : Panel := {r2abbabbbbaababba with yl := r2abbabbbbaababba.yl.mid r2abbabbbbaababba.yr}
noncomputable def hg2abbabbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaababbab : SqPack.T5.Cell19.CutGd.S1be02d95ab4e28f9.fees.valid (1/8192) (3/16384) r2abbabbbbaababbab = true := by rw [panel_eq (a := r2abbabbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S1be02d95ab4e28f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1be02d95ab4e28f9.valid
theorem cents2abbabbbbaababbab : SqPack.T5.Cell19.CutGd.S1be02d95ab4e28f9.fees.pass 25 44 (select hg2abbabbbbaababbab hw) (select vg2abbabbbbaababbab vw) = true := by decide +kernel
theorem g2abbabbbbaababbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaababbab hg2abbabbbbaababbab vg2abbabbbbaababbab cents2abbabbbbaababbab
theorem g2abbabbbbaababba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaababba := cutY (region := r2abbabbbbaababba) g2abbabbbbaababbaa g2abbabbbbaababbab
noncomputable def r2abbabbbbaababbb : Panel := {r2abbabbbbaababb with xl := r2abbabbbbaababb.xl.mid r2abbabbbbaababb.xr}
noncomputable def r2abbabbbbaababbba : Panel := {r2abbabbbbaababbb with yr := r2abbabbbbaababbb.yl.mid r2abbabbbbaababbb.yr}
noncomputable def hg2abbabbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaababbba : SqPack.T5.Cell19.CutGd.Sab94a16239d00fa0.fees.valid (1/8192) (3/16384) r2abbabbbbaababbba = true := by rw [panel_eq (a := r2abbabbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sab94a16239d00fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab94a16239d00fa0.valid
theorem cents2abbabbbbaababbba : SqPack.T5.Cell19.CutGd.Sab94a16239d00fa0.fees.pass 25 44 (select hg2abbabbbbaababbba hw) (select vg2abbabbbbaababbba vw) = true := by decide +kernel
theorem g2abbabbbbaababbba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaababbba hg2abbabbbbaababbba vg2abbabbbbaababbba cents2abbabbbbaababbba
noncomputable def r2abbabbbbaababbbb : Panel := {r2abbabbbbaababbb with yl := r2abbabbbbaababbb.yl.mid r2abbabbbbaababbb.yr}
noncomputable def hg2abbabbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaababbbb : SqPack.T5.Cell19.CutGd.Sae18c837525c1acf.fees.valid (1/8192) (3/16384) r2abbabbbbaababbbb = true := by rw [panel_eq (a := r2abbabbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sae18c837525c1acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae18c837525c1acf.valid
theorem cents2abbabbbbaababbbb : SqPack.T5.Cell19.CutGd.Sae18c837525c1acf.fees.pass 25 44 (select hg2abbabbbbaababbbb hw) (select vg2abbabbbbaababbbb vw) = true := by decide +kernel
theorem g2abbabbbbaababbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaababbbb hg2abbabbbbaababbbb vg2abbabbbbaababbbb cents2abbabbbbaababbbb
theorem g2abbabbbbaababbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaababbb := cutY (region := r2abbabbbbaababbb) g2abbabbbbaababbba g2abbabbbbaababbbb
theorem g2abbabbbbaababb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaababb := cutX (region := r2abbabbbbaababb) g2abbabbbbaababba g2abbabbbbaababbb
theorem g2abbabbbbaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabab := cutY (region := r2abbabbbbaabab) g2abbabbbbaababa g2abbabbbbaababb
theorem g2abbabbbbaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaba := cutX (region := r2abbabbbbaaba) g2abbabbbbaabaa g2abbabbbbaabab
noncomputable def r2abbabbbbaabb : Panel := {r2abbabbbbaab with yl := r2abbabbbbaab.yl.mid r2abbabbbbaab.yr}
noncomputable def hg2abbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabb : SqPack.T5.Cell19.CutGd.S2b2e26a08213cda0.fees.valid (1/8192) (3/16384) r2abbabbbbaabb = true := by rw [panel_eq (a := r2abbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S2b2e26a08213cda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b2e26a08213cda0.valid
theorem cents2abbabbbbaabb : SqPack.T5.Cell19.CutGd.S2b2e26a08213cda0.fees.pass 25 44 (select hg2abbabbbbaabb hw) (select vg2abbabbbbaabb vw) = true := by decide +kernel
theorem g2abbabbbbaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabb hg2abbabbbbaabb vg2abbabbbbaabb cents2abbabbbbaabb
theorem g2abbabbbbaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaab := cutY (region := r2abbabbbbaab) g2abbabbbbaaba g2abbabbbbaabb
theorem g2abbabbbbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaa := cutX (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with yl := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Cell19.CutGd.Sd6698da8a2587d7b.fees.valid (1/8192) (3/16384) r2abbabbbbab = true := by rw [panel_eq (a := r2abbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sd6698da8a2587d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6698da8a2587d7b.valid
theorem cents2abbabbbbab : SqPack.T5.Cell19.CutGd.Sd6698da8a2587d7b.fees.pass 25 44 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 25 44 (1/8192) (3/16384) r2abbabbbba := cutY (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with yr := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def r2abbabbbbbaa : Panel := {r2abbabbbbba with xr := r2abbabbbbba.xl.mid r2abbabbbbba.xr}
noncomputable def r2abbabbbbbaaa : Panel := {r2abbabbbbbaa with yr := r2abbabbbbbaa.yl.mid r2abbabbbbbaa.yr}
noncomputable def r2abbabbbbbaaaa : Panel := {r2abbabbbbbaaa with xr := r2abbabbbbbaaa.xl.mid r2abbabbbbbaaa.xr}
noncomputable def r2abbabbbbbaaaaa : Panel := {r2abbabbbbbaaaa with yr := r2abbabbbbbaaaa.yl.mid r2abbabbbbbaaaa.yr}
noncomputable def hg2abbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S64a9b0f98dbd4853.fees.valid (1/8192) (3/16384) r2abbabbbbbaaaaa = true := by rw [panel_eq (a := r2abbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S64a9b0f98dbd4853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64a9b0f98dbd4853.valid
theorem cents2abbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S64a9b0f98dbd4853.fees.pass 25 44 (select hg2abbabbbbbaaaaa hw) (select vg2abbabbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbabbbbbaaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaaaa hg2abbabbbbbaaaaa vg2abbabbbbbaaaaa cents2abbabbbbbaaaaa
noncomputable def r2abbabbbbbaaaab : Panel := {r2abbabbbbbaaaa with yl := r2abbabbbbbaaaa.yl.mid r2abbabbbbbaaaa.yr}
noncomputable def r2abbabbbbbaaaaba : Panel := {r2abbabbbbbaaaab with xr := r2abbabbbbbaaaab.xl.mid r2abbabbbbbaaaab.xr}
noncomputable def r2abbabbbbbaaaabaa : Panel := {r2abbabbbbbaaaaba with yr := r2abbabbbbbaaaaba.yl.mid r2abbabbbbbaaaaba.yr}
noncomputable def hg2abbabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sdaad8a50d8dbcc4d.fees.valid (1/8192) (3/16384) r2abbabbbbbaaaabaa = true := by rw [panel_eq (a := r2abbabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdaad8a50d8dbcc4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaad8a50d8dbcc4d.valid
theorem cents2abbabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sdaad8a50d8dbcc4d.fees.pass 25 44 (select hg2abbabbbbbaaaabaa hw) (select vg2abbabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbabbbbbaaaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaaabaa hg2abbabbbbbaaaabaa vg2abbabbbbbaaaabaa cents2abbabbbbbaaaabaa
noncomputable def r2abbabbbbbaaaabab : Panel := {r2abbabbbbbaaaaba with yl := r2abbabbbbbaaaaba.yl.mid r2abbabbbbbaaaaba.yr}
noncomputable def hg2abbabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sde3f2333e3d1fea0.fees.valid (1/8192) (3/16384) r2abbabbbbbaaaabab = true := by rw [panel_eq (a := r2abbabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sde3f2333e3d1fea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde3f2333e3d1fea0.valid
theorem cents2abbabbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sde3f2333e3d1fea0.fees.pass 25 44 (select hg2abbabbbbbaaaabab hw) (select vg2abbabbbbbaaaabab vw) = true := by decide +kernel
theorem g2abbabbbbbaaaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaaabab hg2abbabbbbbaaaabab vg2abbabbbbbaaaabab cents2abbabbbbbaaaabab
theorem g2abbabbbbbaaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaaba := cutY (region := r2abbabbbbbaaaaba) g2abbabbbbbaaaabaa g2abbabbbbbaaaabab
noncomputable def r2abbabbbbbaaaabb : Panel := {r2abbabbbbbaaaab with xl := r2abbabbbbbaaaab.xl.mid r2abbabbbbbaaaab.xr}
noncomputable def r2abbabbbbbaaaabba : Panel := {r2abbabbbbbaaaabb with yr := r2abbabbbbbaaaabb.yl.mid r2abbabbbbbaaaabb.yr}
noncomputable def hg2abbabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa118eb7587e29090.fees.valid (1/8192) (3/16384) r2abbabbbbbaaaabba = true := by rw [panel_eq (a := r2abbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa118eb7587e29090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa118eb7587e29090.valid
theorem cents2abbabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa118eb7587e29090.fees.pass 25 44 (select hg2abbabbbbbaaaabba hw) (select vg2abbabbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbabbbbbaaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaaabba hg2abbabbbbbaaaabba vg2abbabbbbbaaaabba cents2abbabbbbbaaaabba
noncomputable def r2abbabbbbbaaaabbb : Panel := {r2abbabbbbbaaaabb with yl := r2abbabbbbbaaaabb.yl.mid r2abbabbbbbaaaabb.yr}
noncomputable def hg2abbabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S625dc8ddcd8750ea.fees.valid (1/8192) (3/16384) r2abbabbbbbaaaabbb = true := by rw [panel_eq (a := r2abbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S625dc8ddcd8750ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S625dc8ddcd8750ea.valid
theorem cents2abbabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S625dc8ddcd8750ea.fees.pass 25 44 (select hg2abbabbbbbaaaabbb hw) (select vg2abbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbabbbbbaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaaabbb hg2abbabbbbbaaaabbb vg2abbabbbbbaaaabbb cents2abbabbbbbaaaabbb
theorem g2abbabbbbbaaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaabb := cutY (region := r2abbabbbbbaaaabb) g2abbabbbbbaaaabba g2abbabbbbbaaaabbb
theorem g2abbabbbbbaaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaab := cutX (region := r2abbabbbbbaaaab) g2abbabbbbbaaaaba g2abbabbbbbaaaabb
theorem g2abbabbbbbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaa := cutY (region := r2abbabbbbbaaaa) g2abbabbbbbaaaaa g2abbabbbbbaaaab
noncomputable def r2abbabbbbbaaab : Panel := {r2abbabbbbbaaa with xl := r2abbabbbbbaaa.xl.mid r2abbabbbbbaaa.xr}
noncomputable def r2abbabbbbbaaaba : Panel := {r2abbabbbbbaaab with yr := r2abbabbbbbaaab.yl.mid r2abbabbbbbaaab.yr}
noncomputable def hg2abbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sffb9961beb3715da.fees.valid (1/8192) (3/16384) r2abbabbbbbaaaba = true := by rw [panel_eq (a := r2abbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sffb9961beb3715da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffb9961beb3715da.valid
theorem cents2abbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sffb9961beb3715da.fees.pass 25 44 (select hg2abbabbbbbaaaba hw) (select vg2abbabbbbbaaaba vw) = true := by decide +kernel
theorem g2abbabbbbbaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaaba hg2abbabbbbbaaaba vg2abbabbbbbaaaba cents2abbabbbbbaaaba
noncomputable def r2abbabbbbbaaabb : Panel := {r2abbabbbbbaaab with yl := r2abbabbbbbaaab.yl.mid r2abbabbbbbaaab.yr}
noncomputable def r2abbabbbbbaaabba : Panel := {r2abbabbbbbaaabb with xr := r2abbabbbbbaaabb.xl.mid r2abbabbbbbaaabb.xr}
noncomputable def r2abbabbbbbaaabbaa : Panel := {r2abbabbbbbaaabba with yr := r2abbabbbbbaaabba.yl.mid r2abbabbbbbaaabba.yr}
noncomputable def hg2abbabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sbc91b4d00dabbb77.fees.valid (1/8192) (3/16384) r2abbabbbbbaaabbaa = true := by rw [panel_eq (a := r2abbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sbc91b4d00dabbb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc91b4d00dabbb77.valid
theorem cents2abbabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sbc91b4d00dabbb77.fees.pass 25 44 (select hg2abbabbbbbaaabbaa hw) (select vg2abbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbbbbaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaabbaa hg2abbabbbbbaaabbaa vg2abbabbbbbaaabbaa cents2abbabbbbbaaabbaa
noncomputable def r2abbabbbbbaaabbab : Panel := {r2abbabbbbbaaabba with yl := r2abbabbbbbaaabba.yl.mid r2abbabbbbbaaabba.yr}
noncomputable def hg2abbabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sfa438a1068d8aba4.fees.valid (1/8192) (3/16384) r2abbabbbbbaaabbab = true := by rw [panel_eq (a := r2abbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sfa438a1068d8aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa438a1068d8aba4.valid
theorem cents2abbabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sfa438a1068d8aba4.fees.pass 25 44 (select hg2abbabbbbbaaabbab hw) (select vg2abbabbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbabbbbbaaabbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaabbab hg2abbabbbbbaaabbab vg2abbabbbbbaaabbab cents2abbabbbbbaaabbab
theorem g2abbabbbbbaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabba := cutY (region := r2abbabbbbbaaabba) g2abbabbbbbaaabbaa g2abbabbbbbaaabbab
noncomputable def r2abbabbbbbaaabbb : Panel := {r2abbabbbbbaaabb with xl := r2abbabbbbbaaabb.xl.mid r2abbabbbbbaaabb.xr}
noncomputable def r2abbabbbbbaaabbba : Panel := {r2abbabbbbbaaabbb with yr := r2abbabbbbbaaabbb.yl.mid r2abbabbbbbaaabbb.yr}
noncomputable def hg2abbabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S6d47aa759be9cb43.fees.valid (1/8192) (3/16384) r2abbabbbbbaaabbba = true := by rw [panel_eq (a := r2abbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6d47aa759be9cb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d47aa759be9cb43.valid
theorem cents2abbabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S6d47aa759be9cb43.fees.pass 25 44 (select hg2abbabbbbbaaabbba hw) (select vg2abbabbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbabbbbbaaabbba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaabbba hg2abbabbbbbaaabbba vg2abbabbbbbaaabbba cents2abbabbbbbaaabbba
noncomputable def r2abbabbbbbaaabbbb : Panel := {r2abbabbbbbaaabbb with yl := r2abbabbbbbaaabbb.yl.mid r2abbabbbbbaaabbb.yr}
noncomputable def hg2abbabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S0fd64842d1d3c967.fees.valid (1/8192) (3/16384) r2abbabbbbbaaabbbb = true := by rw [panel_eq (a := r2abbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S0fd64842d1d3c967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fd64842d1d3c967.valid
theorem cents2abbabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S0fd64842d1d3c967.fees.pass 25 44 (select hg2abbabbbbbaaabbbb hw) (select vg2abbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbbbbaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaabbbb hg2abbabbbbbaaabbbb vg2abbabbbbbaaabbbb cents2abbabbbbbaaabbbb
theorem g2abbabbbbbaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbb := cutY (region := r2abbabbbbbaaabbb) g2abbabbbbbaaabbba g2abbabbbbbaaabbbb
theorem g2abbabbbbbaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabb := cutX (region := r2abbabbbbbaaabb) g2abbabbbbbaaabba g2abbabbbbbaaabbb
theorem g2abbabbbbbaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaab := cutY (region := r2abbabbbbbaaab) g2abbabbbbbaaaba g2abbabbbbbaaabb
theorem g2abbabbbbbaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaa := cutX (region := r2abbabbbbbaaa) g2abbabbbbbaaaa g2abbabbbbbaaab
noncomputable def r2abbabbbbbaab : Panel := {r2abbabbbbbaa with yl := r2abbabbbbbaa.yl.mid r2abbabbbbbaa.yr}
noncomputable def hg2abbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaab : SqPack.T5.Cell19.CutGd.S6a841a8712530843.fees.valid (1/8192) (3/16384) r2abbabbbbbaab = true := by rw [panel_eq (a := r2abbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6a841a8712530843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a841a8712530843.valid
theorem cents2abbabbbbbaab : SqPack.T5.Cell19.CutGd.S6a841a8712530843.fees.pass 25 44 (select hg2abbabbbbbaab hw) (select vg2abbabbbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbbaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaab hg2abbabbbbbaab vg2abbabbbbbaab cents2abbabbbbbaab
theorem g2abbabbbbbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaa := cutY (region := r2abbabbbbbaa) g2abbabbbbbaaa g2abbabbbbbaab
noncomputable def r2abbabbbbbab : Panel := {r2abbabbbbba with xl := r2abbabbbbba.xl.mid r2abbabbbbba.xr}
noncomputable def r2abbabbbbbaba : Panel := {r2abbabbbbbab with yr := r2abbabbbbbab.yl.mid r2abbabbbbbab.yr}
noncomputable def r2abbabbbbbabaa : Panel := {r2abbabbbbbaba with xr := r2abbabbbbbaba.xl.mid r2abbabbbbbaba.xr}
noncomputable def r2abbabbbbbabaaa : Panel := {r2abbabbbbbabaa with yr := r2abbabbbbbabaa.yl.mid r2abbabbbbbabaa.yr}
noncomputable def hg2abbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa31230f0a516aa1c.fees.valid (1/8192) (3/16384) r2abbabbbbbabaaa = true := by rw [panel_eq (a := r2abbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa31230f0a516aa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa31230f0a516aa1c.valid
theorem cents2abbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa31230f0a516aa1c.fees.pass 25 44 (select hg2abbabbbbbabaaa hw) (select vg2abbabbbbbabaaa vw) = true := by decide +kernel
theorem g2abbabbbbbabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaaa hg2abbabbbbbabaaa vg2abbabbbbbabaaa cents2abbabbbbbabaaa
noncomputable def r2abbabbbbbabaab : Panel := {r2abbabbbbbabaa with yl := r2abbabbbbbabaa.yl.mid r2abbabbbbbabaa.yr}
noncomputable def r2abbabbbbbabaaba : Panel := {r2abbabbbbbabaab with xr := r2abbabbbbbabaab.xl.mid r2abbabbbbbabaab.xr}
noncomputable def r2abbabbbbbabaabaa : Panel := {r2abbabbbbbabaaba with yr := r2abbabbbbbabaaba.yl.mid r2abbabbbbbabaaba.yr}
noncomputable def hg2abbabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S884ac0c845cf485b.fees.valid (1/8192) (3/16384) r2abbabbbbbabaabaa = true := by rw [panel_eq (a := r2abbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S884ac0c845cf485b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S884ac0c845cf485b.valid
theorem cents2abbabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S884ac0c845cf485b.fees.pass 25 44 (select hg2abbabbbbbabaabaa hw) (select vg2abbabbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbabbbbbabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaabaa hg2abbabbbbbabaabaa vg2abbabbbbbabaabaa cents2abbabbbbbabaabaa
noncomputable def r2abbabbbbbabaabab : Panel := {r2abbabbbbbabaaba with yl := r2abbabbbbbabaaba.yl.mid r2abbabbbbbabaaba.yr}
noncomputable def hg2abbabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaabab : SqPack.T5.Cell19.CutGd.S0c563a0d5c9f7557.fees.valid (1/8192) (3/16384) r2abbabbbbbabaabab = true := by rw [panel_eq (a := r2abbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S0c563a0d5c9f7557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c563a0d5c9f7557.valid
theorem cents2abbabbbbbabaabab : SqPack.T5.Cell19.CutGd.S0c563a0d5c9f7557.fees.pass 25 44 (select hg2abbabbbbbabaabab hw) (select vg2abbabbbbbabaabab vw) = true := by decide +kernel
theorem g2abbabbbbbabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaabab hg2abbabbbbbabaabab vg2abbabbbbbabaabab cents2abbabbbbbabaabab
theorem g2abbabbbbbabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaaba := cutY (region := r2abbabbbbbabaaba) g2abbabbbbbabaabaa g2abbabbbbbabaabab
noncomputable def r2abbabbbbbabaabb : Panel := {r2abbabbbbbabaab with xl := r2abbabbbbbabaab.xl.mid r2abbabbbbbabaab.xr}
noncomputable def r2abbabbbbbabaabba : Panel := {r2abbabbbbbabaabb with yr := r2abbabbbbbabaabb.yl.mid r2abbabbbbbabaabb.yr}
noncomputable def hg2abbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaabba : SqPack.T5.Cell19.CutGd.S9b65c676ed2a441d.fees.valid (1/8192) (3/16384) r2abbabbbbbabaabba = true := by rw [panel_eq (a := r2abbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S9b65c676ed2a441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b65c676ed2a441d.valid
theorem cents2abbabbbbbabaabba : SqPack.T5.Cell19.CutGd.S9b65c676ed2a441d.fees.pass 25 44 (select hg2abbabbbbbabaabba hw) (select vg2abbabbbbbabaabba vw) = true := by decide +kernel
theorem g2abbabbbbbabaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaabba hg2abbabbbbbabaabba vg2abbabbbbbabaabba cents2abbabbbbbabaabba
noncomputable def r2abbabbbbbabaabbb : Panel := {r2abbabbbbbabaabb with yl := r2abbabbbbbabaabb.yl.mid r2abbabbbbbabaabb.yr}
noncomputable def hg2abbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S345c52a08564f6fc.fees.valid (1/8192) (3/16384) r2abbabbbbbabaabbb = true := by rw [panel_eq (a := r2abbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S345c52a08564f6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S345c52a08564f6fc.valid
theorem cents2abbabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S345c52a08564f6fc.fees.pass 25 44 (select hg2abbabbbbbabaabbb hw) (select vg2abbabbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbabbbbbabaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaabbb hg2abbabbbbbabaabbb vg2abbabbbbbabaabbb cents2abbabbbbbabaabbb
theorem g2abbabbbbbabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabb := cutY (region := r2abbabbbbbabaabb) g2abbabbbbbabaabba g2abbabbbbbabaabbb
theorem g2abbabbbbbabaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaab := cutX (region := r2abbabbbbbabaab) g2abbabbbbbabaaba g2abbabbbbbabaabb
theorem g2abbabbbbbabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaa := cutY (region := r2abbabbbbbabaa) g2abbabbbbbabaaa g2abbabbbbbabaab
noncomputable def r2abbabbbbbabab : Panel := {r2abbabbbbbaba with xl := r2abbabbbbbaba.xl.mid r2abbabbbbbaba.xr}
noncomputable def r2abbabbbbbababa : Panel := {r2abbabbbbbabab with yr := r2abbabbbbbabab.yl.mid r2abbabbbbbabab.yr}
noncomputable def hg2abbabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababa : SqPack.T5.Cell19.CutGd.S3329d2714814aacd.fees.valid (1/8192) (3/16384) r2abbabbbbbababa = true := by rw [panel_eq (a := r2abbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3329d2714814aacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3329d2714814aacd.valid
theorem cents2abbabbbbbababa : SqPack.T5.Cell19.CutGd.S3329d2714814aacd.fees.pass 25 44 (select hg2abbabbbbbababa hw) (select vg2abbabbbbbababa vw) = true := by decide +kernel
theorem g2abbabbbbbababa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababa hg2abbabbbbbababa vg2abbabbbbbababa cents2abbabbbbbababa
noncomputable def r2abbabbbbbababb : Panel := {r2abbabbbbbabab with yl := r2abbabbbbbabab.yl.mid r2abbabbbbbabab.yr}
noncomputable def r2abbabbbbbababba : Panel := {r2abbabbbbbababb with xr := r2abbabbbbbababb.xl.mid r2abbabbbbbababb.xr}
noncomputable def r2abbabbbbbababbaa : Panel := {r2abbabbbbbababba with yr := r2abbabbbbbababba.yl.mid r2abbabbbbbababba.yr}
noncomputable def hg2abbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbaa : SqPack.T5.Cell19.CutGd.S561a23d44bd34314.fees.valid (1/8192) (3/16384) r2abbabbbbbababbaa = true := by rw [panel_eq (a := r2abbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S561a23d44bd34314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S561a23d44bd34314.valid
theorem cents2abbabbbbbababbaa : SqPack.T5.Cell19.CutGd.S561a23d44bd34314.fees.pass 25 44 (select hg2abbabbbbbababbaa hw) (select vg2abbabbbbbababbaa vw) = true := by decide +kernel
theorem g2abbabbbbbababbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbaa hg2abbabbbbbababbaa vg2abbabbbbbababbaa cents2abbabbbbbababbaa
noncomputable def r2abbabbbbbababbab : Panel := {r2abbabbbbbababba with yl := r2abbabbbbbababba.yl.mid r2abbabbbbbababba.yr}
noncomputable def hg2abbabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbab : SqPack.T5.Cell19.CutGd.S0acbefe3ac054944.fees.valid (1/8192) (3/16384) r2abbabbbbbababbab = true := by rw [panel_eq (a := r2abbabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S0acbefe3ac054944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0acbefe3ac054944.valid
theorem cents2abbabbbbbababbab : SqPack.T5.Cell19.CutGd.S0acbefe3ac054944.fees.pass 25 44 (select hg2abbabbbbbababbab hw) (select vg2abbabbbbbababbab vw) = true := by decide +kernel
theorem g2abbabbbbbababbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbab hg2abbabbbbbababbab vg2abbabbbbbababbab cents2abbabbbbbababbab
theorem g2abbabbbbbababba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababba := cutY (region := r2abbabbbbbababba) g2abbabbbbbababbaa g2abbabbbbbababbab
noncomputable def r2abbabbbbbababbb : Panel := {r2abbabbbbbababb with xl := r2abbabbbbbababb.xl.mid r2abbabbbbbababb.xr}
noncomputable def r2abbabbbbbababbba : Panel := {r2abbabbbbbababbb with yr := r2abbabbbbbababbb.yl.mid r2abbabbbbbababbb.yr}
noncomputable def hg2abbabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbba : SqPack.T5.Cell19.CutGd.S18d0f5e0392a1215.fees.valid (1/8192) (3/16384) r2abbabbbbbababbba = true := by rw [panel_eq (a := r2abbabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S18d0f5e0392a1215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18d0f5e0392a1215.valid
theorem cents2abbabbbbbababbba : SqPack.T5.Cell19.CutGd.S18d0f5e0392a1215.fees.pass 25 44 (select hg2abbabbbbbababbba hw) (select vg2abbabbbbbababbba vw) = true := by decide +kernel
theorem g2abbabbbbbababbba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbba hg2abbabbbbbababbba vg2abbabbbbbababbba cents2abbabbbbbababbba
noncomputable def r2abbabbbbbababbbb : Panel := {r2abbabbbbbababbb with yl := r2abbabbbbbababbb.yl.mid r2abbabbbbbababbb.yr}
noncomputable def hg2abbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbbb : SqPack.T5.Cell19.CutGd.Se3570a804615d0b4.fees.valid (1/8192) (3/16384) r2abbabbbbbababbbb = true := by rw [panel_eq (a := r2abbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Se3570a804615d0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3570a804615d0b4.valid
theorem cents2abbabbbbbababbbb : SqPack.T5.Cell19.CutGd.Se3570a804615d0b4.fees.pass 25 44 (select hg2abbabbbbbababbbb hw) (select vg2abbabbbbbababbbb vw) = true := by decide +kernel
theorem g2abbabbbbbababbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbbb hg2abbabbbbbababbbb vg2abbabbbbbababbbb cents2abbabbbbbababbbb
theorem g2abbabbbbbababbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbb := cutY (region := r2abbabbbbbababbb) g2abbabbbbbababbba g2abbabbbbbababbbb
theorem g2abbabbbbbababb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababb := cutX (region := r2abbabbbbbababb) g2abbabbbbbababba g2abbabbbbbababbb
theorem g2abbabbbbbabab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabab := cutY (region := r2abbabbbbbabab) g2abbabbbbbababa g2abbabbbbbababb
theorem g2abbabbbbbaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaba := cutX (region := r2abbabbbbbaba) g2abbabbbbbabaa g2abbabbbbbabab
noncomputable def r2abbabbbbbabb : Panel := {r2abbabbbbbab with yl := r2abbabbbbbab.yl.mid r2abbabbbbbab.yr}
noncomputable def hg2abbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabb : SqPack.T5.Cell19.CutGd.Se4de7a9bab0fcd2b.fees.valid (1/8192) (3/16384) r2abbabbbbbabb = true := by rw [panel_eq (a := r2abbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se4de7a9bab0fcd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4de7a9bab0fcd2b.valid
theorem cents2abbabbbbbabb : SqPack.T5.Cell19.CutGd.Se4de7a9bab0fcd2b.fees.pass 25 44 (select hg2abbabbbbbabb hw) (select vg2abbabbbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbbabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabb hg2abbabbbbbabb vg2abbabbbbbabb cents2abbabbbbbabb
theorem g2abbabbbbbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbab := cutY (region := r2abbabbbbbab) g2abbabbbbbaba g2abbabbbbbabb
theorem g2abbabbbbba : At table 25 44 (1/8192) (3/16384) r2abbabbbbba := cutX (region := r2abbabbbbba) g2abbabbbbbaa g2abbabbbbbab
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with yl := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbb : SqPack.T5.Cell19.CutGd.Sbc90437840a992e8.fees.valid (1/8192) (3/16384) r2abbabbbbbb = true := by rw [panel_eq (a := r2abbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbc90437840a992e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc90437840a992e8.valid
theorem cents2abbabbbbbb : SqPack.T5.Cell19.CutGd.Sbc90437840a992e8.fees.pass 25 44 (select hg2abbabbbbbb hw) (select vg2abbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbb hg2abbabbbbbb vg2abbabbbbbb cents2abbabbbbbb
theorem g2abbabbbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbb := cutY (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
#print axioms g2abbabbbb
end SqPack.T5.Cell19.Cut25N44B0
