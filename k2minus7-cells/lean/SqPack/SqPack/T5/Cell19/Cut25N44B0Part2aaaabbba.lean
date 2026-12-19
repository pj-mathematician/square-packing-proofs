import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd22
import SqPack.T5.Cell19.CutGd23
import SqPack.T5.Cell19.CutGd24
import SqPack.T5.Cell19.CutGd25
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
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with xr := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with yr := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def r2aaaabbbaaaa : Panel := {r2aaaabbbaaa with xr := r2aaaabbbaaa.xl.mid r2aaaabbbaaa.xr}
noncomputable def r2aaaabbbaaaaa : Panel := {r2aaaabbbaaaa with yr := r2aaaabbbaaaa.yl.mid r2aaaabbbaaaa.yr}
noncomputable def hg2aaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaaa : SqPack.T5.Cell19.CutGd.S9d0911c104bcb614.fees.valid 0 (1/65536) r2aaaabbbaaaaa = true := by rw [panel_eq (a := r2aaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9d0911c104bcb614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d0911c104bcb614.valid
theorem cents2aaaabbbaaaaa : SqPack.T5.Cell19.CutGd.S9d0911c104bcb614.fees.pass 25 44 (select hg2aaaabbbaaaaa hw) (select vg2aaaabbbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaaaa : At table 25 44 0 (1/65536) r2aaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaaa hg2aaaabbbaaaaa vg2aaaabbbaaaaa cents2aaaabbbaaaaa
noncomputable def r2aaaabbbaaaab : Panel := {r2aaaabbbaaaa with yl := r2aaaabbbaaaa.yl.mid r2aaaabbbaaaa.yr}
noncomputable def r2aaaabbbaaaaba : Panel := {r2aaaabbbaaaab with xr := r2aaaabbbaaaab.xl.mid r2aaaabbbaaaab.xr}
noncomputable def r2aaaabbbaaaabaa : Panel := {r2aaaabbbaaaaba with yr := r2aaaabbbaaaaba.yl.mid r2aaaabbbaaaaba.yr}
noncomputable def hg2aaaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabaa : SqPack.T5.Cell19.CutGd.Se2e62c3c77b53e65.fees.valid 0 (1/65536) r2aaaabbbaaaabaa = true := by rw [panel_eq (a := r2aaaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se2e62c3c77b53e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2e62c3c77b53e65.valid
theorem cents2aaaabbbaaaabaa : SqPack.T5.Cell19.CutGd.Se2e62c3c77b53e65.fees.pass 25 44 (select hg2aaaabbbaaaabaa hw) (select vg2aaaabbbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbbaaaabaa : At table 25 44 0 (1/65536) r2aaaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabaa hg2aaaabbbaaaabaa vg2aaaabbbaaaabaa cents2aaaabbbaaaabaa
noncomputable def r2aaaabbbaaaabab : Panel := {r2aaaabbbaaaaba with yl := r2aaaabbbaaaaba.yl.mid r2aaaabbbaaaaba.yr}
noncomputable def hg2aaaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabab : SqPack.T5.Cell19.CutGd.S8b4fe498796363b0.fees.valid 0 (1/65536) r2aaaabbbaaaabab = true := by rw [panel_eq (a := r2aaaabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S8b4fe498796363b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b4fe498796363b0.valid
theorem cents2aaaabbbaaaabab : SqPack.T5.Cell19.CutGd.S8b4fe498796363b0.fees.pass 25 44 (select hg2aaaabbbaaaabab hw) (select vg2aaaabbbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbbaaaabab : At table 25 44 0 (1/65536) r2aaaabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabab hg2aaaabbbaaaabab vg2aaaabbbaaaabab cents2aaaabbbaaaabab
theorem g2aaaabbbaaaaba : At table 25 44 0 (1/65536) r2aaaabbbaaaaba := cutY (region := r2aaaabbbaaaaba) g2aaaabbbaaaabaa g2aaaabbbaaaabab
noncomputable def r2aaaabbbaaaabb : Panel := {r2aaaabbbaaaab with xl := r2aaaabbbaaaab.xl.mid r2aaaabbbaaaab.xr}
noncomputable def r2aaaabbbaaaabba : Panel := {r2aaaabbbaaaabb with yr := r2aaaabbbaaaabb.yl.mid r2aaaabbbaaaabb.yr}
noncomputable def hg2aaaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabba : SqPack.T5.Cell19.CutGd.S9c6cdeab514e8a9a.fees.valid 0 (1/65536) r2aaaabbbaaaabba = true := by rw [panel_eq (a := r2aaaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S9c6cdeab514e8a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c6cdeab514e8a9a.valid
theorem cents2aaaabbbaaaabba : SqPack.T5.Cell19.CutGd.S9c6cdeab514e8a9a.fees.pass 25 44 (select hg2aaaabbbaaaabba hw) (select vg2aaaabbbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbbaaaabba : At table 25 44 0 (1/65536) r2aaaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabba hg2aaaabbbaaaabba vg2aaaabbbaaaabba cents2aaaabbbaaaabba
noncomputable def r2aaaabbbaaaabbb : Panel := {r2aaaabbbaaaabb with yl := r2aaaabbbaaaabb.yl.mid r2aaaabbbaaaabb.yr}
noncomputable def hg2aaaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S24d3edfd3d475141.fees.valid 0 (1/65536) r2aaaabbbaaaabbb = true := by rw [panel_eq (a := r2aaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S24d3edfd3d475141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d3edfd3d475141.valid
theorem cents2aaaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S24d3edfd3d475141.fees.pass 25 44 (select hg2aaaabbbaaaabbb hw) (select vg2aaaabbbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbbaaaabbb : At table 25 44 0 (1/65536) r2aaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabbb hg2aaaabbbaaaabbb vg2aaaabbbaaaabbb cents2aaaabbbaaaabbb
theorem g2aaaabbbaaaabb : At table 25 44 0 (1/65536) r2aaaabbbaaaabb := cutY (region := r2aaaabbbaaaabb) g2aaaabbbaaaabba g2aaaabbbaaaabbb
theorem g2aaaabbbaaaab : At table 25 44 0 (1/65536) r2aaaabbbaaaab := cutX (region := r2aaaabbbaaaab) g2aaaabbbaaaaba g2aaaabbbaaaabb
theorem g2aaaabbbaaaa : At table 25 44 0 (1/65536) r2aaaabbbaaaa := cutY (region := r2aaaabbbaaaa) g2aaaabbbaaaaa g2aaaabbbaaaab
noncomputable def r2aaaabbbaaab : Panel := {r2aaaabbbaaa with xl := r2aaaabbbaaa.xl.mid r2aaaabbbaaa.xr}
noncomputable def r2aaaabbbaaaba : Panel := {r2aaaabbbaaab with yr := r2aaaabbbaaab.yl.mid r2aaaabbbaaab.yr}
noncomputable def hg2aaaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaba : SqPack.T5.Cell19.CutGd.S5eb224eac5253e45.fees.valid 0 (1/65536) r2aaaabbbaaaba = true := by rw [panel_eq (a := r2aaaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S5eb224eac5253e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5eb224eac5253e45.valid
theorem cents2aaaabbbaaaba : SqPack.T5.Cell19.CutGd.S5eb224eac5253e45.fees.pass 25 44 (select hg2aaaabbbaaaba hw) (select vg2aaaabbbaaaba vw) = true := by decide +kernel
theorem g2aaaabbbaaaba : At table 25 44 0 (1/65536) r2aaaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaba hg2aaaabbbaaaba vg2aaaabbbaaaba cents2aaaabbbaaaba
noncomputable def r2aaaabbbaaabb : Panel := {r2aaaabbbaaab with yl := r2aaaabbbaaab.yl.mid r2aaaabbbaaab.yr}
noncomputable def r2aaaabbbaaabba : Panel := {r2aaaabbbaaabb with xr := r2aaaabbbaaabb.xl.mid r2aaaabbbaaabb.xr}
noncomputable def r2aaaabbbaaabbaa : Panel := {r2aaaabbbaaabba with yr := r2aaaabbbaaabba.yl.mid r2aaaabbbaaabba.yr}
noncomputable def hg2aaaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbaa : SqPack.T5.Cell19.CutGd.Seccad2ca05f66df7.fees.valid 0 (1/65536) r2aaaabbbaaabbaa = true := by rw [panel_eq (a := r2aaaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Seccad2ca05f66df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seccad2ca05f66df7.valid
theorem cents2aaaabbbaaabbaa : SqPack.T5.Cell19.CutGd.Seccad2ca05f66df7.fees.pass 25 44 (select hg2aaaabbbaaabbaa hw) (select vg2aaaabbbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbbaaabbaa : At table 25 44 0 (1/65536) r2aaaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbaa hg2aaaabbbaaabbaa vg2aaaabbbaaabbaa cents2aaaabbbaaabbaa
noncomputable def r2aaaabbbaaabbab : Panel := {r2aaaabbbaaabba with yl := r2aaaabbbaaabba.yl.mid r2aaaabbbaaabba.yr}
noncomputable def hg2aaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbab : SqPack.T5.Cell19.CutGd.S5b1c53ffff7aa1b7.fees.valid 0 (1/65536) r2aaaabbbaaabbab = true := by rw [panel_eq (a := r2aaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S5b1c53ffff7aa1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b1c53ffff7aa1b7.valid
theorem cents2aaaabbbaaabbab : SqPack.T5.Cell19.CutGd.S5b1c53ffff7aa1b7.fees.pass 25 44 (select hg2aaaabbbaaabbab hw) (select vg2aaaabbbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbbaaabbab : At table 25 44 0 (1/65536) r2aaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbab hg2aaaabbbaaabbab vg2aaaabbbaaabbab cents2aaaabbbaaabbab
theorem g2aaaabbbaaabba : At table 25 44 0 (1/65536) r2aaaabbbaaabba := cutY (region := r2aaaabbbaaabba) g2aaaabbbaaabbaa g2aaaabbbaaabbab
noncomputable def r2aaaabbbaaabbb : Panel := {r2aaaabbbaaabb with xl := r2aaaabbbaaabb.xl.mid r2aaaabbbaaabb.xr}
noncomputable def r2aaaabbbaaabbba : Panel := {r2aaaabbbaaabbb with yr := r2aaaabbbaaabbb.yl.mid r2aaaabbbaaabbb.yr}
noncomputable def hg2aaaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbba : SqPack.T5.Cell19.CutGd.S76508273009920e7.fees.valid 0 (1/65536) r2aaaabbbaaabbba = true := by rw [panel_eq (a := r2aaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S76508273009920e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76508273009920e7.valid
theorem cents2aaaabbbaaabbba : SqPack.T5.Cell19.CutGd.S76508273009920e7.fees.pass 25 44 (select hg2aaaabbbaaabbba hw) (select vg2aaaabbbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbbaaabbba : At table 25 44 0 (1/65536) r2aaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbba hg2aaaabbbaaabbba vg2aaaabbbaaabbba cents2aaaabbbaaabbba
noncomputable def r2aaaabbbaaabbbb : Panel := {r2aaaabbbaaabbb with yl := r2aaaabbbaaabbb.yl.mid r2aaaabbbaaabbb.yr}
noncomputable def hg2aaaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sf787ee27fb61eecb.fees.valid 0 (1/65536) r2aaaabbbaaabbbb = true := by rw [panel_eq (a := r2aaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf787ee27fb61eecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf787ee27fb61eecb.valid
theorem cents2aaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sf787ee27fb61eecb.fees.pass 25 44 (select hg2aaaabbbaaabbbb hw) (select vg2aaaabbbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbaaabbbb : At table 25 44 0 (1/65536) r2aaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbbb hg2aaaabbbaaabbbb vg2aaaabbbaaabbbb cents2aaaabbbaaabbbb
theorem g2aaaabbbaaabbb : At table 25 44 0 (1/65536) r2aaaabbbaaabbb := cutY (region := r2aaaabbbaaabbb) g2aaaabbbaaabbba g2aaaabbbaaabbbb
theorem g2aaaabbbaaabb : At table 25 44 0 (1/65536) r2aaaabbbaaabb := cutX (region := r2aaaabbbaaabb) g2aaaabbbaaabba g2aaaabbbaaabbb
theorem g2aaaabbbaaab : At table 25 44 0 (1/65536) r2aaaabbbaaab := cutY (region := r2aaaabbbaaab) g2aaaabbbaaaba g2aaaabbbaaabb
theorem g2aaaabbbaaa : At table 25 44 0 (1/65536) r2aaaabbbaaa := cutX (region := r2aaaabbbaaa) g2aaaabbbaaaa g2aaaabbbaaab
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with yl := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaab : SqPack.T5.Cell19.CutGd.S534bb37e87ce5a32.fees.valid 0 (1/65536) r2aaaabbbaab = true := by rw [panel_eq (a := r2aaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S534bb37e87ce5a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534bb37e87ce5a32.valid
theorem cents2aaaabbbaab : SqPack.T5.Cell19.CutGd.S534bb37e87ce5a32.fees.pass 25 44 (select hg2aaaabbbaab hw) (select vg2aaaabbbaab vw) = true := by decide +kernel
theorem g2aaaabbbaab : At table 25 44 0 (1/65536) r2aaaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaab hg2aaaabbbaab vg2aaaabbbaab cents2aaaabbbaab
theorem g2aaaabbbaa : At table 25 44 0 (1/65536) r2aaaabbbaa := cutY (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with xl := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaba : Panel := {r2aaaabbbab with yr := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def r2aaaabbbabaa : Panel := {r2aaaabbbaba with xr := r2aaaabbbaba.xl.mid r2aaaabbbaba.xr}
noncomputable def r2aaaabbbabaaa : Panel := {r2aaaabbbabaa with yr := r2aaaabbbabaa.yl.mid r2aaaabbbabaa.yr}
noncomputable def hg2aaaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaaa : SqPack.T5.Cell19.CutGd.S8f71c93551223589.fees.valid 0 (1/65536) r2aaaabbbabaaa = true := by rw [panel_eq (a := r2aaaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8f71c93551223589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f71c93551223589.valid
theorem cents2aaaabbbabaaa : SqPack.T5.Cell19.CutGd.S8f71c93551223589.fees.pass 25 44 (select hg2aaaabbbabaaa hw) (select vg2aaaabbbabaaa vw) = true := by decide +kernel
theorem g2aaaabbbabaaa : At table 25 44 0 (1/65536) r2aaaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaaa hg2aaaabbbabaaa vg2aaaabbbabaaa cents2aaaabbbabaaa
noncomputable def r2aaaabbbabaab : Panel := {r2aaaabbbabaa with yl := r2aaaabbbabaa.yl.mid r2aaaabbbabaa.yr}
noncomputable def r2aaaabbbabaaba : Panel := {r2aaaabbbabaab with xr := r2aaaabbbabaab.xl.mid r2aaaabbbabaab.xr}
noncomputable def r2aaaabbbabaabaa : Panel := {r2aaaabbbabaaba with yr := r2aaaabbbabaaba.yl.mid r2aaaabbbabaaba.yr}
noncomputable def hg2aaaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabaa : SqPack.T5.Cell19.CutGd.Sa3eeb2139f4876a6.fees.valid 0 (1/65536) r2aaaabbbabaabaa = true := by rw [panel_eq (a := r2aaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa3eeb2139f4876a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3eeb2139f4876a6.valid
theorem cents2aaaabbbabaabaa : SqPack.T5.Cell19.CutGd.Sa3eeb2139f4876a6.fees.pass 25 44 (select hg2aaaabbbabaabaa hw) (select vg2aaaabbbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbbabaabaa : At table 25 44 0 (1/65536) r2aaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabaa hg2aaaabbbabaabaa vg2aaaabbbabaabaa cents2aaaabbbabaabaa
noncomputable def r2aaaabbbabaabab : Panel := {r2aaaabbbabaaba with yl := r2aaaabbbabaaba.yl.mid r2aaaabbbabaaba.yr}
noncomputable def hg2aaaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabab : SqPack.T5.Cell19.CutGd.Sb7071d5c7fb71d01.fees.valid 0 (1/65536) r2aaaabbbabaabab = true := by rw [panel_eq (a := r2aaaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sb7071d5c7fb71d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7071d5c7fb71d01.valid
theorem cents2aaaabbbabaabab : SqPack.T5.Cell19.CutGd.Sb7071d5c7fb71d01.fees.pass 25 44 (select hg2aaaabbbabaabab hw) (select vg2aaaabbbabaabab vw) = true := by decide +kernel
theorem g2aaaabbbabaabab : At table 25 44 0 (1/65536) r2aaaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabab hg2aaaabbbabaabab vg2aaaabbbabaabab cents2aaaabbbabaabab
theorem g2aaaabbbabaaba : At table 25 44 0 (1/65536) r2aaaabbbabaaba := cutY (region := r2aaaabbbabaaba) g2aaaabbbabaabaa g2aaaabbbabaabab
noncomputable def r2aaaabbbabaabb : Panel := {r2aaaabbbabaab with xl := r2aaaabbbabaab.xl.mid r2aaaabbbabaab.xr}
noncomputable def r2aaaabbbabaabba : Panel := {r2aaaabbbabaabb with yr := r2aaaabbbabaabb.yl.mid r2aaaabbbabaabb.yr}
noncomputable def hg2aaaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabba : SqPack.T5.Cell19.CutGd.S233b785c8222bbb9.fees.valid 0 (1/65536) r2aaaabbbabaabba = true := by rw [panel_eq (a := r2aaaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S233b785c8222bbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S233b785c8222bbb9.valid
theorem cents2aaaabbbabaabba : SqPack.T5.Cell19.CutGd.S233b785c8222bbb9.fees.pass 25 44 (select hg2aaaabbbabaabba hw) (select vg2aaaabbbabaabba vw) = true := by decide +kernel
theorem g2aaaabbbabaabba : At table 25 44 0 (1/65536) r2aaaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabba hg2aaaabbbabaabba vg2aaaabbbabaabba cents2aaaabbbabaabba
noncomputable def r2aaaabbbabaabbb : Panel := {r2aaaabbbabaabb with yl := r2aaaabbbabaabb.yl.mid r2aaaabbbabaabb.yr}
noncomputable def hg2aaaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabbb : SqPack.T5.Cell19.CutGd.Sb4bb2d88b0783dc0.fees.valid 0 (1/65536) r2aaaabbbabaabbb = true := by rw [panel_eq (a := r2aaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb4bb2d88b0783dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4bb2d88b0783dc0.valid
theorem cents2aaaabbbabaabbb : SqPack.T5.Cell19.CutGd.Sb4bb2d88b0783dc0.fees.pass 25 44 (select hg2aaaabbbabaabbb hw) (select vg2aaaabbbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbbabaabbb : At table 25 44 0 (1/65536) r2aaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabbb hg2aaaabbbabaabbb vg2aaaabbbabaabbb cents2aaaabbbabaabbb
theorem g2aaaabbbabaabb : At table 25 44 0 (1/65536) r2aaaabbbabaabb := cutY (region := r2aaaabbbabaabb) g2aaaabbbabaabba g2aaaabbbabaabbb
theorem g2aaaabbbabaab : At table 25 44 0 (1/65536) r2aaaabbbabaab := cutX (region := r2aaaabbbabaab) g2aaaabbbabaaba g2aaaabbbabaabb
theorem g2aaaabbbabaa : At table 25 44 0 (1/65536) r2aaaabbbabaa := cutY (region := r2aaaabbbabaa) g2aaaabbbabaaa g2aaaabbbabaab
noncomputable def r2aaaabbbabab : Panel := {r2aaaabbbaba with xl := r2aaaabbbaba.xl.mid r2aaaabbbaba.xr}
noncomputable def r2aaaabbbababa : Panel := {r2aaaabbbabab with yr := r2aaaabbbabab.yl.mid r2aaaabbbabab.yr}
noncomputable def hg2aaaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababa : SqPack.T5.Cell19.CutGd.S94829abe0a5d2bf6.fees.valid 0 (1/65536) r2aaaabbbababa = true := by rw [panel_eq (a := r2aaaabbbababa) (b := SqPack.T5.Cell19.CutGd.S94829abe0a5d2bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94829abe0a5d2bf6.valid
theorem cents2aaaabbbababa : SqPack.T5.Cell19.CutGd.S94829abe0a5d2bf6.fees.pass 25 44 (select hg2aaaabbbababa hw) (select vg2aaaabbbababa vw) = true := by decide +kernel
theorem g2aaaabbbababa : At table 25 44 0 (1/65536) r2aaaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababa hg2aaaabbbababa vg2aaaabbbababa cents2aaaabbbababa
noncomputable def r2aaaabbbababb : Panel := {r2aaaabbbabab with yl := r2aaaabbbabab.yl.mid r2aaaabbbabab.yr}
noncomputable def r2aaaabbbababba : Panel := {r2aaaabbbababb with xr := r2aaaabbbababb.xl.mid r2aaaabbbababb.xr}
noncomputable def r2aaaabbbababbaa : Panel := {r2aaaabbbababba with yr := r2aaaabbbababba.yl.mid r2aaaabbbababba.yr}
noncomputable def hg2aaaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbaa : SqPack.T5.Cell19.CutGd.Sead256fbeeec94d0.fees.valid 0 (1/65536) r2aaaabbbababbaa = true := by rw [panel_eq (a := r2aaaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sead256fbeeec94d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sead256fbeeec94d0.valid
theorem cents2aaaabbbababbaa : SqPack.T5.Cell19.CutGd.Sead256fbeeec94d0.fees.pass 25 44 (select hg2aaaabbbababbaa hw) (select vg2aaaabbbababbaa vw) = true := by decide +kernel
theorem g2aaaabbbababbaa : At table 25 44 0 (1/65536) r2aaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbaa hg2aaaabbbababbaa vg2aaaabbbababbaa cents2aaaabbbababbaa
noncomputable def r2aaaabbbababbab : Panel := {r2aaaabbbababba with yl := r2aaaabbbababba.yl.mid r2aaaabbbababba.yr}
noncomputable def hg2aaaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbab : SqPack.T5.Cell19.CutGd.Scf29010cb5fceae0.fees.valid 0 (1/65536) r2aaaabbbababbab = true := by rw [panel_eq (a := r2aaaabbbababbab) (b := SqPack.T5.Cell19.CutGd.Scf29010cb5fceae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf29010cb5fceae0.valid
theorem cents2aaaabbbababbab : SqPack.T5.Cell19.CutGd.Scf29010cb5fceae0.fees.pass 25 44 (select hg2aaaabbbababbab hw) (select vg2aaaabbbababbab vw) = true := by decide +kernel
theorem g2aaaabbbababbab : At table 25 44 0 (1/65536) r2aaaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbab hg2aaaabbbababbab vg2aaaabbbababbab cents2aaaabbbababbab
theorem g2aaaabbbababba : At table 25 44 0 (1/65536) r2aaaabbbababba := cutY (region := r2aaaabbbababba) g2aaaabbbababbaa g2aaaabbbababbab
noncomputable def r2aaaabbbababbb : Panel := {r2aaaabbbababb with xl := r2aaaabbbababb.xl.mid r2aaaabbbababb.xr}
noncomputable def r2aaaabbbababbba : Panel := {r2aaaabbbababbb with yr := r2aaaabbbababbb.yl.mid r2aaaabbbababbb.yr}
noncomputable def hg2aaaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbba : SqPack.T5.Cell19.CutGd.S58693e4cac437f12.fees.valid 0 (1/65536) r2aaaabbbababbba = true := by rw [panel_eq (a := r2aaaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S58693e4cac437f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58693e4cac437f12.valid
theorem cents2aaaabbbababbba : SqPack.T5.Cell19.CutGd.S58693e4cac437f12.fees.pass 25 44 (select hg2aaaabbbababbba hw) (select vg2aaaabbbababbba vw) = true := by decide +kernel
theorem g2aaaabbbababbba : At table 25 44 0 (1/65536) r2aaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbba hg2aaaabbbababbba vg2aaaabbbababbba cents2aaaabbbababbba
noncomputable def r2aaaabbbababbbb : Panel := {r2aaaabbbababbb with yl := r2aaaabbbababbb.yl.mid r2aaaabbbababbb.yr}
noncomputable def hg2aaaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbababbbb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbbb : SqPack.T5.Cell19.CutGd.S636a30bdcfe544f3.fees.valid 0 (1/65536) r2aaaabbbababbbb = true := by rw [panel_eq (a := r2aaaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S636a30bdcfe544f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S636a30bdcfe544f3.valid
theorem cents2aaaabbbababbbb : SqPack.T5.Cell19.CutGd.S636a30bdcfe544f3.fees.pass 25 44 (select hg2aaaabbbababbbb hw) (select vg2aaaabbbababbbb vw) = true := by decide +kernel
theorem g2aaaabbbababbbb : At table 25 44 0 (1/65536) r2aaaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbbb hg2aaaabbbababbbb vg2aaaabbbababbbb cents2aaaabbbababbbb
theorem g2aaaabbbababbb : At table 25 44 0 (1/65536) r2aaaabbbababbb := cutY (region := r2aaaabbbababbb) g2aaaabbbababbba g2aaaabbbababbbb
theorem g2aaaabbbababb : At table 25 44 0 (1/65536) r2aaaabbbababb := cutX (region := r2aaaabbbababb) g2aaaabbbababba g2aaaabbbababbb
theorem g2aaaabbbabab : At table 25 44 0 (1/65536) r2aaaabbbabab := cutY (region := r2aaaabbbabab) g2aaaabbbababa g2aaaabbbababb
theorem g2aaaabbbaba : At table 25 44 0 (1/65536) r2aaaabbbaba := cutX (region := r2aaaabbbaba) g2aaaabbbabaa g2aaaabbbabab
noncomputable def r2aaaabbbabb : Panel := {r2aaaabbbab with yl := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabb : SqPack.T5.Cell19.CutGd.Sb178273dabbe10a1.fees.valid 0 (1/65536) r2aaaabbbabb = true := by rw [panel_eq (a := r2aaaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sb178273dabbe10a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb178273dabbe10a1.valid
theorem cents2aaaabbbabb : SqPack.T5.Cell19.CutGd.Sb178273dabbe10a1.fees.pass 25 44 (select hg2aaaabbbabb hw) (select vg2aaaabbbabb vw) = true := by decide +kernel
theorem g2aaaabbbabb : At table 25 44 0 (1/65536) r2aaaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabb hg2aaaabbbabb vg2aaaabbbabb cents2aaaabbbabb
theorem g2aaaabbbab : At table 25 44 0 (1/65536) r2aaaabbbab := cutY (region := r2aaaabbbab) g2aaaabbbaba g2aaaabbbabb
theorem g2aaaabbba : At table 25 44 0 (1/65536) r2aaaabbba := cutX (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
#print axioms g2aaaabbba
end SqPack.T5.Cell19.Cut25N44B0
