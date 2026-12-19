import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe694
import SqPack.T5.Cell19.CutGe698
import SqPack.T5.Cell19.CutGe701
import SqPack.T5.Cell19.CutGe704
import SqPack.T5.Cell19.CutGe709
import SqPack.T5.Cell19.CutGe713
import SqPack.T5.Cell19.CutGe714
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
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with xr := r2abbbaaaa.xl.mid r2abbbaaaa.xr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaaa : SqPack.T5.Cell19.CutGe.S58df7d5cdd377e99.fees.valid (3/16384) (1/4096) r2abbbaaaaa = true := by rw [panel_eq (a := r2abbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S58df7d5cdd377e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58df7d5cdd377e99.valid
theorem cents2abbbaaaaa : SqPack.T5.Cell19.CutGe.S58df7d5cdd377e99.fees.pass 35 24 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 35 24 (3/16384) (1/4096) r2abbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with xl := r2abbbaaaa.xl.mid r2abbbaaaa.xr}
noncomputable def r2abbbaaaaba : Panel := {r2abbbaaaab with yr := r2abbbaaaab.yl.mid r2abbbaaaab.yr}
noncomputable def r2abbbaaaabaa : Panel := {r2abbbaaaaba with xr := r2abbbaaaaba.xl.mid r2abbbaaaaba.xr}
noncomputable def hg2abbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabaa : SqPack.T5.Cell19.CutGe.S7774636fa99702fc.fees.valid (3/16384) (1/4096) r2abbbaaaabaa = true := by rw [panel_eq (a := r2abbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7774636fa99702fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7774636fa99702fc.valid
theorem cents2abbbaaaabaa : SqPack.T5.Cell19.CutGe.S7774636fa99702fc.fees.pass 35 24 (select hg2abbbaaaabaa hw) (select vg2abbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbaaaabaa : At table 35 24 (3/16384) (1/4096) r2abbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabaa hg2abbbaaaabaa vg2abbbaaaabaa cents2abbbaaaabaa
noncomputable def r2abbbaaaabab : Panel := {r2abbbaaaaba with xl := r2abbbaaaaba.xl.mid r2abbbaaaaba.xr}
noncomputable def hg2abbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabab : SqPack.T5.Cell19.CutGe.S4fd2f270f6f20686.fees.valid (3/16384) (1/4096) r2abbbaaaabab = true := by rw [panel_eq (a := r2abbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S4fd2f270f6f20686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fd2f270f6f20686.valid
theorem cents2abbbaaaabab : SqPack.T5.Cell19.CutGe.S4fd2f270f6f20686.fees.pass 35 24 (select hg2abbbaaaabab hw) (select vg2abbbaaaabab vw) = true := by decide +kernel
theorem g2abbbaaaabab : At table 35 24 (3/16384) (1/4096) r2abbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabab hg2abbbaaaabab vg2abbbaaaabab cents2abbbaaaabab
theorem g2abbbaaaaba : At table 35 24 (3/16384) (1/4096) r2abbbaaaaba := cutX (region := r2abbbaaaaba) g2abbbaaaabaa g2abbbaaaabab
noncomputable def r2abbbaaaabb : Panel := {r2abbbaaaab with yl := r2abbbaaaab.yl.mid r2abbbaaaab.yr}
noncomputable def r2abbbaaaabba : Panel := {r2abbbaaaabb with xr := r2abbbaaaabb.xl.mid r2abbbaaaabb.xr}
noncomputable def hg2abbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabba : SqPack.T5.Cell19.CutGe.Sb913af8f186b6a8d.fees.valid (3/16384) (1/4096) r2abbbaaaabba = true := by rw [panel_eq (a := r2abbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb913af8f186b6a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb913af8f186b6a8d.valid
theorem cents2abbbaaaabba : SqPack.T5.Cell19.CutGe.Sb913af8f186b6a8d.fees.pass 35 24 (select hg2abbbaaaabba hw) (select vg2abbbaaaabba vw) = true := by decide +kernel
theorem g2abbbaaaabba : At table 35 24 (3/16384) (1/4096) r2abbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabba hg2abbbaaaabba vg2abbbaaaabba cents2abbbaaaabba
noncomputable def r2abbbaaaabbb : Panel := {r2abbbaaaabb with xl := r2abbbaaaabb.xl.mid r2abbbaaaabb.xr}
noncomputable def hg2abbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2abbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabbb : SqPack.T5.Cell19.CutGe.Se878dba3569f4a79.fees.valid (3/16384) (1/4096) r2abbbaaaabbb = true := by rw [panel_eq (a := r2abbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se878dba3569f4a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se878dba3569f4a79.valid
theorem cents2abbbaaaabbb : SqPack.T5.Cell19.CutGe.Se878dba3569f4a79.fees.pass 35 24 (select hg2abbbaaaabbb hw) (select vg2abbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbaaaabbb : At table 35 24 (3/16384) (1/4096) r2abbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabbb hg2abbbaaaabbb vg2abbbaaaabbb cents2abbbaaaabbb
theorem g2abbbaaaabb : At table 35 24 (3/16384) (1/4096) r2abbbaaaabb := cutX (region := r2abbbaaaabb) g2abbbaaaabba g2abbbaaaabbb
theorem g2abbbaaaab : At table 35 24 (3/16384) (1/4096) r2abbbaaaab := cutY (region := r2abbbaaaab) g2abbbaaaaba g2abbbaaaabb
theorem g2abbbaaaa : At table 35 24 (3/16384) (1/4096) r2abbbaaaa := cutX (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with xr := r2abbbaaab.xl.mid r2abbbaaab.xr}
noncomputable def r2abbbaaabaa : Panel := {r2abbbaaaba with yr := r2abbbaaaba.yl.mid r2abbbaaaba.yr}
noncomputable def hg2abbbaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2abbbaaabaa : SqPack.T5.Cell19.CutGe.S21b545c65383d18a.fees.valid (3/16384) (1/4096) r2abbbaaabaa = true := by rw [panel_eq (a := r2abbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S21b545c65383d18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b545c65383d18a.valid
theorem cents2abbbaaabaa : SqPack.T5.Cell19.CutGe.S21b545c65383d18a.fees.pass 35 24 (select hg2abbbaaabaa hw) (select vg2abbbaaabaa vw) = true := by decide +kernel
theorem g2abbbaaabaa : At table 35 24 (3/16384) (1/4096) r2abbbaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabaa hg2abbbaaabaa vg2abbbaaabaa cents2abbbaaabaa
noncomputable def r2abbbaaabab : Panel := {r2abbbaaaba with yl := r2abbbaaaba.yl.mid r2abbbaaaba.yr}
noncomputable def hg2abbbaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabab : SqPack.T5.Cell19.CutGe.S5a712e2ff3a739b3.fees.valid (3/16384) (1/4096) r2abbbaaabab = true := by rw [panel_eq (a := r2abbbaaabab) (b := SqPack.T5.Cell19.CutGe.S5a712e2ff3a739b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a712e2ff3a739b3.valid
theorem cents2abbbaaabab : SqPack.T5.Cell19.CutGe.S5a712e2ff3a739b3.fees.pass 35 24 (select hg2abbbaaabab hw) (select vg2abbbaaabab vw) = true := by decide +kernel
theorem g2abbbaaabab : At table 35 24 (3/16384) (1/4096) r2abbbaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabab hg2abbbaaabab vg2abbbaaabab cents2abbbaaabab
theorem g2abbbaaaba : At table 35 24 (3/16384) (1/4096) r2abbbaaaba := cutY (region := r2abbbaaaba) g2abbbaaabaa g2abbbaaabab
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with xl := r2abbbaaab.xl.mid r2abbbaaab.xr}
noncomputable def r2abbbaaabba : Panel := {r2abbbaaabb with yr := r2abbbaaabb.yl.mid r2abbbaaabb.yr}
noncomputable def r2abbbaaabbaa : Panel := {r2abbbaaabba with xr := r2abbbaaabba.xl.mid r2abbbaaabba.xr}
noncomputable def hg2abbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbaa : SqPack.T5.Cell19.CutGe.S65d9ce97dc207f78.fees.valid (3/16384) (1/4096) r2abbbaaabbaa = true := by rw [panel_eq (a := r2abbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S65d9ce97dc207f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65d9ce97dc207f78.valid
theorem cents2abbbaaabbaa : SqPack.T5.Cell19.CutGe.S65d9ce97dc207f78.fees.pass 35 24 (select hg2abbbaaabbaa hw) (select vg2abbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbaaabbaa : At table 35 24 (3/16384) (1/4096) r2abbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbaa hg2abbbaaabbaa vg2abbbaaabbaa cents2abbbaaabbaa
noncomputable def r2abbbaaabbab : Panel := {r2abbbaaabba with xl := r2abbbaaabba.xl.mid r2abbbaaabba.xr}
noncomputable def hg2abbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbab : SqPack.T5.Cell19.CutGe.S8455e64d18d34a65.fees.valid (3/16384) (1/4096) r2abbbaaabbab = true := by rw [panel_eq (a := r2abbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8455e64d18d34a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8455e64d18d34a65.valid
theorem cents2abbbaaabbab : SqPack.T5.Cell19.CutGe.S8455e64d18d34a65.fees.pass 35 24 (select hg2abbbaaabbab hw) (select vg2abbbaaabbab vw) = true := by decide +kernel
theorem g2abbbaaabbab : At table 35 24 (3/16384) (1/4096) r2abbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbab hg2abbbaaabbab vg2abbbaaabbab cents2abbbaaabbab
theorem g2abbbaaabba : At table 35 24 (3/16384) (1/4096) r2abbbaaabba := cutX (region := r2abbbaaabba) g2abbbaaabbaa g2abbbaaabbab
noncomputable def r2abbbaaabbb : Panel := {r2abbbaaabb with yl := r2abbbaaabb.yl.mid r2abbbaaabb.yr}
noncomputable def r2abbbaaabbba : Panel := {r2abbbaaabbb with xr := r2abbbaaabbb.xl.mid r2abbbaaabbb.xr}
noncomputable def hg2abbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbba : SqPack.T5.Cell19.CutGe.S09c291aabb24b182.fees.valid (3/16384) (1/4096) r2abbbaaabbba = true := by rw [panel_eq (a := r2abbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S09c291aabb24b182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09c291aabb24b182.valid
theorem cents2abbbaaabbba : SqPack.T5.Cell19.CutGe.S09c291aabb24b182.fees.pass 35 24 (select hg2abbbaaabbba hw) (select vg2abbbaaabbba vw) = true := by decide +kernel
theorem g2abbbaaabbba : At table 35 24 (3/16384) (1/4096) r2abbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbba hg2abbbaaabbba vg2abbbaaabbba cents2abbbaaabbba
noncomputable def r2abbbaaabbbb : Panel := {r2abbbaaabbb with xl := r2abbbaaabbb.xl.mid r2abbbaaabbb.xr}
noncomputable def hg2abbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbbb : SqPack.T5.Cell19.CutGe.S4f68fe3df29956d8.fees.valid (3/16384) (1/4096) r2abbbaaabbbb = true := by rw [panel_eq (a := r2abbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4f68fe3df29956d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f68fe3df29956d8.valid
theorem cents2abbbaaabbbb : SqPack.T5.Cell19.CutGe.S4f68fe3df29956d8.fees.pass 35 24 (select hg2abbbaaabbbb hw) (select vg2abbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbaaabbbb : At table 35 24 (3/16384) (1/4096) r2abbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbbb hg2abbbaaabbbb vg2abbbaaabbbb cents2abbbaaabbbb
theorem g2abbbaaabbb : At table 35 24 (3/16384) (1/4096) r2abbbaaabbb := cutX (region := r2abbbaaabbb) g2abbbaaabbba g2abbbaaabbbb
theorem g2abbbaaabb : At table 35 24 (3/16384) (1/4096) r2abbbaaabb := cutY (region := r2abbbaaabb) g2abbbaaabba g2abbbaaabbb
theorem g2abbbaaab : At table 35 24 (3/16384) (1/4096) r2abbbaaab := cutX (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with xr := r2abbbaaba.xl.mid r2abbbaaba.xr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Cell19.CutGe.S5433ab664a6de413.fees.valid (3/16384) (1/4096) r2abbbaabaa = true := by rw [panel_eq (a := r2abbbaabaa) (b := SqPack.T5.Cell19.CutGe.S5433ab664a6de413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5433ab664a6de413.valid
theorem cents2abbbaabaa : SqPack.T5.Cell19.CutGe.S5433ab664a6de413.fees.pass 35 24 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 35 24 (3/16384) (1/4096) r2abbbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with xl := r2abbbaaba.xl.mid r2abbbaaba.xr}
noncomputable def r2abbbaababa : Panel := {r2abbbaabab with yr := r2abbbaabab.yl.mid r2abbbaabab.yr}
noncomputable def r2abbbaababaa : Panel := {r2abbbaababa with xr := r2abbbaababa.xl.mid r2abbbaababa.xr}
noncomputable def r2abbbaababaaa : Panel := {r2abbbaababaa with yr := r2abbbaababaa.yl.mid r2abbbaababaa.yr}
noncomputable def r2abbbaababaaaa : Panel := {r2abbbaababaaa with xr := r2abbbaababaaa.xl.mid r2abbbaababaaa.xr}
noncomputable def hg2abbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2abbbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababaaaa : SqPack.T5.Cell19.CutGe.S68fdbe6d265e3998.fees.valid (3/16384) (1/4096) r2abbbaababaaaa = true := by rw [panel_eq (a := r2abbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S68fdbe6d265e3998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68fdbe6d265e3998.valid
theorem cents2abbbaababaaaa : SqPack.T5.Cell19.CutGe.S68fdbe6d265e3998.fees.pass 35 24 (select hg2abbbaababaaaa hw) (select vg2abbbaababaaaa vw) = true := by decide +kernel
theorem g2abbbaababaaaa : At table 35 24 (3/16384) (1/4096) r2abbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababaaaa hg2abbbaababaaaa vg2abbbaababaaaa cents2abbbaababaaaa
noncomputable def r2abbbaababaaab : Panel := {r2abbbaababaaa with xl := r2abbbaababaaa.xl.mid r2abbbaababaaa.xr}
noncomputable def hg2abbbaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2abbbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababaaab : SqPack.T5.Cell19.CutGe.S40051af4455efdaa.fees.valid (3/16384) (1/4096) r2abbbaababaaab = true := by rw [panel_eq (a := r2abbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S40051af4455efdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40051af4455efdaa.valid
theorem cents2abbbaababaaab : SqPack.T5.Cell19.CutGe.S40051af4455efdaa.fees.pass 35 24 (select hg2abbbaababaaab hw) (select vg2abbbaababaaab vw) = true := by decide +kernel
theorem g2abbbaababaaab : At table 35 24 (3/16384) (1/4096) r2abbbaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababaaab hg2abbbaababaaab vg2abbbaababaaab cents2abbbaababaaab
theorem g2abbbaababaaa : At table 35 24 (3/16384) (1/4096) r2abbbaababaaa := cutX (region := r2abbbaababaaa) g2abbbaababaaaa g2abbbaababaaab
noncomputable def r2abbbaababaab : Panel := {r2abbbaababaa with yl := r2abbbaababaa.yl.mid r2abbbaababaa.yr}
noncomputable def r2abbbaababaaba : Panel := {r2abbbaababaab with xr := r2abbbaababaab.xl.mid r2abbbaababaab.xr}
noncomputable def hg2abbbaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababaaba : SqPack.T5.Cell19.CutGe.S2a1259659c07e12d.fees.valid (3/16384) (1/4096) r2abbbaababaaba = true := by rw [panel_eq (a := r2abbbaababaaba) (b := SqPack.T5.Cell19.CutGe.S2a1259659c07e12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a1259659c07e12d.valid
theorem cents2abbbaababaaba : SqPack.T5.Cell19.CutGe.S2a1259659c07e12d.fees.pass 35 24 (select hg2abbbaababaaba hw) (select vg2abbbaababaaba vw) = true := by decide +kernel
theorem g2abbbaababaaba : At table 35 24 (3/16384) (1/4096) r2abbbaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababaaba hg2abbbaababaaba vg2abbbaababaaba cents2abbbaababaaba
noncomputable def r2abbbaababaabb : Panel := {r2abbbaababaab with xl := r2abbbaababaab.xl.mid r2abbbaababaab.xr}
noncomputable def hg2abbbaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababaabb : SqPack.T5.Cell19.CutGe.Se94b709b10ac7309.fees.valid (3/16384) (1/4096) r2abbbaababaabb = true := by rw [panel_eq (a := r2abbbaababaabb) (b := SqPack.T5.Cell19.CutGe.Se94b709b10ac7309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se94b709b10ac7309.valid
theorem cents2abbbaababaabb : SqPack.T5.Cell19.CutGe.Se94b709b10ac7309.fees.pass 35 24 (select hg2abbbaababaabb hw) (select vg2abbbaababaabb vw) = true := by decide +kernel
theorem g2abbbaababaabb : At table 35 24 (3/16384) (1/4096) r2abbbaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababaabb hg2abbbaababaabb vg2abbbaababaabb cents2abbbaababaabb
theorem g2abbbaababaab : At table 35 24 (3/16384) (1/4096) r2abbbaababaab := cutX (region := r2abbbaababaab) g2abbbaababaaba g2abbbaababaabb
theorem g2abbbaababaa : At table 35 24 (3/16384) (1/4096) r2abbbaababaa := cutY (region := r2abbbaababaa) g2abbbaababaaa g2abbbaababaab
noncomputable def r2abbbaababab : Panel := {r2abbbaababa with xl := r2abbbaababa.xl.mid r2abbbaababa.xr}
noncomputable def hg2abbbaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababab : SqPack.T5.Cell19.CutGe.Sa14e3e3d72368a65.fees.valid (3/16384) (1/4096) r2abbbaababab = true := by rw [panel_eq (a := r2abbbaababab) (b := SqPack.T5.Cell19.CutGe.Sa14e3e3d72368a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa14e3e3d72368a65.valid
theorem cents2abbbaababab : SqPack.T5.Cell19.CutGe.Sa14e3e3d72368a65.fees.pass 35 24 (select hg2abbbaababab hw) (select vg2abbbaababab vw) = true := by decide +kernel
theorem g2abbbaababab : At table 35 24 (3/16384) (1/4096) r2abbbaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababab hg2abbbaababab vg2abbbaababab cents2abbbaababab
theorem g2abbbaababa : At table 35 24 (3/16384) (1/4096) r2abbbaababa := cutX (region := r2abbbaababa) g2abbbaababaa g2abbbaababab
noncomputable def r2abbbaababb : Panel := {r2abbbaabab with yl := r2abbbaabab.yl.mid r2abbbaabab.yr}
noncomputable def r2abbbaababba : Panel := {r2abbbaababb with xr := r2abbbaababb.xl.mid r2abbbaababb.xr}
noncomputable def r2abbbaababbaa : Panel := {r2abbbaababba with yr := r2abbbaababba.yl.mid r2abbbaababba.yr}
noncomputable def r2abbbaababbaaa : Panel := {r2abbbaababbaa with xr := r2abbbaababbaa.xl.mid r2abbbaababbaa.xr}
noncomputable def hg2abbbaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababbaaa : SqPack.T5.Cell19.CutGe.S7fbd28325ffb7fe7.fees.valid (3/16384) (1/4096) r2abbbaababbaaa = true := by rw [panel_eq (a := r2abbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S7fbd28325ffb7fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fbd28325ffb7fe7.valid
theorem cents2abbbaababbaaa : SqPack.T5.Cell19.CutGe.S7fbd28325ffb7fe7.fees.pass 35 24 (select hg2abbbaababbaaa hw) (select vg2abbbaababbaaa vw) = true := by decide +kernel
theorem g2abbbaababbaaa : At table 35 24 (3/16384) (1/4096) r2abbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbaaa hg2abbbaababbaaa vg2abbbaababbaaa cents2abbbaababbaaa
noncomputable def r2abbbaababbaab : Panel := {r2abbbaababbaa with xl := r2abbbaababbaa.xl.mid r2abbbaababbaa.xr}
noncomputable def hg2abbbaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababbaab : SqPack.T5.Cell19.CutGe.S228c1e4972069cb6.fees.valid (3/16384) (1/4096) r2abbbaababbaab = true := by rw [panel_eq (a := r2abbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S228c1e4972069cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S228c1e4972069cb6.valid
theorem cents2abbbaababbaab : SqPack.T5.Cell19.CutGe.S228c1e4972069cb6.fees.pass 35 24 (select hg2abbbaababbaab hw) (select vg2abbbaababbaab vw) = true := by decide +kernel
theorem g2abbbaababbaab : At table 35 24 (3/16384) (1/4096) r2abbbaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbaab hg2abbbaababbaab vg2abbbaababbaab cents2abbbaababbaab
theorem g2abbbaababbaa : At table 35 24 (3/16384) (1/4096) r2abbbaababbaa := cutX (region := r2abbbaababbaa) g2abbbaababbaaa g2abbbaababbaab
noncomputable def r2abbbaababbab : Panel := {r2abbbaababba with yl := r2abbbaababba.yl.mid r2abbbaababba.yr}
noncomputable def r2abbbaababbaba : Panel := {r2abbbaababbab with xr := r2abbbaababbab.xl.mid r2abbbaababbab.xr}
noncomputable def hg2abbbaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2abbbaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababbaba : SqPack.T5.Cell19.CutGe.Scc2a0b96c14442e5.fees.valid (3/16384) (1/4096) r2abbbaababbaba = true := by rw [panel_eq (a := r2abbbaababbaba) (b := SqPack.T5.Cell19.CutGe.Scc2a0b96c14442e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc2a0b96c14442e5.valid
theorem cents2abbbaababbaba : SqPack.T5.Cell19.CutGe.Scc2a0b96c14442e5.fees.pass 35 24 (select hg2abbbaababbaba hw) (select vg2abbbaababbaba vw) = true := by decide +kernel
theorem g2abbbaababbaba : At table 35 24 (3/16384) (1/4096) r2abbbaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbaba hg2abbbaababbaba vg2abbbaababbaba cents2abbbaababbaba
noncomputable def r2abbbaababbabb : Panel := {r2abbbaababbab with xl := r2abbbaababbab.xl.mid r2abbbaababbab.xr}
noncomputable def hg2abbbaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2abbbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababbabb : SqPack.T5.Cell19.CutGe.S8de17a9b07bddafa.fees.valid (3/16384) (1/4096) r2abbbaababbabb = true := by rw [panel_eq (a := r2abbbaababbabb) (b := SqPack.T5.Cell19.CutGe.S8de17a9b07bddafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8de17a9b07bddafa.valid
theorem cents2abbbaababbabb : SqPack.T5.Cell19.CutGe.S8de17a9b07bddafa.fees.pass 35 24 (select hg2abbbaababbabb hw) (select vg2abbbaababbabb vw) = true := by decide +kernel
theorem g2abbbaababbabb : At table 35 24 (3/16384) (1/4096) r2abbbaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbabb hg2abbbaababbabb vg2abbbaababbabb cents2abbbaababbabb
theorem g2abbbaababbab : At table 35 24 (3/16384) (1/4096) r2abbbaababbab := cutX (region := r2abbbaababbab) g2abbbaababbaba g2abbbaababbabb
theorem g2abbbaababba : At table 35 24 (3/16384) (1/4096) r2abbbaababba := cutY (region := r2abbbaababba) g2abbbaababbaa g2abbbaababbab
noncomputable def r2abbbaababbb : Panel := {r2abbbaababb with xl := r2abbbaababb.xl.mid r2abbbaababb.xr}
noncomputable def hg2abbbaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababbb : SqPack.T5.Cell19.CutGe.S9a6d72b1786c3321.fees.valid (3/16384) (1/4096) r2abbbaababbb = true := by rw [panel_eq (a := r2abbbaababbb) (b := SqPack.T5.Cell19.CutGe.S9a6d72b1786c3321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a6d72b1786c3321.valid
theorem cents2abbbaababbb : SqPack.T5.Cell19.CutGe.S9a6d72b1786c3321.fees.pass 35 24 (select hg2abbbaababbb hw) (select vg2abbbaababbb vw) = true := by decide +kernel
theorem g2abbbaababbb : At table 35 24 (3/16384) (1/4096) r2abbbaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbb hg2abbbaababbb vg2abbbaababbb cents2abbbaababbb
theorem g2abbbaababb : At table 35 24 (3/16384) (1/4096) r2abbbaababb := cutX (region := r2abbbaababb) g2abbbaababba g2abbbaababbb
theorem g2abbbaabab : At table 35 24 (3/16384) (1/4096) r2abbbaabab := cutY (region := r2abbbaabab) g2abbbaababa g2abbbaababb
theorem g2abbbaaba : At table 35 24 (3/16384) (1/4096) r2abbbaaba := cutX (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbaa : Panel := {r2abbbaabba with yr := r2abbbaabba.yl.mid r2abbbaabba.yr}
noncomputable def hg2abbbaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaa : SqPack.T5.Cell19.CutGe.S76ec67ae63cabd54.fees.valid (3/16384) (1/4096) r2abbbaabbaa = true := by rw [panel_eq (a := r2abbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S76ec67ae63cabd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76ec67ae63cabd54.valid
theorem cents2abbbaabbaa : SqPack.T5.Cell19.CutGe.S76ec67ae63cabd54.fees.pass 35 24 (select hg2abbbaabbaa hw) (select vg2abbbaabbaa vw) = true := by decide +kernel
theorem g2abbbaabbaa : At table 35 24 (3/16384) (1/4096) r2abbbaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaa hg2abbbaabbaa vg2abbbaabbaa cents2abbbaabbaa
noncomputable def r2abbbaabbab : Panel := {r2abbbaabba with yl := r2abbbaabba.yl.mid r2abbbaabba.yr}
noncomputable def hg2abbbaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbab : SqPack.T5.Cell19.CutGe.Sca49f27b6b7db5bf.fees.valid (3/16384) (1/4096) r2abbbaabbab = true := by rw [panel_eq (a := r2abbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sca49f27b6b7db5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca49f27b6b7db5bf.valid
theorem cents2abbbaabbab : SqPack.T5.Cell19.CutGe.Sca49f27b6b7db5bf.fees.pass 35 24 (select hg2abbbaabbab hw) (select vg2abbbaabbab vw) = true := by decide +kernel
theorem g2abbbaabbab : At table 35 24 (3/16384) (1/4096) r2abbbaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbab hg2abbbaabbab vg2abbbaabbab cents2abbbaabbab
theorem g2abbbaabba : At table 35 24 (3/16384) (1/4096) r2abbbaabba := cutY (region := r2abbbaabba) g2abbbaabbaa g2abbbaabbab
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbba : Panel := {r2abbbaabbb with yr := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def r2abbbaabbbaa : Panel := {r2abbbaabbba with xr := r2abbbaabbba.xl.mid r2abbbaabbba.xr}
noncomputable def r2abbbaabbbaaa : Panel := {r2abbbaabbbaa with yr := r2abbbaabbbaa.yl.mid r2abbbaabbbaa.yr}
noncomputable def r2abbbaabbbaaaa : Panel := {r2abbbaabbbaaa with xr := r2abbbaabbbaaa.xl.mid r2abbbaabbbaaa.xr}
noncomputable def hg2abbbaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sf728c98cefb06351.fees.valid (3/16384) (1/4096) r2abbbaabbbaaaa = true := by rw [panel_eq (a := r2abbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf728c98cefb06351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf728c98cefb06351.valid
theorem cents2abbbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sf728c98cefb06351.fees.pass 35 24 (select hg2abbbaabbbaaaa hw) (select vg2abbbaabbbaaaa vw) = true := by decide +kernel
theorem g2abbbaabbbaaaa : At table 35 24 (3/16384) (1/4096) r2abbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbaaaa hg2abbbaabbbaaaa vg2abbbaabbbaaaa cents2abbbaabbbaaaa
noncomputable def r2abbbaabbbaaab : Panel := {r2abbbaabbbaaa with xl := r2abbbaabbbaaa.xl.mid r2abbbaabbbaaa.xr}
noncomputable def hg2abbbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbaaab : SqPack.T5.Cell19.CutGe.Sfb30835fe9dcd221.fees.valid (3/16384) (1/4096) r2abbbaabbbaaab = true := by rw [panel_eq (a := r2abbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfb30835fe9dcd221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb30835fe9dcd221.valid
theorem cents2abbbaabbbaaab : SqPack.T5.Cell19.CutGe.Sfb30835fe9dcd221.fees.pass 35 24 (select hg2abbbaabbbaaab hw) (select vg2abbbaabbbaaab vw) = true := by decide +kernel
theorem g2abbbaabbbaaab : At table 35 24 (3/16384) (1/4096) r2abbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbaaab hg2abbbaabbbaaab vg2abbbaabbbaaab cents2abbbaabbbaaab
theorem g2abbbaabbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbaabbbaaa := cutX (region := r2abbbaabbbaaa) g2abbbaabbbaaaa g2abbbaabbbaaab
noncomputable def r2abbbaabbbaab : Panel := {r2abbbaabbbaa with yl := r2abbbaabbbaa.yl.mid r2abbbaabbbaa.yr}
noncomputable def r2abbbaabbbaaba : Panel := {r2abbbaabbbaab with xr := r2abbbaabbbaab.xl.mid r2abbbaabbbaab.xr}
noncomputable def hg2abbbaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abbbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sae9cbe83166be76a.fees.valid (3/16384) (1/4096) r2abbbaabbbaaba = true := by rw [panel_eq (a := r2abbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sae9cbe83166be76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae9cbe83166be76a.valid
theorem cents2abbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sae9cbe83166be76a.fees.pass 35 24 (select hg2abbbaabbbaaba hw) (select vg2abbbaabbbaaba vw) = true := by decide +kernel
theorem g2abbbaabbbaaba : At table 35 24 (3/16384) (1/4096) r2abbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbaaba hg2abbbaabbbaaba vg2abbbaabbbaaba cents2abbbaabbbaaba
noncomputable def r2abbbaabbbaabb : Panel := {r2abbbaabbbaab with xl := r2abbbaabbbaab.xl.mid r2abbbaabbbaab.xr}
noncomputable def hg2abbbaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbaabb : SqPack.T5.Cell19.CutGe.S41a5ddf9f9672689.fees.valid (3/16384) (1/4096) r2abbbaabbbaabb = true := by rw [panel_eq (a := r2abbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S41a5ddf9f9672689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41a5ddf9f9672689.valid
theorem cents2abbbaabbbaabb : SqPack.T5.Cell19.CutGe.S41a5ddf9f9672689.fees.pass 35 24 (select hg2abbbaabbbaabb hw) (select vg2abbbaabbbaabb vw) = true := by decide +kernel
theorem g2abbbaabbbaabb : At table 35 24 (3/16384) (1/4096) r2abbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbaabb hg2abbbaabbbaabb vg2abbbaabbbaabb cents2abbbaabbbaabb
theorem g2abbbaabbbaab : At table 35 24 (3/16384) (1/4096) r2abbbaabbbaab := cutX (region := r2abbbaabbbaab) g2abbbaabbbaaba g2abbbaabbbaabb
theorem g2abbbaabbbaa : At table 35 24 (3/16384) (1/4096) r2abbbaabbbaa := cutY (region := r2abbbaabbbaa) g2abbbaabbbaaa g2abbbaabbbaab
noncomputable def r2abbbaabbbab : Panel := {r2abbbaabbba with xl := r2abbbaabbba.xl.mid r2abbbaabbba.xr}
noncomputable def hg2abbbaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbab : SqPack.T5.Cell19.CutGe.Sf4a199145d91dabb.fees.valid (3/16384) (1/4096) r2abbbaabbbab = true := by rw [panel_eq (a := r2abbbaabbbab) (b := SqPack.T5.Cell19.CutGe.Sf4a199145d91dabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4a199145d91dabb.valid
theorem cents2abbbaabbbab : SqPack.T5.Cell19.CutGe.Sf4a199145d91dabb.fees.pass 35 24 (select hg2abbbaabbbab hw) (select vg2abbbaabbbab vw) = true := by decide +kernel
theorem g2abbbaabbbab : At table 35 24 (3/16384) (1/4096) r2abbbaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbab hg2abbbaabbbab vg2abbbaabbbab cents2abbbaabbbab
theorem g2abbbaabbba : At table 35 24 (3/16384) (1/4096) r2abbbaabbba := cutX (region := r2abbbaabbba) g2abbbaabbbaa g2abbbaabbbab
noncomputable def r2abbbaabbbb : Panel := {r2abbbaabbb with yl := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def r2abbbaabbbba : Panel := {r2abbbaabbbb with xr := r2abbbaabbbb.xl.mid r2abbbaabbbb.xr}
noncomputable def r2abbbaabbbbaa : Panel := {r2abbbaabbbba with yr := r2abbbaabbbba.yl.mid r2abbbaabbbba.yr}
noncomputable def r2abbbaabbbbaaa : Panel := {r2abbbaabbbbaa with xr := r2abbbaabbbbaa.xl.mid r2abbbaabbbbaa.xr}
noncomputable def hg2abbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S6a0fa4ac7bb749ad.fees.valid (3/16384) (1/4096) r2abbbaabbbbaaa = true := by rw [panel_eq (a := r2abbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6a0fa4ac7bb749ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0fa4ac7bb749ad.valid
theorem cents2abbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S6a0fa4ac7bb749ad.fees.pass 35 24 (select hg2abbbaabbbbaaa hw) (select vg2abbbaabbbbaaa vw) = true := by decide +kernel
theorem g2abbbaabbbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbbaaa hg2abbbaabbbbaaa vg2abbbaabbbbaaa cents2abbbaabbbbaaa
noncomputable def r2abbbaabbbbaab : Panel := {r2abbbaabbbbaa with xl := r2abbbaabbbbaa.xl.mid r2abbbaabbbbaa.xr}
noncomputable def hg2abbbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbbaab : SqPack.T5.Cell19.CutGe.S7f9dfc384e4d1087.fees.valid (3/16384) (1/4096) r2abbbaabbbbaab = true := by rw [panel_eq (a := r2abbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S7f9dfc384e4d1087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f9dfc384e4d1087.valid
theorem cents2abbbaabbbbaab : SqPack.T5.Cell19.CutGe.S7f9dfc384e4d1087.fees.pass 35 24 (select hg2abbbaabbbbaab hw) (select vg2abbbaabbbbaab vw) = true := by decide +kernel
theorem g2abbbaabbbbaab : At table 35 24 (3/16384) (1/4096) r2abbbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbbaab hg2abbbaabbbbaab vg2abbbaabbbbaab cents2abbbaabbbbaab
theorem g2abbbaabbbbaa : At table 35 24 (3/16384) (1/4096) r2abbbaabbbbaa := cutX (region := r2abbbaabbbbaa) g2abbbaabbbbaaa g2abbbaabbbbaab
noncomputable def r2abbbaabbbbab : Panel := {r2abbbaabbbba with yl := r2abbbaabbbba.yl.mid r2abbbaabbbba.yr}
noncomputable def r2abbbaabbbbaba : Panel := {r2abbbaabbbbab with xr := r2abbbaabbbbab.xl.mid r2abbbaabbbbab.xr}
noncomputable def hg2abbbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbbaba : SqPack.T5.Cell19.CutGe.S9d10eeb414e62da2.fees.valid (3/16384) (1/4096) r2abbbaabbbbaba = true := by rw [panel_eq (a := r2abbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S9d10eeb414e62da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d10eeb414e62da2.valid
theorem cents2abbbaabbbbaba : SqPack.T5.Cell19.CutGe.S9d10eeb414e62da2.fees.pass 35 24 (select hg2abbbaabbbbaba hw) (select vg2abbbaabbbbaba vw) = true := by decide +kernel
theorem g2abbbaabbbbaba : At table 35 24 (3/16384) (1/4096) r2abbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbbaba hg2abbbaabbbbaba vg2abbbaabbbbaba cents2abbbaabbbbaba
noncomputable def r2abbbaabbbbabb : Panel := {r2abbbaabbbbab with xl := r2abbbaabbbbab.xl.mid r2abbbaabbbbab.xr}
noncomputable def hg2abbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbbabb : SqPack.T5.Cell19.CutGe.S772e338c90207725.fees.valid (3/16384) (1/4096) r2abbbaabbbbabb = true := by rw [panel_eq (a := r2abbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S772e338c90207725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S772e338c90207725.valid
theorem cents2abbbaabbbbabb : SqPack.T5.Cell19.CutGe.S772e338c90207725.fees.pass 35 24 (select hg2abbbaabbbbabb hw) (select vg2abbbaabbbbabb vw) = true := by decide +kernel
theorem g2abbbaabbbbabb : At table 35 24 (3/16384) (1/4096) r2abbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbbabb hg2abbbaabbbbabb vg2abbbaabbbbabb cents2abbbaabbbbabb
theorem g2abbbaabbbbab : At table 35 24 (3/16384) (1/4096) r2abbbaabbbbab := cutX (region := r2abbbaabbbbab) g2abbbaabbbbaba g2abbbaabbbbabb
theorem g2abbbaabbbba : At table 35 24 (3/16384) (1/4096) r2abbbaabbbba := cutY (region := r2abbbaabbbba) g2abbbaabbbbaa g2abbbaabbbbab
noncomputable def r2abbbaabbbbb : Panel := {r2abbbaabbbb with xl := r2abbbaabbbb.xl.mid r2abbbaabbbb.xr}
noncomputable def hg2abbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbbb : SqPack.T5.Cell19.CutGe.Sb9390419124745a6.fees.valid (3/16384) (1/4096) r2abbbaabbbbb = true := by rw [panel_eq (a := r2abbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb9390419124745a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9390419124745a6.valid
theorem cents2abbbaabbbbb : SqPack.T5.Cell19.CutGe.Sb9390419124745a6.fees.pass 35 24 (select hg2abbbaabbbbb hw) (select vg2abbbaabbbbb vw) = true := by decide +kernel
theorem g2abbbaabbbbb : At table 35 24 (3/16384) (1/4096) r2abbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbbb hg2abbbaabbbbb vg2abbbaabbbbb cents2abbbaabbbbb
theorem g2abbbaabbbb : At table 35 24 (3/16384) (1/4096) r2abbbaabbbb := cutX (region := r2abbbaabbbb) g2abbbaabbbba g2abbbaabbbbb
theorem g2abbbaabbb : At table 35 24 (3/16384) (1/4096) r2abbbaabbb := cutY (region := r2abbbaabbb) g2abbbaabbba g2abbbaabbbb
theorem g2abbbaabb : At table 35 24 (3/16384) (1/4096) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 35 24 (3/16384) (1/4096) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 35 24 (3/16384) (1/4096) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
#print axioms g2abbbaa
end SqPack.T5.Cell19.Cut35N24B0
