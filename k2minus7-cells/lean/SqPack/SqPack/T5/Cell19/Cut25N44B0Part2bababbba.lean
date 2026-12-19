import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd828
import SqPack.T5.Cell19.CutGd829
import SqPack.T5.Cell19.CutGd830
import SqPack.T5.Cell19.CutGd831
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
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def r2bababbbaaaa : Panel := {r2bababbbaaa with xr := r2bababbbaaa.xl.mid r2bababbbaaa.xr}
noncomputable def r2bababbbaaaaa : Panel := {r2bababbbaaaa with yr := r2bababbbaaaa.yl.mid r2bababbbaaaa.yr}
noncomputable def hg2bababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaaa : SqPack.T5.Cell19.CutGd.Se0298c5fc540a4f6.fees.valid (1/2048) (3/4096) r2bababbbaaaaa = true := by rw [panel_eq (a := r2bababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se0298c5fc540a4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0298c5fc540a4f6.valid
theorem cents2bababbbaaaaa : SqPack.T5.Cell19.CutGd.Se0298c5fc540a4f6.fees.pass 25 44 (select hg2bababbbaaaaa hw) (select vg2bababbbaaaaa vw) = true := by decide +kernel
theorem g2bababbbaaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaaa hg2bababbbaaaaa vg2bababbbaaaaa cents2bababbbaaaaa
noncomputable def r2bababbbaaaab : Panel := {r2bababbbaaaa with yl := r2bababbbaaaa.yl.mid r2bababbbaaaa.yr}
noncomputable def r2bababbbaaaaba : Panel := {r2bababbbaaaab with xr := r2bababbbaaaab.xl.mid r2bababbbaaaab.xr}
noncomputable def r2bababbbaaaabaa : Panel := {r2bababbbaaaaba with yr := r2bababbbaaaaba.yl.mid r2bababbbaaaaba.yr}
noncomputable def hg2bababbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabaa : SqPack.T5.Cell19.CutGd.S1dcf6c9a9d05907f.fees.valid (1/2048) (3/4096) r2bababbbaaaabaa = true := by rw [panel_eq (a := r2bababbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1dcf6c9a9d05907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dcf6c9a9d05907f.valid
theorem cents2bababbbaaaabaa : SqPack.T5.Cell19.CutGd.S1dcf6c9a9d05907f.fees.pass 25 44 (select hg2bababbbaaaabaa hw) (select vg2bababbbaaaabaa vw) = true := by decide +kernel
theorem g2bababbbaaaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabaa hg2bababbbaaaabaa vg2bababbbaaaabaa cents2bababbbaaaabaa
noncomputable def r2bababbbaaaabab : Panel := {r2bababbbaaaaba with yl := r2bababbbaaaaba.yl.mid r2bababbbaaaaba.yr}
noncomputable def hg2bababbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabab : SqPack.T5.Cell19.CutGd.S93430d92407b072a.fees.valid (1/2048) (3/4096) r2bababbbaaaabab = true := by rw [panel_eq (a := r2bababbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S93430d92407b072a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93430d92407b072a.valid
theorem cents2bababbbaaaabab : SqPack.T5.Cell19.CutGd.S93430d92407b072a.fees.pass 25 44 (select hg2bababbbaaaabab hw) (select vg2bababbbaaaabab vw) = true := by decide +kernel
theorem g2bababbbaaaabab : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabab hg2bababbbaaaabab vg2bababbbaaaabab cents2bababbbaaaabab
theorem g2bababbbaaaaba : At table 25 44 (1/2048) (3/4096) r2bababbbaaaaba := cutY (region := r2bababbbaaaaba) g2bababbbaaaabaa g2bababbbaaaabab
noncomputable def r2bababbbaaaabb : Panel := {r2bababbbaaaab with xl := r2bababbbaaaab.xl.mid r2bababbbaaaab.xr}
noncomputable def r2bababbbaaaabba : Panel := {r2bababbbaaaabb with yr := r2bababbbaaaabb.yl.mid r2bababbbaaaabb.yr}
noncomputable def hg2bababbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabba : SqPack.T5.Cell19.CutGd.S795a6c5ecfbefbe0.fees.valid (1/2048) (3/4096) r2bababbbaaaabba = true := by rw [panel_eq (a := r2bababbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S795a6c5ecfbefbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S795a6c5ecfbefbe0.valid
theorem cents2bababbbaaaabba : SqPack.T5.Cell19.CutGd.S795a6c5ecfbefbe0.fees.pass 25 44 (select hg2bababbbaaaabba hw) (select vg2bababbbaaaabba vw) = true := by decide +kernel
theorem g2bababbbaaaabba : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabba hg2bababbbaaaabba vg2bababbbaaaabba cents2bababbbaaaabba
noncomputable def r2bababbbaaaabbb : Panel := {r2bababbbaaaabb with yl := r2bababbbaaaabb.yl.mid r2bababbbaaaabb.yr}
noncomputable def hg2bababbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabbb : SqPack.T5.Cell19.CutGd.S83918b619658a661.fees.valid (1/2048) (3/4096) r2bababbbaaaabbb = true := by rw [panel_eq (a := r2bababbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S83918b619658a661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83918b619658a661.valid
theorem cents2bababbbaaaabbb : SqPack.T5.Cell19.CutGd.S83918b619658a661.fees.pass 25 44 (select hg2bababbbaaaabbb hw) (select vg2bababbbaaaabbb vw) = true := by decide +kernel
theorem g2bababbbaaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabbb hg2bababbbaaaabbb vg2bababbbaaaabbb cents2bababbbaaaabbb
theorem g2bababbbaaaabb : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabb := cutY (region := r2bababbbaaaabb) g2bababbbaaaabba g2bababbbaaaabbb
theorem g2bababbbaaaab : At table 25 44 (1/2048) (3/4096) r2bababbbaaaab := cutX (region := r2bababbbaaaab) g2bababbbaaaaba g2bababbbaaaabb
theorem g2bababbbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaaa := cutY (region := r2bababbbaaaa) g2bababbbaaaaa g2bababbbaaaab
noncomputable def r2bababbbaaab : Panel := {r2bababbbaaa with xl := r2bababbbaaa.xl.mid r2bababbbaaa.xr}
noncomputable def r2bababbbaaaba : Panel := {r2bababbbaaab with yr := r2bababbbaaab.yl.mid r2bababbbaaab.yr}
noncomputable def hg2bababbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaba : SqPack.T5.Cell19.CutGd.Sbb6c0e0312b4acce.fees.valid (1/2048) (3/4096) r2bababbbaaaba = true := by rw [panel_eq (a := r2bababbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sbb6c0e0312b4acce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb6c0e0312b4acce.valid
theorem cents2bababbbaaaba : SqPack.T5.Cell19.CutGd.Sbb6c0e0312b4acce.fees.pass 25 44 (select hg2bababbbaaaba hw) (select vg2bababbbaaaba vw) = true := by decide +kernel
theorem g2bababbbaaaba : At table 25 44 (1/2048) (3/4096) r2bababbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaba hg2bababbbaaaba vg2bababbbaaaba cents2bababbbaaaba
noncomputable def r2bababbbaaabb : Panel := {r2bababbbaaab with yl := r2bababbbaaab.yl.mid r2bababbbaaab.yr}
noncomputable def r2bababbbaaabba : Panel := {r2bababbbaaabb with xr := r2bababbbaaabb.xl.mid r2bababbbaaabb.xr}
noncomputable def r2bababbbaaabbaa : Panel := {r2bababbbaaabba with yr := r2bababbbaaabba.yl.mid r2bababbbaaabba.yr}
noncomputable def hg2bababbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbaa : SqPack.T5.Cell19.CutGd.S6df83217066047cb.fees.valid (1/2048) (3/4096) r2bababbbaaabbaa = true := by rw [panel_eq (a := r2bababbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S6df83217066047cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6df83217066047cb.valid
theorem cents2bababbbaaabbaa : SqPack.T5.Cell19.CutGd.S6df83217066047cb.fees.pass 25 44 (select hg2bababbbaaabbaa hw) (select vg2bababbbaaabbaa vw) = true := by decide +kernel
theorem g2bababbbaaabbaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbaa hg2bababbbaaabbaa vg2bababbbaaabbaa cents2bababbbaaabbaa
noncomputable def r2bababbbaaabbab : Panel := {r2bababbbaaabba with yl := r2bababbbaaabba.yl.mid r2bababbbaaabba.yr}
noncomputable def hg2bababbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbab : SqPack.T5.Cell19.CutGd.S6d3a178bd884294e.fees.valid (1/2048) (3/4096) r2bababbbaaabbab = true := by rw [panel_eq (a := r2bababbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S6d3a178bd884294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d3a178bd884294e.valid
theorem cents2bababbbaaabbab : SqPack.T5.Cell19.CutGd.S6d3a178bd884294e.fees.pass 25 44 (select hg2bababbbaaabbab hw) (select vg2bababbbaaabbab vw) = true := by decide +kernel
theorem g2bababbbaaabbab : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbab hg2bababbbaaabbab vg2bababbbaaabbab cents2bababbbaaabbab
theorem g2bababbbaaabba : At table 25 44 (1/2048) (3/4096) r2bababbbaaabba := cutY (region := r2bababbbaaabba) g2bababbbaaabbaa g2bababbbaaabbab
noncomputable def r2bababbbaaabbb : Panel := {r2bababbbaaabb with xl := r2bababbbaaabb.xl.mid r2bababbbaaabb.xr}
noncomputable def r2bababbbaaabbba : Panel := {r2bababbbaaabbb with yr := r2bababbbaaabbb.yl.mid r2bababbbaaabbb.yr}
noncomputable def hg2bababbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbba : SqPack.T5.Cell19.CutGd.Se5dac10803707b17.fees.valid (1/2048) (3/4096) r2bababbbaaabbba = true := by rw [panel_eq (a := r2bababbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Se5dac10803707b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5dac10803707b17.valid
theorem cents2bababbbaaabbba : SqPack.T5.Cell19.CutGd.Se5dac10803707b17.fees.pass 25 44 (select hg2bababbbaaabbba hw) (select vg2bababbbaaabbba vw) = true := by decide +kernel
theorem g2bababbbaaabbba : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbba hg2bababbbaaabbba vg2bababbbaaabbba cents2bababbbaaabbba
noncomputable def r2bababbbaaabbbb : Panel := {r2bababbbaaabbb with yl := r2bababbbaaabbb.yl.mid r2bababbbaaabbb.yr}
noncomputable def hg2bababbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbbb : SqPack.T5.Cell19.CutGd.S365b5955aec8aee8.fees.valid (1/2048) (3/4096) r2bababbbaaabbbb = true := by rw [panel_eq (a := r2bababbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S365b5955aec8aee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S365b5955aec8aee8.valid
theorem cents2bababbbaaabbbb : SqPack.T5.Cell19.CutGd.S365b5955aec8aee8.fees.pass 25 44 (select hg2bababbbaaabbbb hw) (select vg2bababbbaaabbbb vw) = true := by decide +kernel
theorem g2bababbbaaabbbb : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbbb hg2bababbbaaabbbb vg2bababbbaaabbbb cents2bababbbaaabbbb
theorem g2bababbbaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbb := cutY (region := r2bababbbaaabbb) g2bababbbaaabbba g2bababbbaaabbbb
theorem g2bababbbaaabb : At table 25 44 (1/2048) (3/4096) r2bababbbaaabb := cutX (region := r2bababbbaaabb) g2bababbbaaabba g2bababbbaaabbb
theorem g2bababbbaaab : At table 25 44 (1/2048) (3/4096) r2bababbbaaab := cutY (region := r2bababbbaaab) g2bababbbaaaba g2bababbbaaabb
theorem g2bababbbaaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaa := cutX (region := r2bababbbaaa) g2bababbbaaaa g2bababbbaaab
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Cell19.CutGd.S070b1c3c92705af1.fees.valid (1/2048) (3/4096) r2bababbbaab = true := by rw [panel_eq (a := r2bababbbaab) (b := SqPack.T5.Cell19.CutGd.S070b1c3c92705af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S070b1c3c92705af1.valid
theorem cents2bababbbaab : SqPack.T5.Cell19.CutGd.S070b1c3c92705af1.fees.pass 25 44 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 25 44 (1/2048) (3/4096) r2bababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 25 44 (1/2048) (3/4096) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def r2bababbbabaa : Panel := {r2bababbbaba with xr := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbabaaa : Panel := {r2bababbbabaa with yr := r2bababbbabaa.yl.mid r2bababbbabaa.yr}
noncomputable def hg2bababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaaa : SqPack.T5.Cell19.CutGd.Sd04f41afd7f95919.fees.valid (1/2048) (3/4096) r2bababbbabaaa = true := by rw [panel_eq (a := r2bababbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd04f41afd7f95919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd04f41afd7f95919.valid
theorem cents2bababbbabaaa : SqPack.T5.Cell19.CutGd.Sd04f41afd7f95919.fees.pass 25 44 (select hg2bababbbabaaa hw) (select vg2bababbbabaaa vw) = true := by decide +kernel
theorem g2bababbbabaaa : At table 25 44 (1/2048) (3/4096) r2bababbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaaa hg2bababbbabaaa vg2bababbbabaaa cents2bababbbabaaa
noncomputable def r2bababbbabaab : Panel := {r2bababbbabaa with yl := r2bababbbabaa.yl.mid r2bababbbabaa.yr}
noncomputable def r2bababbbabaaba : Panel := {r2bababbbabaab with xr := r2bababbbabaab.xl.mid r2bababbbabaab.xr}
noncomputable def r2bababbbabaabaa : Panel := {r2bababbbabaaba with yr := r2bababbbabaaba.yl.mid r2bababbbabaaba.yr}
noncomputable def hg2bababbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabaa : SqPack.T5.Cell19.CutGd.Sfa6a2000bf49637e.fees.valid (1/2048) (3/4096) r2bababbbabaabaa = true := by rw [panel_eq (a := r2bababbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sfa6a2000bf49637e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa6a2000bf49637e.valid
theorem cents2bababbbabaabaa : SqPack.T5.Cell19.CutGd.Sfa6a2000bf49637e.fees.pass 25 44 (select hg2bababbbabaabaa hw) (select vg2bababbbabaabaa vw) = true := by decide +kernel
theorem g2bababbbabaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabaa hg2bababbbabaabaa vg2bababbbabaabaa cents2bababbbabaabaa
noncomputable def r2bababbbabaabab : Panel := {r2bababbbabaaba with yl := r2bababbbabaaba.yl.mid r2bababbbabaaba.yr}
noncomputable def hg2bababbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabab : SqPack.T5.Cell19.CutGd.Se345eb723f362eaa.fees.valid (1/2048) (3/4096) r2bababbbabaabab = true := by rw [panel_eq (a := r2bababbbabaabab) (b := SqPack.T5.Cell19.CutGd.Se345eb723f362eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se345eb723f362eaa.valid
theorem cents2bababbbabaabab : SqPack.T5.Cell19.CutGd.Se345eb723f362eaa.fees.pass 25 44 (select hg2bababbbabaabab hw) (select vg2bababbbabaabab vw) = true := by decide +kernel
theorem g2bababbbabaabab : At table 25 44 (1/2048) (3/4096) r2bababbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabab hg2bababbbabaabab vg2bababbbabaabab cents2bababbbabaabab
theorem g2bababbbabaaba : At table 25 44 (1/2048) (3/4096) r2bababbbabaaba := cutY (region := r2bababbbabaaba) g2bababbbabaabaa g2bababbbabaabab
noncomputable def r2bababbbabaabb : Panel := {r2bababbbabaab with xl := r2bababbbabaab.xl.mid r2bababbbabaab.xr}
noncomputable def r2bababbbabaabba : Panel := {r2bababbbabaabb with yr := r2bababbbabaabb.yl.mid r2bababbbabaabb.yr}
noncomputable def hg2bababbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabba : SqPack.T5.Cell19.CutGd.S5036c492067a6a74.fees.valid (1/2048) (3/4096) r2bababbbabaabba = true := by rw [panel_eq (a := r2bababbbabaabba) (b := SqPack.T5.Cell19.CutGd.S5036c492067a6a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5036c492067a6a74.valid
theorem cents2bababbbabaabba : SqPack.T5.Cell19.CutGd.S5036c492067a6a74.fees.pass 25 44 (select hg2bababbbabaabba hw) (select vg2bababbbabaabba vw) = true := by decide +kernel
theorem g2bababbbabaabba : At table 25 44 (1/2048) (3/4096) r2bababbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabba hg2bababbbabaabba vg2bababbbabaabba cents2bababbbabaabba
noncomputable def r2bababbbabaabbb : Panel := {r2bababbbabaabb with yl := r2bababbbabaabb.yl.mid r2bababbbabaabb.yr}
noncomputable def hg2bababbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabbb : SqPack.T5.Cell19.CutGd.S7b55ec7c49a0b0b5.fees.valid (1/2048) (3/4096) r2bababbbabaabbb = true := by rw [panel_eq (a := r2bababbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S7b55ec7c49a0b0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b55ec7c49a0b0b5.valid
theorem cents2bababbbabaabbb : SqPack.T5.Cell19.CutGd.S7b55ec7c49a0b0b5.fees.pass 25 44 (select hg2bababbbabaabbb hw) (select vg2bababbbabaabbb vw) = true := by decide +kernel
theorem g2bababbbabaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabbb hg2bababbbabaabbb vg2bababbbabaabbb cents2bababbbabaabbb
theorem g2bababbbabaabb : At table 25 44 (1/2048) (3/4096) r2bababbbabaabb := cutY (region := r2bababbbabaabb) g2bababbbabaabba g2bababbbabaabbb
theorem g2bababbbabaab : At table 25 44 (1/2048) (3/4096) r2bababbbabaab := cutX (region := r2bababbbabaab) g2bababbbabaaba g2bababbbabaabb
theorem g2bababbbabaa : At table 25 44 (1/2048) (3/4096) r2bababbbabaa := cutY (region := r2bababbbabaa) g2bababbbabaaa g2bababbbabaab
noncomputable def r2bababbbabab : Panel := {r2bababbbaba with xl := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbababa : Panel := {r2bababbbabab with yr := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def hg2bababbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababa : SqPack.T5.Cell19.CutGd.S108211a8eb33d18a.fees.valid (1/2048) (3/4096) r2bababbbababa = true := by rw [panel_eq (a := r2bababbbababa) (b := SqPack.T5.Cell19.CutGd.S108211a8eb33d18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S108211a8eb33d18a.valid
theorem cents2bababbbababa : SqPack.T5.Cell19.CutGd.S108211a8eb33d18a.fees.pass 25 44 (select hg2bababbbababa hw) (select vg2bababbbababa vw) = true := by decide +kernel
theorem g2bababbbababa : At table 25 44 (1/2048) (3/4096) r2bababbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababa hg2bababbbababa vg2bababbbababa cents2bababbbababa
noncomputable def r2bababbbababb : Panel := {r2bababbbabab with yl := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def r2bababbbababba : Panel := {r2bababbbababb with xr := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbaa : Panel := {r2bababbbababba with yr := r2bababbbababba.yl.mid r2bababbbababba.yr}
noncomputable def hg2bababbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbaa : SqPack.T5.Cell19.CutGd.S5aeb0096b52f00ae.fees.valid (1/2048) (3/4096) r2bababbbababbaa = true := by rw [panel_eq (a := r2bababbbababbaa) (b := SqPack.T5.Cell19.CutGd.S5aeb0096b52f00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5aeb0096b52f00ae.valid
theorem cents2bababbbababbaa : SqPack.T5.Cell19.CutGd.S5aeb0096b52f00ae.fees.pass 25 44 (select hg2bababbbababbaa hw) (select vg2bababbbababbaa vw) = true := by decide +kernel
theorem g2bababbbababbaa : At table 25 44 (1/2048) (3/4096) r2bababbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbaa hg2bababbbababbaa vg2bababbbababbaa cents2bababbbababbaa
noncomputable def r2bababbbababbab : Panel := {r2bababbbababba with yl := r2bababbbababba.yl.mid r2bababbbababba.yr}
noncomputable def hg2bababbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbab : SqPack.T5.Cell19.CutGd.S0d0d22d3dad6aa54.fees.valid (1/2048) (3/4096) r2bababbbababbab = true := by rw [panel_eq (a := r2bababbbababbab) (b := SqPack.T5.Cell19.CutGd.S0d0d22d3dad6aa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d0d22d3dad6aa54.valid
theorem cents2bababbbababbab : SqPack.T5.Cell19.CutGd.S0d0d22d3dad6aa54.fees.pass 25 44 (select hg2bababbbababbab hw) (select vg2bababbbababbab vw) = true := by decide +kernel
theorem g2bababbbababbab : At table 25 44 (1/2048) (3/4096) r2bababbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbab hg2bababbbababbab vg2bababbbababbab cents2bababbbababbab
theorem g2bababbbababba : At table 25 44 (1/2048) (3/4096) r2bababbbababba := cutY (region := r2bababbbababba) g2bababbbababbaa g2bababbbababbab
noncomputable def r2bababbbababbb : Panel := {r2bababbbababb with xl := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbba : Panel := {r2bababbbababbb with yr := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbba : SqPack.T5.Cell19.CutGd.S4ba64c5cf38bfe78.fees.valid (1/2048) (3/4096) r2bababbbababbba = true := by rw [panel_eq (a := r2bababbbababbba) (b := SqPack.T5.Cell19.CutGd.S4ba64c5cf38bfe78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ba64c5cf38bfe78.valid
theorem cents2bababbbababbba : SqPack.T5.Cell19.CutGd.S4ba64c5cf38bfe78.fees.pass 25 44 (select hg2bababbbababbba hw) (select vg2bababbbababbba vw) = true := by decide +kernel
theorem g2bababbbababbba : At table 25 44 (1/2048) (3/4096) r2bababbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbba hg2bababbbababbba vg2bababbbababbba cents2bababbbababbba
noncomputable def r2bababbbababbbb : Panel := {r2bababbbababbb with yl := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbbababbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbbb : SqPack.T5.Cell19.CutGd.S796339d394f0344e.fees.valid (1/2048) (3/4096) r2bababbbababbbb = true := by rw [panel_eq (a := r2bababbbababbbb) (b := SqPack.T5.Cell19.CutGd.S796339d394f0344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S796339d394f0344e.valid
theorem cents2bababbbababbbb : SqPack.T5.Cell19.CutGd.S796339d394f0344e.fees.pass 25 44 (select hg2bababbbababbbb hw) (select vg2bababbbababbbb vw) = true := by decide +kernel
theorem g2bababbbababbbb : At table 25 44 (1/2048) (3/4096) r2bababbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbbb hg2bababbbababbbb vg2bababbbababbbb cents2bababbbababbbb
theorem g2bababbbababbb : At table 25 44 (1/2048) (3/4096) r2bababbbababbb := cutY (region := r2bababbbababbb) g2bababbbababbba g2bababbbababbbb
theorem g2bababbbababb : At table 25 44 (1/2048) (3/4096) r2bababbbababb := cutX (region := r2bababbbababb) g2bababbbababba g2bababbbababbb
theorem g2bababbbabab : At table 25 44 (1/2048) (3/4096) r2bababbbabab := cutY (region := r2bababbbabab) g2bababbbababa g2bababbbababb
theorem g2bababbbaba : At table 25 44 (1/2048) (3/4096) r2bababbbaba := cutX (region := r2bababbbaba) g2bababbbabaa g2bababbbabab
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabb : SqPack.T5.Cell19.CutGd.S3ade66f6f8220854.fees.valid (1/2048) (3/4096) r2bababbbabb = true := by rw [panel_eq (a := r2bababbbabb) (b := SqPack.T5.Cell19.CutGd.S3ade66f6f8220854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ade66f6f8220854.valid
theorem cents2bababbbabb : SqPack.T5.Cell19.CutGd.S3ade66f6f8220854.fees.pass 25 44 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 25 44 (1/2048) (3/4096) r2bababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 25 44 (1/2048) (3/4096) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 25 44 (1/2048) (3/4096) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
#print axioms g2bababbba
end SqPack.T5.Cell19.Cut25N44B0
