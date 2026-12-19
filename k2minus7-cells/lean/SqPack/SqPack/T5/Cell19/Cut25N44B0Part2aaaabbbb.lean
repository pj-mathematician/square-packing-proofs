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
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with xr := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with yr := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def r2aaaabbbbaaa : Panel := {r2aaaabbbbaa with xr := r2aaaabbbbaa.xl.mid r2aaaabbbbaa.xr}
noncomputable def r2aaaabbbbaaaa : Panel := {r2aaaabbbbaaa with yr := r2aaaabbbbaaa.yl.mid r2aaaabbbbaaa.yr}
noncomputable def r2aaaabbbbaaaaa : Panel := {r2aaaabbbbaaaa with xr := r2aaaabbbbaaaa.xl.mid r2aaaabbbbaaaa.xr}
noncomputable def r2aaaabbbbaaaaaa : Panel := {r2aaaabbbbaaaaa with yr := r2aaaabbbbaaaaa.yl.mid r2aaaabbbbaaaaa.yr}
noncomputable def hg2aaaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGd.Scb3c0359688d7132.fees.valid 0 (1/65536) r2aaaabbbbaaaaaa = true := by rw [panel_eq (a := r2aaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Scb3c0359688d7132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb3c0359688d7132.valid
theorem cents2aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGd.Scb3c0359688d7132.fees.pass 25 44 (select hg2aaaabbbbaaaaaa hw) (select vg2aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaaaaa : At table 25 44 0 (1/65536) r2aaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaaaa hg2aaaabbbbaaaaaa vg2aaaabbbbaaaaaa cents2aaaabbbbaaaaaa
noncomputable def r2aaaabbbbaaaaab : Panel := {r2aaaabbbbaaaaa with yl := r2aaaabbbbaaaaa.yl.mid r2aaaabbbbaaaaa.yr}
noncomputable def r2aaaabbbbaaaaaba : Panel := {r2aaaabbbbaaaaab with xr := r2aaaabbbbaaaaab.xl.mid r2aaaabbbbaaaaab.xr}
noncomputable def r2aaaabbbbaaaaabaa : Panel := {r2aaaabbbbaaaaaba with yr := r2aaaabbbbaaaaaba.yl.mid r2aaaabbbbaaaaaba.yr}
noncomputable def hg2aaaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8d834409bff9901.fees.valid 0 (1/65536) r2aaaabbbbaaaaabaa = true := by rw [panel_eq (a := r2aaaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa8d834409bff9901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8d834409bff9901.valid
theorem cents2aaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8d834409bff9901.fees.pass 25 44 (select hg2aaaabbbbaaaaabaa hw) (select vg2aaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaaaabaa : At table 25 44 0 (1/65536) r2aaaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaaabaa hg2aaaabbbbaaaaabaa vg2aaaabbbbaaaaabaa cents2aaaabbbbaaaaabaa
noncomputable def r2aaaabbbbaaaaabab : Panel := {r2aaaabbbbaaaaaba with yl := r2aaaabbbbaaaaaba.yl.mid r2aaaabbbbaaaaaba.yr}
noncomputable def hg2aaaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S803e49af8bc65351.fees.valid 0 (1/65536) r2aaaabbbbaaaaabab = true := by rw [panel_eq (a := r2aaaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S803e49af8bc65351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S803e49af8bc65351.valid
theorem cents2aaaabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S803e49af8bc65351.fees.pass 25 44 (select hg2aaaabbbbaaaaabab hw) (select vg2aaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g2aaaabbbbaaaaabab : At table 25 44 0 (1/65536) r2aaaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaaabab hg2aaaabbbbaaaaabab vg2aaaabbbbaaaaabab cents2aaaabbbbaaaaabab
theorem g2aaaabbbbaaaaaba : At table 25 44 0 (1/65536) r2aaaabbbbaaaaaba := cutY (region := r2aaaabbbbaaaaaba) g2aaaabbbbaaaaabaa g2aaaabbbbaaaaabab
noncomputable def r2aaaabbbbaaaaabb : Panel := {r2aaaabbbbaaaaab with xl := r2aaaabbbbaaaaab.xl.mid r2aaaabbbbaaaaab.xr}
noncomputable def r2aaaabbbbaaaaabba : Panel := {r2aaaabbbbaaaaabb with yr := r2aaaabbbbaaaaabb.yl.mid r2aaaabbbbaaaaabb.yr}
noncomputable def hg2aaaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaaabba : SqPack.T5.Cell19.CutGd.S34960012ce5a8ca3.fees.valid 0 (1/65536) r2aaaabbbbaaaaabba = true := by rw [panel_eq (a := r2aaaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S34960012ce5a8ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34960012ce5a8ca3.valid
theorem cents2aaaabbbbaaaaabba : SqPack.T5.Cell19.CutGd.S34960012ce5a8ca3.fees.pass 25 44 (select hg2aaaabbbbaaaaabba hw) (select vg2aaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g2aaaabbbbaaaaabba : At table 25 44 0 (1/65536) r2aaaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaaabba hg2aaaabbbbaaaaabba vg2aaaabbbbaaaaabba cents2aaaabbbbaaaaabba
noncomputable def r2aaaabbbbaaaaabbb : Panel := {r2aaaabbbbaaaaabb with yl := r2aaaabbbbaaaaabb.yl.mid r2aaaabbbbaaaaabb.yr}
noncomputable def hg2aaaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sbf26b389ea0bf301.fees.valid 0 (1/65536) r2aaaabbbbaaaaabbb = true := by rw [panel_eq (a := r2aaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sbf26b389ea0bf301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf26b389ea0bf301.valid
theorem cents2aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sbf26b389ea0bf301.fees.pass 25 44 (select hg2aaaabbbbaaaaabbb hw) (select vg2aaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbbbaaaaabbb : At table 25 44 0 (1/65536) r2aaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaaabbb hg2aaaabbbbaaaaabbb vg2aaaabbbbaaaaabbb cents2aaaabbbbaaaaabbb
theorem g2aaaabbbbaaaaabb : At table 25 44 0 (1/65536) r2aaaabbbbaaaaabb := cutY (region := r2aaaabbbbaaaaabb) g2aaaabbbbaaaaabba g2aaaabbbbaaaaabbb
theorem g2aaaabbbbaaaaab : At table 25 44 0 (1/65536) r2aaaabbbbaaaaab := cutX (region := r2aaaabbbbaaaaab) g2aaaabbbbaaaaaba g2aaaabbbbaaaaabb
theorem g2aaaabbbbaaaaa : At table 25 44 0 (1/65536) r2aaaabbbbaaaaa := cutY (region := r2aaaabbbbaaaaa) g2aaaabbbbaaaaaa g2aaaabbbbaaaaab
noncomputable def r2aaaabbbbaaaab : Panel := {r2aaaabbbbaaaa with xl := r2aaaabbbbaaaa.xl.mid r2aaaabbbbaaaa.xr}
noncomputable def r2aaaabbbbaaaaba : Panel := {r2aaaabbbbaaaab with yr := r2aaaabbbbaaaab.yl.mid r2aaaabbbbaaaab.yr}
noncomputable def hg2aaaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S2689ba2a26d274a2.fees.valid 0 (1/65536) r2aaaabbbbaaaaba = true := by rw [panel_eq (a := r2aaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S2689ba2a26d274a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2689ba2a26d274a2.valid
theorem cents2aaaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S2689ba2a26d274a2.fees.pass 25 44 (select hg2aaaabbbbaaaaba hw) (select vg2aaaabbbbaaaaba vw) = true := by decide +kernel
theorem g2aaaabbbbaaaaba : At table 25 44 0 (1/65536) r2aaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaaba hg2aaaabbbbaaaaba vg2aaaabbbbaaaaba cents2aaaabbbbaaaaba
noncomputable def r2aaaabbbbaaaabb : Panel := {r2aaaabbbbaaaab with yl := r2aaaabbbbaaaab.yl.mid r2aaaabbbbaaaab.yr}
noncomputable def r2aaaabbbbaaaabba : Panel := {r2aaaabbbbaaaabb with xr := r2aaaabbbbaaaabb.xl.mid r2aaaabbbbaaaabb.xr}
noncomputable def r2aaaabbbbaaaabbaa : Panel := {r2aaaabbbbaaaabba with yr := r2aaaabbbbaaaabba.yl.mid r2aaaabbbbaaaabba.yr}
noncomputable def hg2aaaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S64788388430eda5e.fees.valid 0 (1/65536) r2aaaabbbbaaaabbaa = true := by rw [panel_eq (a := r2aaaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S64788388430eda5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64788388430eda5e.valid
theorem cents2aaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S64788388430eda5e.fees.pass 25 44 (select hg2aaaabbbbaaaabbaa hw) (select vg2aaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaaabbaa : At table 25 44 0 (1/65536) r2aaaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaabbaa hg2aaaabbbbaaaabbaa vg2aaaabbbbaaaabbaa cents2aaaabbbbaaaabbaa
noncomputable def r2aaaabbbbaaaabbab : Panel := {r2aaaabbbbaaaabba with yl := r2aaaabbbbaaaabba.yl.mid r2aaaabbbbaaaabba.yr}
noncomputable def hg2aaaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaabbab : SqPack.T5.Cell19.CutGd.Saf0bd773bb14edeb.fees.valid 0 (1/65536) r2aaaabbbbaaaabbab = true := by rw [panel_eq (a := r2aaaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Saf0bd773bb14edeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf0bd773bb14edeb.valid
theorem cents2aaaabbbbaaaabbab : SqPack.T5.Cell19.CutGd.Saf0bd773bb14edeb.fees.pass 25 44 (select hg2aaaabbbbaaaabbab hw) (select vg2aaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g2aaaabbbbaaaabbab : At table 25 44 0 (1/65536) r2aaaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaabbab hg2aaaabbbbaaaabbab vg2aaaabbbbaaaabbab cents2aaaabbbbaaaabbab
theorem g2aaaabbbbaaaabba : At table 25 44 0 (1/65536) r2aaaabbbbaaaabba := cutY (region := r2aaaabbbbaaaabba) g2aaaabbbbaaaabbaa g2aaaabbbbaaaabbab
noncomputable def r2aaaabbbbaaaabbb : Panel := {r2aaaabbbbaaaabb with xl := r2aaaabbbbaaaabb.xl.mid r2aaaabbbbaaaabb.xr}
noncomputable def r2aaaabbbbaaaabbba : Panel := {r2aaaabbbbaaaabbb with yr := r2aaaabbbbaaaabbb.yl.mid r2aaaabbbbaaaabbb.yr}
noncomputable def hg2aaaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sfbda7e6fa6d08a77.fees.valid 0 (1/65536) r2aaaabbbbaaaabbba = true := by rw [panel_eq (a := r2aaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sfbda7e6fa6d08a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbda7e6fa6d08a77.valid
theorem cents2aaaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sfbda7e6fa6d08a77.fees.pass 25 44 (select hg2aaaabbbbaaaabbba hw) (select vg2aaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g2aaaabbbbaaaabbba : At table 25 44 0 (1/65536) r2aaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaabbba hg2aaaabbbbaaaabbba vg2aaaabbbbaaaabbba cents2aaaabbbbaaaabbba
noncomputable def r2aaaabbbbaaaabbbb : Panel := {r2aaaabbbbaaaabbb with yl := r2aaaabbbbaaaabbb.yl.mid r2aaaabbbbaaaabbb.yr}
noncomputable def hg2aaaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S1cd2c586f7aad0f4.fees.valid 0 (1/65536) r2aaaabbbbaaaabbbb = true := by rw [panel_eq (a := r2aaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S1cd2c586f7aad0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cd2c586f7aad0f4.valid
theorem cents2aaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S1cd2c586f7aad0f4.fees.pass 25 44 (select hg2aaaabbbbaaaabbbb hw) (select vg2aaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbbaaaabbbb : At table 25 44 0 (1/65536) r2aaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaabbbb hg2aaaabbbbaaaabbbb vg2aaaabbbbaaaabbbb cents2aaaabbbbaaaabbbb
theorem g2aaaabbbbaaaabbb : At table 25 44 0 (1/65536) r2aaaabbbbaaaabbb := cutY (region := r2aaaabbbbaaaabbb) g2aaaabbbbaaaabbba g2aaaabbbbaaaabbbb
theorem g2aaaabbbbaaaabb : At table 25 44 0 (1/65536) r2aaaabbbbaaaabb := cutX (region := r2aaaabbbbaaaabb) g2aaaabbbbaaaabba g2aaaabbbbaaaabbb
theorem g2aaaabbbbaaaab : At table 25 44 0 (1/65536) r2aaaabbbbaaaab := cutY (region := r2aaaabbbbaaaab) g2aaaabbbbaaaaba g2aaaabbbbaaaabb
theorem g2aaaabbbbaaaa : At table 25 44 0 (1/65536) r2aaaabbbbaaaa := cutX (region := r2aaaabbbbaaaa) g2aaaabbbbaaaaa g2aaaabbbbaaaab
noncomputable def r2aaaabbbbaaab : Panel := {r2aaaabbbbaaa with yl := r2aaaabbbbaaa.yl.mid r2aaaabbbbaaa.yr}
noncomputable def hg2aaaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaab : SqPack.T5.Cell19.CutGd.Sc080a15aee5d89e7.fees.valid 0 (1/65536) r2aaaabbbbaaab = true := by rw [panel_eq (a := r2aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc080a15aee5d89e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc080a15aee5d89e7.valid
theorem cents2aaaabbbbaaab : SqPack.T5.Cell19.CutGd.Sc080a15aee5d89e7.fees.pass 25 44 (select hg2aaaabbbbaaab hw) (select vg2aaaabbbbaaab vw) = true := by decide +kernel
theorem g2aaaabbbbaaab : At table 25 44 0 (1/65536) r2aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaab hg2aaaabbbbaaab vg2aaaabbbbaaab cents2aaaabbbbaaab
theorem g2aaaabbbbaaa : At table 25 44 0 (1/65536) r2aaaabbbbaaa := cutY (region := r2aaaabbbbaaa) g2aaaabbbbaaaa g2aaaabbbbaaab
noncomputable def r2aaaabbbbaab : Panel := {r2aaaabbbbaa with xl := r2aaaabbbbaa.xl.mid r2aaaabbbbaa.xr}
noncomputable def r2aaaabbbbaaba : Panel := {r2aaaabbbbaab with yr := r2aaaabbbbaab.yl.mid r2aaaabbbbaab.yr}
noncomputable def r2aaaabbbbaabaa : Panel := {r2aaaabbbbaaba with xr := r2aaaabbbbaaba.xl.mid r2aaaabbbbaaba.xr}
noncomputable def r2aaaabbbbaabaaa : Panel := {r2aaaabbbbaabaa with yr := r2aaaabbbbaabaa.yl.mid r2aaaabbbbaabaa.yr}
noncomputable def hg2aaaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabaaa : SqPack.T5.Cell19.CutGd.Sf3cbe4fb583da7d1.fees.valid 0 (1/65536) r2aaaabbbbaabaaa = true := by rw [panel_eq (a := r2aaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf3cbe4fb583da7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3cbe4fb583da7d1.valid
theorem cents2aaaabbbbaabaaa : SqPack.T5.Cell19.CutGd.Sf3cbe4fb583da7d1.fees.pass 25 44 (select hg2aaaabbbbaabaaa hw) (select vg2aaaabbbbaabaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaabaaa : At table 25 44 0 (1/65536) r2aaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabaaa hg2aaaabbbbaabaaa vg2aaaabbbbaabaaa cents2aaaabbbbaabaaa
noncomputable def r2aaaabbbbaabaab : Panel := {r2aaaabbbbaabaa with yl := r2aaaabbbbaabaa.yl.mid r2aaaabbbbaabaa.yr}
noncomputable def r2aaaabbbbaabaaba : Panel := {r2aaaabbbbaabaab with xr := r2aaaabbbbaabaab.xl.mid r2aaaabbbbaabaab.xr}
noncomputable def r2aaaabbbbaabaabaa : Panel := {r2aaaabbbbaabaaba with yr := r2aaaabbbbaabaaba.yl.mid r2aaaabbbbaabaaba.yr}
noncomputable def hg2aaaabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabaabaa : SqPack.T5.Cell19.CutGd.S7bf2f26450be9674.fees.valid 0 (1/65536) r2aaaabbbbaabaabaa = true := by rw [panel_eq (a := r2aaaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S7bf2f26450be9674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bf2f26450be9674.valid
theorem cents2aaaabbbbaabaabaa : SqPack.T5.Cell19.CutGd.S7bf2f26450be9674.fees.pass 25 44 (select hg2aaaabbbbaabaabaa hw) (select vg2aaaabbbbaabaabaa vw) = true := by decide +kernel
theorem g2aaaabbbbaabaabaa : At table 25 44 0 (1/65536) r2aaaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabaabaa hg2aaaabbbbaabaabaa vg2aaaabbbbaabaabaa cents2aaaabbbbaabaabaa
noncomputable def r2aaaabbbbaabaabab : Panel := {r2aaaabbbbaabaaba with yl := r2aaaabbbbaabaaba.yl.mid r2aaaabbbbaabaaba.yr}
noncomputable def hg2aaaabbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabaabab : SqPack.T5.Cell19.CutGd.Se6fb73dcd61732b7.fees.valid 0 (1/65536) r2aaaabbbbaabaabab = true := by rw [panel_eq (a := r2aaaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Se6fb73dcd61732b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6fb73dcd61732b7.valid
theorem cents2aaaabbbbaabaabab : SqPack.T5.Cell19.CutGd.Se6fb73dcd61732b7.fees.pass 25 44 (select hg2aaaabbbbaabaabab hw) (select vg2aaaabbbbaabaabab vw) = true := by decide +kernel
theorem g2aaaabbbbaabaabab : At table 25 44 0 (1/65536) r2aaaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabaabab hg2aaaabbbbaabaabab vg2aaaabbbbaabaabab cents2aaaabbbbaabaabab
theorem g2aaaabbbbaabaaba : At table 25 44 0 (1/65536) r2aaaabbbbaabaaba := cutY (region := r2aaaabbbbaabaaba) g2aaaabbbbaabaabaa g2aaaabbbbaabaabab
noncomputable def r2aaaabbbbaabaabb : Panel := {r2aaaabbbbaabaab with xl := r2aaaabbbbaabaab.xl.mid r2aaaabbbbaabaab.xr}
noncomputable def r2aaaabbbbaabaabba : Panel := {r2aaaabbbbaabaabb with yr := r2aaaabbbbaabaabb.yl.mid r2aaaabbbbaabaabb.yr}
noncomputable def hg2aaaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabaabba : SqPack.T5.Cell19.CutGd.S04cd0b70d3425a7e.fees.valid 0 (1/65536) r2aaaabbbbaabaabba = true := by rw [panel_eq (a := r2aaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S04cd0b70d3425a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04cd0b70d3425a7e.valid
theorem cents2aaaabbbbaabaabba : SqPack.T5.Cell19.CutGd.S04cd0b70d3425a7e.fees.pass 25 44 (select hg2aaaabbbbaabaabba hw) (select vg2aaaabbbbaabaabba vw) = true := by decide +kernel
theorem g2aaaabbbbaabaabba : At table 25 44 0 (1/65536) r2aaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabaabba hg2aaaabbbbaabaabba vg2aaaabbbbaabaabba cents2aaaabbbbaabaabba
noncomputable def r2aaaabbbbaabaabbb : Panel := {r2aaaabbbbaabaabb with yl := r2aaaabbbbaabaabb.yl.mid r2aaaabbbbaabaabb.yr}
noncomputable def hg2aaaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sb3bdbbaf993b1258.fees.valid 0 (1/65536) r2aaaabbbbaabaabbb = true := by rw [panel_eq (a := r2aaaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb3bdbbaf993b1258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3bdbbaf993b1258.valid
theorem cents2aaaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sb3bdbbaf993b1258.fees.pass 25 44 (select hg2aaaabbbbaabaabbb hw) (select vg2aaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g2aaaabbbbaabaabbb : At table 25 44 0 (1/65536) r2aaaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabaabbb hg2aaaabbbbaabaabbb vg2aaaabbbbaabaabbb cents2aaaabbbbaabaabbb
theorem g2aaaabbbbaabaabb : At table 25 44 0 (1/65536) r2aaaabbbbaabaabb := cutY (region := r2aaaabbbbaabaabb) g2aaaabbbbaabaabba g2aaaabbbbaabaabbb
theorem g2aaaabbbbaabaab : At table 25 44 0 (1/65536) r2aaaabbbbaabaab := cutX (region := r2aaaabbbbaabaab) g2aaaabbbbaabaaba g2aaaabbbbaabaabb
theorem g2aaaabbbbaabaa : At table 25 44 0 (1/65536) r2aaaabbbbaabaa := cutY (region := r2aaaabbbbaabaa) g2aaaabbbbaabaaa g2aaaabbbbaabaab
noncomputable def r2aaaabbbbaabab : Panel := {r2aaaabbbbaaba with xl := r2aaaabbbbaaba.xl.mid r2aaaabbbbaaba.xr}
noncomputable def r2aaaabbbbaababa : Panel := {r2aaaabbbbaabab with yr := r2aaaabbbbaabab.yl.mid r2aaaabbbbaabab.yr}
noncomputable def hg2aaaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaababa : SqPack.T5.Cell19.CutGd.S076caa929e34654d.fees.valid 0 (1/65536) r2aaaabbbbaababa = true := by rw [panel_eq (a := r2aaaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S076caa929e34654d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S076caa929e34654d.valid
theorem cents2aaaabbbbaababa : SqPack.T5.Cell19.CutGd.S076caa929e34654d.fees.pass 25 44 (select hg2aaaabbbbaababa hw) (select vg2aaaabbbbaababa vw) = true := by decide +kernel
theorem g2aaaabbbbaababa : At table 25 44 0 (1/65536) r2aaaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaababa hg2aaaabbbbaababa vg2aaaabbbbaababa cents2aaaabbbbaababa
noncomputable def r2aaaabbbbaababb : Panel := {r2aaaabbbbaabab with yl := r2aaaabbbbaabab.yl.mid r2aaaabbbbaabab.yr}
noncomputable def r2aaaabbbbaababba : Panel := {r2aaaabbbbaababb with xr := r2aaaabbbbaababb.xl.mid r2aaaabbbbaababb.xr}
noncomputable def r2aaaabbbbaababbaa : Panel := {r2aaaabbbbaababba with yr := r2aaaabbbbaababba.yl.mid r2aaaabbbbaababba.yr}
noncomputable def hg2aaaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaababbaa : SqPack.T5.Cell19.CutGd.Sa7893341fb8344d8.fees.valid 0 (1/65536) r2aaaabbbbaababbaa = true := by rw [panel_eq (a := r2aaaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sa7893341fb8344d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7893341fb8344d8.valid
theorem cents2aaaabbbbaababbaa : SqPack.T5.Cell19.CutGd.Sa7893341fb8344d8.fees.pass 25 44 (select hg2aaaabbbbaababbaa hw) (select vg2aaaabbbbaababbaa vw) = true := by decide +kernel
theorem g2aaaabbbbaababbaa : At table 25 44 0 (1/65536) r2aaaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaababbaa hg2aaaabbbbaababbaa vg2aaaabbbbaababbaa cents2aaaabbbbaababbaa
noncomputable def r2aaaabbbbaababbab : Panel := {r2aaaabbbbaababba with yl := r2aaaabbbbaababba.yl.mid r2aaaabbbbaababba.yr}
noncomputable def hg2aaaabbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaababbab : SqPack.T5.Cell19.CutGd.Sfb5a16982b76361f.fees.valid 0 (1/65536) r2aaaabbbbaababbab = true := by rw [panel_eq (a := r2aaaabbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sfb5a16982b76361f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb5a16982b76361f.valid
theorem cents2aaaabbbbaababbab : SqPack.T5.Cell19.CutGd.Sfb5a16982b76361f.fees.pass 25 44 (select hg2aaaabbbbaababbab hw) (select vg2aaaabbbbaababbab vw) = true := by decide +kernel
theorem g2aaaabbbbaababbab : At table 25 44 0 (1/65536) r2aaaabbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaababbab hg2aaaabbbbaababbab vg2aaaabbbbaababbab cents2aaaabbbbaababbab
theorem g2aaaabbbbaababba : At table 25 44 0 (1/65536) r2aaaabbbbaababba := cutY (region := r2aaaabbbbaababba) g2aaaabbbbaababbaa g2aaaabbbbaababbab
noncomputable def r2aaaabbbbaababbb : Panel := {r2aaaabbbbaababb with xl := r2aaaabbbbaababb.xl.mid r2aaaabbbbaababb.xr}
noncomputable def r2aaaabbbbaababbba : Panel := {r2aaaabbbbaababbb with yr := r2aaaabbbbaababbb.yl.mid r2aaaabbbbaababbb.yr}
noncomputable def hg2aaaabbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaababbba : SqPack.T5.Cell19.CutGd.S46eb6704b2d7114d.fees.valid 0 (1/65536) r2aaaabbbbaababbba = true := by rw [panel_eq (a := r2aaaabbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S46eb6704b2d7114d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46eb6704b2d7114d.valid
theorem cents2aaaabbbbaababbba : SqPack.T5.Cell19.CutGd.S46eb6704b2d7114d.fees.pass 25 44 (select hg2aaaabbbbaababbba hw) (select vg2aaaabbbbaababbba vw) = true := by decide +kernel
theorem g2aaaabbbbaababbba : At table 25 44 0 (1/65536) r2aaaabbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaababbba hg2aaaabbbbaababbba vg2aaaabbbbaababbba cents2aaaabbbbaababbba
noncomputable def r2aaaabbbbaababbbb : Panel := {r2aaaabbbbaababbb with yl := r2aaaabbbbaababbb.yl.mid r2aaaabbbbaababbb.yr}
noncomputable def hg2aaaabbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaababbbb : SqPack.T5.Cell19.CutGd.Sa400c6224755a1bb.fees.valid 0 (1/65536) r2aaaabbbbaababbbb = true := by rw [panel_eq (a := r2aaaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sa400c6224755a1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa400c6224755a1bb.valid
theorem cents2aaaabbbbaababbbb : SqPack.T5.Cell19.CutGd.Sa400c6224755a1bb.fees.pass 25 44 (select hg2aaaabbbbaababbbb hw) (select vg2aaaabbbbaababbbb vw) = true := by decide +kernel
theorem g2aaaabbbbaababbbb : At table 25 44 0 (1/65536) r2aaaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaababbbb hg2aaaabbbbaababbbb vg2aaaabbbbaababbbb cents2aaaabbbbaababbbb
theorem g2aaaabbbbaababbb : At table 25 44 0 (1/65536) r2aaaabbbbaababbb := cutY (region := r2aaaabbbbaababbb) g2aaaabbbbaababbba g2aaaabbbbaababbbb
theorem g2aaaabbbbaababb : At table 25 44 0 (1/65536) r2aaaabbbbaababb := cutX (region := r2aaaabbbbaababb) g2aaaabbbbaababba g2aaaabbbbaababbb
theorem g2aaaabbbbaabab : At table 25 44 0 (1/65536) r2aaaabbbbaabab := cutY (region := r2aaaabbbbaabab) g2aaaabbbbaababa g2aaaabbbbaababb
theorem g2aaaabbbbaaba : At table 25 44 0 (1/65536) r2aaaabbbbaaba := cutX (region := r2aaaabbbbaaba) g2aaaabbbbaabaa g2aaaabbbbaabab
noncomputable def r2aaaabbbbaabb : Panel := {r2aaaabbbbaab with yl := r2aaaabbbbaab.yl.mid r2aaaabbbbaab.yr}
noncomputable def hg2aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabb : SqPack.T5.Cell19.CutGd.S1e3ac9e728840a39.fees.valid 0 (1/65536) r2aaaabbbbaabb = true := by rw [panel_eq (a := r2aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S1e3ac9e728840a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3ac9e728840a39.valid
theorem cents2aaaabbbbaabb : SqPack.T5.Cell19.CutGd.S1e3ac9e728840a39.fees.pass 25 44 (select hg2aaaabbbbaabb hw) (select vg2aaaabbbbaabb vw) = true := by decide +kernel
theorem g2aaaabbbbaabb : At table 25 44 0 (1/65536) r2aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabb hg2aaaabbbbaabb vg2aaaabbbbaabb cents2aaaabbbbaabb
theorem g2aaaabbbbaab : At table 25 44 0 (1/65536) r2aaaabbbbaab := cutY (region := r2aaaabbbbaab) g2aaaabbbbaaba g2aaaabbbbaabb
theorem g2aaaabbbbaa : At table 25 44 0 (1/65536) r2aaaabbbbaa := cutX (region := r2aaaabbbbaa) g2aaaabbbbaaa g2aaaabbbbaab
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with yl := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def hg2aaaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbab : SqPack.T5.Cell19.CutGd.S8c369ccf84b640f8.fees.valid 0 (1/65536) r2aaaabbbbab = true := by rw [panel_eq (a := r2aaaabbbbab) (b := SqPack.T5.Cell19.CutGd.S8c369ccf84b640f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c369ccf84b640f8.valid
theorem cents2aaaabbbbab : SqPack.T5.Cell19.CutGd.S8c369ccf84b640f8.fees.pass 25 44 (select hg2aaaabbbbab hw) (select vg2aaaabbbbab vw) = true := by decide +kernel
theorem g2aaaabbbbab : At table 25 44 0 (1/65536) r2aaaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbab hg2aaaabbbbab vg2aaaabbbbab cents2aaaabbbbab
theorem g2aaaabbbba : At table 25 44 0 (1/65536) r2aaaabbbba := cutY (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with xl := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def r2aaaabbbbba : Panel := {r2aaaabbbbb with yr := r2aaaabbbbb.yl.mid r2aaaabbbbb.yr}
noncomputable def r2aaaabbbbbaa : Panel := {r2aaaabbbbba with xr := r2aaaabbbbba.xl.mid r2aaaabbbbba.xr}
noncomputable def r2aaaabbbbbaaa : Panel := {r2aaaabbbbbaa with yr := r2aaaabbbbbaa.yl.mid r2aaaabbbbbaa.yr}
noncomputable def r2aaaabbbbbaaaa : Panel := {r2aaaabbbbbaaa with xr := r2aaaabbbbbaaa.xl.mid r2aaaabbbbbaaa.xr}
noncomputable def r2aaaabbbbbaaaaa : Panel := {r2aaaabbbbbaaaa with yr := r2aaaabbbbbaaaa.yl.mid r2aaaabbbbbaaaa.yr}
noncomputable def hg2aaaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sea48a47c85c79e36.fees.valid 0 (1/65536) r2aaaabbbbbaaaaa = true := by rw [panel_eq (a := r2aaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sea48a47c85c79e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea48a47c85c79e36.valid
theorem cents2aaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sea48a47c85c79e36.fees.pass 25 44 (select hg2aaaabbbbbaaaaa hw) (select vg2aaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaaa hg2aaaabbbbbaaaaa vg2aaaabbbbbaaaaa cents2aaaabbbbbaaaaa
noncomputable def r2aaaabbbbbaaaab : Panel := {r2aaaabbbbbaaaa with yl := r2aaaabbbbbaaaa.yl.mid r2aaaabbbbbaaaa.yr}
noncomputable def r2aaaabbbbbaaaaba : Panel := {r2aaaabbbbbaaaab with xr := r2aaaabbbbbaaaab.xl.mid r2aaaabbbbbaaaab.xr}
noncomputable def r2aaaabbbbbaaaabaa : Panel := {r2aaaabbbbbaaaaba with yr := r2aaaabbbbbaaaaba.yl.mid r2aaaabbbbbaaaaba.yr}
noncomputable def hg2aaaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S24db28fd4ece932f.fees.valid 0 (1/65536) r2aaaabbbbbaaaabaa = true := by rw [panel_eq (a := r2aaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S24db28fd4ece932f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24db28fd4ece932f.valid
theorem cents2aaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S24db28fd4ece932f.fees.pass 25 44 (select hg2aaaabbbbbaaaabaa hw) (select vg2aaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaabaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaabaa hg2aaaabbbbbaaaabaa vg2aaaabbbbbaaaabaa cents2aaaabbbbbaaaabaa
noncomputable def r2aaaabbbbbaaaabab : Panel := {r2aaaabbbbbaaaaba with yl := r2aaaabbbbbaaaaba.yl.mid r2aaaabbbbbaaaaba.yr}
noncomputable def hg2aaaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8daeb71126fa1157.fees.valid 0 (1/65536) r2aaaabbbbbaaaabab = true := by rw [panel_eq (a := r2aaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S8daeb71126fa1157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8daeb71126fa1157.valid
theorem cents2aaaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8daeb71126fa1157.fees.pass 25 44 (select hg2aaaabbbbbaaaabab hw) (select vg2aaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaabab : At table 25 44 0 (1/65536) r2aaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaabab hg2aaaabbbbbaaaabab vg2aaaabbbbbaaaabab cents2aaaabbbbbaaaabab
theorem g2aaaabbbbbaaaaba : At table 25 44 0 (1/65536) r2aaaabbbbbaaaaba := cutY (region := r2aaaabbbbbaaaaba) g2aaaabbbbbaaaabaa g2aaaabbbbbaaaabab
noncomputable def r2aaaabbbbbaaaabb : Panel := {r2aaaabbbbbaaaab with xl := r2aaaabbbbbaaaab.xl.mid r2aaaabbbbbaaaab.xr}
noncomputable def r2aaaabbbbbaaaabba : Panel := {r2aaaabbbbbaaaabb with yr := r2aaaabbbbbaaaabb.yl.mid r2aaaabbbbbaaaabb.yr}
noncomputable def hg2aaaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S70d8d9a16b15cd50.fees.valid 0 (1/65536) r2aaaabbbbbaaaabba = true := by rw [panel_eq (a := r2aaaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S70d8d9a16b15cd50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70d8d9a16b15cd50.valid
theorem cents2aaaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S70d8d9a16b15cd50.fees.pass 25 44 (select hg2aaaabbbbbaaaabba hw) (select vg2aaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaabba : At table 25 44 0 (1/65536) r2aaaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaabba hg2aaaabbbbbaaaabba vg2aaaabbbbbaaaabba cents2aaaabbbbbaaaabba
noncomputable def r2aaaabbbbbaaaabbb : Panel := {r2aaaabbbbbaaaabb with yl := r2aaaabbbbbaaaabb.yl.mid r2aaaabbbbbaaaabb.yr}
noncomputable def hg2aaaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S1e18259cdf1d4b83.fees.valid 0 (1/65536) r2aaaabbbbbaaaabbb = true := by rw [panel_eq (a := r2aaaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S1e18259cdf1d4b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e18259cdf1d4b83.valid
theorem cents2aaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S1e18259cdf1d4b83.fees.pass 25 44 (select hg2aaaabbbbbaaaabbb hw) (select vg2aaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaabbb : At table 25 44 0 (1/65536) r2aaaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaabbb hg2aaaabbbbbaaaabbb vg2aaaabbbbbaaaabbb cents2aaaabbbbbaaaabbb
theorem g2aaaabbbbbaaaabb : At table 25 44 0 (1/65536) r2aaaabbbbbaaaabb := cutY (region := r2aaaabbbbbaaaabb) g2aaaabbbbbaaaabba g2aaaabbbbbaaaabbb
theorem g2aaaabbbbbaaaab : At table 25 44 0 (1/65536) r2aaaabbbbbaaaab := cutX (region := r2aaaabbbbbaaaab) g2aaaabbbbbaaaaba g2aaaabbbbbaaaabb
theorem g2aaaabbbbbaaaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaaa := cutY (region := r2aaaabbbbbaaaa) g2aaaabbbbbaaaaa g2aaaabbbbbaaaab
noncomputable def r2aaaabbbbbaaab : Panel := {r2aaaabbbbbaaa with xl := r2aaaabbbbbaaa.xl.mid r2aaaabbbbbaaa.xr}
noncomputable def r2aaaabbbbbaaaba : Panel := {r2aaaabbbbbaaab with yr := r2aaaabbbbbaaab.yl.mid r2aaaabbbbbaaab.yr}
noncomputable def hg2aaaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S81cf9e34af348f62.fees.valid 0 (1/65536) r2aaaabbbbbaaaba = true := by rw [panel_eq (a := r2aaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S81cf9e34af348f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81cf9e34af348f62.valid
theorem cents2aaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S81cf9e34af348f62.fees.pass 25 44 (select hg2aaaabbbbbaaaba hw) (select vg2aaaabbbbbaaaba vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaba : At table 25 44 0 (1/65536) r2aaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaba hg2aaaabbbbbaaaba vg2aaaabbbbbaaaba cents2aaaabbbbbaaaba
noncomputable def r2aaaabbbbbaaabb : Panel := {r2aaaabbbbbaaab with yl := r2aaaabbbbbaaab.yl.mid r2aaaabbbbbaaab.yr}
noncomputable def r2aaaabbbbbaaabba : Panel := {r2aaaabbbbbaaabb with xr := r2aaaabbbbbaaabb.xl.mid r2aaaabbbbbaaabb.xr}
noncomputable def r2aaaabbbbbaaabbaa : Panel := {r2aaaabbbbbaaabba with yr := r2aaaabbbbbaaabba.yl.mid r2aaaabbbbbaaabba.yr}
noncomputable def hg2aaaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3b89c95227d33385.fees.valid 0 (1/65536) r2aaaabbbbbaaabbaa = true := by rw [panel_eq (a := r2aaaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S3b89c95227d33385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b89c95227d33385.valid
theorem cents2aaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3b89c95227d33385.fees.pass 25 44 (select hg2aaaabbbbbaaabbaa hw) (select vg2aaaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbbbbaaabbaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaabbaa hg2aaaabbbbbaaabbaa vg2aaaabbbbbaaabbaa cents2aaaabbbbbaaabbaa
noncomputable def r2aaaabbbbbaaabbab : Panel := {r2aaaabbbbbaaabba with yl := r2aaaabbbbbaaabba.yl.mid r2aaaabbbbbaaabba.yr}
noncomputable def hg2aaaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sf729a12551fc74a2.fees.valid 0 (1/65536) r2aaaabbbbbaaabbab = true := by rw [panel_eq (a := r2aaaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sf729a12551fc74a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf729a12551fc74a2.valid
theorem cents2aaaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sf729a12551fc74a2.fees.pass 25 44 (select hg2aaaabbbbbaaabbab hw) (select vg2aaaabbbbbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbbbbaaabbab : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaabbab hg2aaaabbbbbaaabbab vg2aaaabbbbbaaabbab cents2aaaabbbbbaaabbab
theorem g2aaaabbbbbaaabba : At table 25 44 0 (1/65536) r2aaaabbbbbaaabba := cutY (region := r2aaaabbbbbaaabba) g2aaaabbbbbaaabbaa g2aaaabbbbbaaabbab
noncomputable def r2aaaabbbbbaaabbb : Panel := {r2aaaabbbbbaaabb with xl := r2aaaabbbbbaaabb.xl.mid r2aaaabbbbbaaabb.xr}
noncomputable def r2aaaabbbbbaaabbba : Panel := {r2aaaabbbbbaaabbb with yr := r2aaaabbbbbaaabbb.yl.mid r2aaaabbbbbaaabbb.yr}
noncomputable def hg2aaaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S887dfec6e826d2fb.fees.valid 0 (1/65536) r2aaaabbbbbaaabbba = true := by rw [panel_eq (a := r2aaaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S887dfec6e826d2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S887dfec6e826d2fb.valid
theorem cents2aaaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S887dfec6e826d2fb.fees.pass 25 44 (select hg2aaaabbbbbaaabbba hw) (select vg2aaaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbbbbaaabbba : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaabbba hg2aaaabbbbbaaabbba vg2aaaabbbbbaaabbba cents2aaaabbbbbaaabbba
noncomputable def r2aaaabbbbbaaabbbb : Panel := {r2aaaabbbbbaaabbb with yl := r2aaaabbbbbaaabbb.yl.mid r2aaaabbbbbaaabbb.yr}
noncomputable def hg2aaaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd44690ea46530a9d.fees.valid 0 (1/65536) r2aaaabbbbbaaabbbb = true := by rw [panel_eq (a := r2aaaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd44690ea46530a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd44690ea46530a9d.valid
theorem cents2aaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd44690ea46530a9d.fees.pass 25 44 (select hg2aaaabbbbbaaabbbb hw) (select vg2aaaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbbbaaabbbb : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaabbbb hg2aaaabbbbbaaabbbb vg2aaaabbbbbaaabbbb cents2aaaabbbbbaaabbbb
theorem g2aaaabbbbbaaabbb : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbb := cutY (region := r2aaaabbbbbaaabbb) g2aaaabbbbbaaabbba g2aaaabbbbbaaabbbb
theorem g2aaaabbbbbaaabb : At table 25 44 0 (1/65536) r2aaaabbbbbaaabb := cutX (region := r2aaaabbbbbaaabb) g2aaaabbbbbaaabba g2aaaabbbbbaaabbb
theorem g2aaaabbbbbaaab : At table 25 44 0 (1/65536) r2aaaabbbbbaaab := cutY (region := r2aaaabbbbbaaab) g2aaaabbbbbaaaba g2aaaabbbbbaaabb
theorem g2aaaabbbbbaaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaa := cutX (region := r2aaaabbbbbaaa) g2aaaabbbbbaaaa g2aaaabbbbbaaab
noncomputable def r2aaaabbbbbaab : Panel := {r2aaaabbbbbaa with yl := r2aaaabbbbbaa.yl.mid r2aaaabbbbbaa.yr}
noncomputable def hg2aaaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaab : SqPack.T5.Cell19.CutGd.S09b60e291cbfebd0.fees.valid 0 (1/65536) r2aaaabbbbbaab = true := by rw [panel_eq (a := r2aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S09b60e291cbfebd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09b60e291cbfebd0.valid
theorem cents2aaaabbbbbaab : SqPack.T5.Cell19.CutGd.S09b60e291cbfebd0.fees.pass 25 44 (select hg2aaaabbbbbaab hw) (select vg2aaaabbbbbaab vw) = true := by decide +kernel
theorem g2aaaabbbbbaab : At table 25 44 0 (1/65536) r2aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaab hg2aaaabbbbbaab vg2aaaabbbbbaab cents2aaaabbbbbaab
theorem g2aaaabbbbbaa : At table 25 44 0 (1/65536) r2aaaabbbbbaa := cutY (region := r2aaaabbbbbaa) g2aaaabbbbbaaa g2aaaabbbbbaab
noncomputable def r2aaaabbbbbab : Panel := {r2aaaabbbbba with xl := r2aaaabbbbba.xl.mid r2aaaabbbbba.xr}
noncomputable def r2aaaabbbbbaba : Panel := {r2aaaabbbbbab with yr := r2aaaabbbbbab.yl.mid r2aaaabbbbbab.yr}
noncomputable def r2aaaabbbbbabaa : Panel := {r2aaaabbbbbaba with xr := r2aaaabbbbbaba.xl.mid r2aaaabbbbbaba.xr}
noncomputable def r2aaaabbbbbabaaa : Panel := {r2aaaabbbbbabaa with yr := r2aaaabbbbbabaa.yl.mid r2aaaabbbbbabaa.yr}
noncomputable def hg2aaaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S3c572955f2a63f5c.fees.valid 0 (1/65536) r2aaaabbbbbabaaa = true := by rw [panel_eq (a := r2aaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3c572955f2a63f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c572955f2a63f5c.valid
theorem cents2aaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S3c572955f2a63f5c.fees.pass 25 44 (select hg2aaaabbbbbabaaa hw) (select vg2aaaabbbbbabaaa vw) = true := by decide +kernel
theorem g2aaaabbbbbabaaa : At table 25 44 0 (1/65536) r2aaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaaa hg2aaaabbbbbabaaa vg2aaaabbbbbabaaa cents2aaaabbbbbabaaa
noncomputable def r2aaaabbbbbabaab : Panel := {r2aaaabbbbbabaa with yl := r2aaaabbbbbabaa.yl.mid r2aaaabbbbbabaa.yr}
noncomputable def r2aaaabbbbbabaaba : Panel := {r2aaaabbbbbabaab with xr := r2aaaabbbbbabaab.xl.mid r2aaaabbbbbabaab.xr}
noncomputable def r2aaaabbbbbabaabaa : Panel := {r2aaaabbbbbabaaba with yr := r2aaaabbbbbabaaba.yl.mid r2aaaabbbbbabaaba.yr}
noncomputable def hg2aaaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S86ee1fd7a3bb5c04.fees.valid 0 (1/65536) r2aaaabbbbbabaabaa = true := by rw [panel_eq (a := r2aaaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S86ee1fd7a3bb5c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86ee1fd7a3bb5c04.valid
theorem cents2aaaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S86ee1fd7a3bb5c04.fees.pass 25 44 (select hg2aaaabbbbbabaabaa hw) (select vg2aaaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbbbbabaabaa : At table 25 44 0 (1/65536) r2aaaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaabaa hg2aaaabbbbbabaabaa vg2aaaabbbbbabaabaa cents2aaaabbbbbabaabaa
noncomputable def r2aaaabbbbbabaabab : Panel := {r2aaaabbbbbabaaba with yl := r2aaaabbbbbabaaba.yl.mid r2aaaabbbbbabaaba.yr}
noncomputable def hg2aaaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaabab : SqPack.T5.Cell19.CutGd.Sd52516104bb65338.fees.valid 0 (1/65536) r2aaaabbbbbabaabab = true := by rw [panel_eq (a := r2aaaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sd52516104bb65338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52516104bb65338.valid
theorem cents2aaaabbbbbabaabab : SqPack.T5.Cell19.CutGd.Sd52516104bb65338.fees.pass 25 44 (select hg2aaaabbbbbabaabab hw) (select vg2aaaabbbbbabaabab vw) = true := by decide +kernel
theorem g2aaaabbbbbabaabab : At table 25 44 0 (1/65536) r2aaaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaabab hg2aaaabbbbbabaabab vg2aaaabbbbbabaabab cents2aaaabbbbbabaabab
theorem g2aaaabbbbbabaaba : At table 25 44 0 (1/65536) r2aaaabbbbbabaaba := cutY (region := r2aaaabbbbbabaaba) g2aaaabbbbbabaabaa g2aaaabbbbbabaabab
noncomputable def r2aaaabbbbbabaabb : Panel := {r2aaaabbbbbabaab with xl := r2aaaabbbbbabaab.xl.mid r2aaaabbbbbabaab.xr}
noncomputable def r2aaaabbbbbabaabba : Panel := {r2aaaabbbbbabaabb with yr := r2aaaabbbbbabaabb.yl.mid r2aaaabbbbbabaabb.yr}
noncomputable def hg2aaaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S7692c4c673b5e688.fees.valid 0 (1/65536) r2aaaabbbbbabaabba = true := by rw [panel_eq (a := r2aaaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S7692c4c673b5e688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7692c4c673b5e688.valid
theorem cents2aaaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S7692c4c673b5e688.fees.pass 25 44 (select hg2aaaabbbbbabaabba hw) (select vg2aaaabbbbbabaabba vw) = true := by decide +kernel
theorem g2aaaabbbbbabaabba : At table 25 44 0 (1/65536) r2aaaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaabba hg2aaaabbbbbabaabba vg2aaaabbbbbabaabba cents2aaaabbbbbabaabba
noncomputable def r2aaaabbbbbabaabbb : Panel := {r2aaaabbbbbabaabb with yl := r2aaaabbbbbabaabb.yl.mid r2aaaabbbbbabaabb.yr}
noncomputable def hg2aaaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S1177ca59daf3fb29.fees.valid 0 (1/65536) r2aaaabbbbbabaabbb = true := by rw [panel_eq (a := r2aaaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S1177ca59daf3fb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1177ca59daf3fb29.valid
theorem cents2aaaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S1177ca59daf3fb29.fees.pass 25 44 (select hg2aaaabbbbbabaabbb hw) (select vg2aaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbbbbabaabbb : At table 25 44 0 (1/65536) r2aaaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaabbb hg2aaaabbbbbabaabbb vg2aaaabbbbbabaabbb cents2aaaabbbbbabaabbb
theorem g2aaaabbbbbabaabb : At table 25 44 0 (1/65536) r2aaaabbbbbabaabb := cutY (region := r2aaaabbbbbabaabb) g2aaaabbbbbabaabba g2aaaabbbbbabaabbb
theorem g2aaaabbbbbabaab : At table 25 44 0 (1/65536) r2aaaabbbbbabaab := cutX (region := r2aaaabbbbbabaab) g2aaaabbbbbabaaba g2aaaabbbbbabaabb
theorem g2aaaabbbbbabaa : At table 25 44 0 (1/65536) r2aaaabbbbbabaa := cutY (region := r2aaaabbbbbabaa) g2aaaabbbbbabaaa g2aaaabbbbbabaab
noncomputable def r2aaaabbbbbabab : Panel := {r2aaaabbbbbaba with xl := r2aaaabbbbbaba.xl.mid r2aaaabbbbbaba.xr}
noncomputable def r2aaaabbbbbababa : Panel := {r2aaaabbbbbabab with yr := r2aaaabbbbbabab.yl.mid r2aaaabbbbbabab.yr}
noncomputable def hg2aaaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababa : SqPack.T5.Cell19.CutGd.S93ec5ae2d1d24a08.fees.valid 0 (1/65536) r2aaaabbbbbababa = true := by rw [panel_eq (a := r2aaaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S93ec5ae2d1d24a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93ec5ae2d1d24a08.valid
theorem cents2aaaabbbbbababa : SqPack.T5.Cell19.CutGd.S93ec5ae2d1d24a08.fees.pass 25 44 (select hg2aaaabbbbbababa hw) (select vg2aaaabbbbbababa vw) = true := by decide +kernel
theorem g2aaaabbbbbababa : At table 25 44 0 (1/65536) r2aaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababa hg2aaaabbbbbababa vg2aaaabbbbbababa cents2aaaabbbbbababa
noncomputable def r2aaaabbbbbababb : Panel := {r2aaaabbbbbabab with yl := r2aaaabbbbbabab.yl.mid r2aaaabbbbbabab.yr}
noncomputable def r2aaaabbbbbababba : Panel := {r2aaaabbbbbababb with xr := r2aaaabbbbbababb.xl.mid r2aaaabbbbbababb.xr}
noncomputable def r2aaaabbbbbababbaa : Panel := {r2aaaabbbbbababba with yr := r2aaaabbbbbababba.yl.mid r2aaaabbbbbababba.yr}
noncomputable def hg2aaaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S68cd44fc423f52d9.fees.valid 0 (1/65536) r2aaaabbbbbababbaa = true := by rw [panel_eq (a := r2aaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S68cd44fc423f52d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68cd44fc423f52d9.valid
theorem cents2aaaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S68cd44fc423f52d9.fees.pass 25 44 (select hg2aaaabbbbbababbaa hw) (select vg2aaaabbbbbababbaa vw) = true := by decide +kernel
theorem g2aaaabbbbbababbaa : At table 25 44 0 (1/65536) r2aaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababbaa hg2aaaabbbbbababbaa vg2aaaabbbbbababbaa cents2aaaabbbbbababbaa
noncomputable def r2aaaabbbbbababbab : Panel := {r2aaaabbbbbababba with yl := r2aaaabbbbbababba.yl.mid r2aaaabbbbbababba.yr}
noncomputable def hg2aaaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababbab : SqPack.T5.Cell19.CutGd.S800794e53a653cec.fees.valid 0 (1/65536) r2aaaabbbbbababbab = true := by rw [panel_eq (a := r2aaaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S800794e53a653cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S800794e53a653cec.valid
theorem cents2aaaabbbbbababbab : SqPack.T5.Cell19.CutGd.S800794e53a653cec.fees.pass 25 44 (select hg2aaaabbbbbababbab hw) (select vg2aaaabbbbbababbab vw) = true := by decide +kernel
theorem g2aaaabbbbbababbab : At table 25 44 0 (1/65536) r2aaaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababbab hg2aaaabbbbbababbab vg2aaaabbbbbababbab cents2aaaabbbbbababbab
theorem g2aaaabbbbbababba : At table 25 44 0 (1/65536) r2aaaabbbbbababba := cutY (region := r2aaaabbbbbababba) g2aaaabbbbbababbaa g2aaaabbbbbababbab
noncomputable def r2aaaabbbbbababbb : Panel := {r2aaaabbbbbababb with xl := r2aaaabbbbbababb.xl.mid r2aaaabbbbbababb.xr}
noncomputable def r2aaaabbbbbababbba : Panel := {r2aaaabbbbbababbb with yr := r2aaaabbbbbababbb.yl.mid r2aaaabbbbbababbb.yr}
noncomputable def hg2aaaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababbba : SqPack.T5.Cell19.CutGd.Sdfd3b93bd66a1224.fees.valid 0 (1/65536) r2aaaabbbbbababbba = true := by rw [panel_eq (a := r2aaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sdfd3b93bd66a1224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfd3b93bd66a1224.valid
theorem cents2aaaabbbbbababbba : SqPack.T5.Cell19.CutGd.Sdfd3b93bd66a1224.fees.pass 25 44 (select hg2aaaabbbbbababbba hw) (select vg2aaaabbbbbababbba vw) = true := by decide +kernel
theorem g2aaaabbbbbababbba : At table 25 44 0 (1/65536) r2aaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababbba hg2aaaabbbbbababbba vg2aaaabbbbbababbba cents2aaaabbbbbababbba
noncomputable def r2aaaabbbbbababbbb : Panel := {r2aaaabbbbbababbb with yl := r2aaaabbbbbababbb.yl.mid r2aaaabbbbbababbb.yr}
noncomputable def hg2aaaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S424c5ba8f2120148.fees.valid 0 (1/65536) r2aaaabbbbbababbbb = true := by rw [panel_eq (a := r2aaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S424c5ba8f2120148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S424c5ba8f2120148.valid
theorem cents2aaaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S424c5ba8f2120148.fees.pass 25 44 (select hg2aaaabbbbbababbbb hw) (select vg2aaaabbbbbababbbb vw) = true := by decide +kernel
theorem g2aaaabbbbbababbbb : At table 25 44 0 (1/65536) r2aaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababbbb hg2aaaabbbbbababbbb vg2aaaabbbbbababbbb cents2aaaabbbbbababbbb
theorem g2aaaabbbbbababbb : At table 25 44 0 (1/65536) r2aaaabbbbbababbb := cutY (region := r2aaaabbbbbababbb) g2aaaabbbbbababbba g2aaaabbbbbababbbb
theorem g2aaaabbbbbababb : At table 25 44 0 (1/65536) r2aaaabbbbbababb := cutX (region := r2aaaabbbbbababb) g2aaaabbbbbababba g2aaaabbbbbababbb
theorem g2aaaabbbbbabab : At table 25 44 0 (1/65536) r2aaaabbbbbabab := cutY (region := r2aaaabbbbbabab) g2aaaabbbbbababa g2aaaabbbbbababb
theorem g2aaaabbbbbaba : At table 25 44 0 (1/65536) r2aaaabbbbbaba := cutX (region := r2aaaabbbbbaba) g2aaaabbbbbabaa g2aaaabbbbbabab
noncomputable def r2aaaabbbbbabb : Panel := {r2aaaabbbbbab with yl := r2aaaabbbbbab.yl.mid r2aaaabbbbbab.yr}
noncomputable def hg2aaaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabb : SqPack.T5.Cell19.CutGd.S5c21135f7a3e39f6.fees.valid 0 (1/65536) r2aaaabbbbbabb = true := by rw [panel_eq (a := r2aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S5c21135f7a3e39f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c21135f7a3e39f6.valid
theorem cents2aaaabbbbbabb : SqPack.T5.Cell19.CutGd.S5c21135f7a3e39f6.fees.pass 25 44 (select hg2aaaabbbbbabb hw) (select vg2aaaabbbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbbabb : At table 25 44 0 (1/65536) r2aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabb hg2aaaabbbbbabb vg2aaaabbbbbabb cents2aaaabbbbbabb
theorem g2aaaabbbbbab : At table 25 44 0 (1/65536) r2aaaabbbbbab := cutY (region := r2aaaabbbbbab) g2aaaabbbbbaba g2aaaabbbbbabb
theorem g2aaaabbbbba : At table 25 44 0 (1/65536) r2aaaabbbbba := cutX (region := r2aaaabbbbba) g2aaaabbbbbaa g2aaaabbbbbab
noncomputable def r2aaaabbbbbb : Panel := {r2aaaabbbbb with yl := r2aaaabbbbb.yl.mid r2aaaabbbbb.yr}
noncomputable def hg2aaaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbb : SqPack.T5.Cell19.CutGd.S5c8e96b787d16320.fees.valid 0 (1/65536) r2aaaabbbbbb = true := by rw [panel_eq (a := r2aaaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S5c8e96b787d16320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c8e96b787d16320.valid
theorem cents2aaaabbbbbb : SqPack.T5.Cell19.CutGd.S5c8e96b787d16320.fees.pass 25 44 (select hg2aaaabbbbbb hw) (select vg2aaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbbb : At table 25 44 0 (1/65536) r2aaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbb hg2aaaabbbbbb vg2aaaabbbbbb cents2aaaabbbbbb
theorem g2aaaabbbbb : At table 25 44 0 (1/65536) r2aaaabbbbb := cutY (region := r2aaaabbbbb) g2aaaabbbbba g2aaaabbbbbb
theorem g2aaaabbbb : At table 25 44 0 (1/65536) r2aaaabbbb := cutX (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
#print axioms g2aaaabbbb
end SqPack.T5.Cell19.Cut25N44B0
