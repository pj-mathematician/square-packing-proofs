import SqPack.T5.Cell19.Cut75N15B0Frame0
import SqPack.T5.Cell19.Cut75N15B0Window
import SqPack.T5.Cell19.CutGj319
import SqPack.T5.Cell19.CutGj320
import SqPack.T5.Cell19.CutGj321
import SqPack.T5.Cell19.CutGj322
import SqPack.T5.Cell19.CutGj323
import SqPack.T5.Cell19.CutGj324
import SqPack.T5.Cell19.CutGj325
import SqPack.T5.Cell19.CutGj326
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B0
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
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Cell19.CutGj.Sb00e3f9153e69bf8.fees.valid (1/4096) (1/2048) r1baaaaaaa = true := by rw [panel_eq (a := r1baaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sb00e3f9153e69bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb00e3f9153e69bf8.valid
theorem cents1baaaaaaa : SqPack.T5.Cell19.CutGj.Sb00e3f9153e69bf8.fees.pass 75 15 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 75 15 (1/4096) (1/2048) r1baaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with yr := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Cell19.CutGj.S35dc87132f4fb167.fees.valid (1/4096) (1/2048) r1baaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S35dc87132f4fb167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35dc87132f4fb167.valid
theorem cents1baaaaaabaa : SqPack.T5.Cell19.CutGj.S35dc87132f4fb167.fees.pass 75 15 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 75 15 (1/4096) (1/2048) r1baaaaaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaaaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaaaabab : SqPack.T5.Cell19.CutGj.S15adac5265b604b8.fees.valid (1/4096) (1/2048) r1baaaaaabab = true := by rw [panel_eq (a := r1baaaaaabab) (b := SqPack.T5.Cell19.CutGj.S15adac5265b604b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15adac5265b604b8.valid
theorem cents1baaaaaabab : SqPack.T5.Cell19.CutGj.S15adac5265b604b8.fees.pass 75 15 (select hg1baaaaaabab hw) (select vg1baaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabab : At table 75 15 (1/4096) (1/2048) r1baaaaaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabab hg1baaaaaabab vg1baaaaaabab cents1baaaaaabab
theorem g1baaaaaaba : At table 75 15 (1/4096) (1/2048) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with yl := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaaaabba : SqPack.T5.Cell19.CutGj.S1ee3427904b99695.fees.valid (1/4096) (1/2048) r1baaaaaabba = true := by rw [panel_eq (a := r1baaaaaabba) (b := SqPack.T5.Cell19.CutGj.S1ee3427904b99695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ee3427904b99695.valid
theorem cents1baaaaaabba : SqPack.T5.Cell19.CutGj.S1ee3427904b99695.fees.pass 75 15 (select hg1baaaaaabba hw) (select vg1baaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabba : At table 75 15 (1/4096) (1/2048) r1baaaaaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabba hg1baaaaaabba vg1baaaaaabba cents1baaaaaabba
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Cell19.CutGj.S69fe777bda91739b.fees.valid (1/4096) (1/2048) r1baaaaaabbb = true := by rw [panel_eq (a := r1baaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S69fe777bda91739b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69fe777bda91739b.valid
theorem cents1baaaaaabbb : SqPack.T5.Cell19.CutGj.S69fe777bda91739b.fees.pass 75 15 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 75 15 (1/4096) (1/2048) r1baaaaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 75 15 (1/4096) (1/2048) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 75 15 (1/4096) (1/2048) r1baaaaaab := cutY (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 75 15 (1/4096) (1/2048) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Cell19.CutGj.S4063c60212da93b8.fees.valid (1/4096) (1/2048) r1baaaaaba = true := by rw [panel_eq (a := r1baaaaaba) (b := SqPack.T5.Cell19.CutGj.S4063c60212da93b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4063c60212da93b8.valid
theorem cents1baaaaaba : SqPack.T5.Cell19.CutGj.S4063c60212da93b8.fees.pass 75 15 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 75 15 (1/4096) (1/2048) r1baaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Cell19.CutGj.Sa553f3547e8871ae.fees.valid (1/4096) (1/2048) r1baaaaabb = true := by rw [panel_eq (a := r1baaaaabb) (b := SqPack.T5.Cell19.CutGj.Sa553f3547e8871ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa553f3547e8871ae.valid
theorem cents1baaaaabb : SqPack.T5.Cell19.CutGj.Sa553f3547e8871ae.fees.pass 75 15 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 75 15 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 75 15 (1/4096) (1/2048) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 75 15 (1/4096) (1/2048) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def hg1baaaabaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaabaaa : SqPack.T5.Cell19.CutGj.S9ed02342dc998455.fees.valid (1/4096) (1/2048) r1baaaabaaa = true := by rw [panel_eq (a := r1baaaabaaa) (b := SqPack.T5.Cell19.CutGj.S9ed02342dc998455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ed02342dc998455.valid
theorem cents1baaaabaaa : SqPack.T5.Cell19.CutGj.S9ed02342dc998455.fees.pass 75 15 (select hg1baaaabaaa hw) (select vg1baaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaa : At table 75 15 (1/4096) (1/2048) r1baaaabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaa hg1baaaabaaa vg1baaaabaaa cents1baaaabaaa
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def hg1baaaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaabaaba : SqPack.T5.Cell19.CutGj.S6e33e53d27ac33e1.fees.valid (1/4096) (1/2048) r1baaaabaaba = true := by rw [panel_eq (a := r1baaaabaaba) (b := SqPack.T5.Cell19.CutGj.S6e33e53d27ac33e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e33e53d27ac33e1.valid
theorem cents1baaaabaaba : SqPack.T5.Cell19.CutGj.S6e33e53d27ac33e1.fees.pass 75 15 (select hg1baaaabaaba hw) (select vg1baaaabaaba vw) = true := by decide +kernel
theorem g1baaaabaaba : At table 75 15 (1/4096) (1/2048) r1baaaabaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaba hg1baaaabaaba vg1baaaabaaba cents1baaaabaaba
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with yr := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def hg1baaaabaabba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabaabba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaabaabba : SqPack.T5.Cell19.CutGj.Sa9cd2aaebd63f529.fees.valid (1/4096) (1/2048) r1baaaabaabba = true := by rw [panel_eq (a := r1baaaabaabba) (b := SqPack.T5.Cell19.CutGj.Sa9cd2aaebd63f529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9cd2aaebd63f529.valid
theorem cents1baaaabaabba : SqPack.T5.Cell19.CutGj.Sa9cd2aaebd63f529.fees.pass 75 15 (select hg1baaaabaabba hw) (select vg1baaaabaabba vw) = true := by decide +kernel
theorem g1baaaabaabba : At table 75 15 (1/4096) (1/2048) r1baaaabaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabba hg1baaaabaabba vg1baaaabaabba cents1baaaabaabba
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with yl := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbba : Panel := {r1baaaabaabbb with xr := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def hg1baaaabaabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabaabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaabaabbba : SqPack.T5.Cell19.CutGj.S9368bc4e27d849b7.fees.valid (1/4096) (1/2048) r1baaaabaabbba = true := by rw [panel_eq (a := r1baaaabaabbba) (b := SqPack.T5.Cell19.CutGj.S9368bc4e27d849b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9368bc4e27d849b7.valid
theorem cents1baaaabaabbba : SqPack.T5.Cell19.CutGj.S9368bc4e27d849b7.fees.pass 75 15 (select hg1baaaabaabbba hw) (select vg1baaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabaabbba : At table 75 15 (1/4096) (1/2048) r1baaaabaabbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbba hg1baaaabaabbba vg1baaaabaabbba cents1baaaabaabbba
noncomputable def r1baaaabaabbbb : Panel := {r1baaaabaabbb with xl := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def hg1baaaabaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbb : SqPack.T5.Cell19.CutGj.S20819fe2de2bc40c.fees.valid (1/4096) (1/2048) r1baaaabaabbbb = true := by rw [panel_eq (a := r1baaaabaabbbb) (b := SqPack.T5.Cell19.CutGj.S20819fe2de2bc40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20819fe2de2bc40c.valid
theorem cents1baaaabaabbbb : SqPack.T5.Cell19.CutGj.S20819fe2de2bc40c.fees.pass 75 15 (select hg1baaaabaabbbb hw) (select vg1baaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabaabbbb : At table 75 15 (1/4096) (1/2048) r1baaaabaabbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbb hg1baaaabaabbbb vg1baaaabaabbbb cents1baaaabaabbbb
theorem g1baaaabaabbb : At table 75 15 (1/4096) (1/2048) r1baaaabaabbb := cutX (region := r1baaaabaabbb) g1baaaabaabbba g1baaaabaabbbb
theorem g1baaaabaabb : At table 75 15 (1/4096) (1/2048) r1baaaabaabb := cutY (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 75 15 (1/4096) (1/2048) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 75 15 (1/4096) (1/2048) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with yr := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with yr := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with xr := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with yr := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaaa : Panel := {r1baaaababaaaaa with xr := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaababaaaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaababaaaaaa : SqPack.T5.Cell19.CutGj.Sc4aa0c74a4d12c25.fees.valid (1/4096) (1/2048) r1baaaababaaaaaa = true := by rw [panel_eq (a := r1baaaababaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sc4aa0c74a4d12c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4aa0c74a4d12c25.valid
theorem cents1baaaababaaaaaa : SqPack.T5.Cell19.CutGj.Sc4aa0c74a4d12c25.fees.pass 75 15 (select hg1baaaababaaaaaa hw) (select vg1baaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaaa : At table 75 15 (1/4096) (1/2048) r1baaaababaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaaa hg1baaaababaaaaaa vg1baaaababaaaaaa cents1baaaababaaaaaa
noncomputable def r1baaaababaaaaab : Panel := {r1baaaababaaaaa with xl := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaab : SqPack.T5.Cell19.CutGj.Se18c3c780abbf61a.fees.valid (1/4096) (1/2048) r1baaaababaaaaab = true := by rw [panel_eq (a := r1baaaababaaaaab) (b := SqPack.T5.Cell19.CutGj.Se18c3c780abbf61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se18c3c780abbf61a.valid
theorem cents1baaaababaaaaab : SqPack.T5.Cell19.CutGj.Se18c3c780abbf61a.fees.pass 75 15 (select hg1baaaababaaaaab hw) (select vg1baaaababaaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaaab : At table 75 15 (1/4096) (1/2048) r1baaaababaaaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaab hg1baaaababaaaaab vg1baaaababaaaaab cents1baaaababaaaaab
theorem g1baaaababaaaaa : At table 75 15 (1/4096) (1/2048) r1baaaababaaaaa := cutX (region := r1baaaababaaaaa) g1baaaababaaaaaa g1baaaababaaaaab
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with yl := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaba : Panel := {r1baaaababaaaab with xr := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def hg1baaaababaaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaababaaaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaababaaaaba : SqPack.T5.Cell19.CutGj.S6e9afb51a3c89c98.fees.valid (1/4096) (1/2048) r1baaaababaaaaba = true := by rw [panel_eq (a := r1baaaababaaaaba) (b := SqPack.T5.Cell19.CutGj.S6e9afb51a3c89c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e9afb51a3c89c98.valid
theorem cents1baaaababaaaaba : SqPack.T5.Cell19.CutGj.S6e9afb51a3c89c98.fees.pass 75 15 (select hg1baaaababaaaaba hw) (select vg1baaaababaaaaba vw) = true := by decide +kernel
theorem g1baaaababaaaaba : At table 75 15 (1/4096) (1/2048) r1baaaababaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaba hg1baaaababaaaaba vg1baaaababaaaaba cents1baaaababaaaaba
noncomputable def r1baaaababaaaabb : Panel := {r1baaaababaaaab with xl := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def hg1baaaababaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaababaaaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabb : SqPack.T5.Cell19.CutGj.S42985aadbbc09513.fees.valid (1/4096) (1/2048) r1baaaababaaaabb = true := by rw [panel_eq (a := r1baaaababaaaabb) (b := SqPack.T5.Cell19.CutGj.S42985aadbbc09513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42985aadbbc09513.valid
theorem cents1baaaababaaaabb : SqPack.T5.Cell19.CutGj.S42985aadbbc09513.fees.pass 75 15 (select hg1baaaababaaaabb hw) (select vg1baaaababaaaabb vw) = true := by decide +kernel
theorem g1baaaababaaaabb : At table 75 15 (1/4096) (1/2048) r1baaaababaaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabb hg1baaaababaaaabb vg1baaaababaaaabb cents1baaaababaaaabb
theorem g1baaaababaaaab : At table 75 15 (1/4096) (1/2048) r1baaaababaaaab := cutX (region := r1baaaababaaaab) g1baaaababaaaaba g1baaaababaaaabb
theorem g1baaaababaaaa : At table 75 15 (1/4096) (1/2048) r1baaaababaaaa := cutY (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with xl := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def hg1baaaababaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaababaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaab : SqPack.T5.Cell19.CutGj.S23ac594bdda5c78f.fees.valid (1/4096) (1/2048) r1baaaababaaab = true := by rw [panel_eq (a := r1baaaababaaab) (b := SqPack.T5.Cell19.CutGj.S23ac594bdda5c78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23ac594bdda5c78f.valid
theorem cents1baaaababaaab : SqPack.T5.Cell19.CutGj.S23ac594bdda5c78f.fees.pass 75 15 (select hg1baaaababaaab hw) (select vg1baaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaab : At table 75 15 (1/4096) (1/2048) r1baaaababaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaab hg1baaaababaaab vg1baaaababaaab cents1baaaababaaab
theorem g1baaaababaaa : At table 75 15 (1/4096) (1/2048) r1baaaababaaa := cutX (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with yl := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def hg1baaaababaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaab : SqPack.T5.Cell19.CutGj.Sfe5e27aab964734e.fees.valid (1/4096) (1/2048) r1baaaababaab = true := by rw [panel_eq (a := r1baaaababaab) (b := SqPack.T5.Cell19.CutGj.Sfe5e27aab964734e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe5e27aab964734e.valid
theorem cents1baaaababaab : SqPack.T5.Cell19.CutGj.Sfe5e27aab964734e.fees.pass 75 15 (select hg1baaaababaab hw) (select vg1baaaababaab vw) = true := by decide +kernel
theorem g1baaaababaab : At table 75 15 (1/4096) (1/2048) r1baaaababaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaab hg1baaaababaab vg1baaaababaab cents1baaaababaab
theorem g1baaaababaa : At table 75 15 (1/4096) (1/2048) r1baaaababaa := cutY (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
noncomputable def r1baaaababab : Panel := {r1baaaababa with xl := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def hg1baaaababab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaababab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaababab : SqPack.T5.Cell19.CutGj.S69328ab19a577b77.fees.valid (1/4096) (1/2048) r1baaaababab = true := by rw [panel_eq (a := r1baaaababab) (b := SqPack.T5.Cell19.CutGj.S69328ab19a577b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69328ab19a577b77.valid
theorem cents1baaaababab : SqPack.T5.Cell19.CutGj.S69328ab19a577b77.fees.pass 75 15 (select hg1baaaababab hw) (select vg1baaaababab vw) = true := by decide +kernel
theorem g1baaaababab : At table 75 15 (1/4096) (1/2048) r1baaaababab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababab hg1baaaababab vg1baaaababab cents1baaaababab
theorem g1baaaababa : At table 75 15 (1/4096) (1/2048) r1baaaababa := cutX (region := r1baaaababa) g1baaaababaa g1baaaababab
noncomputable def r1baaaababb : Panel := {r1baaaabab with yl := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def hg1baaaababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaababb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaababb : SqPack.T5.Cell19.CutGj.Sfa77a7002ab5cabd.fees.valid (1/4096) (1/2048) r1baaaababb = true := by rw [panel_eq (a := r1baaaababb) (b := SqPack.T5.Cell19.CutGj.Sfa77a7002ab5cabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa77a7002ab5cabd.valid
theorem cents1baaaababb : SqPack.T5.Cell19.CutGj.Sfa77a7002ab5cabd.fees.pass 75 15 (select hg1baaaababb hw) (select vg1baaaababb vw) = true := by decide +kernel
theorem g1baaaababb : At table 75 15 (1/4096) (1/2048) r1baaaababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababb hg1baaaababb vg1baaaababb cents1baaaababb
theorem g1baaaabab : At table 75 15 (1/4096) (1/2048) r1baaaabab := cutY (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 75 15 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Cell19.CutGj.Sb23f65120b308445.fees.valid (1/4096) (1/2048) r1baaaabbaaa = true := by rw [panel_eq (a := r1baaaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sb23f65120b308445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb23f65120b308445.valid
theorem cents1baaaabbaaa : SqPack.T5.Cell19.CutGj.Sb23f65120b308445.fees.pass 75 15 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 75 15 (1/4096) (1/2048) r1baaaabbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with yr := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Cell19.CutGj.Sef6c904096a0c368.fees.valid (1/4096) (1/2048) r1baaaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.Sef6c904096a0c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef6c904096a0c368.valid
theorem cents1baaaabbaabaa : SqPack.T5.Cell19.CutGj.Sef6c904096a0c368.fees.pass 75 15 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 75 15 (1/4096) (1/2048) r1baaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabab : SqPack.T5.Cell19.CutGj.S0d568806b847594d.fees.valid (1/4096) (1/2048) r1baaaabbaabab = true := by rw [panel_eq (a := r1baaaabbaabab) (b := SqPack.T5.Cell19.CutGj.S0d568806b847594d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d568806b847594d.valid
theorem cents1baaaabbaabab : SqPack.T5.Cell19.CutGj.S0d568806b847594d.fees.pass 75 15 (select hg1baaaabbaabab hw) (select vg1baaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabab : At table 75 15 (1/4096) (1/2048) r1baaaabbaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabab hg1baaaabbaabab vg1baaaabbaabab cents1baaaabbaabab
theorem g1baaaabbaaba : At table 75 15 (1/4096) (1/2048) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with yl := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Cell19.CutGj.S70697a7190fc6586.fees.valid (1/4096) (1/2048) r1baaaabbaabb = true := by rw [panel_eq (a := r1baaaabbaabb) (b := SqPack.T5.Cell19.CutGj.S70697a7190fc6586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S70697a7190fc6586.valid
theorem cents1baaaabbaabb : SqPack.T5.Cell19.CutGj.S70697a7190fc6586.fees.pass 75 15 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 75 15 (1/4096) (1/2048) r1baaaabbaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 75 15 (1/4096) (1/2048) r1baaaabbaab := cutY (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 75 15 (1/4096) (1/2048) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaabbaba : SqPack.T5.Cell19.CutGj.Sef60679103271f7f.fees.valid (1/4096) (1/2048) r1baaaabbaba = true := by rw [panel_eq (a := r1baaaabbaba) (b := SqPack.T5.Cell19.CutGj.Sef60679103271f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef60679103271f7f.valid
theorem cents1baaaabbaba : SqPack.T5.Cell19.CutGj.Sef60679103271f7f.fees.pass 75 15 (select hg1baaaabbaba hw) (select vg1baaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaba : At table 75 15 (1/4096) (1/2048) r1baaaabbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaba hg1baaaabbaba vg1baaaabbaba cents1baaaabbaba
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaabbabb : SqPack.T5.Cell19.CutGj.S8c94012e87bdad98.fees.valid (1/4096) (1/2048) r1baaaabbabb = true := by rw [panel_eq (a := r1baaaabbabb) (b := SqPack.T5.Cell19.CutGj.S8c94012e87bdad98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c94012e87bdad98.valid
theorem cents1baaaabbabb : SqPack.T5.Cell19.CutGj.S8c94012e87bdad98.fees.pass 75 15 (select hg1baaaabbabb hw) (select vg1baaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabb : At table 75 15 (1/4096) (1/2048) r1baaaabbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabb hg1baaaabbabb vg1baaaabbabb cents1baaaabbabb
theorem g1baaaabbab : At table 75 15 (1/4096) (1/2048) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 75 15 (1/4096) (1/2048) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Cell19.CutGj.Sb0dbbcebcc0f9565.fees.valid (1/4096) (1/2048) r1baaaabbb = true := by rw [panel_eq (a := r1baaaabbb) (b := SqPack.T5.Cell19.CutGj.Sb0dbbcebcc0f9565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0dbbcebcc0f9565.valid
theorem cents1baaaabbb : SqPack.T5.Cell19.CutGj.Sb0dbbcebcc0f9565.fees.pass 75 15 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 75 15 (1/4096) (1/2048) r1baaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 75 15 (1/4096) (1/2048) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 75 15 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 75 15 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with yr := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Cell19.CutGj.S18f5c1e99f810aba.fees.valid (1/4096) (1/2048) r1baaabaaaa = true := by rw [panel_eq (a := r1baaabaaaa) (b := SqPack.T5.Cell19.CutGj.S18f5c1e99f810aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18f5c1e99f810aba.valid
theorem cents1baaabaaaa : SqPack.T5.Cell19.CutGj.S18f5c1e99f810aba.fees.pass 75 15 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 75 15 (1/4096) (1/2048) r1baaabaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with yl := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1baaabaaaba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaabaaaba : SqPack.T5.Cell19.CutGj.Sb297ee8a1a8917f0.fees.valid (1/4096) (1/2048) r1baaabaaaba = true := by rw [panel_eq (a := r1baaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sb297ee8a1a8917f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb297ee8a1a8917f0.valid
theorem cents1baaabaaaba : SqPack.T5.Cell19.CutGj.Sb297ee8a1a8917f0.fees.pass 75 15 (select hg1baaabaaaba hw) (select vg1baaabaaaba vw) = true := by decide +kernel
theorem g1baaabaaaba : At table 75 15 (1/4096) (1/2048) r1baaabaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaba hg1baaabaaaba vg1baaabaaaba cents1baaabaaaba
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Cell19.CutGj.S5ac4c895d7849e1b.fees.valid (1/4096) (1/2048) r1baaabaaabb = true := by rw [panel_eq (a := r1baaabaaabb) (b := SqPack.T5.Cell19.CutGj.S5ac4c895d7849e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ac4c895d7849e1b.valid
theorem cents1baaabaaabb : SqPack.T5.Cell19.CutGj.S5ac4c895d7849e1b.fees.pass 75 15 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 75 15 (1/4096) (1/2048) r1baaabaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 75 15 (1/4096) (1/2048) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 75 15 (1/4096) (1/2048) r1baaabaaa := cutY (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaabaab : SqPack.T5.Cell19.CutGj.S34f62255f69215ac.fees.valid (1/4096) (1/2048) r1baaabaab = true := by rw [panel_eq (a := r1baaabaab) (b := SqPack.T5.Cell19.CutGj.S34f62255f69215ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34f62255f69215ac.valid
theorem cents1baaabaab : SqPack.T5.Cell19.CutGj.S34f62255f69215ac.fees.pass 75 15 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
theorem g1baaabaab : At table 75 15 (1/4096) (1/2048) r1baaabaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
theorem g1baaabaa : At table 75 15 (1/4096) (1/2048) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def hg1baaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaabab : SqPack.T5.Cell19.CutGj.Se081fc01b7657dcf.fees.valid (1/4096) (1/2048) r1baaabab = true := by rw [panel_eq (a := r1baaabab) (b := SqPack.T5.Cell19.CutGj.Se081fc01b7657dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se081fc01b7657dcf.valid
theorem cents1baaabab : SqPack.T5.Cell19.CutGj.Se081fc01b7657dcf.fees.pass 75 15 (select hg1baaabab hw) (select vg1baaabab vw) = true := by decide +kernel
theorem g1baaabab : At table 75 15 (1/4096) (1/2048) r1baaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabab hg1baaabab vg1baaabab cents1baaabab
theorem g1baaaba : At table 75 15 (1/4096) (1/2048) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with yr := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaabbaaaa : SqPack.T5.Cell19.CutGj.S3fe2a34222e0df17.fees.valid (1/4096) (1/2048) r1baaabbaaaa = true := by rw [panel_eq (a := r1baaabbaaaa) (b := SqPack.T5.Cell19.CutGj.S3fe2a34222e0df17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fe2a34222e0df17.valid
theorem cents1baaabbaaaa : SqPack.T5.Cell19.CutGj.S3fe2a34222e0df17.fees.pass 75 15 (select hg1baaabbaaaa hw) (select vg1baaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaa : At table 75 15 (1/4096) (1/2048) r1baaabbaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaa hg1baaabbaaaa vg1baaabbaaaa cents1baaabbaaaa
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Cell19.CutGj.Seb66ce2af30ad0d2.fees.valid (1/4096) (1/2048) r1baaabbaaab = true := by rw [panel_eq (a := r1baaabbaaab) (b := SqPack.T5.Cell19.CutGj.Seb66ce2af30ad0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb66ce2af30ad0d2.valid
theorem cents1baaabbaaab : SqPack.T5.Cell19.CutGj.Seb66ce2af30ad0d2.fees.pass 75 15 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 75 15 (1/4096) (1/2048) r1baaabbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 75 15 (1/4096) (1/2048) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with yl := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def hg1baaabbaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1baaabbaab : SqPack.T5.Cell19.CutGj.Sad98b7791fb0ccee.fees.valid (1/4096) (1/2048) r1baaabbaab = true := by rw [panel_eq (a := r1baaabbaab) (b := SqPack.T5.Cell19.CutGj.Sad98b7791fb0ccee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad98b7791fb0ccee.valid
theorem cents1baaabbaab : SqPack.T5.Cell19.CutGj.Sad98b7791fb0ccee.fees.pass 75 15 (select hg1baaabbaab hw) (select vg1baaabbaab vw) = true := by decide +kernel
theorem g1baaabbaab : At table 75 15 (1/4096) (1/2048) r1baaabbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaab hg1baaabbaab vg1baaabbaab cents1baaabbaab
theorem g1baaabbaa : At table 75 15 (1/4096) (1/2048) r1baaabbaa := cutY (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaabbab : SqPack.T5.Cell19.CutGj.Sf294c53bd3c82042.fees.valid (1/4096) (1/2048) r1baaabbab = true := by rw [panel_eq (a := r1baaabbab) (b := SqPack.T5.Cell19.CutGj.Sf294c53bd3c82042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf294c53bd3c82042.valid
theorem cents1baaabbab : SqPack.T5.Cell19.CutGj.Sf294c53bd3c82042.fees.pass 75 15 (select hg1baaabbab hw) (select vg1baaabbab vw) = true := by decide +kernel
theorem g1baaabbab : At table 75 15 (1/4096) (1/2048) r1baaabbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbab hg1baaabbab vg1baaabbab cents1baaabbab
theorem g1baaabba : At table 75 15 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def hg1baaabbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaabbb : SqPack.T5.Cell19.CutGj.Sf27b1276f054a0ad.fees.valid (1/4096) (1/2048) r1baaabbb = true := by rw [panel_eq (a := r1baaabbb) (b := SqPack.T5.Cell19.CutGj.Sf27b1276f054a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf27b1276f054a0ad.valid
theorem cents1baaabbb : SqPack.T5.Cell19.CutGj.Sf27b1276f054a0ad.fees.pass 75 15 (select hg1baaabbb hw) (select vg1baaabbb vw) = true := by decide +kernel
theorem g1baaabbb : At table 75 15 (1/4096) (1/2048) r1baaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbb hg1baaabbb vg1baaabbb cents1baaabbb
theorem g1baaabb : At table 75 15 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 75 15 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 75 15 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
#print axioms g1baaa
end SqPack.T5.Cell19.Cut75N15B0
