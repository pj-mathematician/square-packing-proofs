import SqPack.T5.Cell19.Cut55N25B0Frame0
import SqPack.T5.Cell19.Cut55N25B0Window
import SqPack.T5.Cell19.CutGh166
import SqPack.T5.Cell19.CutGh167
import SqPack.T5.Cell19.CutGh168
import SqPack.T5.Cell19.CutGh169
import SqPack.T5.Cell19.CutGh170
import SqPack.T5.Cell19.CutGh171
import SqPack.T5.Cell19.CutGh172
import SqPack.T5.Cell19.CutGh173
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B0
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
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[]]
theorem geom1baaaaaaa : SqPack.T5.Cell19.CutGh.Sb00e3f9153e69bf8.fees.valid (1/4096) (1/2048) r1baaaaaaa = true := by rw [panel_eq (a := r1baaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb00e3f9153e69bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb00e3f9153e69bf8.valid
theorem cents1baaaaaaa : SqPack.T5.Cell19.CutGh.Sb00e3f9153e69bf8.fees.pass 55 25 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 55 25 (1/4096) (1/2048) r1baaaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with yr := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Cell19.CutGh.S35dc87132f4fb167.fees.valid (1/4096) (1/2048) r1baaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S35dc87132f4fb167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35dc87132f4fb167.valid
theorem cents1baaaaaabaa : SqPack.T5.Cell19.CutGh.S35dc87132f4fb167.fees.pass 55 25 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 55 25 (1/4096) (1/2048) r1baaaaaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabab : SqPack.T5.Cell19.CutGh.S15adac5265b604b8.fees.valid (1/4096) (1/2048) r1baaaaaabab = true := by rw [panel_eq (a := r1baaaaaabab) (b := SqPack.T5.Cell19.CutGh.S15adac5265b604b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15adac5265b604b8.valid
theorem cents1baaaaaabab : SqPack.T5.Cell19.CutGh.S15adac5265b604b8.fees.pass 55 25 (select hg1baaaaaabab hw) (select vg1baaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabab : At table 55 25 (1/4096) (1/2048) r1baaaaaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabab hg1baaaaaabab vg1baaaaaabab cents1baaaaaabab
theorem g1baaaaaaba : At table 55 25 (1/4096) (1/2048) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with yl := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with yr := r1baaaaaabba.yl.mid r1baaaaaabba.yr}
noncomputable def hg1baaaaaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaa : SqPack.T5.Cell19.CutGh.S266c8c3ab5d3983a.fees.valid (1/4096) (1/2048) r1baaaaaabbaa = true := by rw [panel_eq (a := r1baaaaaabbaa) (b := SqPack.T5.Cell19.CutGh.S266c8c3ab5d3983a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S266c8c3ab5d3983a.valid
theorem cents1baaaaaabbaa : SqPack.T5.Cell19.CutGh.S266c8c3ab5d3983a.fees.pass 55 25 (select hg1baaaaaabbaa hw) (select vg1baaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabbaa : At table 55 25 (1/4096) (1/2048) r1baaaaaabbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaa hg1baaaaaabbaa vg1baaaaaabbaa cents1baaaaaabbaa
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with yl := r1baaaaaabba.yl.mid r1baaaaaabba.yr}
noncomputable def r1baaaaaabbaba : Panel := {r1baaaaaabbab with xr := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def hg1baaaaaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaba : SqPack.T5.Cell19.CutGh.Sfedcfef7854da0d3.fees.valid (1/4096) (1/2048) r1baaaaaabbaba = true := by rw [panel_eq (a := r1baaaaaabbaba) (b := SqPack.T5.Cell19.CutGh.Sfedcfef7854da0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfedcfef7854da0d3.valid
theorem cents1baaaaaabbaba : SqPack.T5.Cell19.CutGh.Sfedcfef7854da0d3.fees.pass 55 25 (select hg1baaaaaabbaba hw) (select vg1baaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbaba : At table 55 25 (1/4096) (1/2048) r1baaaaaabbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaba hg1baaaaaabbaba vg1baaaaaabbaba cents1baaaaaabbaba
noncomputable def r1baaaaaabbabb : Panel := {r1baaaaaabbab with xl := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def hg1baaaaaabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabb : SqPack.T5.Cell19.CutGh.S95f5e7a36fa1c7e5.fees.valid (1/4096) (1/2048) r1baaaaaabbabb = true := by rw [panel_eq (a := r1baaaaaabbabb) (b := SqPack.T5.Cell19.CutGh.S95f5e7a36fa1c7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95f5e7a36fa1c7e5.valid
theorem cents1baaaaaabbabb : SqPack.T5.Cell19.CutGh.S95f5e7a36fa1c7e5.fees.pass 55 25 (select hg1baaaaaabbabb hw) (select vg1baaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabbabb : At table 55 25 (1/4096) (1/2048) r1baaaaaabbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabb hg1baaaaaabbabb vg1baaaaaabbabb cents1baaaaaabbabb
theorem g1baaaaaabbab : At table 55 25 (1/4096) (1/2048) r1baaaaaabbab := cutX (region := r1baaaaaabbab) g1baaaaaabbaba g1baaaaaabbabb
theorem g1baaaaaabba : At table 55 25 (1/4096) (1/2048) r1baaaaaabba := cutY (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Cell19.CutGh.S69fe777bda91739b.fees.valid (1/4096) (1/2048) r1baaaaaabbb = true := by rw [panel_eq (a := r1baaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S69fe777bda91739b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69fe777bda91739b.valid
theorem cents1baaaaaabbb : SqPack.T5.Cell19.CutGh.S69fe777bda91739b.fees.pass 55 25 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 55 25 (1/4096) (1/2048) r1baaaaaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 55 25 (1/4096) (1/2048) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 55 25 (1/4096) (1/2048) r1baaaaaab := cutY (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 55 25 (1/4096) (1/2048) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Cell19.CutGh.S4063c60212da93b8.fees.valid (1/4096) (1/2048) r1baaaaaba = true := by rw [panel_eq (a := r1baaaaaba) (b := SqPack.T5.Cell19.CutGh.S4063c60212da93b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4063c60212da93b8.valid
theorem cents1baaaaaba : SqPack.T5.Cell19.CutGh.S4063c60212da93b8.fees.pass 55 25 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 55 25 (1/4096) (1/2048) r1baaaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Cell19.CutGh.Sa553f3547e8871ae.fees.valid (1/4096) (1/2048) r1baaaaabb = true := by rw [panel_eq (a := r1baaaaabb) (b := SqPack.T5.Cell19.CutGh.Sa553f3547e8871ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa553f3547e8871ae.valid
theorem cents1baaaaabb : SqPack.T5.Cell19.CutGh.Sa553f3547e8871ae.fees.pass 55 25 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 55 25 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 55 25 (1/4096) (1/2048) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 55 25 (1/4096) (1/2048) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def hg1baaaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaa : SqPack.T5.Cell19.CutGh.S9ed02342dc998455.fees.valid (1/4096) (1/2048) r1baaaabaaa = true := by rw [panel_eq (a := r1baaaabaaa) (b := SqPack.T5.Cell19.CutGh.S9ed02342dc998455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ed02342dc998455.valid
theorem cents1baaaabaaa : SqPack.T5.Cell19.CutGh.S9ed02342dc998455.fees.pass 55 25 (select hg1baaaabaaa hw) (select vg1baaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaa : At table 55 25 (1/4096) (1/2048) r1baaaabaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaa hg1baaaabaaa vg1baaaabaaa cents1baaaabaaa
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def hg1baaaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaba : SqPack.T5.Cell19.CutGh.S6e33e53d27ac33e1.fees.valid (1/4096) (1/2048) r1baaaabaaba = true := by rw [panel_eq (a := r1baaaabaaba) (b := SqPack.T5.Cell19.CutGh.S6e33e53d27ac33e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e33e53d27ac33e1.valid
theorem cents1baaaabaaba : SqPack.T5.Cell19.CutGh.S6e33e53d27ac33e1.fees.pass 55 25 (select hg1baaaabaaba hw) (select vg1baaaabaaba vw) = true := by decide +kernel
theorem g1baaaabaaba : At table 55 25 (1/4096) (1/2048) r1baaaabaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaba hg1baaaabaaba vg1baaaabaaba cents1baaaabaaba
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with yr := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def hg1baaaabaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabba : SqPack.T5.Cell19.CutGh.Sa9cd2aaebd63f529.fees.valid (1/4096) (1/2048) r1baaaabaabba = true := by rw [panel_eq (a := r1baaaabaabba) (b := SqPack.T5.Cell19.CutGh.Sa9cd2aaebd63f529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9cd2aaebd63f529.valid
theorem cents1baaaabaabba : SqPack.T5.Cell19.CutGh.Sa9cd2aaebd63f529.fees.pass 55 25 (select hg1baaaabaabba hw) (select vg1baaaabaabba vw) = true := by decide +kernel
theorem g1baaaabaabba : At table 55 25 (1/4096) (1/2048) r1baaaabaabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabba hg1baaaabaabba vg1baaaabaabba cents1baaaabaabba
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with yl := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbba : Panel := {r1baaaabaabbb with xr := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def hg1baaaabaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbba : SqPack.T5.Cell19.CutGh.S9368bc4e27d849b7.fees.valid (1/4096) (1/2048) r1baaaabaabbba = true := by rw [panel_eq (a := r1baaaabaabbba) (b := SqPack.T5.Cell19.CutGh.S9368bc4e27d849b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9368bc4e27d849b7.valid
theorem cents1baaaabaabbba : SqPack.T5.Cell19.CutGh.S9368bc4e27d849b7.fees.pass 55 25 (select hg1baaaabaabbba hw) (select vg1baaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabaabbba : At table 55 25 (1/4096) (1/2048) r1baaaabaabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbba hg1baaaabaabbba vg1baaaabaabbba cents1baaaabaabbba
noncomputable def r1baaaabaabbbb : Panel := {r1baaaabaabbb with xl := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def r1baaaabaabbbba : Panel := {r1baaaabaabbbb with yr := r1baaaabaabbbb.yl.mid r1baaaabaabbbb.yr}
noncomputable def r1baaaabaabbbbaa : Panel := {r1baaaabaabbbba with xr := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def hg1baaaabaabbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbaa : SqPack.T5.Cell19.CutGh.S87dc794ba4c4ceaf.fees.valid (1/4096) (1/2048) r1baaaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGh.S87dc794ba4c4ceaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87dc794ba4c4ceaf.valid
theorem cents1baaaabaabbbbaa : SqPack.T5.Cell19.CutGh.S87dc794ba4c4ceaf.fees.pass 55 25 (select hg1baaaabaabbbbaa hw) (select vg1baaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbaa : At table 55 25 (1/4096) (1/2048) r1baaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbaa hg1baaaabaabbbbaa vg1baaaabaabbbbaa cents1baaaabaabbbbaa
noncomputable def r1baaaabaabbbbab : Panel := {r1baaaabaabbbba with xl := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def hg1baaaabaabbbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbab : SqPack.T5.Cell19.CutGh.S274b7c2ad88733bc.fees.valid (1/4096) (1/2048) r1baaaabaabbbbab = true := by rw [panel_eq (a := r1baaaabaabbbbab) (b := SqPack.T5.Cell19.CutGh.S274b7c2ad88733bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S274b7c2ad88733bc.valid
theorem cents1baaaabaabbbbab : SqPack.T5.Cell19.CutGh.S274b7c2ad88733bc.fees.pass 55 25 (select hg1baaaabaabbbbab hw) (select vg1baaaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabaabbbbab : At table 55 25 (1/4096) (1/2048) r1baaaabaabbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbab hg1baaaabaabbbbab vg1baaaabaabbbbab cents1baaaabaabbbbab
theorem g1baaaabaabbbba : At table 55 25 (1/4096) (1/2048) r1baaaabaabbbba := cutX (region := r1baaaabaabbbba) g1baaaabaabbbbaa g1baaaabaabbbbab
noncomputable def r1baaaabaabbbbb : Panel := {r1baaaabaabbbb with yl := r1baaaabaabbbb.yl.mid r1baaaabaabbbb.yr}
noncomputable def hg1baaaabaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbb : SqPack.T5.Cell19.CutGh.Sf641057355770629.fees.valid (1/4096) (1/2048) r1baaaabaabbbbb = true := by rw [panel_eq (a := r1baaaabaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sf641057355770629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf641057355770629.valid
theorem cents1baaaabaabbbbb : SqPack.T5.Cell19.CutGh.Sf641057355770629.fees.pass 55 25 (select hg1baaaabaabbbbb hw) (select vg1baaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbb : At table 55 25 (1/4096) (1/2048) r1baaaabaabbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbb hg1baaaabaabbbbb vg1baaaabaabbbbb cents1baaaabaabbbbb
theorem g1baaaabaabbbb : At table 55 25 (1/4096) (1/2048) r1baaaabaabbbb := cutY (region := r1baaaabaabbbb) g1baaaabaabbbba g1baaaabaabbbbb
theorem g1baaaabaabbb : At table 55 25 (1/4096) (1/2048) r1baaaabaabbb := cutX (region := r1baaaabaabbb) g1baaaabaabbba g1baaaabaabbbb
theorem g1baaaabaabb : At table 55 25 (1/4096) (1/2048) r1baaaabaabb := cutY (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 55 25 (1/4096) (1/2048) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 55 25 (1/4096) (1/2048) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with yr := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with yr := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with xr := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with yr := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaaa : Panel := {r1baaaababaaaaa with xr := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaaa : SqPack.T5.Cell19.CutGh.Sc4aa0c74a4d12c25.fees.valid (1/4096) (1/2048) r1baaaababaaaaaa = true := by rw [panel_eq (a := r1baaaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc4aa0c74a4d12c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4aa0c74a4d12c25.valid
theorem cents1baaaababaaaaaa : SqPack.T5.Cell19.CutGh.Sc4aa0c74a4d12c25.fees.pass 55 25 (select hg1baaaababaaaaaa hw) (select vg1baaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaaa : At table 55 25 (1/4096) (1/2048) r1baaaababaaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaaa hg1baaaababaaaaaa vg1baaaababaaaaaa cents1baaaababaaaaaa
noncomputable def r1baaaababaaaaab : Panel := {r1baaaababaaaaa with xl := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaab : SqPack.T5.Cell19.CutGh.Se18c3c780abbf61a.fees.valid (1/4096) (1/2048) r1baaaababaaaaab = true := by rw [panel_eq (a := r1baaaababaaaaab) (b := SqPack.T5.Cell19.CutGh.Se18c3c780abbf61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se18c3c780abbf61a.valid
theorem cents1baaaababaaaaab : SqPack.T5.Cell19.CutGh.Se18c3c780abbf61a.fees.pass 55 25 (select hg1baaaababaaaaab hw) (select vg1baaaababaaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaaab : At table 55 25 (1/4096) (1/2048) r1baaaababaaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaab hg1baaaababaaaaab vg1baaaababaaaaab cents1baaaababaaaaab
theorem g1baaaababaaaaa : At table 55 25 (1/4096) (1/2048) r1baaaababaaaaa := cutX (region := r1baaaababaaaaa) g1baaaababaaaaaa g1baaaababaaaaab
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with yl := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaba : Panel := {r1baaaababaaaab with xr := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def hg1baaaababaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaba : SqPack.T5.Cell19.CutGh.S6e9afb51a3c89c98.fees.valid (1/4096) (1/2048) r1baaaababaaaaba = true := by rw [panel_eq (a := r1baaaababaaaaba) (b := SqPack.T5.Cell19.CutGh.S6e9afb51a3c89c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e9afb51a3c89c98.valid
theorem cents1baaaababaaaaba : SqPack.T5.Cell19.CutGh.S6e9afb51a3c89c98.fees.pass 55 25 (select hg1baaaababaaaaba hw) (select vg1baaaababaaaaba vw) = true := by decide +kernel
theorem g1baaaababaaaaba : At table 55 25 (1/4096) (1/2048) r1baaaababaaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaba hg1baaaababaaaaba vg1baaaababaaaaba cents1baaaababaaaaba
noncomputable def r1baaaababaaaabb : Panel := {r1baaaababaaaab with xl := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def hg1baaaababaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabb : SqPack.T5.Cell19.CutGh.S42985aadbbc09513.fees.valid (1/4096) (1/2048) r1baaaababaaaabb = true := by rw [panel_eq (a := r1baaaababaaaabb) (b := SqPack.T5.Cell19.CutGh.S42985aadbbc09513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42985aadbbc09513.valid
theorem cents1baaaababaaaabb : SqPack.T5.Cell19.CutGh.S42985aadbbc09513.fees.pass 55 25 (select hg1baaaababaaaabb hw) (select vg1baaaababaaaabb vw) = true := by decide +kernel
theorem g1baaaababaaaabb : At table 55 25 (1/4096) (1/2048) r1baaaababaaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabb hg1baaaababaaaabb vg1baaaababaaaabb cents1baaaababaaaabb
theorem g1baaaababaaaab : At table 55 25 (1/4096) (1/2048) r1baaaababaaaab := cutX (region := r1baaaababaaaab) g1baaaababaaaaba g1baaaababaaaabb
theorem g1baaaababaaaa : At table 55 25 (1/4096) (1/2048) r1baaaababaaaa := cutY (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with xl := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def hg1baaaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaab : SqPack.T5.Cell19.CutGh.S23ac594bdda5c78f.fees.valid (1/4096) (1/2048) r1baaaababaaab = true := by rw [panel_eq (a := r1baaaababaaab) (b := SqPack.T5.Cell19.CutGh.S23ac594bdda5c78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23ac594bdda5c78f.valid
theorem cents1baaaababaaab : SqPack.T5.Cell19.CutGh.S23ac594bdda5c78f.fees.pass 55 25 (select hg1baaaababaaab hw) (select vg1baaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaab : At table 55 25 (1/4096) (1/2048) r1baaaababaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaab hg1baaaababaaab vg1baaaababaaab cents1baaaababaaab
theorem g1baaaababaaa : At table 55 25 (1/4096) (1/2048) r1baaaababaaa := cutX (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with yl := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaba : Panel := {r1baaaababaab with xr := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def r1baaaababaabaa : Panel := {r1baaaababaaba with yr := r1baaaababaaba.yl.mid r1baaaababaaba.yr}
noncomputable def r1baaaababaabaaa : Panel := {r1baaaababaabaa with xr := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def hg1baaaababaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaa : SqPack.T5.Cell19.CutGh.Sd771b6a455144ea5.fees.valid (1/4096) (1/2048) r1baaaababaabaaa = true := by rw [panel_eq (a := r1baaaababaabaaa) (b := SqPack.T5.Cell19.CutGh.Sd771b6a455144ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd771b6a455144ea5.valid
theorem cents1baaaababaabaaa : SqPack.T5.Cell19.CutGh.Sd771b6a455144ea5.fees.pass 55 25 (select hg1baaaababaabaaa hw) (select vg1baaaababaabaaa vw) = true := by decide +kernel
theorem g1baaaababaabaaa : At table 55 25 (1/4096) (1/2048) r1baaaababaabaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaa hg1baaaababaabaaa vg1baaaababaabaaa cents1baaaababaabaaa
noncomputable def r1baaaababaabaab : Panel := {r1baaaababaabaa with xl := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def hg1baaaababaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaab : SqPack.T5.Cell19.CutGh.S78bf3f308369b8ea.fees.valid (1/4096) (1/2048) r1baaaababaabaab = true := by rw [panel_eq (a := r1baaaababaabaab) (b := SqPack.T5.Cell19.CutGh.S78bf3f308369b8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78bf3f308369b8ea.valid
theorem cents1baaaababaabaab : SqPack.T5.Cell19.CutGh.S78bf3f308369b8ea.fees.pass 55 25 (select hg1baaaababaabaab hw) (select vg1baaaababaabaab vw) = true := by decide +kernel
theorem g1baaaababaabaab : At table 55 25 (1/4096) (1/2048) r1baaaababaabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaab hg1baaaababaabaab vg1baaaababaabaab cents1baaaababaabaab
theorem g1baaaababaabaa : At table 55 25 (1/4096) (1/2048) r1baaaababaabaa := cutX (region := r1baaaababaabaa) g1baaaababaabaaa g1baaaababaabaab
noncomputable def r1baaaababaabab : Panel := {r1baaaababaaba with yl := r1baaaababaaba.yl.mid r1baaaababaaba.yr}
noncomputable def hg1baaaababaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabab : SqPack.T5.Cell19.CutGh.S430312bf2b803454.fees.valid (1/4096) (1/2048) r1baaaababaabab = true := by rw [panel_eq (a := r1baaaababaabab) (b := SqPack.T5.Cell19.CutGh.S430312bf2b803454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S430312bf2b803454.valid
theorem cents1baaaababaabab : SqPack.T5.Cell19.CutGh.S430312bf2b803454.fees.pass 55 25 (select hg1baaaababaabab hw) (select vg1baaaababaabab vw) = true := by decide +kernel
theorem g1baaaababaabab : At table 55 25 (1/4096) (1/2048) r1baaaababaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabab hg1baaaababaabab vg1baaaababaabab cents1baaaababaabab
theorem g1baaaababaaba : At table 55 25 (1/4096) (1/2048) r1baaaababaaba := cutY (region := r1baaaababaaba) g1baaaababaabaa g1baaaababaabab
noncomputable def r1baaaababaabb : Panel := {r1baaaababaab with xl := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def hg1baaaababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabb : SqPack.T5.Cell19.CutGh.S332c153d97fe8124.fees.valid (1/4096) (1/2048) r1baaaababaabb = true := by rw [panel_eq (a := r1baaaababaabb) (b := SqPack.T5.Cell19.CutGh.S332c153d97fe8124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S332c153d97fe8124.valid
theorem cents1baaaababaabb : SqPack.T5.Cell19.CutGh.S332c153d97fe8124.fees.pass 55 25 (select hg1baaaababaabb hw) (select vg1baaaababaabb vw) = true := by decide +kernel
theorem g1baaaababaabb : At table 55 25 (1/4096) (1/2048) r1baaaababaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabb hg1baaaababaabb vg1baaaababaabb cents1baaaababaabb
theorem g1baaaababaab : At table 55 25 (1/4096) (1/2048) r1baaaababaab := cutX (region := r1baaaababaab) g1baaaababaaba g1baaaababaabb
theorem g1baaaababaa : At table 55 25 (1/4096) (1/2048) r1baaaababaa := cutY (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
noncomputable def r1baaaababab : Panel := {r1baaaababa with xl := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def hg1baaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababab : SqPack.T5.Cell19.CutGh.S69328ab19a577b77.fees.valid (1/4096) (1/2048) r1baaaababab = true := by rw [panel_eq (a := r1baaaababab) (b := SqPack.T5.Cell19.CutGh.S69328ab19a577b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69328ab19a577b77.valid
theorem cents1baaaababab : SqPack.T5.Cell19.CutGh.S69328ab19a577b77.fees.pass 55 25 (select hg1baaaababab hw) (select vg1baaaababab vw) = true := by decide +kernel
theorem g1baaaababab : At table 55 25 (1/4096) (1/2048) r1baaaababab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababab hg1baaaababab vg1baaaababab cents1baaaababab
theorem g1baaaababa : At table 55 25 (1/4096) (1/2048) r1baaaababa := cutX (region := r1baaaababa) g1baaaababaa g1baaaababab
noncomputable def r1baaaababb : Panel := {r1baaaabab with yl := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def hg1baaaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababb : SqPack.T5.Cell19.CutGh.Sfa77a7002ab5cabd.fees.valid (1/4096) (1/2048) r1baaaababb = true := by rw [panel_eq (a := r1baaaababb) (b := SqPack.T5.Cell19.CutGh.Sfa77a7002ab5cabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa77a7002ab5cabd.valid
theorem cents1baaaababb : SqPack.T5.Cell19.CutGh.Sfa77a7002ab5cabd.fees.pass 55 25 (select hg1baaaababb hw) (select vg1baaaababb vw) = true := by decide +kernel
theorem g1baaaababb : At table 55 25 (1/4096) (1/2048) r1baaaababb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababb hg1baaaababb vg1baaaababb cents1baaaababb
theorem g1baaaabab : At table 55 25 (1/4096) (1/2048) r1baaaabab := cutY (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 55 25 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Cell19.CutGh.Sb23f65120b308445.fees.valid (1/4096) (1/2048) r1baaaabbaaa = true := by rw [panel_eq (a := r1baaaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sb23f65120b308445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb23f65120b308445.valid
theorem cents1baaaabbaaa : SqPack.T5.Cell19.CutGh.Sb23f65120b308445.fees.pass 55 25 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 55 25 (1/4096) (1/2048) r1baaaabbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with yr := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Cell19.CutGh.Sef6c904096a0c368.fees.valid (1/4096) (1/2048) r1baaaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sef6c904096a0c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef6c904096a0c368.valid
theorem cents1baaaabbaabaa : SqPack.T5.Cell19.CutGh.Sef6c904096a0c368.fees.pass 55 25 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 55 25 (1/4096) (1/2048) r1baaaabbaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabab : SqPack.T5.Cell19.CutGh.S0d568806b847594d.fees.valid (1/4096) (1/2048) r1baaaabbaabab = true := by rw [panel_eq (a := r1baaaabbaabab) (b := SqPack.T5.Cell19.CutGh.S0d568806b847594d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d568806b847594d.valid
theorem cents1baaaabbaabab : SqPack.T5.Cell19.CutGh.S0d568806b847594d.fees.pass 55 25 (select hg1baaaabbaabab hw) (select vg1baaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabab : At table 55 25 (1/4096) (1/2048) r1baaaabbaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabab hg1baaaabbaabab vg1baaaabbaabab cents1baaaabbaabab
theorem g1baaaabbaaba : At table 55 25 (1/4096) (1/2048) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with yl := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabba : Panel := {r1baaaabbaabb with xr := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def r1baaaabbaabbaa : Panel := {r1baaaabbaabba with yr := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def hg1baaaabbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaa : SqPack.T5.Cell19.CutGh.S7b76794d487d4c81.fees.valid (1/4096) (1/2048) r1baaaabbaabbaa = true := by rw [panel_eq (a := r1baaaabbaabbaa) (b := SqPack.T5.Cell19.CutGh.S7b76794d487d4c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b76794d487d4c81.valid
theorem cents1baaaabbaabbaa : SqPack.T5.Cell19.CutGh.S7b76794d487d4c81.fees.pass 55 25 (select hg1baaaabbaabbaa hw) (select vg1baaaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaa : At table 55 25 (1/4096) (1/2048) r1baaaabbaabbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaa hg1baaaabbaabbaa vg1baaaabbaabbaa cents1baaaabbaabbaa
noncomputable def r1baaaabbaabbab : Panel := {r1baaaabbaabba with yl := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaba : Panel := {r1baaaabbaabbab with xr := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaba : SqPack.T5.Cell19.CutGh.Sd7f807b237321582.fees.valid (1/4096) (1/2048) r1baaaabbaabbaba = true := by rw [panel_eq (a := r1baaaabbaabbaba) (b := SqPack.T5.Cell19.CutGh.Sd7f807b237321582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7f807b237321582.valid
theorem cents1baaaabbaabbaba : SqPack.T5.Cell19.CutGh.Sd7f807b237321582.fees.pass 55 25 (select hg1baaaabbaabbaba hw) (select vg1baaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbaba : At table 55 25 (1/4096) (1/2048) r1baaaabbaabbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaba hg1baaaabbaabbaba vg1baaaabbaabbaba cents1baaaabbaabbaba
noncomputable def r1baaaabbaabbabb : Panel := {r1baaaabbaabbab with xl := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabb : SqPack.T5.Cell19.CutGh.S42f66df31273cd3f.fees.valid (1/4096) (1/2048) r1baaaabbaabbabb = true := by rw [panel_eq (a := r1baaaabbaabbabb) (b := SqPack.T5.Cell19.CutGh.S42f66df31273cd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42f66df31273cd3f.valid
theorem cents1baaaabbaabbabb : SqPack.T5.Cell19.CutGh.S42f66df31273cd3f.fees.pass 55 25 (select hg1baaaabbaabbabb hw) (select vg1baaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbabb : At table 55 25 (1/4096) (1/2048) r1baaaabbaabbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabb hg1baaaabbaabbabb vg1baaaabbaabbabb cents1baaaabbaabbabb
theorem g1baaaabbaabbab : At table 55 25 (1/4096) (1/2048) r1baaaabbaabbab := cutX (region := r1baaaabbaabbab) g1baaaabbaabbaba g1baaaabbaabbabb
theorem g1baaaabbaabba : At table 55 25 (1/4096) (1/2048) r1baaaabbaabba := cutY (region := r1baaaabbaabba) g1baaaabbaabbaa g1baaaabbaabbab
noncomputable def r1baaaabbaabbb : Panel := {r1baaaabbaabb with xl := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def hg1baaaabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbb : SqPack.T5.Cell19.CutGh.S9cc4a086e039f699.fees.valid (1/4096) (1/2048) r1baaaabbaabbb = true := by rw [panel_eq (a := r1baaaabbaabbb) (b := SqPack.T5.Cell19.CutGh.S9cc4a086e039f699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cc4a086e039f699.valid
theorem cents1baaaabbaabbb : SqPack.T5.Cell19.CutGh.S9cc4a086e039f699.fees.pass 55 25 (select hg1baaaabbaabbb hw) (select vg1baaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbaabbb : At table 55 25 (1/4096) (1/2048) r1baaaabbaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbb hg1baaaabbaabbb vg1baaaabbaabbb cents1baaaabbaabbb
theorem g1baaaabbaabb : At table 55 25 (1/4096) (1/2048) r1baaaabbaabb := cutX (region := r1baaaabbaabb) g1baaaabbaabba g1baaaabbaabbb
theorem g1baaaabbaab : At table 55 25 (1/4096) (1/2048) r1baaaabbaab := cutY (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 55 25 (1/4096) (1/2048) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaba : SqPack.T5.Cell19.CutGh.Sef60679103271f7f.fees.valid (1/4096) (1/2048) r1baaaabbaba = true := by rw [panel_eq (a := r1baaaabbaba) (b := SqPack.T5.Cell19.CutGh.Sef60679103271f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef60679103271f7f.valid
theorem cents1baaaabbaba : SqPack.T5.Cell19.CutGh.Sef60679103271f7f.fees.pass 55 25 (select hg1baaaabbaba hw) (select vg1baaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaba : At table 55 25 (1/4096) (1/2048) r1baaaabbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaba hg1baaaabbaba vg1baaaabbaba cents1baaaabbaba
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabb : SqPack.T5.Cell19.CutGh.S8c94012e87bdad98.fees.valid (1/4096) (1/2048) r1baaaabbabb = true := by rw [panel_eq (a := r1baaaabbabb) (b := SqPack.T5.Cell19.CutGh.S8c94012e87bdad98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c94012e87bdad98.valid
theorem cents1baaaabbabb : SqPack.T5.Cell19.CutGh.S8c94012e87bdad98.fees.pass 55 25 (select hg1baaaabbabb hw) (select vg1baaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabb : At table 55 25 (1/4096) (1/2048) r1baaaabbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabb hg1baaaabbabb vg1baaaabbabb cents1baaaabbabb
theorem g1baaaabbab : At table 55 25 (1/4096) (1/2048) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 55 25 (1/4096) (1/2048) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Cell19.CutGh.Sb0dbbcebcc0f9565.fees.valid (1/4096) (1/2048) r1baaaabbb = true := by rw [panel_eq (a := r1baaaabbb) (b := SqPack.T5.Cell19.CutGh.Sb0dbbcebcc0f9565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0dbbcebcc0f9565.valid
theorem cents1baaaabbb : SqPack.T5.Cell19.CutGh.Sb0dbbcebcc0f9565.fees.pass 55 25 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 55 25 (1/4096) (1/2048) r1baaaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 55 25 (1/4096) (1/2048) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 55 25 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 55 25 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
#print axioms g1baaaa
end SqPack.T5.Cell19.Cut55N25B0
