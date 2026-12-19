import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe180
import SqPack.T5.Cell19.CutGe181
import SqPack.T5.Cell19.CutGe182
import SqPack.T5.Cell19.CutGe183
import SqPack.T5.Cell19.CutGe185
import SqPack.T5.Cell19.CutGe186
import SqPack.T5.Cell19.CutGe187
import SqPack.T5.Cell19.CutGe188
import SqPack.T5.Cell19.CutGe190
import SqPack.T5.Cell19.CutGe191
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
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with xr := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with yr := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def r2aaababbaaaa : Panel := {r2aaababbaaa with xr := r2aaababbaaa.xl.mid r2aaababbaaa.xr}
noncomputable def r2aaababbaaaaa : Panel := {r2aaababbaaaa with yr := r2aaababbaaaa.yl.mid r2aaababbaaaa.yr}
noncomputable def hg2aaababbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaaa : SqPack.T5.Cell19.CutGe.S5bf75dd21d01ce7d.fees.valid (1/65536) (1/32768) r2aaababbaaaaa = true := by rw [panel_eq (a := r2aaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5bf75dd21d01ce7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bf75dd21d01ce7d.valid
theorem cents2aaababbaaaaa : SqPack.T5.Cell19.CutGe.S5bf75dd21d01ce7d.fees.pass 35 24 (select hg2aaababbaaaaa hw) (select vg2aaababbaaaaa vw) = true := by decide +kernel
theorem g2aaababbaaaaa : At table 35 24 (1/65536) (1/32768) r2aaababbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaaa hg2aaababbaaaaa vg2aaababbaaaaa cents2aaababbaaaaa
noncomputable def r2aaababbaaaab : Panel := {r2aaababbaaaa with yl := r2aaababbaaaa.yl.mid r2aaababbaaaa.yr}
noncomputable def r2aaababbaaaaba : Panel := {r2aaababbaaaab with xr := r2aaababbaaaab.xl.mid r2aaababbaaaab.xr}
noncomputable def r2aaababbaaaabaa : Panel := {r2aaababbaaaaba with yr := r2aaababbaaaaba.yl.mid r2aaababbaaaaba.yr}
noncomputable def hg2aaababbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaabaa : SqPack.T5.Cell19.CutGe.Sbee3b2f39a657bc0.fees.valid (1/65536) (1/32768) r2aaababbaaaabaa = true := by rw [panel_eq (a := r2aaababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbee3b2f39a657bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbee3b2f39a657bc0.valid
theorem cents2aaababbaaaabaa : SqPack.T5.Cell19.CutGe.Sbee3b2f39a657bc0.fees.pass 35 24 (select hg2aaababbaaaabaa hw) (select vg2aaababbaaaabaa vw) = true := by decide +kernel
theorem g2aaababbaaaabaa : At table 35 24 (1/65536) (1/32768) r2aaababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaabaa hg2aaababbaaaabaa vg2aaababbaaaabaa cents2aaababbaaaabaa
noncomputable def r2aaababbaaaabab : Panel := {r2aaababbaaaaba with yl := r2aaababbaaaaba.yl.mid r2aaababbaaaaba.yr}
noncomputable def hg2aaababbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaabab : SqPack.T5.Cell19.CutGe.S0de1345e744d8699.fees.valid (1/65536) (1/32768) r2aaababbaaaabab = true := by rw [panel_eq (a := r2aaababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0de1345e744d8699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0de1345e744d8699.valid
theorem cents2aaababbaaaabab : SqPack.T5.Cell19.CutGe.S0de1345e744d8699.fees.pass 35 24 (select hg2aaababbaaaabab hw) (select vg2aaababbaaaabab vw) = true := by decide +kernel
theorem g2aaababbaaaabab : At table 35 24 (1/65536) (1/32768) r2aaababbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaabab hg2aaababbaaaabab vg2aaababbaaaabab cents2aaababbaaaabab
theorem g2aaababbaaaaba : At table 35 24 (1/65536) (1/32768) r2aaababbaaaaba := cutY (region := r2aaababbaaaaba) g2aaababbaaaabaa g2aaababbaaaabab
noncomputable def r2aaababbaaaabb : Panel := {r2aaababbaaaab with xl := r2aaababbaaaab.xl.mid r2aaababbaaaab.xr}
noncomputable def r2aaababbaaaabba : Panel := {r2aaababbaaaabb with yr := r2aaababbaaaabb.yl.mid r2aaababbaaaabb.yr}
noncomputable def hg2aaababbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaabba : SqPack.T5.Cell19.CutGe.Sd0132ae4556757a6.fees.valid (1/65536) (1/32768) r2aaababbaaaabba = true := by rw [panel_eq (a := r2aaababbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd0132ae4556757a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0132ae4556757a6.valid
theorem cents2aaababbaaaabba : SqPack.T5.Cell19.CutGe.Sd0132ae4556757a6.fees.pass 35 24 (select hg2aaababbaaaabba hw) (select vg2aaababbaaaabba vw) = true := by decide +kernel
theorem g2aaababbaaaabba : At table 35 24 (1/65536) (1/32768) r2aaababbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaabba hg2aaababbaaaabba vg2aaababbaaaabba cents2aaababbaaaabba
noncomputable def r2aaababbaaaabbb : Panel := {r2aaababbaaaabb with yl := r2aaababbaaaabb.yl.mid r2aaababbaaaabb.yr}
noncomputable def hg2aaababbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaabbb : SqPack.T5.Cell19.CutGe.S8bac83046af5ff8f.fees.valid (1/65536) (1/32768) r2aaababbaaaabbb = true := by rw [panel_eq (a := r2aaababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8bac83046af5ff8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bac83046af5ff8f.valid
theorem cents2aaababbaaaabbb : SqPack.T5.Cell19.CutGe.S8bac83046af5ff8f.fees.pass 35 24 (select hg2aaababbaaaabbb hw) (select vg2aaababbaaaabbb vw) = true := by decide +kernel
theorem g2aaababbaaaabbb : At table 35 24 (1/65536) (1/32768) r2aaababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaabbb hg2aaababbaaaabbb vg2aaababbaaaabbb cents2aaababbaaaabbb
theorem g2aaababbaaaabb : At table 35 24 (1/65536) (1/32768) r2aaababbaaaabb := cutY (region := r2aaababbaaaabb) g2aaababbaaaabba g2aaababbaaaabbb
theorem g2aaababbaaaab : At table 35 24 (1/65536) (1/32768) r2aaababbaaaab := cutX (region := r2aaababbaaaab) g2aaababbaaaaba g2aaababbaaaabb
theorem g2aaababbaaaa : At table 35 24 (1/65536) (1/32768) r2aaababbaaaa := cutY (region := r2aaababbaaaa) g2aaababbaaaaa g2aaababbaaaab
noncomputable def r2aaababbaaab : Panel := {r2aaababbaaa with xl := r2aaababbaaa.xl.mid r2aaababbaaa.xr}
noncomputable def r2aaababbaaaba : Panel := {r2aaababbaaab with yr := r2aaababbaaab.yl.mid r2aaababbaaab.yr}
noncomputable def hg2aaababbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaba : SqPack.T5.Cell19.CutGe.S656ad11d918c1e83.fees.valid (1/65536) (1/32768) r2aaababbaaaba = true := by rw [panel_eq (a := r2aaababbaaaba) (b := SqPack.T5.Cell19.CutGe.S656ad11d918c1e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S656ad11d918c1e83.valid
theorem cents2aaababbaaaba : SqPack.T5.Cell19.CutGe.S656ad11d918c1e83.fees.pass 35 24 (select hg2aaababbaaaba hw) (select vg2aaababbaaaba vw) = true := by decide +kernel
theorem g2aaababbaaaba : At table 35 24 (1/65536) (1/32768) r2aaababbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaba hg2aaababbaaaba vg2aaababbaaaba cents2aaababbaaaba
noncomputable def r2aaababbaaabb : Panel := {r2aaababbaaab with yl := r2aaababbaaab.yl.mid r2aaababbaaab.yr}
noncomputable def r2aaababbaaabba : Panel := {r2aaababbaaabb with xr := r2aaababbaaabb.xl.mid r2aaababbaaabb.xr}
noncomputable def r2aaababbaaabbaa : Panel := {r2aaababbaaabba with yr := r2aaababbaaabba.yl.mid r2aaababbaaabba.yr}
noncomputable def hg2aaababbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaabbaa : SqPack.T5.Cell19.CutGe.S42477f2db621340e.fees.valid (1/65536) (1/32768) r2aaababbaaabbaa = true := by rw [panel_eq (a := r2aaababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S42477f2db621340e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42477f2db621340e.valid
theorem cents2aaababbaaabbaa : SqPack.T5.Cell19.CutGe.S42477f2db621340e.fees.pass 35 24 (select hg2aaababbaaabbaa hw) (select vg2aaababbaaabbaa vw) = true := by decide +kernel
theorem g2aaababbaaabbaa : At table 35 24 (1/65536) (1/32768) r2aaababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaabbaa hg2aaababbaaabbaa vg2aaababbaaabbaa cents2aaababbaaabbaa
noncomputable def r2aaababbaaabbab : Panel := {r2aaababbaaabba with yl := r2aaababbaaabba.yl.mid r2aaababbaaabba.yr}
noncomputable def hg2aaababbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaabbab : SqPack.T5.Cell19.CutGe.Sc7a01baeb4389322.fees.valid (1/65536) (1/32768) r2aaababbaaabbab = true := by rw [panel_eq (a := r2aaababbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc7a01baeb4389322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7a01baeb4389322.valid
theorem cents2aaababbaaabbab : SqPack.T5.Cell19.CutGe.Sc7a01baeb4389322.fees.pass 35 24 (select hg2aaababbaaabbab hw) (select vg2aaababbaaabbab vw) = true := by decide +kernel
theorem g2aaababbaaabbab : At table 35 24 (1/65536) (1/32768) r2aaababbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaabbab hg2aaababbaaabbab vg2aaababbaaabbab cents2aaababbaaabbab
theorem g2aaababbaaabba : At table 35 24 (1/65536) (1/32768) r2aaababbaaabba := cutY (region := r2aaababbaaabba) g2aaababbaaabbaa g2aaababbaaabbab
noncomputable def r2aaababbaaabbb : Panel := {r2aaababbaaabb with xl := r2aaababbaaabb.xl.mid r2aaababbaaabb.xr}
noncomputable def r2aaababbaaabbba : Panel := {r2aaababbaaabbb with yr := r2aaababbaaabbb.yl.mid r2aaababbaaabbb.yr}
noncomputable def hg2aaababbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaabbba : SqPack.T5.Cell19.CutGe.S9a79bc9e6ba603f6.fees.valid (1/65536) (1/32768) r2aaababbaaabbba = true := by rw [panel_eq (a := r2aaababbaaabbba) (b := SqPack.T5.Cell19.CutGe.S9a79bc9e6ba603f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a79bc9e6ba603f6.valid
theorem cents2aaababbaaabbba : SqPack.T5.Cell19.CutGe.S9a79bc9e6ba603f6.fees.pass 35 24 (select hg2aaababbaaabbba hw) (select vg2aaababbaaabbba vw) = true := by decide +kernel
theorem g2aaababbaaabbba : At table 35 24 (1/65536) (1/32768) r2aaababbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaabbba hg2aaababbaaabbba vg2aaababbaaabbba cents2aaababbaaabbba
noncomputable def r2aaababbaaabbbb : Panel := {r2aaababbaaabbb with yl := r2aaababbaaabbb.yl.mid r2aaababbaaabbb.yr}
noncomputable def hg2aaababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaabbbb : SqPack.T5.Cell19.CutGe.S5f86474511fc0a1c.fees.valid (1/65536) (1/32768) r2aaababbaaabbbb = true := by rw [panel_eq (a := r2aaababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S5f86474511fc0a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f86474511fc0a1c.valid
theorem cents2aaababbaaabbbb : SqPack.T5.Cell19.CutGe.S5f86474511fc0a1c.fees.pass 35 24 (select hg2aaababbaaabbbb hw) (select vg2aaababbaaabbbb vw) = true := by decide +kernel
theorem g2aaababbaaabbbb : At table 35 24 (1/65536) (1/32768) r2aaababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaabbbb hg2aaababbaaabbbb vg2aaababbaaabbbb cents2aaababbaaabbbb
theorem g2aaababbaaabbb : At table 35 24 (1/65536) (1/32768) r2aaababbaaabbb := cutY (region := r2aaababbaaabbb) g2aaababbaaabbba g2aaababbaaabbbb
theorem g2aaababbaaabb : At table 35 24 (1/65536) (1/32768) r2aaababbaaabb := cutX (region := r2aaababbaaabb) g2aaababbaaabba g2aaababbaaabbb
theorem g2aaababbaaab : At table 35 24 (1/65536) (1/32768) r2aaababbaaab := cutY (region := r2aaababbaaab) g2aaababbaaaba g2aaababbaaabb
theorem g2aaababbaaa : At table 35 24 (1/65536) (1/32768) r2aaababbaaa := cutX (region := r2aaababbaaa) g2aaababbaaaa g2aaababbaaab
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with yl := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaab : SqPack.T5.Cell19.CutGe.S27a8881e49489ca7.fees.valid (1/65536) (1/32768) r2aaababbaab = true := by rw [panel_eq (a := r2aaababbaab) (b := SqPack.T5.Cell19.CutGe.S27a8881e49489ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27a8881e49489ca7.valid
theorem cents2aaababbaab : SqPack.T5.Cell19.CutGe.S27a8881e49489ca7.fees.pass 35 24 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 35 24 (1/65536) (1/32768) r2aaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 35 24 (1/65536) (1/32768) r2aaababbaa := cutY (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with xl := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with yr := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def r2aaababbabaa : Panel := {r2aaababbaba with xr := r2aaababbaba.xl.mid r2aaababbaba.xr}
noncomputable def r2aaababbabaaa : Panel := {r2aaababbabaa with yr := r2aaababbabaa.yl.mid r2aaababbabaa.yr}
noncomputable def r2aaababbabaaaa : Panel := {r2aaababbabaaa with xr := r2aaababbabaaa.xl.mid r2aaababbabaaa.xr}
noncomputable def hg2aaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaaa : SqPack.T5.Cell19.CutGe.Sd4a1a7fb5079a380.fees.valid (1/65536) (1/32768) r2aaababbabaaaa = true := by rw [panel_eq (a := r2aaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd4a1a7fb5079a380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4a1a7fb5079a380.valid
theorem cents2aaababbabaaaa : SqPack.T5.Cell19.CutGe.Sd4a1a7fb5079a380.fees.pass 35 24 (select hg2aaababbabaaaa hw) (select vg2aaababbabaaaa vw) = true := by decide +kernel
theorem g2aaababbabaaaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaaa hg2aaababbabaaaa vg2aaababbabaaaa cents2aaababbabaaaa
noncomputable def r2aaababbabaaab : Panel := {r2aaababbabaaa with xl := r2aaababbabaaa.xl.mid r2aaababbabaaa.xr}
noncomputable def hg2aaababbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaab : SqPack.T5.Cell19.CutGe.Sc2acf67e3c58ee88.fees.valid (1/65536) (1/32768) r2aaababbabaaab = true := by rw [panel_eq (a := r2aaababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sc2acf67e3c58ee88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2acf67e3c58ee88.valid
theorem cents2aaababbabaaab : SqPack.T5.Cell19.CutGe.Sc2acf67e3c58ee88.fees.pass 35 24 (select hg2aaababbabaaab hw) (select vg2aaababbabaaab vw) = true := by decide +kernel
theorem g2aaababbabaaab : At table 35 24 (1/65536) (1/32768) r2aaababbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaab hg2aaababbabaaab vg2aaababbabaaab cents2aaababbabaaab
theorem g2aaababbabaaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaaa := cutX (region := r2aaababbabaaa) g2aaababbabaaaa g2aaababbabaaab
noncomputable def r2aaababbabaab : Panel := {r2aaababbabaa with yl := r2aaababbabaa.yl.mid r2aaababbabaa.yr}
noncomputable def r2aaababbabaaba : Panel := {r2aaababbabaab with xr := r2aaababbabaab.xl.mid r2aaababbabaab.xr}
noncomputable def r2aaababbabaabaa : Panel := {r2aaababbabaaba with yr := r2aaababbabaaba.yl.mid r2aaababbabaaba.yr}
noncomputable def r2aaababbabaabaaa : Panel := {r2aaababbabaabaa with xr := r2aaababbabaabaa.xl.mid r2aaababbabaabaa.xr}
noncomputable def hg2aaababbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabaaa : SqPack.T5.Cell19.CutGe.Sd69b7bbd798fb84a.fees.valid (1/65536) (1/32768) r2aaababbabaabaaa = true := by rw [panel_eq (a := r2aaababbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd69b7bbd798fb84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd69b7bbd798fb84a.valid
theorem cents2aaababbabaabaaa : SqPack.T5.Cell19.CutGe.Sd69b7bbd798fb84a.fees.pass 35 24 (select hg2aaababbabaabaaa hw) (select vg2aaababbabaabaaa vw) = true := by decide +kernel
theorem g2aaababbabaabaaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabaaa hg2aaababbabaabaaa vg2aaababbabaabaaa cents2aaababbabaabaaa
noncomputable def r2aaababbabaabaab : Panel := {r2aaababbabaabaa with xl := r2aaababbabaabaa.xl.mid r2aaababbabaabaa.xr}
noncomputable def r2aaababbabaabaaba : Panel := {r2aaababbabaabaab with yr := r2aaababbabaabaab.yl.mid r2aaababbabaabaab.yr}
noncomputable def hg2aaababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabaaba : SqPack.T5.Cell19.CutGe.Se5020f37c51ba9d8.fees.valid (1/65536) (1/32768) r2aaababbabaabaaba = true := by rw [panel_eq (a := r2aaababbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Se5020f37c51ba9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5020f37c51ba9d8.valid
theorem cents2aaababbabaabaaba : SqPack.T5.Cell19.CutGe.Se5020f37c51ba9d8.fees.pass 35 24 (select hg2aaababbabaabaaba hw) (select vg2aaababbabaabaaba vw) = true := by decide +kernel
theorem g2aaababbabaabaaba : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabaaba hg2aaababbabaabaaba vg2aaababbabaabaaba cents2aaababbabaabaaba
noncomputable def r2aaababbabaabaabb : Panel := {r2aaababbabaabaab with yl := r2aaababbabaabaab.yl.mid r2aaababbabaabaab.yr}
noncomputable def r2aaababbabaabaabba : Panel := {r2aaababbabaabaabb with xr := r2aaababbabaabaabb.xl.mid r2aaababbabaabaabb.xr}
noncomputable def hg2aaababbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabaabba : SqPack.T5.Cell19.CutGe.S94754dba861894ec.fees.valid (1/65536) (1/32768) r2aaababbabaabaabba = true := by rw [panel_eq (a := r2aaababbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S94754dba861894ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94754dba861894ec.valid
theorem cents2aaababbabaabaabba : SqPack.T5.Cell19.CutGe.S94754dba861894ec.fees.pass 35 24 (select hg2aaababbabaabaabba hw) (select vg2aaababbabaabaabba vw) = true := by decide +kernel
theorem g2aaababbabaabaabba : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabaabba hg2aaababbabaabaabba vg2aaababbabaabaabba cents2aaababbabaabaabba
noncomputable def r2aaababbabaabaabbb : Panel := {r2aaababbabaabaabb with xl := r2aaababbabaabaabb.xl.mid r2aaababbabaabaabb.xr}
noncomputable def hg2aaababbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabaabbb : SqPack.T5.Cell19.CutGe.S914569dd1db567ff.fees.valid (1/65536) (1/32768) r2aaababbabaabaabbb = true := by rw [panel_eq (a := r2aaababbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S914569dd1db567ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S914569dd1db567ff.valid
theorem cents2aaababbabaabaabbb : SqPack.T5.Cell19.CutGe.S914569dd1db567ff.fees.pass 35 24 (select hg2aaababbabaabaabbb hw) (select vg2aaababbabaabaabbb vw) = true := by decide +kernel
theorem g2aaababbabaabaabbb : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabaabbb hg2aaababbabaabaabbb vg2aaababbabaabaabbb cents2aaababbabaabaabbb
theorem g2aaababbabaabaabb : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaabb := cutX (region := r2aaababbabaabaabb) g2aaababbabaabaabba g2aaababbabaabaabbb
theorem g2aaababbabaabaab : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaab := cutY (region := r2aaababbabaabaab) g2aaababbabaabaaba g2aaababbabaabaabb
theorem g2aaababbabaabaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaa := cutX (region := r2aaababbabaabaa) g2aaababbabaabaaa g2aaababbabaabaab
noncomputable def r2aaababbabaabab : Panel := {r2aaababbabaaba with yl := r2aaababbabaaba.yl.mid r2aaababbabaaba.yr}
noncomputable def r2aaababbabaababa : Panel := {r2aaababbabaabab with xr := r2aaababbabaabab.xl.mid r2aaababbabaabab.xr}
noncomputable def hg2aaababbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaababa : SqPack.T5.Cell19.CutGe.Sd772cc3b58402408.fees.valid (1/65536) (1/32768) r2aaababbabaababa = true := by rw [panel_eq (a := r2aaababbabaababa) (b := SqPack.T5.Cell19.CutGe.Sd772cc3b58402408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd772cc3b58402408.valid
theorem cents2aaababbabaababa : SqPack.T5.Cell19.CutGe.Sd772cc3b58402408.fees.pass 35 24 (select hg2aaababbabaababa hw) (select vg2aaababbabaababa vw) = true := by decide +kernel
theorem g2aaababbabaababa : At table 35 24 (1/65536) (1/32768) r2aaababbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaababa hg2aaababbabaababa vg2aaababbabaababa cents2aaababbabaababa
noncomputable def r2aaababbabaababb : Panel := {r2aaababbabaabab with xl := r2aaababbabaabab.xl.mid r2aaababbabaabab.xr}
noncomputable def r2aaababbabaababba : Panel := {r2aaababbabaababb with yr := r2aaababbabaababb.yl.mid r2aaababbabaababb.yr}
noncomputable def r2aaababbabaababbaa : Panel := {r2aaababbabaababba with xr := r2aaababbabaababba.xl.mid r2aaababbabaababba.xr}
noncomputable def hg2aaababbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2aaababbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaababbaa : SqPack.T5.Cell19.CutGe.S1e59c1fcd9ebbe00.fees.valid (1/65536) (1/32768) r2aaababbabaababbaa = true := by rw [panel_eq (a := r2aaababbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S1e59c1fcd9ebbe00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e59c1fcd9ebbe00.valid
theorem cents2aaababbabaababbaa : SqPack.T5.Cell19.CutGe.S1e59c1fcd9ebbe00.fees.pass 35 24 (select hg2aaababbabaababbaa hw) (select vg2aaababbabaababbaa vw) = true := by decide +kernel
theorem g2aaababbabaababbaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaababbaa hg2aaababbabaababbaa vg2aaababbabaababbaa cents2aaababbabaababbaa
noncomputable def r2aaababbabaababbab : Panel := {r2aaababbabaababba with xl := r2aaababbabaababba.xl.mid r2aaababbabaababba.xr}
noncomputable def hg2aaababbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2aaababbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaababbab : SqPack.T5.Cell19.CutGe.S8ed95904ae91834a.fees.valid (1/65536) (1/32768) r2aaababbabaababbab = true := by rw [panel_eq (a := r2aaababbabaababbab) (b := SqPack.T5.Cell19.CutGe.S8ed95904ae91834a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ed95904ae91834a.valid
theorem cents2aaababbabaababbab : SqPack.T5.Cell19.CutGe.S8ed95904ae91834a.fees.pass 35 24 (select hg2aaababbabaababbab hw) (select vg2aaababbabaababbab vw) = true := by decide +kernel
theorem g2aaababbabaababbab : At table 35 24 (1/65536) (1/32768) r2aaababbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaababbab hg2aaababbabaababbab vg2aaababbabaababbab cents2aaababbabaababbab
theorem g2aaababbabaababba : At table 35 24 (1/65536) (1/32768) r2aaababbabaababba := cutX (region := r2aaababbabaababba) g2aaababbabaababbaa g2aaababbabaababbab
noncomputable def r2aaababbabaababbb : Panel := {r2aaababbabaababb with yl := r2aaababbabaababb.yl.mid r2aaababbabaababb.yr}
noncomputable def r2aaababbabaababbba : Panel := {r2aaababbabaababbb with xr := r2aaababbabaababbb.xl.mid r2aaababbabaababbb.xr}
noncomputable def hg2aaababbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaababbba : SqPack.T5.Cell19.CutGe.Sffd37616b5f1cb7c.fees.valid (1/65536) (1/32768) r2aaababbabaababbba = true := by rw [panel_eq (a := r2aaababbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sffd37616b5f1cb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffd37616b5f1cb7c.valid
theorem cents2aaababbabaababbba : SqPack.T5.Cell19.CutGe.Sffd37616b5f1cb7c.fees.pass 35 24 (select hg2aaababbabaababbba hw) (select vg2aaababbabaababbba vw) = true := by decide +kernel
theorem g2aaababbabaababbba : At table 35 24 (1/65536) (1/32768) r2aaababbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaababbba hg2aaababbabaababbba vg2aaababbabaababbba cents2aaababbabaababbba
noncomputable def r2aaababbabaababbbb : Panel := {r2aaababbabaababbb with xl := r2aaababbabaababbb.xl.mid r2aaababbabaababbb.xr}
noncomputable def hg2aaababbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaababbbb : SqPack.T5.Cell19.CutGe.S8a8c8f485c18a186.fees.valid (1/65536) (1/32768) r2aaababbabaababbbb = true := by rw [panel_eq (a := r2aaababbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S8a8c8f485c18a186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a8c8f485c18a186.valid
theorem cents2aaababbabaababbbb : SqPack.T5.Cell19.CutGe.S8a8c8f485c18a186.fees.pass 35 24 (select hg2aaababbabaababbbb hw) (select vg2aaababbabaababbbb vw) = true := by decide +kernel
theorem g2aaababbabaababbbb : At table 35 24 (1/65536) (1/32768) r2aaababbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaababbbb hg2aaababbabaababbbb vg2aaababbabaababbbb cents2aaababbabaababbbb
theorem g2aaababbabaababbb : At table 35 24 (1/65536) (1/32768) r2aaababbabaababbb := cutX (region := r2aaababbabaababbb) g2aaababbabaababbba g2aaababbabaababbbb
theorem g2aaababbabaababb : At table 35 24 (1/65536) (1/32768) r2aaababbabaababb := cutY (region := r2aaababbabaababb) g2aaababbabaababba g2aaababbabaababbb
theorem g2aaababbabaabab : At table 35 24 (1/65536) (1/32768) r2aaababbabaabab := cutX (region := r2aaababbabaabab) g2aaababbabaababa g2aaababbabaababb
theorem g2aaababbabaaba : At table 35 24 (1/65536) (1/32768) r2aaababbabaaba := cutY (region := r2aaababbabaaba) g2aaababbabaabaa g2aaababbabaabab
noncomputable def r2aaababbabaabb : Panel := {r2aaababbabaab with xl := r2aaababbabaab.xl.mid r2aaababbabaab.xr}
noncomputable def r2aaababbabaabba : Panel := {r2aaababbabaabb with yr := r2aaababbabaabb.yl.mid r2aaababbabaabb.yr}
noncomputable def hg2aaababbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabba : SqPack.T5.Cell19.CutGe.Sba8bde2e9fb4a39a.fees.valid (1/65536) (1/32768) r2aaababbabaabba = true := by rw [panel_eq (a := r2aaababbabaabba) (b := SqPack.T5.Cell19.CutGe.Sba8bde2e9fb4a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba8bde2e9fb4a39a.valid
theorem cents2aaababbabaabba : SqPack.T5.Cell19.CutGe.Sba8bde2e9fb4a39a.fees.pass 35 24 (select hg2aaababbabaabba hw) (select vg2aaababbabaabba vw) = true := by decide +kernel
theorem g2aaababbabaabba : At table 35 24 (1/65536) (1/32768) r2aaababbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabba hg2aaababbabaabba vg2aaababbabaabba cents2aaababbabaabba
noncomputable def r2aaababbabaabbb : Panel := {r2aaababbabaabb with yl := r2aaababbabaabb.yl.mid r2aaababbabaabb.yr}
noncomputable def hg2aaababbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabbb : SqPack.T5.Cell19.CutGe.S36cce6ee89db0c75.fees.valid (1/65536) (1/32768) r2aaababbabaabbb = true := by rw [panel_eq (a := r2aaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S36cce6ee89db0c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36cce6ee89db0c75.valid
theorem cents2aaababbabaabbb : SqPack.T5.Cell19.CutGe.S36cce6ee89db0c75.fees.pass 35 24 (select hg2aaababbabaabbb hw) (select vg2aaababbabaabbb vw) = true := by decide +kernel
theorem g2aaababbabaabbb : At table 35 24 (1/65536) (1/32768) r2aaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabbb hg2aaababbabaabbb vg2aaababbabaabbb cents2aaababbabaabbb
theorem g2aaababbabaabb : At table 35 24 (1/65536) (1/32768) r2aaababbabaabb := cutY (region := r2aaababbabaabb) g2aaababbabaabba g2aaababbabaabbb
theorem g2aaababbabaab : At table 35 24 (1/65536) (1/32768) r2aaababbabaab := cutX (region := r2aaababbabaab) g2aaababbabaaba g2aaababbabaabb
theorem g2aaababbabaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaa := cutY (region := r2aaababbabaa) g2aaababbabaaa g2aaababbabaab
noncomputable def r2aaababbabab : Panel := {r2aaababbaba with xl := r2aaababbaba.xl.mid r2aaababbaba.xr}
noncomputable def r2aaababbababa : Panel := {r2aaababbabab with yr := r2aaababbabab.yl.mid r2aaababbabab.yr}
noncomputable def hg2aaababbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababa : SqPack.T5.Cell19.CutGe.S2a2445c558c87fda.fees.valid (1/65536) (1/32768) r2aaababbababa = true := by rw [panel_eq (a := r2aaababbababa) (b := SqPack.T5.Cell19.CutGe.S2a2445c558c87fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a2445c558c87fda.valid
theorem cents2aaababbababa : SqPack.T5.Cell19.CutGe.S2a2445c558c87fda.fees.pass 35 24 (select hg2aaababbababa hw) (select vg2aaababbababa vw) = true := by decide +kernel
theorem g2aaababbababa : At table 35 24 (1/65536) (1/32768) r2aaababbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababa hg2aaababbababa vg2aaababbababa cents2aaababbababa
noncomputable def r2aaababbababb : Panel := {r2aaababbabab with yl := r2aaababbabab.yl.mid r2aaababbabab.yr}
noncomputable def r2aaababbababba : Panel := {r2aaababbababb with xr := r2aaababbababb.xl.mid r2aaababbababb.xr}
noncomputable def r2aaababbababbaa : Panel := {r2aaababbababba with yr := r2aaababbababba.yl.mid r2aaababbababba.yr}
noncomputable def hg2aaababbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababbaa : SqPack.T5.Cell19.CutGe.S2fe8e128359a8295.fees.valid (1/65536) (1/32768) r2aaababbababbaa = true := by rw [panel_eq (a := r2aaababbababbaa) (b := SqPack.T5.Cell19.CutGe.S2fe8e128359a8295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fe8e128359a8295.valid
theorem cents2aaababbababbaa : SqPack.T5.Cell19.CutGe.S2fe8e128359a8295.fees.pass 35 24 (select hg2aaababbababbaa hw) (select vg2aaababbababbaa vw) = true := by decide +kernel
theorem g2aaababbababbaa : At table 35 24 (1/65536) (1/32768) r2aaababbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababbaa hg2aaababbababbaa vg2aaababbababbaa cents2aaababbababbaa
noncomputable def r2aaababbababbab : Panel := {r2aaababbababba with yl := r2aaababbababba.yl.mid r2aaababbababba.yr}
noncomputable def hg2aaababbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababbab : SqPack.T5.Cell19.CutGe.Sf47cd9d60ce6fa78.fees.valid (1/65536) (1/32768) r2aaababbababbab = true := by rw [panel_eq (a := r2aaababbababbab) (b := SqPack.T5.Cell19.CutGe.Sf47cd9d60ce6fa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf47cd9d60ce6fa78.valid
theorem cents2aaababbababbab : SqPack.T5.Cell19.CutGe.Sf47cd9d60ce6fa78.fees.pass 35 24 (select hg2aaababbababbab hw) (select vg2aaababbababbab vw) = true := by decide +kernel
theorem g2aaababbababbab : At table 35 24 (1/65536) (1/32768) r2aaababbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababbab hg2aaababbababbab vg2aaababbababbab cents2aaababbababbab
theorem g2aaababbababba : At table 35 24 (1/65536) (1/32768) r2aaababbababba := cutY (region := r2aaababbababba) g2aaababbababbaa g2aaababbababbab
noncomputable def r2aaababbababbb : Panel := {r2aaababbababb with xl := r2aaababbababb.xl.mid r2aaababbababb.xr}
noncomputable def hg2aaababbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababbb : SqPack.T5.Cell19.CutGe.S49ebe5079582827b.fees.valid (1/65536) (1/32768) r2aaababbababbb = true := by rw [panel_eq (a := r2aaababbababbb) (b := SqPack.T5.Cell19.CutGe.S49ebe5079582827b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49ebe5079582827b.valid
theorem cents2aaababbababbb : SqPack.T5.Cell19.CutGe.S49ebe5079582827b.fees.pass 35 24 (select hg2aaababbababbb hw) (select vg2aaababbababbb vw) = true := by decide +kernel
theorem g2aaababbababbb : At table 35 24 (1/65536) (1/32768) r2aaababbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababbb hg2aaababbababbb vg2aaababbababbb cents2aaababbababbb
theorem g2aaababbababb : At table 35 24 (1/65536) (1/32768) r2aaababbababb := cutX (region := r2aaababbababb) g2aaababbababba g2aaababbababbb
theorem g2aaababbabab : At table 35 24 (1/65536) (1/32768) r2aaababbabab := cutY (region := r2aaababbabab) g2aaababbababa g2aaababbababb
theorem g2aaababbaba : At table 35 24 (1/65536) (1/32768) r2aaababbaba := cutX (region := r2aaababbaba) g2aaababbabaa g2aaababbabab
noncomputable def r2aaababbabb : Panel := {r2aaababbab with yl := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def r2aaababbabba : Panel := {r2aaababbabb with xr := r2aaababbabb.xl.mid r2aaababbabb.xr}
noncomputable def r2aaababbabbaa : Panel := {r2aaababbabba with yr := r2aaababbabba.yl.mid r2aaababbabba.yr}
noncomputable def r2aaababbabbaaa : Panel := {r2aaababbabbaa with xr := r2aaababbabbaa.xl.mid r2aaababbabbaa.xr}
noncomputable def hg2aaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbaaa : SqPack.T5.Cell19.CutGe.Sec96362a3027da60.fees.valid (1/65536) (1/32768) r2aaababbabbaaa = true := by rw [panel_eq (a := r2aaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sec96362a3027da60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec96362a3027da60.valid
theorem cents2aaababbabbaaa : SqPack.T5.Cell19.CutGe.Sec96362a3027da60.fees.pass 35 24 (select hg2aaababbabbaaa hw) (select vg2aaababbabbaaa vw) = true := by decide +kernel
theorem g2aaababbabbaaa : At table 35 24 (1/65536) (1/32768) r2aaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaaa hg2aaababbabbaaa vg2aaababbabbaaa cents2aaababbabbaaa
noncomputable def r2aaababbabbaab : Panel := {r2aaababbabbaa with xl := r2aaababbabbaa.xl.mid r2aaababbabbaa.xr}
noncomputable def hg2aaababbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbaab : SqPack.T5.Cell19.CutGe.S0f3ddcf0612b19ab.fees.valid (1/65536) (1/32768) r2aaababbabbaab = true := by rw [panel_eq (a := r2aaababbabbaab) (b := SqPack.T5.Cell19.CutGe.S0f3ddcf0612b19ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f3ddcf0612b19ab.valid
theorem cents2aaababbabbaab : SqPack.T5.Cell19.CutGe.S0f3ddcf0612b19ab.fees.pass 35 24 (select hg2aaababbabbaab hw) (select vg2aaababbabbaab vw) = true := by decide +kernel
theorem g2aaababbabbaab : At table 35 24 (1/65536) (1/32768) r2aaababbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaab hg2aaababbabbaab vg2aaababbabbaab cents2aaababbabbaab
theorem g2aaababbabbaa : At table 35 24 (1/65536) (1/32768) r2aaababbabbaa := cutX (region := r2aaababbabbaa) g2aaababbabbaaa g2aaababbabbaab
noncomputable def r2aaababbabbab : Panel := {r2aaababbabba with yl := r2aaababbabba.yl.mid r2aaababbabba.yr}
noncomputable def r2aaababbabbaba : Panel := {r2aaababbabbab with xr := r2aaababbabbab.xl.mid r2aaababbabbab.xr}
noncomputable def hg2aaababbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbaba : SqPack.T5.Cell19.CutGe.S4d155b486478d064.fees.valid (1/65536) (1/32768) r2aaababbabbaba = true := by rw [panel_eq (a := r2aaababbabbaba) (b := SqPack.T5.Cell19.CutGe.S4d155b486478d064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d155b486478d064.valid
theorem cents2aaababbabbaba : SqPack.T5.Cell19.CutGe.S4d155b486478d064.fees.pass 35 24 (select hg2aaababbabbaba hw) (select vg2aaababbabbaba vw) = true := by decide +kernel
theorem g2aaababbabbaba : At table 35 24 (1/65536) (1/32768) r2aaababbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaba hg2aaababbabbaba vg2aaababbabbaba cents2aaababbabbaba
noncomputable def r2aaababbabbabb : Panel := {r2aaababbabbab with xl := r2aaababbabbab.xl.mid r2aaababbabbab.xr}
noncomputable def hg2aaababbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbabb : SqPack.T5.Cell19.CutGe.S9f3e2297b4ea1505.fees.valid (1/65536) (1/32768) r2aaababbabbabb = true := by rw [panel_eq (a := r2aaababbabbabb) (b := SqPack.T5.Cell19.CutGe.S9f3e2297b4ea1505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f3e2297b4ea1505.valid
theorem cents2aaababbabbabb : SqPack.T5.Cell19.CutGe.S9f3e2297b4ea1505.fees.pass 35 24 (select hg2aaababbabbabb hw) (select vg2aaababbabbabb vw) = true := by decide +kernel
theorem g2aaababbabbabb : At table 35 24 (1/65536) (1/32768) r2aaababbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbabb hg2aaababbabbabb vg2aaababbabbabb cents2aaababbabbabb
theorem g2aaababbabbab : At table 35 24 (1/65536) (1/32768) r2aaababbabbab := cutX (region := r2aaababbabbab) g2aaababbabbaba g2aaababbabbabb
theorem g2aaababbabba : At table 35 24 (1/65536) (1/32768) r2aaababbabba := cutY (region := r2aaababbabba) g2aaababbabbaa g2aaababbabbab
noncomputable def r2aaababbabbb : Panel := {r2aaababbabb with xl := r2aaababbabb.xl.mid r2aaababbabb.xr}
noncomputable def hg2aaababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbb : SqPack.T5.Cell19.CutGe.Saa741145aa10e19f.fees.valid (1/65536) (1/32768) r2aaababbabbb = true := by rw [panel_eq (a := r2aaababbabbb) (b := SqPack.T5.Cell19.CutGe.Saa741145aa10e19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa741145aa10e19f.valid
theorem cents2aaababbabbb : SqPack.T5.Cell19.CutGe.Saa741145aa10e19f.fees.pass 35 24 (select hg2aaababbabbb hw) (select vg2aaababbabbb vw) = true := by decide +kernel
theorem g2aaababbabbb : At table 35 24 (1/65536) (1/32768) r2aaababbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbb hg2aaababbabbb vg2aaababbabbb cents2aaababbabbb
theorem g2aaababbabb : At table 35 24 (1/65536) (1/32768) r2aaababbabb := cutX (region := r2aaababbabb) g2aaababbabba g2aaababbabbb
theorem g2aaababbab : At table 35 24 (1/65536) (1/32768) r2aaababbab := cutY (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 35 24 (1/65536) (1/32768) r2aaababba := cutX (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with xr := r2aaababbb.xl.mid r2aaababbb.xr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Cell19.CutGe.S4192662f0a1b4526.fees.valid (1/65536) (1/32768) r2aaababbba = true := by rw [panel_eq (a := r2aaababbba) (b := SqPack.T5.Cell19.CutGe.S4192662f0a1b4526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4192662f0a1b4526.valid
theorem cents2aaababbba : SqPack.T5.Cell19.CutGe.S4192662f0a1b4526.fees.pass 35 24 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 35 24 (1/65536) (1/32768) r2aaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with xl := r2aaababbb.xl.mid r2aaababbb.xr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with yr := r2aaababbbb.yl.mid r2aaababbbb.yr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with xr := r2aaababbbba.xl.mid r2aaababbbba.xr}
noncomputable def r2aaababbbbaaa : Panel := {r2aaababbbbaa with yr := r2aaababbbbaa.yl.mid r2aaababbbbaa.yr}
noncomputable def r2aaababbbbaaaa : Panel := {r2aaababbbbaaa with xr := r2aaababbbbaaa.xl.mid r2aaababbbbaaa.xr}
noncomputable def hg2aaababbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaaa : SqPack.T5.Cell19.CutGe.S25c4c818a8f1c1b6.fees.valid (1/65536) (1/32768) r2aaababbbbaaaa = true := by rw [panel_eq (a := r2aaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S25c4c818a8f1c1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25c4c818a8f1c1b6.valid
theorem cents2aaababbbbaaaa : SqPack.T5.Cell19.CutGe.S25c4c818a8f1c1b6.fees.pass 35 24 (select hg2aaababbbbaaaa hw) (select vg2aaababbbbaaaa vw) = true := by decide +kernel
theorem g2aaababbbbaaaa : At table 35 24 (1/65536) (1/32768) r2aaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaaa hg2aaababbbbaaaa vg2aaababbbbaaaa cents2aaababbbbaaaa
noncomputable def r2aaababbbbaaab : Panel := {r2aaababbbbaaa with xl := r2aaababbbbaaa.xl.mid r2aaababbbbaaa.xr}
noncomputable def hg2aaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaab : SqPack.T5.Cell19.CutGe.S7524d9890307020f.fees.valid (1/65536) (1/32768) r2aaababbbbaaab = true := by rw [panel_eq (a := r2aaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7524d9890307020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7524d9890307020f.valid
theorem cents2aaababbbbaaab : SqPack.T5.Cell19.CutGe.S7524d9890307020f.fees.pass 35 24 (select hg2aaababbbbaaab hw) (select vg2aaababbbbaaab vw) = true := by decide +kernel
theorem g2aaababbbbaaab : At table 35 24 (1/65536) (1/32768) r2aaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaab hg2aaababbbbaaab vg2aaababbbbaaab cents2aaababbbbaaab
theorem g2aaababbbbaaa : At table 35 24 (1/65536) (1/32768) r2aaababbbbaaa := cutX (region := r2aaababbbbaaa) g2aaababbbbaaaa g2aaababbbbaaab
noncomputable def r2aaababbbbaab : Panel := {r2aaababbbbaa with yl := r2aaababbbbaa.yl.mid r2aaababbbbaa.yr}
noncomputable def r2aaababbbbaaba : Panel := {r2aaababbbbaab with xr := r2aaababbbbaab.xl.mid r2aaababbbbaab.xr}
noncomputable def hg2aaababbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaba : SqPack.T5.Cell19.CutGe.S4e822d08d77b8599.fees.valid (1/65536) (1/32768) r2aaababbbbaaba = true := by rw [panel_eq (a := r2aaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4e822d08d77b8599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e822d08d77b8599.valid
theorem cents2aaababbbbaaba : SqPack.T5.Cell19.CutGe.S4e822d08d77b8599.fees.pass 35 24 (select hg2aaababbbbaaba hw) (select vg2aaababbbbaaba vw) = true := by decide +kernel
theorem g2aaababbbbaaba : At table 35 24 (1/65536) (1/32768) r2aaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaba hg2aaababbbbaaba vg2aaababbbbaaba cents2aaababbbbaaba
noncomputable def r2aaababbbbaabb : Panel := {r2aaababbbbaab with xl := r2aaababbbbaab.xl.mid r2aaababbbbaab.xr}
noncomputable def hg2aaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaabb : SqPack.T5.Cell19.CutGe.S8c95e6674d64b75c.fees.valid (1/65536) (1/32768) r2aaababbbbaabb = true := by rw [panel_eq (a := r2aaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S8c95e6674d64b75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c95e6674d64b75c.valid
theorem cents2aaababbbbaabb : SqPack.T5.Cell19.CutGe.S8c95e6674d64b75c.fees.pass 35 24 (select hg2aaababbbbaabb hw) (select vg2aaababbbbaabb vw) = true := by decide +kernel
theorem g2aaababbbbaabb : At table 35 24 (1/65536) (1/32768) r2aaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaabb hg2aaababbbbaabb vg2aaababbbbaabb cents2aaababbbbaabb
theorem g2aaababbbbaab : At table 35 24 (1/65536) (1/32768) r2aaababbbbaab := cutX (region := r2aaababbbbaab) g2aaababbbbaaba g2aaababbbbaabb
theorem g2aaababbbbaa : At table 35 24 (1/65536) (1/32768) r2aaababbbbaa := cutY (region := r2aaababbbbaa) g2aaababbbbaaa g2aaababbbbaab
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with xl := r2aaababbbba.xl.mid r2aaababbbba.xr}
noncomputable def hg2aaababbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbab : SqPack.T5.Cell19.CutGe.S6af82cd0894c87bb.fees.valid (1/65536) (1/32768) r2aaababbbbab = true := by rw [panel_eq (a := r2aaababbbbab) (b := SqPack.T5.Cell19.CutGe.S6af82cd0894c87bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af82cd0894c87bb.valid
theorem cents2aaababbbbab : SqPack.T5.Cell19.CutGe.S6af82cd0894c87bb.fees.pass 35 24 (select hg2aaababbbbab hw) (select vg2aaababbbbab vw) = true := by decide +kernel
theorem g2aaababbbbab : At table 35 24 (1/65536) (1/32768) r2aaababbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbab hg2aaababbbbab vg2aaababbbbab cents2aaababbbbab
theorem g2aaababbbba : At table 35 24 (1/65536) (1/32768) r2aaababbbba := cutX (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with yl := r2aaababbbb.yl.mid r2aaababbbb.yr}
noncomputable def r2aaababbbbba : Panel := {r2aaababbbbb with xr := r2aaababbbbb.xl.mid r2aaababbbbb.xr}
noncomputable def r2aaababbbbbaa : Panel := {r2aaababbbbba with yr := r2aaababbbbba.yl.mid r2aaababbbbba.yr}
noncomputable def r2aaababbbbbaaa : Panel := {r2aaababbbbbaa with xr := r2aaababbbbbaa.xl.mid r2aaababbbbbaa.xr}
noncomputable def hg2aaababbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sab9919f231731101.fees.valid (1/65536) (1/32768) r2aaababbbbbaaa = true := by rw [panel_eq (a := r2aaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sab9919f231731101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab9919f231731101.valid
theorem cents2aaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sab9919f231731101.fees.pass 35 24 (select hg2aaababbbbbaaa hw) (select vg2aaababbbbbaaa vw) = true := by decide +kernel
theorem g2aaababbbbbaaa : At table 35 24 (1/65536) (1/32768) r2aaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaaa hg2aaababbbbbaaa vg2aaababbbbbaaa cents2aaababbbbbaaa
noncomputable def r2aaababbbbbaab : Panel := {r2aaababbbbbaa with xl := r2aaababbbbbaa.xl.mid r2aaababbbbbaa.xr}
noncomputable def hg2aaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaab : SqPack.T5.Cell19.CutGe.S343cde47080658b7.fees.valid (1/65536) (1/32768) r2aaababbbbbaab = true := by rw [panel_eq (a := r2aaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S343cde47080658b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S343cde47080658b7.valid
theorem cents2aaababbbbbaab : SqPack.T5.Cell19.CutGe.S343cde47080658b7.fees.pass 35 24 (select hg2aaababbbbbaab hw) (select vg2aaababbbbbaab vw) = true := by decide +kernel
theorem g2aaababbbbbaab : At table 35 24 (1/65536) (1/32768) r2aaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaab hg2aaababbbbbaab vg2aaababbbbbaab cents2aaababbbbbaab
theorem g2aaababbbbbaa : At table 35 24 (1/65536) (1/32768) r2aaababbbbbaa := cutX (region := r2aaababbbbbaa) g2aaababbbbbaaa g2aaababbbbbaab
noncomputable def r2aaababbbbbab : Panel := {r2aaababbbbba with yl := r2aaababbbbba.yl.mid r2aaababbbbba.yr}
noncomputable def r2aaababbbbbaba : Panel := {r2aaababbbbbab with xr := r2aaababbbbbab.xl.mid r2aaababbbbbab.xr}
noncomputable def hg2aaababbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaba : SqPack.T5.Cell19.CutGe.S630ea1edba29c9a4.fees.valid (1/65536) (1/32768) r2aaababbbbbaba = true := by rw [panel_eq (a := r2aaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S630ea1edba29c9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S630ea1edba29c9a4.valid
theorem cents2aaababbbbbaba : SqPack.T5.Cell19.CutGe.S630ea1edba29c9a4.fees.pass 35 24 (select hg2aaababbbbbaba hw) (select vg2aaababbbbbaba vw) = true := by decide +kernel
theorem g2aaababbbbbaba : At table 35 24 (1/65536) (1/32768) r2aaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaba hg2aaababbbbbaba vg2aaababbbbbaba cents2aaababbbbbaba
noncomputable def r2aaababbbbbabb : Panel := {r2aaababbbbbab with xl := r2aaababbbbbab.xl.mid r2aaababbbbbab.xr}
noncomputable def hg2aaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbabb : SqPack.T5.Cell19.CutGe.Sced26bdc7403019b.fees.valid (1/65536) (1/32768) r2aaababbbbbabb = true := by rw [panel_eq (a := r2aaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sced26bdc7403019b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sced26bdc7403019b.valid
theorem cents2aaababbbbbabb : SqPack.T5.Cell19.CutGe.Sced26bdc7403019b.fees.pass 35 24 (select hg2aaababbbbbabb hw) (select vg2aaababbbbbabb vw) = true := by decide +kernel
theorem g2aaababbbbbabb : At table 35 24 (1/65536) (1/32768) r2aaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbabb hg2aaababbbbbabb vg2aaababbbbbabb cents2aaababbbbbabb
theorem g2aaababbbbbab : At table 35 24 (1/65536) (1/32768) r2aaababbbbbab := cutX (region := r2aaababbbbbab) g2aaababbbbbaba g2aaababbbbbabb
theorem g2aaababbbbba : At table 35 24 (1/65536) (1/32768) r2aaababbbbba := cutY (region := r2aaababbbbba) g2aaababbbbbaa g2aaababbbbbab
noncomputable def r2aaababbbbbb : Panel := {r2aaababbbbb with xl := r2aaababbbbb.xl.mid r2aaababbbbb.xr}
noncomputable def hg2aaababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbb : SqPack.T5.Cell19.CutGe.Sa17b677e0a3c1c44.fees.valid (1/65536) (1/32768) r2aaababbbbbb = true := by rw [panel_eq (a := r2aaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa17b677e0a3c1c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa17b677e0a3c1c44.valid
theorem cents2aaababbbbbb : SqPack.T5.Cell19.CutGe.Sa17b677e0a3c1c44.fees.pass 35 24 (select hg2aaababbbbbb hw) (select vg2aaababbbbbb vw) = true := by decide +kernel
theorem g2aaababbbbbb : At table 35 24 (1/65536) (1/32768) r2aaababbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbb hg2aaababbbbbb vg2aaababbbbbb cents2aaababbbbbb
theorem g2aaababbbbb : At table 35 24 (1/65536) (1/32768) r2aaababbbbb := cutX (region := r2aaababbbbb) g2aaababbbbba g2aaababbbbbb
theorem g2aaababbbb : At table 35 24 (1/65536) (1/32768) r2aaababbbb := cutY (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 35 24 (1/65536) (1/32768) r2aaababbb := cutX (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 35 24 (1/65536) (1/32768) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
#print axioms g2aaababb
end SqPack.T5.Cell19.Cut35N24B0
