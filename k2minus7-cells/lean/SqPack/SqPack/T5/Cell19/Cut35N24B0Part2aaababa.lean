import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe168
import SqPack.T5.Cell19.CutGe169
import SqPack.T5.Cell19.CutGe170
import SqPack.T5.Cell19.CutGe171
import SqPack.T5.Cell19.CutGe172
import SqPack.T5.Cell19.CutGe173
import SqPack.T5.Cell19.CutGe174
import SqPack.T5.Cell19.CutGe176
import SqPack.T5.Cell19.CutGe177
import SqPack.T5.Cell19.CutGe178
import SqPack.T5.Cell19.CutGe179
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with xr := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with yr := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def r2aaababaaaaa : Panel := {r2aaababaaaa with xr := r2aaababaaaa.xl.mid r2aaababaaaa.xr}
noncomputable def r2aaababaaaaaa : Panel := {r2aaababaaaaa with yr := r2aaababaaaaa.yl.mid r2aaababaaaaa.yr}
noncomputable def hg2aaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaababaaaaaa : SqPack.T5.Cell19.CutGe.S1bce1a4c8b538832.fees.valid (1/65536) (1/32768) r2aaababaaaaaa = true := by rw [panel_eq (a := r2aaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S1bce1a4c8b538832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bce1a4c8b538832.valid
theorem cents2aaababaaaaaa : SqPack.T5.Cell19.CutGe.S1bce1a4c8b538832.fees.pass 35 24 (select hg2aaababaaaaaa hw) (select vg2aaababaaaaaa vw) = true := by decide +kernel
theorem g2aaababaaaaaa : At table 35 24 (1/65536) (1/32768) r2aaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaaa hg2aaababaaaaaa vg2aaababaaaaaa cents2aaababaaaaaa
noncomputable def r2aaababaaaaab : Panel := {r2aaababaaaaa with yl := r2aaababaaaaa.yl.mid r2aaababaaaaa.yr}
noncomputable def r2aaababaaaaaba : Panel := {r2aaababaaaaab with xr := r2aaababaaaaab.xl.mid r2aaababaaaaab.xr}
noncomputable def r2aaababaaaaabaa : Panel := {r2aaababaaaaaba with yr := r2aaababaaaaaba.yl.mid r2aaababaaaaaba.yr}
noncomputable def hg2aaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sc64209e67096804f.fees.valid (1/65536) (1/32768) r2aaababaaaaabaa = true := by rw [panel_eq (a := r2aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc64209e67096804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc64209e67096804f.valid
theorem cents2aaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sc64209e67096804f.fees.pass 35 24 (select hg2aaababaaaaabaa hw) (select vg2aaababaaaaabaa vw) = true := by decide +kernel
theorem g2aaababaaaaabaa : At table 35 24 (1/65536) (1/32768) r2aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabaa hg2aaababaaaaabaa vg2aaababaaaaabaa cents2aaababaaaaabaa
noncomputable def r2aaababaaaaabab : Panel := {r2aaababaaaaaba with yl := r2aaababaaaaaba.yl.mid r2aaababaaaaaba.yr}
noncomputable def hg2aaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaababaaaaabab : SqPack.T5.Cell19.CutGe.Sbc2c840e6f21b473.fees.valid (1/65536) (1/32768) r2aaababaaaaabab = true := by rw [panel_eq (a := r2aaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbc2c840e6f21b473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2c840e6f21b473.valid
theorem cents2aaababaaaaabab : SqPack.T5.Cell19.CutGe.Sbc2c840e6f21b473.fees.pass 35 24 (select hg2aaababaaaaabab hw) (select vg2aaababaaaaabab vw) = true := by decide +kernel
theorem g2aaababaaaaabab : At table 35 24 (1/65536) (1/32768) r2aaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabab hg2aaababaaaaabab vg2aaababaaaaabab cents2aaababaaaaabab
theorem g2aaababaaaaaba : At table 35 24 (1/65536) (1/32768) r2aaababaaaaaba := cutY (region := r2aaababaaaaaba) g2aaababaaaaabaa g2aaababaaaaabab
noncomputable def r2aaababaaaaabb : Panel := {r2aaababaaaaab with xl := r2aaababaaaaab.xl.mid r2aaababaaaaab.xr}
noncomputable def r2aaababaaaaabba : Panel := {r2aaababaaaaabb with yr := r2aaababaaaaabb.yl.mid r2aaababaaaaabb.yr}
noncomputable def hg2aaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabba : SqPack.T5.Cell19.CutGe.Sf3c44a7a13bd5e42.fees.valid (1/65536) (1/32768) r2aaababaaaaabba = true := by rw [panel_eq (a := r2aaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf3c44a7a13bd5e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3c44a7a13bd5e42.valid
theorem cents2aaababaaaaabba : SqPack.T5.Cell19.CutGe.Sf3c44a7a13bd5e42.fees.pass 35 24 (select hg2aaababaaaaabba hw) (select vg2aaababaaaaabba vw) = true := by decide +kernel
theorem g2aaababaaaaabba : At table 35 24 (1/65536) (1/32768) r2aaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabba hg2aaababaaaaabba vg2aaababaaaaabba cents2aaababaaaaabba
noncomputable def r2aaababaaaaabbb : Panel := {r2aaababaaaaabb with yl := r2aaababaaaaabb.yl.mid r2aaababaaaaabb.yr}
noncomputable def hg2aaababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbb : SqPack.T5.Cell19.CutGe.Scb2049ab46a7e6ba.fees.valid (1/65536) (1/32768) r2aaababaaaaabbb = true := by rw [panel_eq (a := r2aaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scb2049ab46a7e6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb2049ab46a7e6ba.valid
theorem cents2aaababaaaaabbb : SqPack.T5.Cell19.CutGe.Scb2049ab46a7e6ba.fees.pass 35 24 (select hg2aaababaaaaabbb hw) (select vg2aaababaaaaabbb vw) = true := by decide +kernel
theorem g2aaababaaaaabbb : At table 35 24 (1/65536) (1/32768) r2aaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbb hg2aaababaaaaabbb vg2aaababaaaaabbb cents2aaababaaaaabbb
theorem g2aaababaaaaabb : At table 35 24 (1/65536) (1/32768) r2aaababaaaaabb := cutY (region := r2aaababaaaaabb) g2aaababaaaaabba g2aaababaaaaabbb
theorem g2aaababaaaaab : At table 35 24 (1/65536) (1/32768) r2aaababaaaaab := cutX (region := r2aaababaaaaab) g2aaababaaaaaba g2aaababaaaaabb
theorem g2aaababaaaaa : At table 35 24 (1/65536) (1/32768) r2aaababaaaaa := cutY (region := r2aaababaaaaa) g2aaababaaaaaa g2aaababaaaaab
noncomputable def r2aaababaaaab : Panel := {r2aaababaaaa with xl := r2aaababaaaa.xl.mid r2aaababaaaa.xr}
noncomputable def r2aaababaaaaba : Panel := {r2aaababaaaab with yr := r2aaababaaaab.yl.mid r2aaababaaaab.yr}
noncomputable def hg2aaababaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaba : SqPack.T5.Cell19.CutGe.Sb76b3e63cc184da5.fees.valid (1/65536) (1/32768) r2aaababaaaaba = true := by rw [panel_eq (a := r2aaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb76b3e63cc184da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb76b3e63cc184da5.valid
theorem cents2aaababaaaaba : SqPack.T5.Cell19.CutGe.Sb76b3e63cc184da5.fees.pass 35 24 (select hg2aaababaaaaba hw) (select vg2aaababaaaaba vw) = true := by decide +kernel
theorem g2aaababaaaaba : At table 35 24 (1/65536) (1/32768) r2aaababaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaba hg2aaababaaaaba vg2aaababaaaaba cents2aaababaaaaba
noncomputable def r2aaababaaaabb : Panel := {r2aaababaaaab with yl := r2aaababaaaab.yl.mid r2aaababaaaab.yr}
noncomputable def r2aaababaaaabba : Panel := {r2aaababaaaabb with xr := r2aaababaaaabb.xl.mid r2aaababaaaabb.xr}
noncomputable def r2aaababaaaabbaa : Panel := {r2aaababaaaabba with yr := r2aaababaaaabba.yl.mid r2aaababaaaabba.yr}
noncomputable def hg2aaababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbaa : SqPack.T5.Cell19.CutGe.Sbfa1680b93c40ffa.fees.valid (1/65536) (1/32768) r2aaababaaaabbaa = true := by rw [panel_eq (a := r2aaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbfa1680b93c40ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa1680b93c40ffa.valid
theorem cents2aaababaaaabbaa : SqPack.T5.Cell19.CutGe.Sbfa1680b93c40ffa.fees.pass 35 24 (select hg2aaababaaaabbaa hw) (select vg2aaababaaaabbaa vw) = true := by decide +kernel
theorem g2aaababaaaabbaa : At table 35 24 (1/65536) (1/32768) r2aaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbaa hg2aaababaaaabbaa vg2aaababaaaabbaa cents2aaababaaaabbaa
noncomputable def r2aaababaaaabbab : Panel := {r2aaababaaaabba with yl := r2aaababaaaabba.yl.mid r2aaababaaaabba.yr}
noncomputable def hg2aaababaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbab : SqPack.T5.Cell19.CutGe.Sb56d80cee460b4e9.fees.valid (1/65536) (1/32768) r2aaababaaaabbab = true := by rw [panel_eq (a := r2aaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb56d80cee460b4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb56d80cee460b4e9.valid
theorem cents2aaababaaaabbab : SqPack.T5.Cell19.CutGe.Sb56d80cee460b4e9.fees.pass 35 24 (select hg2aaababaaaabbab hw) (select vg2aaababaaaabbab vw) = true := by decide +kernel
theorem g2aaababaaaabbab : At table 35 24 (1/65536) (1/32768) r2aaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbab hg2aaababaaaabbab vg2aaababaaaabbab cents2aaababaaaabbab
theorem g2aaababaaaabba : At table 35 24 (1/65536) (1/32768) r2aaababaaaabba := cutY (region := r2aaababaaaabba) g2aaababaaaabbaa g2aaababaaaabbab
noncomputable def r2aaababaaaabbb : Panel := {r2aaababaaaabb with xl := r2aaababaaaabb.xl.mid r2aaababaaaabb.xr}
noncomputable def r2aaababaaaabbba : Panel := {r2aaababaaaabbb with yr := r2aaababaaaabbb.yl.mid r2aaababaaaabbb.yr}
noncomputable def hg2aaababaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbba : SqPack.T5.Cell19.CutGe.Sab832bfb7aa930a0.fees.valid (1/65536) (1/32768) r2aaababaaaabbba = true := by rw [panel_eq (a := r2aaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sab832bfb7aa930a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab832bfb7aa930a0.valid
theorem cents2aaababaaaabbba : SqPack.T5.Cell19.CutGe.Sab832bfb7aa930a0.fees.pass 35 24 (select hg2aaababaaaabbba hw) (select vg2aaababaaaabbba vw) = true := by decide +kernel
theorem g2aaababaaaabbba : At table 35 24 (1/65536) (1/32768) r2aaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbba hg2aaababaaaabbba vg2aaababaaaabbba cents2aaababaaaabbba
noncomputable def r2aaababaaaabbbb : Panel := {r2aaababaaaabbb with yl := r2aaababaaaabbb.yl.mid r2aaababaaaabbb.yr}
noncomputable def hg2aaababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbbb : SqPack.T5.Cell19.CutGe.S81d0a817a0ddb084.fees.valid (1/65536) (1/32768) r2aaababaaaabbbb = true := by rw [panel_eq (a := r2aaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S81d0a817a0ddb084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81d0a817a0ddb084.valid
theorem cents2aaababaaaabbbb : SqPack.T5.Cell19.CutGe.S81d0a817a0ddb084.fees.pass 35 24 (select hg2aaababaaaabbbb hw) (select vg2aaababaaaabbbb vw) = true := by decide +kernel
theorem g2aaababaaaabbbb : At table 35 24 (1/65536) (1/32768) r2aaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbbb hg2aaababaaaabbbb vg2aaababaaaabbbb cents2aaababaaaabbbb
theorem g2aaababaaaabbb : At table 35 24 (1/65536) (1/32768) r2aaababaaaabbb := cutY (region := r2aaababaaaabbb) g2aaababaaaabbba g2aaababaaaabbbb
theorem g2aaababaaaabb : At table 35 24 (1/65536) (1/32768) r2aaababaaaabb := cutX (region := r2aaababaaaabb) g2aaababaaaabba g2aaababaaaabbb
theorem g2aaababaaaab : At table 35 24 (1/65536) (1/32768) r2aaababaaaab := cutY (region := r2aaababaaaab) g2aaababaaaaba g2aaababaaaabb
theorem g2aaababaaaa : At table 35 24 (1/65536) (1/32768) r2aaababaaaa := cutX (region := r2aaababaaaa) g2aaababaaaaa g2aaababaaaab
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with yl := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Cell19.CutGe.Seaaeec4138f318fc.fees.valid (1/65536) (1/32768) r2aaababaaab = true := by rw [panel_eq (a := r2aaababaaab) (b := SqPack.T5.Cell19.CutGe.Seaaeec4138f318fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaaeec4138f318fc.valid
theorem cents2aaababaaab : SqPack.T5.Cell19.CutGe.Seaaeec4138f318fc.fees.pass 35 24 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 35 24 (1/65536) (1/32768) r2aaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 35 24 (1/65536) (1/32768) r2aaababaaa := cutY (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with xl := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def r2aaababaabaa : Panel := {r2aaababaaba with xr := r2aaababaaba.xl.mid r2aaababaaba.xr}
noncomputable def r2aaababaabaaa : Panel := {r2aaababaabaa with yr := r2aaababaabaa.yl.mid r2aaababaabaa.yr}
noncomputable def hg2aaababaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaaa : SqPack.T5.Cell19.CutGe.S95883c31d547a841.fees.valid (1/65536) (1/32768) r2aaababaabaaa = true := by rw [panel_eq (a := r2aaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S95883c31d547a841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95883c31d547a841.valid
theorem cents2aaababaabaaa : SqPack.T5.Cell19.CutGe.S95883c31d547a841.fees.pass 35 24 (select hg2aaababaabaaa hw) (select vg2aaababaabaaa vw) = true := by decide +kernel
theorem g2aaababaabaaa : At table 35 24 (1/65536) (1/32768) r2aaababaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaaa hg2aaababaabaaa vg2aaababaabaaa cents2aaababaabaaa
noncomputable def r2aaababaabaab : Panel := {r2aaababaabaa with yl := r2aaababaabaa.yl.mid r2aaababaabaa.yr}
noncomputable def r2aaababaabaaba : Panel := {r2aaababaabaab with xr := r2aaababaabaab.xl.mid r2aaababaabaab.xr}
noncomputable def r2aaababaabaabaa : Panel := {r2aaababaabaaba with yr := r2aaababaabaaba.yl.mid r2aaababaabaaba.yr}
noncomputable def hg2aaababaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabaa : SqPack.T5.Cell19.CutGe.S5331fb88eb0bebae.fees.valid (1/65536) (1/32768) r2aaababaabaabaa = true := by rw [panel_eq (a := r2aaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S5331fb88eb0bebae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5331fb88eb0bebae.valid
theorem cents2aaababaabaabaa : SqPack.T5.Cell19.CutGe.S5331fb88eb0bebae.fees.pass 35 24 (select hg2aaababaabaabaa hw) (select vg2aaababaabaabaa vw) = true := by decide +kernel
theorem g2aaababaabaabaa : At table 35 24 (1/65536) (1/32768) r2aaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabaa hg2aaababaabaabaa vg2aaababaabaabaa cents2aaababaabaabaa
noncomputable def r2aaababaabaabab : Panel := {r2aaababaabaaba with yl := r2aaababaabaaba.yl.mid r2aaababaabaaba.yr}
noncomputable def hg2aaababaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabab : SqPack.T5.Cell19.CutGe.S0c087febdacb7898.fees.valid (1/65536) (1/32768) r2aaababaabaabab = true := by rw [panel_eq (a := r2aaababaabaabab) (b := SqPack.T5.Cell19.CutGe.S0c087febdacb7898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c087febdacb7898.valid
theorem cents2aaababaabaabab : SqPack.T5.Cell19.CutGe.S0c087febdacb7898.fees.pass 35 24 (select hg2aaababaabaabab hw) (select vg2aaababaabaabab vw) = true := by decide +kernel
theorem g2aaababaabaabab : At table 35 24 (1/65536) (1/32768) r2aaababaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabab hg2aaababaabaabab vg2aaababaabaabab cents2aaababaabaabab
theorem g2aaababaabaaba : At table 35 24 (1/65536) (1/32768) r2aaababaabaaba := cutY (region := r2aaababaabaaba) g2aaababaabaabaa g2aaababaabaabab
noncomputable def r2aaababaabaabb : Panel := {r2aaababaabaab with xl := r2aaababaabaab.xl.mid r2aaababaabaab.xr}
noncomputable def r2aaababaabaabba : Panel := {r2aaababaabaabb with yr := r2aaababaabaabb.yl.mid r2aaababaabaabb.yr}
noncomputable def hg2aaababaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabba : SqPack.T5.Cell19.CutGe.Sae549323820d8336.fees.valid (1/65536) (1/32768) r2aaababaabaabba = true := by rw [panel_eq (a := r2aaababaabaabba) (b := SqPack.T5.Cell19.CutGe.Sae549323820d8336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae549323820d8336.valid
theorem cents2aaababaabaabba : SqPack.T5.Cell19.CutGe.Sae549323820d8336.fees.pass 35 24 (select hg2aaababaabaabba hw) (select vg2aaababaabaabba vw) = true := by decide +kernel
theorem g2aaababaabaabba : At table 35 24 (1/65536) (1/32768) r2aaababaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabba hg2aaababaabaabba vg2aaababaabaabba cents2aaababaabaabba
noncomputable def r2aaababaabaabbb : Panel := {r2aaababaabaabb with yl := r2aaababaabaabb.yl.mid r2aaababaabaabb.yr}
noncomputable def hg2aaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabbb : SqPack.T5.Cell19.CutGe.Sb174b71ce786f46d.fees.valid (1/65536) (1/32768) r2aaababaabaabbb = true := by rw [panel_eq (a := r2aaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb174b71ce786f46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb174b71ce786f46d.valid
theorem cents2aaababaabaabbb : SqPack.T5.Cell19.CutGe.Sb174b71ce786f46d.fees.pass 35 24 (select hg2aaababaabaabbb hw) (select vg2aaababaabaabbb vw) = true := by decide +kernel
theorem g2aaababaabaabbb : At table 35 24 (1/65536) (1/32768) r2aaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabbb hg2aaababaabaabbb vg2aaababaabaabbb cents2aaababaabaabbb
theorem g2aaababaabaabb : At table 35 24 (1/65536) (1/32768) r2aaababaabaabb := cutY (region := r2aaababaabaabb) g2aaababaabaabba g2aaababaabaabbb
theorem g2aaababaabaab : At table 35 24 (1/65536) (1/32768) r2aaababaabaab := cutX (region := r2aaababaabaab) g2aaababaabaaba g2aaababaabaabb
theorem g2aaababaabaa : At table 35 24 (1/65536) (1/32768) r2aaababaabaa := cutY (region := r2aaababaabaa) g2aaababaabaaa g2aaababaabaab
noncomputable def r2aaababaabab : Panel := {r2aaababaaba with xl := r2aaababaaba.xl.mid r2aaababaaba.xr}
noncomputable def r2aaababaababa : Panel := {r2aaababaabab with yr := r2aaababaabab.yl.mid r2aaababaabab.yr}
noncomputable def r2aaababaababaa : Panel := {r2aaababaababa with xr := r2aaababaababa.xl.mid r2aaababaababa.xr}
noncomputable def r2aaababaababaaa : Panel := {r2aaababaababaa with yr := r2aaababaababaa.yl.mid r2aaababaababaa.yr}
noncomputable def hg2aaababaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababaaa : SqPack.T5.Cell19.CutGe.Sdb507bf0c4622c97.fees.valid (1/65536) (1/32768) r2aaababaababaaa = true := by rw [panel_eq (a := r2aaababaababaaa) (b := SqPack.T5.Cell19.CutGe.Sdb507bf0c4622c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb507bf0c4622c97.valid
theorem cents2aaababaababaaa : SqPack.T5.Cell19.CutGe.Sdb507bf0c4622c97.fees.pass 35 24 (select hg2aaababaababaaa hw) (select vg2aaababaababaaa vw) = true := by decide +kernel
theorem g2aaababaababaaa : At table 35 24 (1/65536) (1/32768) r2aaababaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababaaa hg2aaababaababaaa vg2aaababaababaaa cents2aaababaababaaa
noncomputable def r2aaababaababaab : Panel := {r2aaababaababaa with yl := r2aaababaababaa.yl.mid r2aaababaababaa.yr}
noncomputable def r2aaababaababaaba : Panel := {r2aaababaababaab with xr := r2aaababaababaab.xl.mid r2aaababaababaab.xr}
noncomputable def hg2aaababaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababaaba : SqPack.T5.Cell19.CutGe.S84bc43edbd88fd3c.fees.valid (1/65536) (1/32768) r2aaababaababaaba = true := by rw [panel_eq (a := r2aaababaababaaba) (b := SqPack.T5.Cell19.CutGe.S84bc43edbd88fd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84bc43edbd88fd3c.valid
theorem cents2aaababaababaaba : SqPack.T5.Cell19.CutGe.S84bc43edbd88fd3c.fees.pass 35 24 (select hg2aaababaababaaba hw) (select vg2aaababaababaaba vw) = true := by decide +kernel
theorem g2aaababaababaaba : At table 35 24 (1/65536) (1/32768) r2aaababaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababaaba hg2aaababaababaaba vg2aaababaababaaba cents2aaababaababaaba
noncomputable def r2aaababaababaabb : Panel := {r2aaababaababaab with xl := r2aaababaababaab.xl.mid r2aaababaababaab.xr}
noncomputable def hg2aaababaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababaabb : SqPack.T5.Cell19.CutGe.Sc2b0940633fdd1a2.fees.valid (1/65536) (1/32768) r2aaababaababaabb = true := by rw [panel_eq (a := r2aaababaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc2b0940633fdd1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b0940633fdd1a2.valid
theorem cents2aaababaababaabb : SqPack.T5.Cell19.CutGe.Sc2b0940633fdd1a2.fees.pass 35 24 (select hg2aaababaababaabb hw) (select vg2aaababaababaabb vw) = true := by decide +kernel
theorem g2aaababaababaabb : At table 35 24 (1/65536) (1/32768) r2aaababaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababaabb hg2aaababaababaabb vg2aaababaababaabb cents2aaababaababaabb
theorem g2aaababaababaab : At table 35 24 (1/65536) (1/32768) r2aaababaababaab := cutX (region := r2aaababaababaab) g2aaababaababaaba g2aaababaababaabb
theorem g2aaababaababaa : At table 35 24 (1/65536) (1/32768) r2aaababaababaa := cutY (region := r2aaababaababaa) g2aaababaababaaa g2aaababaababaab
noncomputable def r2aaababaababab : Panel := {r2aaababaababa with xl := r2aaababaababa.xl.mid r2aaababaababa.xr}
noncomputable def hg2aaababaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababab : SqPack.T5.Cell19.CutGe.S1722d052cab7b997.fees.valid (1/65536) (1/32768) r2aaababaababab = true := by rw [panel_eq (a := r2aaababaababab) (b := SqPack.T5.Cell19.CutGe.S1722d052cab7b997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1722d052cab7b997.valid
theorem cents2aaababaababab : SqPack.T5.Cell19.CutGe.S1722d052cab7b997.fees.pass 35 24 (select hg2aaababaababab hw) (select vg2aaababaababab vw) = true := by decide +kernel
theorem g2aaababaababab : At table 35 24 (1/65536) (1/32768) r2aaababaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababab hg2aaababaababab vg2aaababaababab cents2aaababaababab
theorem g2aaababaababa : At table 35 24 (1/65536) (1/32768) r2aaababaababa := cutX (region := r2aaababaababa) g2aaababaababaa g2aaababaababab
noncomputable def r2aaababaababb : Panel := {r2aaababaabab with yl := r2aaababaabab.yl.mid r2aaababaabab.yr}
noncomputable def r2aaababaababba : Panel := {r2aaababaababb with xr := r2aaababaababb.xl.mid r2aaababaababb.xr}
noncomputable def r2aaababaababbaa : Panel := {r2aaababaababba with yr := r2aaababaababba.yl.mid r2aaababaababba.yr}
noncomputable def r2aaababaababbaaa : Panel := {r2aaababaababbaa with xr := r2aaababaababbaa.xl.mid r2aaababaababbaa.xr}
noncomputable def hg2aaababaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbaaa : SqPack.T5.Cell19.CutGe.S53a792dcf266a937.fees.valid (1/65536) (1/32768) r2aaababaababbaaa = true := by rw [panel_eq (a := r2aaababaababbaaa) (b := SqPack.T5.Cell19.CutGe.S53a792dcf266a937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53a792dcf266a937.valid
theorem cents2aaababaababbaaa : SqPack.T5.Cell19.CutGe.S53a792dcf266a937.fees.pass 35 24 (select hg2aaababaababbaaa hw) (select vg2aaababaababbaaa vw) = true := by decide +kernel
theorem g2aaababaababbaaa : At table 35 24 (1/65536) (1/32768) r2aaababaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbaaa hg2aaababaababbaaa vg2aaababaababbaaa cents2aaababaababbaaa
noncomputable def r2aaababaababbaab : Panel := {r2aaababaababbaa with xl := r2aaababaababbaa.xl.mid r2aaababaababbaa.xr}
noncomputable def hg2aaababaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbaab : SqPack.T5.Cell19.CutGe.S09b066a37d984147.fees.valid (1/65536) (1/32768) r2aaababaababbaab = true := by rw [panel_eq (a := r2aaababaababbaab) (b := SqPack.T5.Cell19.CutGe.S09b066a37d984147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09b066a37d984147.valid
theorem cents2aaababaababbaab : SqPack.T5.Cell19.CutGe.S09b066a37d984147.fees.pass 35 24 (select hg2aaababaababbaab hw) (select vg2aaababaababbaab vw) = true := by decide +kernel
theorem g2aaababaababbaab : At table 35 24 (1/65536) (1/32768) r2aaababaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbaab hg2aaababaababbaab vg2aaababaababbaab cents2aaababaababbaab
theorem g2aaababaababbaa : At table 35 24 (1/65536) (1/32768) r2aaababaababbaa := cutX (region := r2aaababaababbaa) g2aaababaababbaaa g2aaababaababbaab
noncomputable def r2aaababaababbab : Panel := {r2aaababaababba with yl := r2aaababaababba.yl.mid r2aaababaababba.yr}
noncomputable def r2aaababaababbaba : Panel := {r2aaababaababbab with xr := r2aaababaababbab.xl.mid r2aaababaababbab.xr}
noncomputable def hg2aaababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbaba : SqPack.T5.Cell19.CutGe.S9c711024042b4508.fees.valid (1/65536) (1/32768) r2aaababaababbaba = true := by rw [panel_eq (a := r2aaababaababbaba) (b := SqPack.T5.Cell19.CutGe.S9c711024042b4508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c711024042b4508.valid
theorem cents2aaababaababbaba : SqPack.T5.Cell19.CutGe.S9c711024042b4508.fees.pass 35 24 (select hg2aaababaababbaba hw) (select vg2aaababaababbaba vw) = true := by decide +kernel
theorem g2aaababaababbaba : At table 35 24 (1/65536) (1/32768) r2aaababaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbaba hg2aaababaababbaba vg2aaababaababbaba cents2aaababaababbaba
noncomputable def r2aaababaababbabb : Panel := {r2aaababaababbab with xl := r2aaababaababbab.xl.mid r2aaababaababbab.xr}
noncomputable def hg2aaababaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbabb : SqPack.T5.Cell19.CutGe.S13bb25e82e33938e.fees.valid (1/65536) (1/32768) r2aaababaababbabb = true := by rw [panel_eq (a := r2aaababaababbabb) (b := SqPack.T5.Cell19.CutGe.S13bb25e82e33938e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13bb25e82e33938e.valid
theorem cents2aaababaababbabb : SqPack.T5.Cell19.CutGe.S13bb25e82e33938e.fees.pass 35 24 (select hg2aaababaababbabb hw) (select vg2aaababaababbabb vw) = true := by decide +kernel
theorem g2aaababaababbabb : At table 35 24 (1/65536) (1/32768) r2aaababaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbabb hg2aaababaababbabb vg2aaababaababbabb cents2aaababaababbabb
theorem g2aaababaababbab : At table 35 24 (1/65536) (1/32768) r2aaababaababbab := cutX (region := r2aaababaababbab) g2aaababaababbaba g2aaababaababbabb
theorem g2aaababaababba : At table 35 24 (1/65536) (1/32768) r2aaababaababba := cutY (region := r2aaababaababba) g2aaababaababbaa g2aaababaababbab
noncomputable def r2aaababaababbb : Panel := {r2aaababaababb with xl := r2aaababaababb.xl.mid r2aaababaababb.xr}
noncomputable def r2aaababaababbba : Panel := {r2aaababaababbb with yr := r2aaababaababbb.yl.mid r2aaababaababbb.yr}
noncomputable def hg2aaababaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbba : SqPack.T5.Cell19.CutGe.Sf887fe2ab25be7d1.fees.valid (1/65536) (1/32768) r2aaababaababbba = true := by rw [panel_eq (a := r2aaababaababbba) (b := SqPack.T5.Cell19.CutGe.Sf887fe2ab25be7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf887fe2ab25be7d1.valid
theorem cents2aaababaababbba : SqPack.T5.Cell19.CutGe.Sf887fe2ab25be7d1.fees.pass 35 24 (select hg2aaababaababbba hw) (select vg2aaababaababbba vw) = true := by decide +kernel
theorem g2aaababaababbba : At table 35 24 (1/65536) (1/32768) r2aaababaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbba hg2aaababaababbba vg2aaababaababbba cents2aaababaababbba
noncomputable def r2aaababaababbbb : Panel := {r2aaababaababbb with yl := r2aaababaababbb.yl.mid r2aaababaababbb.yr}
noncomputable def hg2aaababaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbbb : SqPack.T5.Cell19.CutGe.S55db3ca0fc09f165.fees.valid (1/65536) (1/32768) r2aaababaababbbb = true := by rw [panel_eq (a := r2aaababaababbbb) (b := SqPack.T5.Cell19.CutGe.S55db3ca0fc09f165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55db3ca0fc09f165.valid
theorem cents2aaababaababbbb : SqPack.T5.Cell19.CutGe.S55db3ca0fc09f165.fees.pass 35 24 (select hg2aaababaababbbb hw) (select vg2aaababaababbbb vw) = true := by decide +kernel
theorem g2aaababaababbbb : At table 35 24 (1/65536) (1/32768) r2aaababaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbbb hg2aaababaababbbb vg2aaababaababbbb cents2aaababaababbbb
theorem g2aaababaababbb : At table 35 24 (1/65536) (1/32768) r2aaababaababbb := cutY (region := r2aaababaababbb) g2aaababaababbba g2aaababaababbbb
theorem g2aaababaababb : At table 35 24 (1/65536) (1/32768) r2aaababaababb := cutX (region := r2aaababaababb) g2aaababaababba g2aaababaababbb
theorem g2aaababaabab : At table 35 24 (1/65536) (1/32768) r2aaababaabab := cutY (region := r2aaababaabab) g2aaababaababa g2aaababaababb
theorem g2aaababaaba : At table 35 24 (1/65536) (1/32768) r2aaababaaba := cutX (region := r2aaababaaba) g2aaababaabaa g2aaababaabab
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def r2aaababaabba : Panel := {r2aaababaabb with xr := r2aaababaabb.xl.mid r2aaababaabb.xr}
noncomputable def hg2aaababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabba : SqPack.T5.Cell19.CutGe.S9fc2bb60a7f08c64.fees.valid (1/65536) (1/32768) r2aaababaabba = true := by rw [panel_eq (a := r2aaababaabba) (b := SqPack.T5.Cell19.CutGe.S9fc2bb60a7f08c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fc2bb60a7f08c64.valid
theorem cents2aaababaabba : SqPack.T5.Cell19.CutGe.S9fc2bb60a7f08c64.fees.pass 35 24 (select hg2aaababaabba hw) (select vg2aaababaabba vw) = true := by decide +kernel
theorem g2aaababaabba : At table 35 24 (1/65536) (1/32768) r2aaababaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabba hg2aaababaabba vg2aaababaabba cents2aaababaabba
noncomputable def r2aaababaabbb : Panel := {r2aaababaabb with xl := r2aaababaabb.xl.mid r2aaababaabb.xr}
noncomputable def r2aaababaabbba : Panel := {r2aaababaabbb with yr := r2aaababaabbb.yl.mid r2aaababaabbb.yr}
noncomputable def r2aaababaabbbaa : Panel := {r2aaababaabbba with xr := r2aaababaabbba.xl.mid r2aaababaabbba.xr}
noncomputable def r2aaababaabbbaaa : Panel := {r2aaababaabbbaa with yr := r2aaababaabbbaa.yl.mid r2aaababaabbbaa.yr}
noncomputable def r2aaababaabbbaaaa : Panel := {r2aaababaabbbaaa with xr := r2aaababaabbbaaa.xl.mid r2aaababaabbbaaa.xr}
noncomputable def hg2aaababaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbaaaa : SqPack.T5.Cell19.CutGe.Sbcc2a92337470d0a.fees.valid (1/65536) (1/32768) r2aaababaabbbaaaa = true := by rw [panel_eq (a := r2aaababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sbcc2a92337470d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcc2a92337470d0a.valid
theorem cents2aaababaabbbaaaa : SqPack.T5.Cell19.CutGe.Sbcc2a92337470d0a.fees.pass 35 24 (select hg2aaababaabbbaaaa hw) (select vg2aaababaabbbaaaa vw) = true := by decide +kernel
theorem g2aaababaabbbaaaa : At table 35 24 (1/65536) (1/32768) r2aaababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbaaaa hg2aaababaabbbaaaa vg2aaababaabbbaaaa cents2aaababaabbbaaaa
noncomputable def r2aaababaabbbaaab : Panel := {r2aaababaabbbaaa with xl := r2aaababaabbbaaa.xl.mid r2aaababaabbbaaa.xr}
noncomputable def hg2aaababaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbaaab : SqPack.T5.Cell19.CutGe.S206fcf2c52ca6da0.fees.valid (1/65536) (1/32768) r2aaababaabbbaaab = true := by rw [panel_eq (a := r2aaababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S206fcf2c52ca6da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S206fcf2c52ca6da0.valid
theorem cents2aaababaabbbaaab : SqPack.T5.Cell19.CutGe.S206fcf2c52ca6da0.fees.pass 35 24 (select hg2aaababaabbbaaab hw) (select vg2aaababaabbbaaab vw) = true := by decide +kernel
theorem g2aaababaabbbaaab : At table 35 24 (1/65536) (1/32768) r2aaababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbaaab hg2aaababaabbbaaab vg2aaababaabbbaaab cents2aaababaabbbaaab
theorem g2aaababaabbbaaa : At table 35 24 (1/65536) (1/32768) r2aaababaabbbaaa := cutX (region := r2aaababaabbbaaa) g2aaababaabbbaaaa g2aaababaabbbaaab
noncomputable def r2aaababaabbbaab : Panel := {r2aaababaabbbaa with yl := r2aaababaabbbaa.yl.mid r2aaababaabbbaa.yr}
noncomputable def r2aaababaabbbaaba : Panel := {r2aaababaabbbaab with xr := r2aaababaabbbaab.xl.mid r2aaababaabbbaab.xr}
noncomputable def hg2aaababaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbaaba : SqPack.T5.Cell19.CutGe.Sf24b3eecbd868861.fees.valid (1/65536) (1/32768) r2aaababaabbbaaba = true := by rw [panel_eq (a := r2aaababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf24b3eecbd868861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf24b3eecbd868861.valid
theorem cents2aaababaabbbaaba : SqPack.T5.Cell19.CutGe.Sf24b3eecbd868861.fees.pass 35 24 (select hg2aaababaabbbaaba hw) (select vg2aaababaabbbaaba vw) = true := by decide +kernel
theorem g2aaababaabbbaaba : At table 35 24 (1/65536) (1/32768) r2aaababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbaaba hg2aaababaabbbaaba vg2aaababaabbbaaba cents2aaababaabbbaaba
noncomputable def r2aaababaabbbaabb : Panel := {r2aaababaabbbaab with xl := r2aaababaabbbaab.xl.mid r2aaababaabbbaab.xr}
noncomputable def hg2aaababaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbaabb : SqPack.T5.Cell19.CutGe.S22a06a1f7eaf7222.fees.valid (1/65536) (1/32768) r2aaababaabbbaabb = true := by rw [panel_eq (a := r2aaababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S22a06a1f7eaf7222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22a06a1f7eaf7222.valid
theorem cents2aaababaabbbaabb : SqPack.T5.Cell19.CutGe.S22a06a1f7eaf7222.fees.pass 35 24 (select hg2aaababaabbbaabb hw) (select vg2aaababaabbbaabb vw) = true := by decide +kernel
theorem g2aaababaabbbaabb : At table 35 24 (1/65536) (1/32768) r2aaababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbaabb hg2aaababaabbbaabb vg2aaababaabbbaabb cents2aaababaabbbaabb
theorem g2aaababaabbbaab : At table 35 24 (1/65536) (1/32768) r2aaababaabbbaab := cutX (region := r2aaababaabbbaab) g2aaababaabbbaaba g2aaababaabbbaabb
theorem g2aaababaabbbaa : At table 35 24 (1/65536) (1/32768) r2aaababaabbbaa := cutY (region := r2aaababaabbbaa) g2aaababaabbbaaa g2aaababaabbbaab
noncomputable def r2aaababaabbbab : Panel := {r2aaababaabbba with xl := r2aaababaabbba.xl.mid r2aaababaabbba.xr}
noncomputable def hg2aaababaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbab : SqPack.T5.Cell19.CutGe.S986b8157a26c1a55.fees.valid (1/65536) (1/32768) r2aaababaabbbab = true := by rw [panel_eq (a := r2aaababaabbbab) (b := SqPack.T5.Cell19.CutGe.S986b8157a26c1a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S986b8157a26c1a55.valid
theorem cents2aaababaabbbab : SqPack.T5.Cell19.CutGe.S986b8157a26c1a55.fees.pass 35 24 (select hg2aaababaabbbab hw) (select vg2aaababaabbbab vw) = true := by decide +kernel
theorem g2aaababaabbbab : At table 35 24 (1/65536) (1/32768) r2aaababaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbab hg2aaababaabbbab vg2aaababaabbbab cents2aaababaabbbab
theorem g2aaababaabbba : At table 35 24 (1/65536) (1/32768) r2aaababaabbba := cutX (region := r2aaababaabbba) g2aaababaabbbaa g2aaababaabbbab
noncomputable def r2aaababaabbbb : Panel := {r2aaababaabbb with yl := r2aaababaabbb.yl.mid r2aaababaabbb.yr}
noncomputable def hg2aaababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbb : SqPack.T5.Cell19.CutGe.Sc2f33f2bb826a5f3.fees.valid (1/65536) (1/32768) r2aaababaabbbb = true := by rw [panel_eq (a := r2aaababaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc2f33f2bb826a5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f33f2bb826a5f3.valid
theorem cents2aaababaabbbb : SqPack.T5.Cell19.CutGe.Sc2f33f2bb826a5f3.fees.pass 35 24 (select hg2aaababaabbbb hw) (select vg2aaababaabbbb vw) = true := by decide +kernel
theorem g2aaababaabbbb : At table 35 24 (1/65536) (1/32768) r2aaababaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbb hg2aaababaabbbb vg2aaababaabbbb cents2aaababaabbbb
theorem g2aaababaabbb : At table 35 24 (1/65536) (1/32768) r2aaababaabbb := cutY (region := r2aaababaabbb) g2aaababaabbba g2aaababaabbbb
theorem g2aaababaabb : At table 35 24 (1/65536) (1/32768) r2aaababaabb := cutX (region := r2aaababaabb) g2aaababaabba g2aaababaabbb
theorem g2aaababaab : At table 35 24 (1/65536) (1/32768) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 35 24 (1/65536) (1/32768) r2aaababaa := cutX (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaabababa : Panel := {r2aaababab with xr := r2aaababab.xl.mid r2aaababab.xr}
noncomputable def hg2aaabababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababa : SqPack.T5.Cell19.CutGe.S57f8990919980b92.fees.valid (1/65536) (1/32768) r2aaabababa = true := by rw [panel_eq (a := r2aaabababa) (b := SqPack.T5.Cell19.CutGe.S57f8990919980b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57f8990919980b92.valid
theorem cents2aaabababa : SqPack.T5.Cell19.CutGe.S57f8990919980b92.fees.pass 35 24 (select hg2aaabababa hw) (select vg2aaabababa vw) = true := by decide +kernel
theorem g2aaabababa : At table 35 24 (1/65536) (1/32768) r2aaabababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababa hg2aaabababa vg2aaabababa cents2aaabababa
noncomputable def r2aaabababb : Panel := {r2aaababab with xl := r2aaababab.xl.mid r2aaababab.xr}
noncomputable def r2aaabababba : Panel := {r2aaabababb with yr := r2aaabababb.yl.mid r2aaabababb.yr}
noncomputable def r2aaabababbaa : Panel := {r2aaabababba with xr := r2aaabababba.xl.mid r2aaabababba.xr}
noncomputable def hg2aaabababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbaa : SqPack.T5.Cell19.CutGe.S63501ec771399f8e.fees.valid (1/65536) (1/32768) r2aaabababbaa = true := by rw [panel_eq (a := r2aaabababbaa) (b := SqPack.T5.Cell19.CutGe.S63501ec771399f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63501ec771399f8e.valid
theorem cents2aaabababbaa : SqPack.T5.Cell19.CutGe.S63501ec771399f8e.fees.pass 35 24 (select hg2aaabababbaa hw) (select vg2aaabababbaa vw) = true := by decide +kernel
theorem g2aaabababbaa : At table 35 24 (1/65536) (1/32768) r2aaabababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbaa hg2aaabababbaa vg2aaabababbaa cents2aaabababbaa
noncomputable def r2aaabababbab : Panel := {r2aaabababba with xl := r2aaabababba.xl.mid r2aaabababba.xr}
noncomputable def hg2aaabababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbab : SqPack.T5.Cell19.CutGe.S09e394fe28ed4383.fees.valid (1/65536) (1/32768) r2aaabababbab = true := by rw [panel_eq (a := r2aaabababbab) (b := SqPack.T5.Cell19.CutGe.S09e394fe28ed4383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09e394fe28ed4383.valid
theorem cents2aaabababbab : SqPack.T5.Cell19.CutGe.S09e394fe28ed4383.fees.pass 35 24 (select hg2aaabababbab hw) (select vg2aaabababbab vw) = true := by decide +kernel
theorem g2aaabababbab : At table 35 24 (1/65536) (1/32768) r2aaabababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbab hg2aaabababbab vg2aaabababbab cents2aaabababbab
theorem g2aaabababba : At table 35 24 (1/65536) (1/32768) r2aaabababba := cutX (region := r2aaabababba) g2aaabababbaa g2aaabababbab
noncomputable def r2aaabababbb : Panel := {r2aaabababb with yl := r2aaabababb.yl.mid r2aaabababb.yr}
noncomputable def r2aaabababbba : Panel := {r2aaabababbb with xr := r2aaabababbb.xl.mid r2aaabababbb.xr}
noncomputable def hg2aaabababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbba : SqPack.T5.Cell19.CutGe.S74154545219aedd4.fees.valid (1/65536) (1/32768) r2aaabababbba = true := by rw [panel_eq (a := r2aaabababbba) (b := SqPack.T5.Cell19.CutGe.S74154545219aedd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74154545219aedd4.valid
theorem cents2aaabababbba : SqPack.T5.Cell19.CutGe.S74154545219aedd4.fees.pass 35 24 (select hg2aaabababbba hw) (select vg2aaabababbba vw) = true := by decide +kernel
theorem g2aaabababbba : At table 35 24 (1/65536) (1/32768) r2aaabababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbba hg2aaabababbba vg2aaabababbba cents2aaabababbba
noncomputable def r2aaabababbbb : Panel := {r2aaabababbb with xl := r2aaabababbb.xl.mid r2aaabababbb.xr}
noncomputable def hg2aaabababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbbb : SqPack.T5.Cell19.CutGe.S67a0b0ceb42ff5e0.fees.valid (1/65536) (1/32768) r2aaabababbbb = true := by rw [panel_eq (a := r2aaabababbbb) (b := SqPack.T5.Cell19.CutGe.S67a0b0ceb42ff5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a0b0ceb42ff5e0.valid
theorem cents2aaabababbbb : SqPack.T5.Cell19.CutGe.S67a0b0ceb42ff5e0.fees.pass 35 24 (select hg2aaabababbbb hw) (select vg2aaabababbbb vw) = true := by decide +kernel
theorem g2aaabababbbb : At table 35 24 (1/65536) (1/32768) r2aaabababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbbb hg2aaabababbbb vg2aaabababbbb cents2aaabababbbb
theorem g2aaabababbb : At table 35 24 (1/65536) (1/32768) r2aaabababbb := cutX (region := r2aaabababbb) g2aaabababbba g2aaabababbbb
theorem g2aaabababb : At table 35 24 (1/65536) (1/32768) r2aaabababb := cutY (region := r2aaabababb) g2aaabababba g2aaabababbb
theorem g2aaababab : At table 35 24 (1/65536) (1/32768) r2aaababab := cutX (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 35 24 (1/65536) (1/32768) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
#print axioms g2aaababa
end SqPack.T5.Cell19.Cut35N24B0
