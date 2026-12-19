import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd976
import SqPack.T5.Cell19.CutGd977
import SqPack.T5.Cell19.CutGd978
import SqPack.T5.Cell19.CutGd979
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
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def r2bbaabbaaaaa : Panel := {r2bbaabbaaaa with xr := r2bbaabbaaaa.xl.mid r2bbaabbaaaa.xr}
noncomputable def r2bbaabbaaaaaa : Panel := {r2bbaabbaaaaa with yr := r2bbaabbaaaaa.yl.mid r2bbaabbaaaaa.yr}
noncomputable def hg2bbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaaa : SqPack.T5.Cell19.CutGd.S5f15f97e0949d709.fees.valid (1/1024) (3/2048) r2bbaabbaaaaaa = true := by rw [panel_eq (a := r2bbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S5f15f97e0949d709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f15f97e0949d709.valid
theorem cents2bbaabbaaaaaa : SqPack.T5.Cell19.CutGd.S5f15f97e0949d709.fees.pass 25 44 (select hg2bbaabbaaaaaa hw) (select vg2bbaabbaaaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaaa hg2bbaabbaaaaaa vg2bbaabbaaaaaa cents2bbaabbaaaaaa
noncomputable def r2bbaabbaaaaab : Panel := {r2bbaabbaaaaa with yl := r2bbaabbaaaaa.yl.mid r2bbaabbaaaaa.yr}
noncomputable def r2bbaabbaaaaaba : Panel := {r2bbaabbaaaaab with xr := r2bbaabbaaaaab.xl.mid r2bbaabbaaaaab.xr}
noncomputable def r2bbaabbaaaaabaa : Panel := {r2bbaabbaaaaaba with yr := r2bbaabbaaaaaba.yl.mid r2bbaabbaaaaaba.yr}
noncomputable def hg2bbaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaabaa : SqPack.T5.Cell19.CutGd.S7ff5794ad8b3dd47.fees.valid (1/1024) (3/2048) r2bbaabbaaaaabaa = true := by rw [panel_eq (a := r2bbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7ff5794ad8b3dd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ff5794ad8b3dd47.valid
theorem cents2bbaabbaaaaabaa : SqPack.T5.Cell19.CutGd.S7ff5794ad8b3dd47.fees.pass 25 44 (select hg2bbaabbaaaaabaa hw) (select vg2bbaabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaabaa hg2bbaabbaaaaabaa vg2bbaabbaaaaabaa cents2bbaabbaaaaabaa
noncomputable def r2bbaabbaaaaabab : Panel := {r2bbaabbaaaaaba with yl := r2bbaabbaaaaaba.yl.mid r2bbaabbaaaaaba.yr}
noncomputable def hg2bbaabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaabab : SqPack.T5.Cell19.CutGd.S79b0299ca9971083.fees.valid (1/1024) (3/2048) r2bbaabbaaaaabab = true := by rw [panel_eq (a := r2bbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S79b0299ca9971083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79b0299ca9971083.valid
theorem cents2bbaabbaaaaabab : SqPack.T5.Cell19.CutGd.S79b0299ca9971083.fees.pass 25 44 (select hg2bbaabbaaaaabab hw) (select vg2bbaabbaaaaabab vw) = true := by decide +kernel
theorem g2bbaabbaaaaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaabab hg2bbaabbaaaaabab vg2bbaabbaaaaabab cents2bbaabbaaaaabab
theorem g2bbaabbaaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaaba := cutY (region := r2bbaabbaaaaaba) g2bbaabbaaaaabaa g2bbaabbaaaaabab
noncomputable def r2bbaabbaaaaabb : Panel := {r2bbaabbaaaaab with xl := r2bbaabbaaaaab.xl.mid r2bbaabbaaaaab.xr}
noncomputable def r2bbaabbaaaaabba : Panel := {r2bbaabbaaaaabb with yr := r2bbaabbaaaaabb.yl.mid r2bbaabbaaaaabb.yr}
noncomputable def hg2bbaabbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaabba : SqPack.T5.Cell19.CutGd.S4c1dbb3af0d0fb14.fees.valid (1/1024) (3/2048) r2bbaabbaaaaabba = true := by rw [panel_eq (a := r2bbaabbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S4c1dbb3af0d0fb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c1dbb3af0d0fb14.valid
theorem cents2bbaabbaaaaabba : SqPack.T5.Cell19.CutGd.S4c1dbb3af0d0fb14.fees.pass 25 44 (select hg2bbaabbaaaaabba hw) (select vg2bbaabbaaaaabba vw) = true := by decide +kernel
theorem g2bbaabbaaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaabba hg2bbaabbaaaaabba vg2bbaabbaaaaabba cents2bbaabbaaaaabba
noncomputable def r2bbaabbaaaaabbb : Panel := {r2bbaabbaaaaabb with yl := r2bbaabbaaaaabb.yl.mid r2bbaabbaaaaabb.yr}
noncomputable def hg2bbaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaabbb : SqPack.T5.Cell19.CutGd.Se567b0b49bc360ea.fees.valid (1/1024) (3/2048) r2bbaabbaaaaabbb = true := by rw [panel_eq (a := r2bbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se567b0b49bc360ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se567b0b49bc360ea.valid
theorem cents2bbaabbaaaaabbb : SqPack.T5.Cell19.CutGd.Se567b0b49bc360ea.fees.pass 25 44 (select hg2bbaabbaaaaabbb hw) (select vg2bbaabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbaaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaabbb hg2bbaabbaaaaabbb vg2bbaabbaaaaabbb cents2bbaabbaaaaabbb
theorem g2bbaabbaaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaabb := cutY (region := r2bbaabbaaaaabb) g2bbaabbaaaaabba g2bbaabbaaaaabbb
theorem g2bbaabbaaaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaab := cutX (region := r2bbaabbaaaaab) g2bbaabbaaaaaba g2bbaabbaaaaabb
theorem g2bbaabbaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaa := cutY (region := r2bbaabbaaaaa) g2bbaabbaaaaaa g2bbaabbaaaaab
noncomputable def r2bbaabbaaaab : Panel := {r2bbaabbaaaa with xl := r2bbaabbaaaa.xl.mid r2bbaabbaaaa.xr}
noncomputable def r2bbaabbaaaaba : Panel := {r2bbaabbaaaab with yr := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def hg2bbaabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaba : SqPack.T5.Cell19.CutGd.S2829f28aeff3975f.fees.valid (1/1024) (3/2048) r2bbaabbaaaaba = true := by rw [panel_eq (a := r2bbaabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S2829f28aeff3975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2829f28aeff3975f.valid
theorem cents2bbaabbaaaaba : SqPack.T5.Cell19.CutGd.S2829f28aeff3975f.fees.pass 25 44 (select hg2bbaabbaaaaba hw) (select vg2bbaabbaaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaba hg2bbaabbaaaaba vg2bbaabbaaaaba cents2bbaabbaaaaba
noncomputable def r2bbaabbaaaabb : Panel := {r2bbaabbaaaab with yl := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def r2bbaabbaaaabba : Panel := {r2bbaabbaaaabb with xr := r2bbaabbaaaabb.xl.mid r2bbaabbaaaabb.xr}
noncomputable def r2bbaabbaaaabbaa : Panel := {r2bbaabbaaaabba with yr := r2bbaabbaaaabba.yl.mid r2bbaabbaaaabba.yr}
noncomputable def hg2bbaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbaa : SqPack.T5.Cell19.CutGd.S9fdcb4b4fe214d10.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbaa = true := by rw [panel_eq (a := r2bbaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9fdcb4b4fe214d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fdcb4b4fe214d10.valid
theorem cents2bbaabbaaaabbaa : SqPack.T5.Cell19.CutGd.S9fdcb4b4fe214d10.fees.pass 25 44 (select hg2bbaabbaaaabbaa hw) (select vg2bbaabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbaa hg2bbaabbaaaabbaa vg2bbaabbaaaabbaa cents2bbaabbaaaabbaa
noncomputable def r2bbaabbaaaabbab : Panel := {r2bbaabbaaaabba with yl := r2bbaabbaaaabba.yl.mid r2bbaabbaaaabba.yr}
noncomputable def hg2bbaabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbab : SqPack.T5.Cell19.CutGd.Sb56456617892f238.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbab = true := by rw [panel_eq (a := r2bbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb56456617892f238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb56456617892f238.valid
theorem cents2bbaabbaaaabbab : SqPack.T5.Cell19.CutGd.Sb56456617892f238.fees.pass 25 44 (select hg2bbaabbaaaabbab hw) (select vg2bbaabbaaaabbab vw) = true := by decide +kernel
theorem g2bbaabbaaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbab hg2bbaabbaaaabbab vg2bbaabbaaaabbab cents2bbaabbaaaabbab
theorem g2bbaabbaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaabba := cutY (region := r2bbaabbaaaabba) g2bbaabbaaaabbaa g2bbaabbaaaabbab
noncomputable def r2bbaabbaaaabbb : Panel := {r2bbaabbaaaabb with xl := r2bbaabbaaaabb.xl.mid r2bbaabbaaaabb.xr}
noncomputable def r2bbaabbaaaabbba : Panel := {r2bbaabbaaaabbb with yr := r2bbaabbaaaabbb.yl.mid r2bbaabbaaaabbb.yr}
noncomputable def hg2bbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbba : SqPack.T5.Cell19.CutGd.S1f3637a594e1d619.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbba = true := by rw [panel_eq (a := r2bbaabbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S1f3637a594e1d619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f3637a594e1d619.valid
theorem cents2bbaabbaaaabbba : SqPack.T5.Cell19.CutGd.S1f3637a594e1d619.fees.pass 25 44 (select hg2bbaabbaaaabbba hw) (select vg2bbaabbaaaabbba vw) = true := by decide +kernel
theorem g2bbaabbaaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbba hg2bbaabbaaaabbba vg2bbaabbaaaabbba cents2bbaabbaaaabbba
noncomputable def r2bbaabbaaaabbbb : Panel := {r2bbaabbaaaabbb with yl := r2bbaabbaaaabbb.yl.mid r2bbaabbaaaabbb.yr}
noncomputable def hg2bbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbbb : SqPack.T5.Cell19.CutGd.S1edd3ae2fe2a4ee8.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbbb = true := by rw [panel_eq (a := r2bbaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S1edd3ae2fe2a4ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1edd3ae2fe2a4ee8.valid
theorem cents2bbaabbaaaabbbb : SqPack.T5.Cell19.CutGd.S1edd3ae2fe2a4ee8.fees.pass 25 44 (select hg2bbaabbaaaabbbb hw) (select vg2bbaabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbaaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbbb hg2bbaabbaaaabbbb vg2bbaabbaaaabbbb cents2bbaabbaaaabbbb
theorem g2bbaabbaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaabbb := cutY (region := r2bbaabbaaaabbb) g2bbaabbaaaabbba g2bbaabbaaaabbbb
theorem g2bbaabbaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaabb := cutX (region := r2bbaabbaaaabb) g2bbaabbaaaabba g2bbaabbaaaabbb
theorem g2bbaabbaaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaab := cutY (region := r2bbaabbaaaab) g2bbaabbaaaaba g2bbaabbaaaabb
theorem g2bbaabbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaaaa := cutX (region := r2bbaabbaaaa) g2bbaabbaaaaa g2bbaabbaaaab
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Cell19.CutGd.S788cb5defa24595d.fees.valid (1/1024) (3/2048) r2bbaabbaaab = true := by rw [panel_eq (a := r2bbaabbaaab) (b := SqPack.T5.Cell19.CutGd.S788cb5defa24595d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S788cb5defa24595d.valid
theorem cents2bbaabbaaab : SqPack.T5.Cell19.CutGd.S788cb5defa24595d.fees.pass 25 44 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def r2bbaabbaabaa : Panel := {r2bbaabbaaba with xr := r2bbaabbaaba.xl.mid r2bbaabbaaba.xr}
noncomputable def r2bbaabbaabaaa : Panel := {r2bbaabbaabaa with yr := r2bbaabbaabaa.yl.mid r2bbaabbaabaa.yr}
noncomputable def hg2bbaabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaaa : SqPack.T5.Cell19.CutGd.S7e47dd2d4481fd69.fees.valid (1/1024) (3/2048) r2bbaabbaabaaa = true := by rw [panel_eq (a := r2bbaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S7e47dd2d4481fd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e47dd2d4481fd69.valid
theorem cents2bbaabbaabaaa : SqPack.T5.Cell19.CutGd.S7e47dd2d4481fd69.fees.pass 25 44 (select hg2bbaabbaabaaa hw) (select vg2bbaabbaabaaa vw) = true := by decide +kernel
theorem g2bbaabbaabaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaaa hg2bbaabbaabaaa vg2bbaabbaabaaa cents2bbaabbaabaaa
noncomputable def r2bbaabbaabaab : Panel := {r2bbaabbaabaa with yl := r2bbaabbaabaa.yl.mid r2bbaabbaabaa.yr}
noncomputable def r2bbaabbaabaaba : Panel := {r2bbaabbaabaab with xr := r2bbaabbaabaab.xl.mid r2bbaabbaabaab.xr}
noncomputable def r2bbaabbaabaabaa : Panel := {r2bbaabbaabaaba with yr := r2bbaabbaabaaba.yl.mid r2bbaabbaabaaba.yr}
noncomputable def hg2bbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabaa : SqPack.T5.Cell19.CutGd.Sb051ddbaac37ec46.fees.valid (1/1024) (3/2048) r2bbaabbaabaabaa = true := by rw [panel_eq (a := r2bbaabbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb051ddbaac37ec46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb051ddbaac37ec46.valid
theorem cents2bbaabbaabaabaa : SqPack.T5.Cell19.CutGd.Sb051ddbaac37ec46.fees.pass 25 44 (select hg2bbaabbaabaabaa hw) (select vg2bbaabbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabbaabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabaa hg2bbaabbaabaabaa vg2bbaabbaabaabaa cents2bbaabbaabaabaa
noncomputable def r2bbaabbaabaabab : Panel := {r2bbaabbaabaaba with yl := r2bbaabbaabaaba.yl.mid r2bbaabbaabaaba.yr}
noncomputable def hg2bbaabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabab : SqPack.T5.Cell19.CutGd.Scf9ab53ccfe79f19.fees.valid (1/1024) (3/2048) r2bbaabbaabaabab = true := by rw [panel_eq (a := r2bbaabbaabaabab) (b := SqPack.T5.Cell19.CutGd.Scf9ab53ccfe79f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9ab53ccfe79f19.valid
theorem cents2bbaabbaabaabab : SqPack.T5.Cell19.CutGd.Scf9ab53ccfe79f19.fees.pass 25 44 (select hg2bbaabbaabaabab hw) (select vg2bbaabbaabaabab vw) = true := by decide +kernel
theorem g2bbaabbaabaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabab hg2bbaabbaabaabab vg2bbaabbaabaabab cents2bbaabbaabaabab
theorem g2bbaabbaabaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaaba := cutY (region := r2bbaabbaabaaba) g2bbaabbaabaabaa g2bbaabbaabaabab
noncomputable def r2bbaabbaabaabb : Panel := {r2bbaabbaabaab with xl := r2bbaabbaabaab.xl.mid r2bbaabbaabaab.xr}
noncomputable def r2bbaabbaabaabba : Panel := {r2bbaabbaabaabb with yr := r2bbaabbaabaabb.yl.mid r2bbaabbaabaabb.yr}
noncomputable def hg2bbaabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabba : SqPack.T5.Cell19.CutGd.Sc5535d9890b5a6cf.fees.valid (1/1024) (3/2048) r2bbaabbaabaabba = true := by rw [panel_eq (a := r2bbaabbaabaabba) (b := SqPack.T5.Cell19.CutGd.Sc5535d9890b5a6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5535d9890b5a6cf.valid
theorem cents2bbaabbaabaabba : SqPack.T5.Cell19.CutGd.Sc5535d9890b5a6cf.fees.pass 25 44 (select hg2bbaabbaabaabba hw) (select vg2bbaabbaabaabba vw) = true := by decide +kernel
theorem g2bbaabbaabaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabba hg2bbaabbaabaabba vg2bbaabbaabaabba cents2bbaabbaabaabba
noncomputable def r2bbaabbaabaabbb : Panel := {r2bbaabbaabaabb with yl := r2bbaabbaabaabb.yl.mid r2bbaabbaabaabb.yr}
noncomputable def hg2bbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabbb : SqPack.T5.Cell19.CutGd.Sfab6b808d9be75e6.fees.valid (1/1024) (3/2048) r2bbaabbaabaabbb = true := by rw [panel_eq (a := r2bbaabbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfab6b808d9be75e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfab6b808d9be75e6.valid
theorem cents2bbaabbaabaabbb : SqPack.T5.Cell19.CutGd.Sfab6b808d9be75e6.fees.pass 25 44 (select hg2bbaabbaabaabbb hw) (select vg2bbaabbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabbaabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabbb hg2bbaabbaabaabbb vg2bbaabbaabaabbb cents2bbaabbaabaabbb
theorem g2bbaabbaabaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaabb := cutY (region := r2bbaabbaabaabb) g2bbaabbaabaabba g2bbaabbaabaabbb
theorem g2bbaabbaabaab : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaab := cutX (region := r2bbaabbaabaab) g2bbaabbaabaaba g2bbaabbaabaabb
theorem g2bbaabbaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaabaa := cutY (region := r2bbaabbaabaa) g2bbaabbaabaaa g2bbaabbaabaab
noncomputable def r2bbaabbaabab : Panel := {r2bbaabbaaba with xl := r2bbaabbaaba.xl.mid r2bbaabbaaba.xr}
noncomputable def r2bbaabbaababa : Panel := {r2bbaabbaabab with yr := r2bbaabbaabab.yl.mid r2bbaabbaabab.yr}
noncomputable def hg2bbaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababa : SqPack.T5.Cell19.CutGd.S747ab47fb79dc520.fees.valid (1/1024) (3/2048) r2bbaabbaababa = true := by rw [panel_eq (a := r2bbaabbaababa) (b := SqPack.T5.Cell19.CutGd.S747ab47fb79dc520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S747ab47fb79dc520.valid
theorem cents2bbaabbaababa : SqPack.T5.Cell19.CutGd.S747ab47fb79dc520.fees.pass 25 44 (select hg2bbaabbaababa hw) (select vg2bbaabbaababa vw) = true := by decide +kernel
theorem g2bbaabbaababa : At table 25 44 (1/1024) (3/2048) r2bbaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababa hg2bbaabbaababa vg2bbaabbaababa cents2bbaabbaababa
noncomputable def r2bbaabbaababb : Panel := {r2bbaabbaabab with yl := r2bbaabbaabab.yl.mid r2bbaabbaabab.yr}
noncomputable def r2bbaabbaababba : Panel := {r2bbaabbaababb with xr := r2bbaabbaababb.xl.mid r2bbaabbaababb.xr}
noncomputable def r2bbaabbaababbaa : Panel := {r2bbaabbaababba with yr := r2bbaabbaababba.yl.mid r2bbaabbaababba.yr}
noncomputable def hg2bbaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbaa : SqPack.T5.Cell19.CutGd.S3d8152b984991625.fees.valid (1/1024) (3/2048) r2bbaabbaababbaa = true := by rw [panel_eq (a := r2bbaabbaababbaa) (b := SqPack.T5.Cell19.CutGd.S3d8152b984991625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d8152b984991625.valid
theorem cents2bbaabbaababbaa : SqPack.T5.Cell19.CutGd.S3d8152b984991625.fees.pass 25 44 (select hg2bbaabbaababbaa hw) (select vg2bbaabbaababbaa vw) = true := by decide +kernel
theorem g2bbaabbaababbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbaa hg2bbaabbaababbaa vg2bbaabbaababbaa cents2bbaabbaababbaa
noncomputable def r2bbaabbaababbab : Panel := {r2bbaabbaababba with yl := r2bbaabbaababba.yl.mid r2bbaabbaababba.yr}
noncomputable def hg2bbaabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbab : SqPack.T5.Cell19.CutGd.S26f28cc1635b14f4.fees.valid (1/1024) (3/2048) r2bbaabbaababbab = true := by rw [panel_eq (a := r2bbaabbaababbab) (b := SqPack.T5.Cell19.CutGd.S26f28cc1635b14f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26f28cc1635b14f4.valid
theorem cents2bbaabbaababbab : SqPack.T5.Cell19.CutGd.S26f28cc1635b14f4.fees.pass 25 44 (select hg2bbaabbaababbab hw) (select vg2bbaabbaababbab vw) = true := by decide +kernel
theorem g2bbaabbaababbab : At table 25 44 (1/1024) (3/2048) r2bbaabbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbab hg2bbaabbaababbab vg2bbaabbaababbab cents2bbaabbaababbab
theorem g2bbaabbaababba : At table 25 44 (1/1024) (3/2048) r2bbaabbaababba := cutY (region := r2bbaabbaababba) g2bbaabbaababbaa g2bbaabbaababbab
noncomputable def r2bbaabbaababbb : Panel := {r2bbaabbaababb with xl := r2bbaabbaababb.xl.mid r2bbaabbaababb.xr}
noncomputable def r2bbaabbaababbba : Panel := {r2bbaabbaababbb with yr := r2bbaabbaababbb.yl.mid r2bbaabbaababbb.yr}
noncomputable def hg2bbaabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbba : SqPack.T5.Cell19.CutGd.S1dbab4835b498ca8.fees.valid (1/1024) (3/2048) r2bbaabbaababbba = true := by rw [panel_eq (a := r2bbaabbaababbba) (b := SqPack.T5.Cell19.CutGd.S1dbab4835b498ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dbab4835b498ca8.valid
theorem cents2bbaabbaababbba : SqPack.T5.Cell19.CutGd.S1dbab4835b498ca8.fees.pass 25 44 (select hg2bbaabbaababbba hw) (select vg2bbaabbaababbba vw) = true := by decide +kernel
theorem g2bbaabbaababbba : At table 25 44 (1/1024) (3/2048) r2bbaabbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbba hg2bbaabbaababbba vg2bbaabbaababbba cents2bbaabbaababbba
noncomputable def r2bbaabbaababbbb : Panel := {r2bbaabbaababbb with yl := r2bbaabbaababbb.yl.mid r2bbaabbaababbb.yr}
noncomputable def hg2bbaabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbbb : SqPack.T5.Cell19.CutGd.S7ac4b6a96cfddeda.fees.valid (1/1024) (3/2048) r2bbaabbaababbbb = true := by rw [panel_eq (a := r2bbaabbaababbbb) (b := SqPack.T5.Cell19.CutGd.S7ac4b6a96cfddeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac4b6a96cfddeda.valid
theorem cents2bbaabbaababbbb : SqPack.T5.Cell19.CutGd.S7ac4b6a96cfddeda.fees.pass 25 44 (select hg2bbaabbaababbbb hw) (select vg2bbaabbaababbbb vw) = true := by decide +kernel
theorem g2bbaabbaababbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbbb hg2bbaabbaababbbb vg2bbaabbaababbbb cents2bbaabbaababbbb
theorem g2bbaabbaababbb : At table 25 44 (1/1024) (3/2048) r2bbaabbaababbb := cutY (region := r2bbaabbaababbb) g2bbaabbaababbba g2bbaabbaababbbb
theorem g2bbaabbaababb : At table 25 44 (1/1024) (3/2048) r2bbaabbaababb := cutX (region := r2bbaabbaababb) g2bbaabbaababba g2bbaabbaababbb
theorem g2bbaabbaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbaabab := cutY (region := r2bbaabbaabab) g2bbaabbaababa g2bbaabbaababb
theorem g2bbaabbaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbaaba := cutX (region := r2bbaabbaaba) g2bbaabbaabaa g2bbaabbaabab
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Cell19.CutGd.S787c3cb39e26542c.fees.valid (1/1024) (3/2048) r2bbaabbaabb = true := by rw [panel_eq (a := r2bbaabbaabb) (b := SqPack.T5.Cell19.CutGd.S787c3cb39e26542c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S787c3cb39e26542c.valid
theorem cents2bbaabbaabb : SqPack.T5.Cell19.CutGd.S787c3cb39e26542c.fees.pass 25 44 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 25 44 (1/1024) (3/2048) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with xr := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def r2bbaabbabaa : Panel := {r2bbaabbaba with yr := r2bbaabbaba.yl.mid r2bbaabbaba.yr}
noncomputable def r2bbaabbabaaa : Panel := {r2bbaabbabaa with xr := r2bbaabbabaa.xl.mid r2bbaabbabaa.xr}
noncomputable def r2bbaabbabaaaa : Panel := {r2bbaabbabaaa with yr := r2bbaabbabaaa.yl.mid r2bbaabbabaaa.yr}
noncomputable def hg2bbaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaaa : SqPack.T5.Cell19.CutGd.S54afc8c8f566b93e.fees.valid (1/1024) (3/2048) r2bbaabbabaaaa = true := by rw [panel_eq (a := r2bbaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S54afc8c8f566b93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54afc8c8f566b93e.valid
theorem cents2bbaabbabaaaa : SqPack.T5.Cell19.CutGd.S54afc8c8f566b93e.fees.pass 25 44 (select hg2bbaabbabaaaa hw) (select vg2bbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaabbabaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaaa hg2bbaabbabaaaa vg2bbaabbabaaaa cents2bbaabbabaaaa
noncomputable def r2bbaabbabaaab : Panel := {r2bbaabbabaaa with yl := r2bbaabbabaaa.yl.mid r2bbaabbabaaa.yr}
noncomputable def hg2bbaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaab : SqPack.T5.Cell19.CutGd.Sb0c4b24947dd4931.fees.valid (1/1024) (3/2048) r2bbaabbabaaab = true := by rw [panel_eq (a := r2bbaabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb0c4b24947dd4931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0c4b24947dd4931.valid
theorem cents2bbaabbabaaab : SqPack.T5.Cell19.CutGd.Sb0c4b24947dd4931.fees.pass 25 44 (select hg2bbaabbabaaab hw) (select vg2bbaabbabaaab vw) = true := by decide +kernel
theorem g2bbaabbabaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaab hg2bbaabbabaaab vg2bbaabbabaaab cents2bbaabbabaaab
theorem g2bbaabbabaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabaaa := cutY (region := r2bbaabbabaaa) g2bbaabbabaaaa g2bbaabbabaaab
noncomputable def r2bbaabbabaab : Panel := {r2bbaabbabaa with xl := r2bbaabbabaa.xl.mid r2bbaabbabaa.xr}
noncomputable def r2bbaabbabaaba : Panel := {r2bbaabbabaab with yr := r2bbaabbabaab.yl.mid r2bbaabbabaab.yr}
noncomputable def r2bbaabbabaabaa : Panel := {r2bbaabbabaaba with xr := r2bbaabbabaaba.xl.mid r2bbaabbabaaba.xr}
noncomputable def r2bbaabbabaabaaa : Panel := {r2bbaabbabaabaa with yr := r2bbaabbabaabaa.yl.mid r2bbaabbabaabaa.yr}
noncomputable def hg2bbaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabaaa : SqPack.T5.Cell19.CutGd.S4df75dce2690578a.fees.valid (1/1024) (3/2048) r2bbaabbabaabaaa = true := by rw [panel_eq (a := r2bbaabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S4df75dce2690578a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4df75dce2690578a.valid
theorem cents2bbaabbabaabaaa : SqPack.T5.Cell19.CutGd.S4df75dce2690578a.fees.pass 25 44 (select hg2bbaabbabaabaaa hw) (select vg2bbaabbabaabaaa vw) = true := by decide +kernel
theorem g2bbaabbabaabaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabaaa hg2bbaabbabaabaaa vg2bbaabbabaabaaa cents2bbaabbabaabaaa
noncomputable def r2bbaabbabaabaab : Panel := {r2bbaabbabaabaa with yl := r2bbaabbabaabaa.yl.mid r2bbaabbabaabaa.yr}
noncomputable def r2bbaabbabaabaaba : Panel := {r2bbaabbabaabaab with xr := r2bbaabbabaabaab.xl.mid r2bbaabbabaabaab.xr}
noncomputable def hg2bbaabbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabaaba : SqPack.T5.Cell19.CutGd.S8d0ea10c5fd52458.fees.valid (1/1024) (3/2048) r2bbaabbabaabaaba = true := by rw [panel_eq (a := r2bbaabbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S8d0ea10c5fd52458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d0ea10c5fd52458.valid
theorem cents2bbaabbabaabaaba : SqPack.T5.Cell19.CutGd.S8d0ea10c5fd52458.fees.pass 25 44 (select hg2bbaabbabaabaaba hw) (select vg2bbaabbabaabaaba vw) = true := by decide +kernel
theorem g2bbaabbabaabaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabaaba hg2bbaabbabaabaaba vg2bbaabbabaabaaba cents2bbaabbabaabaaba
noncomputable def r2bbaabbabaabaabb : Panel := {r2bbaabbabaabaab with xl := r2bbaabbabaabaab.xl.mid r2bbaabbabaabaab.xr}
noncomputable def r2bbaabbabaabaabba : Panel := {r2bbaabbabaabaabb with yr := r2bbaabbabaabaabb.yl.mid r2bbaabbabaabaabb.yr}
noncomputable def hg2bbaabbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabaabba : SqPack.T5.Cell19.CutGd.S4584300ecd85ae23.fees.valid (1/1024) (3/2048) r2bbaabbabaabaabba = true := by rw [panel_eq (a := r2bbaabbabaabaabba) (b := SqPack.T5.Cell19.CutGd.S4584300ecd85ae23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4584300ecd85ae23.valid
theorem cents2bbaabbabaabaabba : SqPack.T5.Cell19.CutGd.S4584300ecd85ae23.fees.pass 25 44 (select hg2bbaabbabaabaabba hw) (select vg2bbaabbabaabaabba vw) = true := by decide +kernel
theorem g2bbaabbabaabaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabaabba hg2bbaabbabaabaabba vg2bbaabbabaabaabba cents2bbaabbabaabaabba
noncomputable def r2bbaabbabaabaabbb : Panel := {r2bbaabbabaabaabb with yl := r2bbaabbabaabaabb.yl.mid r2bbaabbabaabaabb.yr}
noncomputable def hg2bbaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabaabbb : SqPack.T5.Cell19.CutGd.S0a88ebaf955cb842.fees.valid (1/1024) (3/2048) r2bbaabbabaabaabbb = true := by rw [panel_eq (a := r2bbaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S0a88ebaf955cb842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a88ebaf955cb842.valid
theorem cents2bbaabbabaabaabbb : SqPack.T5.Cell19.CutGd.S0a88ebaf955cb842.fees.pass 25 44 (select hg2bbaabbabaabaabbb hw) (select vg2bbaabbabaabaabbb vw) = true := by decide +kernel
theorem g2bbaabbabaabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabaabbb hg2bbaabbabaabaabbb vg2bbaabbabaabaabbb cents2bbaabbabaabaabbb
theorem g2bbaabbabaabaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabaabb := cutY (region := r2bbaabbabaabaabb) g2bbaabbabaabaabba g2bbaabbabaabaabbb
theorem g2bbaabbabaabaab : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabaab := cutX (region := r2bbaabbabaabaab) g2bbaabbabaabaaba g2bbaabbabaabaabb
theorem g2bbaabbabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabaa := cutY (region := r2bbaabbabaabaa) g2bbaabbabaabaaa g2bbaabbabaabaab
noncomputable def r2bbaabbabaabab : Panel := {r2bbaabbabaaba with xl := r2bbaabbabaaba.xl.mid r2bbaabbabaaba.xr}
noncomputable def r2bbaabbabaababa : Panel := {r2bbaabbabaabab with yr := r2bbaabbabaabab.yl.mid r2bbaabbabaabab.yr}
noncomputable def hg2bbaabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababa : SqPack.T5.Cell19.CutGd.S01b4728379af8aa7.fees.valid (1/1024) (3/2048) r2bbaabbabaababa = true := by rw [panel_eq (a := r2bbaabbabaababa) (b := SqPack.T5.Cell19.CutGd.S01b4728379af8aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01b4728379af8aa7.valid
theorem cents2bbaabbabaababa : SqPack.T5.Cell19.CutGd.S01b4728379af8aa7.fees.pass 25 44 (select hg2bbaabbabaababa hw) (select vg2bbaabbabaababa vw) = true := by decide +kernel
theorem g2bbaabbabaababa : At table 25 44 (1/1024) (3/2048) r2bbaabbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababa hg2bbaabbabaababa vg2bbaabbabaababa cents2bbaabbabaababa
noncomputable def r2bbaabbabaababb : Panel := {r2bbaabbabaabab with yl := r2bbaabbabaabab.yl.mid r2bbaabbabaabab.yr}
noncomputable def r2bbaabbabaababba : Panel := {r2bbaabbabaababb with xr := r2bbaabbabaababb.xl.mid r2bbaabbabaababb.xr}
noncomputable def r2bbaabbabaababbaa : Panel := {r2bbaabbabaababba with yr := r2bbaabbabaababba.yl.mid r2bbaabbabaababba.yr}
noncomputable def hg2bbaabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababbaa : SqPack.T5.Cell19.CutGd.S2d50e4b6ce14af10.fees.valid (1/1024) (3/2048) r2bbaabbabaababbaa = true := by rw [panel_eq (a := r2bbaabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S2d50e4b6ce14af10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d50e4b6ce14af10.valid
theorem cents2bbaabbabaababbaa : SqPack.T5.Cell19.CutGd.S2d50e4b6ce14af10.fees.pass 25 44 (select hg2bbaabbabaababbaa hw) (select vg2bbaabbabaababbaa vw) = true := by decide +kernel
theorem g2bbaabbabaababbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababbaa hg2bbaabbabaababbaa vg2bbaabbabaababbaa cents2bbaabbabaababbaa
noncomputable def r2bbaabbabaababbab : Panel := {r2bbaabbabaababba with yl := r2bbaabbabaababba.yl.mid r2bbaabbabaababba.yr}
noncomputable def hg2bbaabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababbab : SqPack.T5.Cell19.CutGd.Sb43dc711873e5ef7.fees.valid (1/1024) (3/2048) r2bbaabbabaababbab = true := by rw [panel_eq (a := r2bbaabbabaababbab) (b := SqPack.T5.Cell19.CutGd.Sb43dc711873e5ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb43dc711873e5ef7.valid
theorem cents2bbaabbabaababbab : SqPack.T5.Cell19.CutGd.Sb43dc711873e5ef7.fees.pass 25 44 (select hg2bbaabbabaababbab hw) (select vg2bbaabbabaababbab vw) = true := by decide +kernel
theorem g2bbaabbabaababbab : At table 25 44 (1/1024) (3/2048) r2bbaabbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababbab hg2bbaabbabaababbab vg2bbaabbabaababbab cents2bbaabbabaababbab
theorem g2bbaabbabaababba : At table 25 44 (1/1024) (3/2048) r2bbaabbabaababba := cutY (region := r2bbaabbabaababba) g2bbaabbabaababbaa g2bbaabbabaababbab
noncomputable def r2bbaabbabaababbb : Panel := {r2bbaabbabaababb with xl := r2bbaabbabaababb.xl.mid r2bbaabbabaababb.xr}
noncomputable def r2bbaabbabaababbba : Panel := {r2bbaabbabaababbb with yr := r2bbaabbabaababbb.yl.mid r2bbaabbabaababbb.yr}
noncomputable def hg2bbaabbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababbba : SqPack.T5.Cell19.CutGd.Sc0cb2a162669cb1f.fees.valid (1/1024) (3/2048) r2bbaabbabaababbba = true := by rw [panel_eq (a := r2bbaabbabaababbba) (b := SqPack.T5.Cell19.CutGd.Sc0cb2a162669cb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0cb2a162669cb1f.valid
theorem cents2bbaabbabaababbba : SqPack.T5.Cell19.CutGd.Sc0cb2a162669cb1f.fees.pass 25 44 (select hg2bbaabbabaababbba hw) (select vg2bbaabbabaababbba vw) = true := by decide +kernel
theorem g2bbaabbabaababbba : At table 25 44 (1/1024) (3/2048) r2bbaabbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababbba hg2bbaabbabaababbba vg2bbaabbabaababbba cents2bbaabbabaababbba
noncomputable def r2bbaabbabaababbbb : Panel := {r2bbaabbabaababbb with yl := r2bbaabbabaababbb.yl.mid r2bbaabbabaababbb.yr}
noncomputable def hg2bbaabbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababbbb : SqPack.T5.Cell19.CutGd.Sdc2d4185634551a1.fees.valid (1/1024) (3/2048) r2bbaabbabaababbbb = true := by rw [panel_eq (a := r2bbaabbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sdc2d4185634551a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc2d4185634551a1.valid
theorem cents2bbaabbabaababbbb : SqPack.T5.Cell19.CutGd.Sdc2d4185634551a1.fees.pass 25 44 (select hg2bbaabbabaababbbb hw) (select vg2bbaabbabaababbbb vw) = true := by decide +kernel
theorem g2bbaabbabaababbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababbbb hg2bbaabbabaababbbb vg2bbaabbabaababbbb cents2bbaabbabaababbbb
theorem g2bbaabbabaababbb : At table 25 44 (1/1024) (3/2048) r2bbaabbabaababbb := cutY (region := r2bbaabbabaababbb) g2bbaabbabaababbba g2bbaabbabaababbbb
theorem g2bbaabbabaababb : At table 25 44 (1/1024) (3/2048) r2bbaabbabaababb := cutX (region := r2bbaabbabaababb) g2bbaabbabaababba g2bbaabbabaababbb
theorem g2bbaabbabaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabab := cutY (region := r2bbaabbabaabab) g2bbaabbabaababa g2bbaabbabaababb
theorem g2bbaabbabaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbabaaba := cutX (region := r2bbaabbabaaba) g2bbaabbabaabaa g2bbaabbabaabab
noncomputable def r2bbaabbabaabb : Panel := {r2bbaabbabaab with yl := r2bbaabbabaab.yl.mid r2bbaabbabaab.yr}
noncomputable def hg2bbaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabb : SqPack.T5.Cell19.CutGd.S2e4769a8232f5457.fees.valid (1/1024) (3/2048) r2bbaabbabaabb = true := by rw [panel_eq (a := r2bbaabbabaabb) (b := SqPack.T5.Cell19.CutGd.S2e4769a8232f5457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e4769a8232f5457.valid
theorem cents2bbaabbabaabb : SqPack.T5.Cell19.CutGd.S2e4769a8232f5457.fees.pass 25 44 (select hg2bbaabbabaabb hw) (select vg2bbaabbabaabb vw) = true := by decide +kernel
theorem g2bbaabbabaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabb hg2bbaabbabaabb vg2bbaabbabaabb cents2bbaabbabaabb
theorem g2bbaabbabaab : At table 25 44 (1/1024) (3/2048) r2bbaabbabaab := cutY (region := r2bbaabbabaab) g2bbaabbabaaba g2bbaabbabaabb
theorem g2bbaabbabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabaa := cutX (region := r2bbaabbabaa) g2bbaabbabaaa g2bbaabbabaab
noncomputable def r2bbaabbabab : Panel := {r2bbaabbaba with yl := r2bbaabbaba.yl.mid r2bbaabbaba.yr}
noncomputable def hg2bbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabab : SqPack.T5.Cell19.CutGd.Seb5f2a28fe78777d.fees.valid (1/1024) (3/2048) r2bbaabbabab = true := by rw [panel_eq (a := r2bbaabbabab) (b := SqPack.T5.Cell19.CutGd.Seb5f2a28fe78777d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb5f2a28fe78777d.valid
theorem cents2bbaabbabab : SqPack.T5.Cell19.CutGd.Seb5f2a28fe78777d.fees.pass 25 44 (select hg2bbaabbabab hw) (select vg2bbaabbabab vw) = true := by decide +kernel
theorem g2bbaabbabab : At table 25 44 (1/1024) (3/2048) r2bbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabab hg2bbaabbabab vg2bbaabbabab cents2bbaabbabab
theorem g2bbaabbaba : At table 25 44 (1/1024) (3/2048) r2bbaabbaba := cutY (region := r2bbaabbaba) g2bbaabbabaa g2bbaabbabab
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with xl := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def r2bbaabbabba : Panel := {r2bbaabbabb with yr := r2bbaabbabb.yl.mid r2bbaabbabb.yr}
noncomputable def r2bbaabbabbaa : Panel := {r2bbaabbabba with xr := r2bbaabbabba.xl.mid r2bbaabbabba.xr}
noncomputable def r2bbaabbabbaaa : Panel := {r2bbaabbabbaa with yr := r2bbaabbabbaa.yl.mid r2bbaabbabbaa.yr}
noncomputable def r2bbaabbabbaaaa : Panel := {r2bbaabbabbaaa with xr := r2bbaabbabbaaa.xl.mid r2bbaabbabbaaa.xr}
noncomputable def r2bbaabbabbaaaaa : Panel := {r2bbaabbabbaaaa with yr := r2bbaabbabbaaaa.yl.mid r2bbaabbabbaaaa.yr}
noncomputable def hg2bbaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaaaa : SqPack.T5.Cell19.CutGd.Sc99a6e167a63221c.fees.valid (1/1024) (3/2048) r2bbaabbabbaaaaa = true := by rw [panel_eq (a := r2bbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc99a6e167a63221c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc99a6e167a63221c.valid
theorem cents2bbaabbabbaaaaa : SqPack.T5.Cell19.CutGd.Sc99a6e167a63221c.fees.pass 25 44 (select hg2bbaabbabbaaaaa hw) (select vg2bbaabbabbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbabbaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaaaa hg2bbaabbabbaaaaa vg2bbaabbabbaaaaa cents2bbaabbabbaaaaa
noncomputable def r2bbaabbabbaaaab : Panel := {r2bbaabbabbaaaa with yl := r2bbaabbabbaaaa.yl.mid r2bbaabbabbaaaa.yr}
noncomputable def r2bbaabbabbaaaaba : Panel := {r2bbaabbabbaaaab with xr := r2bbaabbabbaaaab.xl.mid r2bbaabbabbaaaab.xr}
noncomputable def r2bbaabbabbaaaabaa : Panel := {r2bbaabbabbaaaaba with yr := r2bbaabbabbaaaaba.yl.mid r2bbaabbabbaaaaba.yr}
noncomputable def hg2bbaabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S4867ecc67895cd72.fees.valid (1/1024) (3/2048) r2bbaabbabbaaaabaa = true := by rw [panel_eq (a := r2bbaabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4867ecc67895cd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4867ecc67895cd72.valid
theorem cents2bbaabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S4867ecc67895cd72.fees.pass 25 44 (select hg2bbaabbabbaaaabaa hw) (select vg2bbaabbabbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbabbaaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaaabaa hg2bbaabbabbaaaabaa vg2bbaabbabbaaaabaa cents2bbaabbabbaaaabaa
noncomputable def r2bbaabbabbaaaabab : Panel := {r2bbaabbabbaaaaba with yl := r2bbaabbabbaaaaba.yl.mid r2bbaabbabbaaaaba.yr}
noncomputable def hg2bbaabbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaaabab : SqPack.T5.Cell19.CutGd.Sd5e147edaf846d3d.fees.valid (1/1024) (3/2048) r2bbaabbabbaaaabab = true := by rw [panel_eq (a := r2bbaabbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sd5e147edaf846d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5e147edaf846d3d.valid
theorem cents2bbaabbabbaaaabab : SqPack.T5.Cell19.CutGd.Sd5e147edaf846d3d.fees.pass 25 44 (select hg2bbaabbabbaaaabab hw) (select vg2bbaabbabbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbabbaaaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaaabab hg2bbaabbabbaaaabab vg2bbaabbabbaaaabab cents2bbaabbabbaaaabab
theorem g2bbaabbabbaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaaba := cutY (region := r2bbaabbabbaaaaba) g2bbaabbabbaaaabaa g2bbaabbabbaaaabab
noncomputable def r2bbaabbabbaaaabb : Panel := {r2bbaabbabbaaaab with xl := r2bbaabbabbaaaab.xl.mid r2bbaabbabbaaaab.xr}
noncomputable def r2bbaabbabbaaaabba : Panel := {r2bbaabbabbaaaabb with yr := r2bbaabbabbaaaabb.yl.mid r2bbaabbabbaaaabb.yr}
noncomputable def hg2bbaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaaabba : SqPack.T5.Cell19.CutGd.S3467e86c6783c8dc.fees.valid (1/1024) (3/2048) r2bbaabbabbaaaabba = true := by rw [panel_eq (a := r2bbaabbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S3467e86c6783c8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3467e86c6783c8dc.valid
theorem cents2bbaabbabbaaaabba : SqPack.T5.Cell19.CutGd.S3467e86c6783c8dc.fees.pass 25 44 (select hg2bbaabbabbaaaabba hw) (select vg2bbaabbabbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbabbaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaaabba hg2bbaabbabbaaaabba vg2bbaabbabbaaaabba cents2bbaabbabbaaaabba
noncomputable def r2bbaabbabbaaaabbb : Panel := {r2bbaabbabbaaaabb with yl := r2bbaabbabbaaaabb.yl.mid r2bbaabbabbaaaabb.yr}
noncomputable def hg2bbaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaaabbb : SqPack.T5.Cell19.CutGd.S2bbf75d96848a2b3.fees.valid (1/1024) (3/2048) r2bbaabbabbaaaabbb = true := by rw [panel_eq (a := r2bbaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S2bbf75d96848a2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bbf75d96848a2b3.valid
theorem cents2bbaabbabbaaaabbb : SqPack.T5.Cell19.CutGd.S2bbf75d96848a2b3.fees.pass 25 44 (select hg2bbaabbabbaaaabbb hw) (select vg2bbaabbabbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbabbaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaaabbb hg2bbaabbabbaaaabbb vg2bbaabbabbaaaabbb cents2bbaabbabbaaaabbb
theorem g2bbaabbabbaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaabb := cutY (region := r2bbaabbabbaaaabb) g2bbaabbabbaaaabba g2bbaabbabbaaaabbb
theorem g2bbaabbabbaaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaab := cutX (region := r2bbaabbabbaaaab) g2bbaabbabbaaaaba g2bbaabbabbaaaabb
theorem g2bbaabbabbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaa := cutY (region := r2bbaabbabbaaaa) g2bbaabbabbaaaaa g2bbaabbabbaaaab
noncomputable def r2bbaabbabbaaab : Panel := {r2bbaabbabbaaa with xl := r2bbaabbabbaaa.xl.mid r2bbaabbabbaaa.xr}
noncomputable def r2bbaabbabbaaaba : Panel := {r2bbaabbabbaaab with yr := r2bbaabbabbaaab.yl.mid r2bbaabbabbaaab.yr}
noncomputable def hg2bbaabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaaba : SqPack.T5.Cell19.CutGd.S8367cc827fc4e878.fees.valid (1/1024) (3/2048) r2bbaabbabbaaaba = true := by rw [panel_eq (a := r2bbaabbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S8367cc827fc4e878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8367cc827fc4e878.valid
theorem cents2bbaabbabbaaaba : SqPack.T5.Cell19.CutGd.S8367cc827fc4e878.fees.pass 25 44 (select hg2bbaabbabbaaaba hw) (select vg2bbaabbabbaaaba vw) = true := by decide +kernel
theorem g2bbaabbabbaaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaaba hg2bbaabbabbaaaba vg2bbaabbabbaaaba cents2bbaabbabbaaaba
noncomputable def r2bbaabbabbaaabb : Panel := {r2bbaabbabbaaab with yl := r2bbaabbabbaaab.yl.mid r2bbaabbabbaaab.yr}
noncomputable def r2bbaabbabbaaabba : Panel := {r2bbaabbabbaaabb with xr := r2bbaabbabbaaabb.xl.mid r2bbaabbabbaaabb.xr}
noncomputable def r2bbaabbabbaaabbaa : Panel := {r2bbaabbabbaaabba with yr := r2bbaabbabbaaabba.yl.mid r2bbaabbabbaaabba.yr}
noncomputable def hg2bbaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S21c69e33b88e4e96.fees.valid (1/1024) (3/2048) r2bbaabbabbaaabbaa = true := by rw [panel_eq (a := r2bbaabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S21c69e33b88e4e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21c69e33b88e4e96.valid
theorem cents2bbaabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S21c69e33b88e4e96.fees.pass 25 44 (select hg2bbaabbabbaaabbaa hw) (select vg2bbaabbabbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbabbaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaabbaa hg2bbaabbabbaaabbaa vg2bbaabbabbaaabbaa cents2bbaabbabbaaabbaa
noncomputable def r2bbaabbabbaaabbab : Panel := {r2bbaabbabbaaabba with yl := r2bbaabbabbaaabba.yl.mid r2bbaabbabbaaabba.yr}
noncomputable def hg2bbaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaabbab : SqPack.T5.Cell19.CutGd.S528c4280966eeec7.fees.valid (1/1024) (3/2048) r2bbaabbabbaaabbab = true := by rw [panel_eq (a := r2bbaabbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S528c4280966eeec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S528c4280966eeec7.valid
theorem cents2bbaabbabbaaabbab : SqPack.T5.Cell19.CutGd.S528c4280966eeec7.fees.pass 25 44 (select hg2bbaabbabbaaabbab hw) (select vg2bbaabbabbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbabbaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaabbab hg2bbaabbabbaaabbab vg2bbaabbabbaaabbab cents2bbaabbabbaaabbab
theorem g2bbaabbabbaaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaabba := cutY (region := r2bbaabbabbaaabba) g2bbaabbabbaaabbaa g2bbaabbabbaaabbab
noncomputable def r2bbaabbabbaaabbb : Panel := {r2bbaabbabbaaabb with xl := r2bbaabbabbaaabb.xl.mid r2bbaabbabbaaabb.xr}
noncomputable def r2bbaabbabbaaabbba : Panel := {r2bbaabbabbaaabbb with yr := r2bbaabbabbaaabbb.yl.mid r2bbaabbabbaaabbb.yr}
noncomputable def hg2bbaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaabbba : SqPack.T5.Cell19.CutGd.Saba41854e3a0a521.fees.valid (1/1024) (3/2048) r2bbaabbabbaaabbba = true := by rw [panel_eq (a := r2bbaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Saba41854e3a0a521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saba41854e3a0a521.valid
theorem cents2bbaabbabbaaabbba : SqPack.T5.Cell19.CutGd.Saba41854e3a0a521.fees.pass 25 44 (select hg2bbaabbabbaaabbba hw) (select vg2bbaabbabbaaabbba vw) = true := by decide +kernel
theorem g2bbaabbabbaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaabbba hg2bbaabbabbaaabbba vg2bbaabbabbaaabbba cents2bbaabbabbaaabbba
noncomputable def r2bbaabbabbaaabbbb : Panel := {r2bbaabbabbaaabbb with yl := r2bbaabbabbaaabbb.yl.mid r2bbaabbabbaaabbb.yr}
noncomputable def hg2bbaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S63eaeecb24c53f6f.fees.valid (1/1024) (3/2048) r2bbaabbabbaaabbbb = true := by rw [panel_eq (a := r2bbaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S63eaeecb24c53f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63eaeecb24c53f6f.valid
theorem cents2bbaabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S63eaeecb24c53f6f.fees.pass 25 44 (select hg2bbaabbabbaaabbbb hw) (select vg2bbaabbabbaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbabbaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaabbbb hg2bbaabbabbaaabbbb vg2bbaabbabbaaabbbb cents2bbaabbabbaaabbbb
theorem g2bbaabbabbaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaabbb := cutY (region := r2bbaabbabbaaabbb) g2bbaabbabbaaabbba g2bbaabbabbaaabbbb
theorem g2bbaabbabbaaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaabb := cutX (region := r2bbaabbabbaaabb) g2bbaabbabbaaabba g2bbaabbabbaaabbb
theorem g2bbaabbabbaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaab := cutY (region := r2bbaabbabbaaab) g2bbaabbabbaaaba g2bbaabbabbaaabb
theorem g2bbaabbabbaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaaa := cutX (region := r2bbaabbabbaaa) g2bbaabbabbaaaa g2bbaabbabbaaab
noncomputable def r2bbaabbabbaab : Panel := {r2bbaabbabbaa with yl := r2bbaabbabbaa.yl.mid r2bbaabbabbaa.yr}
noncomputable def hg2bbaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaab : SqPack.T5.Cell19.CutGd.S349333110fbc3cfe.fees.valid (1/1024) (3/2048) r2bbaabbabbaab = true := by rw [panel_eq (a := r2bbaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S349333110fbc3cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S349333110fbc3cfe.valid
theorem cents2bbaabbabbaab : SqPack.T5.Cell19.CutGd.S349333110fbc3cfe.fees.pass 25 44 (select hg2bbaabbabbaab hw) (select vg2bbaabbabbaab vw) = true := by decide +kernel
theorem g2bbaabbabbaab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaab hg2bbaabbabbaab vg2bbaabbabbaab cents2bbaabbabbaab
theorem g2bbaabbabbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaa := cutY (region := r2bbaabbabbaa) g2bbaabbabbaaa g2bbaabbabbaab
noncomputable def r2bbaabbabbab : Panel := {r2bbaabbabba with xl := r2bbaabbabba.xl.mid r2bbaabbabba.xr}
noncomputable def r2bbaabbabbaba : Panel := {r2bbaabbabbab with yr := r2bbaabbabbab.yl.mid r2bbaabbabbab.yr}
noncomputable def r2bbaabbabbabaa : Panel := {r2bbaabbabbaba with xr := r2bbaabbabbaba.xl.mid r2bbaabbabbaba.xr}
noncomputable def r2bbaabbabbabaaa : Panel := {r2bbaabbabbabaa with yr := r2bbaabbabbabaa.yl.mid r2bbaabbabbabaa.yr}
noncomputable def hg2bbaabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbabaaa : SqPack.T5.Cell19.CutGd.S7ea1b7cf05652ea6.fees.valid (1/1024) (3/2048) r2bbaabbabbabaaa = true := by rw [panel_eq (a := r2bbaabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S7ea1b7cf05652ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ea1b7cf05652ea6.valid
theorem cents2bbaabbabbabaaa : SqPack.T5.Cell19.CutGd.S7ea1b7cf05652ea6.fees.pass 25 44 (select hg2bbaabbabbabaaa hw) (select vg2bbaabbabbabaaa vw) = true := by decide +kernel
theorem g2bbaabbabbabaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabaaa hg2bbaabbabbabaaa vg2bbaabbabbabaaa cents2bbaabbabbabaaa
noncomputable def r2bbaabbabbabaab : Panel := {r2bbaabbabbabaa with yl := r2bbaabbabbabaa.yl.mid r2bbaabbabbabaa.yr}
noncomputable def r2bbaabbabbabaaba : Panel := {r2bbaabbabbabaab with xr := r2bbaabbabbabaab.xl.mid r2bbaabbabbabaab.xr}
noncomputable def r2bbaabbabbabaabaa : Panel := {r2bbaabbabbabaaba with yr := r2bbaabbabbabaaba.yl.mid r2bbaabbabbabaaba.yr}
noncomputable def hg2bbaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbabaabaa : SqPack.T5.Cell19.CutGd.S5c86e449abd6c570.fees.valid (1/1024) (3/2048) r2bbaabbabbabaabaa = true := by rw [panel_eq (a := r2bbaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S5c86e449abd6c570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c86e449abd6c570.valid
theorem cents2bbaabbabbabaabaa : SqPack.T5.Cell19.CutGd.S5c86e449abd6c570.fees.pass 25 44 (select hg2bbaabbabbabaabaa hw) (select vg2bbaabbabbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbabbabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabaabaa hg2bbaabbabbabaabaa vg2bbaabbabbabaabaa cents2bbaabbabbabaabaa
noncomputable def r2bbaabbabbabaabab : Panel := {r2bbaabbabbabaaba with yl := r2bbaabbabbabaaba.yl.mid r2bbaabbabbabaaba.yr}
noncomputable def hg2bbaabbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbabaabab : SqPack.T5.Cell19.CutGd.S9c5499f92f61bb21.fees.valid (1/1024) (3/2048) r2bbaabbabbabaabab = true := by rw [panel_eq (a := r2bbaabbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S9c5499f92f61bb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c5499f92f61bb21.valid
theorem cents2bbaabbabbabaabab : SqPack.T5.Cell19.CutGd.S9c5499f92f61bb21.fees.pass 25 44 (select hg2bbaabbabbabaabab hw) (select vg2bbaabbabbabaabab vw) = true := by decide +kernel
theorem g2bbaabbabbabaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabaabab hg2bbaabbabbabaabab vg2bbaabbabbabaabab cents2bbaabbabbabaabab
theorem g2bbaabbabbabaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaaba := cutY (region := r2bbaabbabbabaaba) g2bbaabbabbabaabaa g2bbaabbabbabaabab
noncomputable def r2bbaabbabbabaabb : Panel := {r2bbaabbabbabaab with xl := r2bbaabbabbabaab.xl.mid r2bbaabbabbabaab.xr}
noncomputable def r2bbaabbabbabaabba : Panel := {r2bbaabbabbabaabb with yr := r2bbaabbabbabaabb.yl.mid r2bbaabbabbabaabb.yr}
noncomputable def hg2bbaabbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbabaabba : SqPack.T5.Cell19.CutGd.S3498c8ba4f73448b.fees.valid (1/1024) (3/2048) r2bbaabbabbabaabba = true := by rw [panel_eq (a := r2bbaabbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S3498c8ba4f73448b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3498c8ba4f73448b.valid
theorem cents2bbaabbabbabaabba : SqPack.T5.Cell19.CutGd.S3498c8ba4f73448b.fees.pass 25 44 (select hg2bbaabbabbabaabba hw) (select vg2bbaabbabbabaabba vw) = true := by decide +kernel
theorem g2bbaabbabbabaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabaabba hg2bbaabbabbabaabba vg2bbaabbabbabaabba cents2bbaabbabbabaabba
noncomputable def r2bbaabbabbabaabbb : Panel := {r2bbaabbabbabaabb with yl := r2bbaabbabbabaabb.yl.mid r2bbaabbabbabaabb.yr}
noncomputable def hg2bbaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbabaabbb : SqPack.T5.Cell19.CutGd.Sa77a762db72842a9.fees.valid (1/1024) (3/2048) r2bbaabbabbabaabbb = true := by rw [panel_eq (a := r2bbaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa77a762db72842a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa77a762db72842a9.valid
theorem cents2bbaabbabbabaabbb : SqPack.T5.Cell19.CutGd.Sa77a762db72842a9.fees.pass 25 44 (select hg2bbaabbabbabaabbb hw) (select vg2bbaabbabbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbabbabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabaabbb hg2bbaabbabbabaabbb vg2bbaabbabbabaabbb cents2bbaabbabbabaabbb
theorem g2bbaabbabbabaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaabb := cutY (region := r2bbaabbabbabaabb) g2bbaabbabbabaabba g2bbaabbabbabaabbb
theorem g2bbaabbabbabaab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaab := cutX (region := r2bbaabbabbabaab) g2bbaabbabbabaaba g2bbaabbabbabaabb
theorem g2bbaabbabbabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabaa := cutY (region := r2bbaabbabbabaa) g2bbaabbabbabaaa g2bbaabbabbabaab
noncomputable def r2bbaabbabbabab : Panel := {r2bbaabbabbaba with xl := r2bbaabbabbaba.xl.mid r2bbaabbabbaba.xr}
noncomputable def hg2bbaabbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbabab : SqPack.T5.Cell19.CutGd.S026db37f5f82c48e.fees.valid (1/1024) (3/2048) r2bbaabbabbabab = true := by rw [panel_eq (a := r2bbaabbabbabab) (b := SqPack.T5.Cell19.CutGd.S026db37f5f82c48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S026db37f5f82c48e.valid
theorem cents2bbaabbabbabab : SqPack.T5.Cell19.CutGd.S026db37f5f82c48e.fees.pass 25 44 (select hg2bbaabbabbabab hw) (select vg2bbaabbabbabab vw) = true := by decide +kernel
theorem g2bbaabbabbabab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabab hg2bbaabbabbabab vg2bbaabbabbabab cents2bbaabbabbabab
theorem g2bbaabbabbaba : At table 25 44 (1/1024) (3/2048) r2bbaabbabbaba := cutX (region := r2bbaabbabbaba) g2bbaabbabbabaa g2bbaabbabbabab
noncomputable def r2bbaabbabbabb : Panel := {r2bbaabbabbab with yl := r2bbaabbabbab.yl.mid r2bbaabbabbab.yr}
noncomputable def hg2bbaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbabb : SqPack.T5.Cell19.CutGd.S6c283c723e3ff863.fees.valid (1/1024) (3/2048) r2bbaabbabbabb = true := by rw [panel_eq (a := r2bbaabbabbabb) (b := SqPack.T5.Cell19.CutGd.S6c283c723e3ff863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c283c723e3ff863.valid
theorem cents2bbaabbabbabb : SqPack.T5.Cell19.CutGd.S6c283c723e3ff863.fees.pass 25 44 (select hg2bbaabbabbabb hw) (select vg2bbaabbabbabb vw) = true := by decide +kernel
theorem g2bbaabbabbabb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabb hg2bbaabbabbabb vg2bbaabbabbabb cents2bbaabbabbabb
theorem g2bbaabbabbab : At table 25 44 (1/1024) (3/2048) r2bbaabbabbab := cutY (region := r2bbaabbabbab) g2bbaabbabbaba g2bbaabbabbabb
theorem g2bbaabbabba : At table 25 44 (1/1024) (3/2048) r2bbaabbabba := cutX (region := r2bbaabbabba) g2bbaabbabbaa g2bbaabbabbab
noncomputable def r2bbaabbabbb : Panel := {r2bbaabbabb with yl := r2bbaabbabb.yl.mid r2bbaabbabb.yr}
noncomputable def hg2bbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbb : SqPack.T5.Cell19.CutGd.S2a4a2bc299863622.fees.valid (1/1024) (3/2048) r2bbaabbabbb = true := by rw [panel_eq (a := r2bbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S2a4a2bc299863622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a4a2bc299863622.valid
theorem cents2bbaabbabbb : SqPack.T5.Cell19.CutGd.S2a4a2bc299863622.fees.pass 25 44 (select hg2bbaabbabbb hw) (select vg2bbaabbabbb vw) = true := by decide +kernel
theorem g2bbaabbabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbb hg2bbaabbabbb vg2bbaabbabbb cents2bbaabbabbb
theorem g2bbaabbabb : At table 25 44 (1/1024) (3/2048) r2bbaabbabb := cutY (region := r2bbaabbabb) g2bbaabbabba g2bbaabbabbb
theorem g2bbaabbab : At table 25 44 (1/1024) (3/2048) r2bbaabbab := cutX (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 25 44 (1/1024) (3/2048) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
#print axioms g2bbaabba
end SqPack.T5.Cell19.Cut25N44B0
