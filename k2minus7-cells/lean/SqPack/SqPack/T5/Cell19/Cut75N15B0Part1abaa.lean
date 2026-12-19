import SqPack.T5.Cell19.Cut75N15B0Frame0
import SqPack.T5.Cell19.Cut75N15B0Window
import SqPack.T5.Cell19.CutGj181
import SqPack.T5.Cell19.CutGj182
import SqPack.T5.Cell19.CutGj183
import SqPack.T5.Cell19.CutGj184
import SqPack.T5.Cell19.CutGj185
import SqPack.T5.Cell19.CutGj186
import SqPack.T5.Cell19.CutGj187
import SqPack.T5.Cell19.CutGj188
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
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Cell19.CutGj.S4145a744076c9962.fees.valid (1/16384) (1/8192) r1abaaaaaa = true := by rw [panel_eq (a := r1abaaaaaa) (b := SqPack.T5.Cell19.CutGj.S4145a744076c9962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4145a744076c9962.valid
theorem cents1abaaaaaa : SqPack.T5.Cell19.CutGj.S4145a744076c9962.fees.pass 75 15 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 75 15 (1/16384) (1/8192) r1abaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Cell19.CutGj.S7ef84a36a7c91ee4.fees.valid (1/16384) (1/8192) r1abaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S7ef84a36a7c91ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ef84a36a7c91ee4.valid
theorem cents1abaaaaabaa : SqPack.T5.Cell19.CutGj.S7ef84a36a7c91ee4.fees.pass 75 15 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 75 15 (1/16384) (1/8192) r1abaaaaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaabab : SqPack.T5.Cell19.CutGj.Sac34792dcb8553f5.fees.valid (1/16384) (1/8192) r1abaaaaabab = true := by rw [panel_eq (a := r1abaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sac34792dcb8553f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac34792dcb8553f5.valid
theorem cents1abaaaaabab : SqPack.T5.Cell19.CutGj.Sac34792dcb8553f5.fees.pass 75 15 (select hg1abaaaaabab hw) (select vg1abaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabab : At table 75 15 (1/16384) (1/8192) r1abaaaaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabab hg1abaaaaabab vg1abaaaaabab cents1abaaaaabab
theorem g1abaaaaaba : At table 75 15 (1/16384) (1/8192) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaabba : SqPack.T5.Cell19.CutGj.S29756bc532a83fd5.fees.valid (1/16384) (1/8192) r1abaaaaabba = true := by rw [panel_eq (a := r1abaaaaabba) (b := SqPack.T5.Cell19.CutGj.S29756bc532a83fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29756bc532a83fd5.valid
theorem cents1abaaaaabba : SqPack.T5.Cell19.CutGj.S29756bc532a83fd5.fees.pass 75 15 (select hg1abaaaaabba hw) (select vg1abaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaabba : At table 75 15 (1/16384) (1/8192) r1abaaaaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabba hg1abaaaaabba vg1abaaaaabba cents1abaaaaabba
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Cell19.CutGj.Scc303065f180a3cf.fees.valid (1/16384) (1/8192) r1abaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbb) (b := SqPack.T5.Cell19.CutGj.Scc303065f180a3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc303065f180a3cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Cell19.CutGj.Scc303065f180a3cf.fees.pass 75 15 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 75 15 (1/16384) (1/8192) r1abaaaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 75 15 (1/16384) (1/8192) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 75 15 (1/16384) (1/8192) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 75 15 (1/16384) (1/8192) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGj.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGj.S133d1d0d7ba1f1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGj.S133d1d0d7ba1f1c3.fees.pass 75 15 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 75 15 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Cell19.CutGj.S72cecd173c0c4473.fees.valid (1/16384) (1/8192) r1abaaaabb = true := by rw [panel_eq (a := r1abaaaabb) (b := SqPack.T5.Cell19.CutGj.S72cecd173c0c4473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72cecd173c0c4473.valid
theorem cents1abaaaabb : SqPack.T5.Cell19.CutGj.S72cecd173c0c4473.fees.pass 75 15 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 75 15 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 75 15 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 75 15 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def hg1abaaabaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabaaa : SqPack.T5.Cell19.CutGj.Se732601798fd8edf.fees.valid (1/16384) (1/8192) r1abaaabaaa = true := by rw [panel_eq (a := r1abaaabaaa) (b := SqPack.T5.Cell19.CutGj.Se732601798fd8edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se732601798fd8edf.valid
theorem cents1abaaabaaa : SqPack.T5.Cell19.CutGj.Se732601798fd8edf.fees.pass 75 15 (select hg1abaaabaaa hw) (select vg1abaaabaaa vw) = true := by decide +kernel
theorem g1abaaabaaa : At table 75 15 (1/16384) (1/8192) r1abaaabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaa hg1abaaabaaa vg1abaaabaaa cents1abaaabaaa
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def hg1abaaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabaaba : SqPack.T5.Cell19.CutGj.S9c93e002abe0db87.fees.valid (1/16384) (1/8192) r1abaaabaaba = true := by rw [panel_eq (a := r1abaaabaaba) (b := SqPack.T5.Cell19.CutGj.S9c93e002abe0db87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c93e002abe0db87.valid
theorem cents1abaaabaaba : SqPack.T5.Cell19.CutGj.S9c93e002abe0db87.fees.pass 75 15 (select hg1abaaabaaba hw) (select vg1abaaabaaba vw) = true := by decide +kernel
theorem g1abaaabaaba : At table 75 15 (1/16384) (1/8192) r1abaaabaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaba hg1abaaabaaba vg1abaaabaaba cents1abaaabaaba
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with yr := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def hg1abaaabaabba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabaabba : SqPack.T5.Cell19.CutGj.S1af9b92c5f9ed8ec.fees.valid (1/16384) (1/8192) r1abaaabaabba = true := by rw [panel_eq (a := r1abaaabaabba) (b := SqPack.T5.Cell19.CutGj.S1af9b92c5f9ed8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1af9b92c5f9ed8ec.valid
theorem cents1abaaabaabba : SqPack.T5.Cell19.CutGj.S1af9b92c5f9ed8ec.fees.pass 75 15 (select hg1abaaabaabba hw) (select vg1abaaabaabba vw) = true := by decide +kernel
theorem g1abaaabaabba : At table 75 15 (1/16384) (1/8192) r1abaaabaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabba hg1abaaabaabba vg1abaaabaabba cents1abaaabaabba
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with yl := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Cell19.CutGj.S77947d09a37c68ee.fees.valid (1/16384) (1/8192) r1abaaabaabbba = true := by rw [panel_eq (a := r1abaaabaabbba) (b := SqPack.T5.Cell19.CutGj.S77947d09a37c68ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77947d09a37c68ee.valid
theorem cents1abaaabaabbba : SqPack.T5.Cell19.CutGj.S77947d09a37c68ee.fees.pass 75 15 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 75 15 (1/16384) (1/8192) r1abaaabaabbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbb : SqPack.T5.Cell19.CutGj.S4b667b6fa350f671.fees.valid (1/16384) (1/8192) r1abaaabaabbbb = true := by rw [panel_eq (a := r1abaaabaabbbb) (b := SqPack.T5.Cell19.CutGj.S4b667b6fa350f671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b667b6fa350f671.valid
theorem cents1abaaabaabbbb : SqPack.T5.Cell19.CutGj.S4b667b6fa350f671.fees.pass 75 15 (select hg1abaaabaabbbb hw) (select vg1abaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbb : At table 75 15 (1/16384) (1/8192) r1abaaabaabbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbb hg1abaaabaabbbb vg1abaaabaabbbb cents1abaaabaabbbb
theorem g1abaaabaabbb : At table 75 15 (1/16384) (1/8192) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 75 15 (1/16384) (1/8192) r1abaaabaabb := cutY (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 75 15 (1/16384) (1/8192) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 75 15 (1/16384) (1/8192) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with yr := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaaa : Panel := {r1abaaababaaaaa with xr := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaababaaaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaababaaaaaa : SqPack.T5.Cell19.CutGj.S7e9a85545ee1b685.fees.valid (1/16384) (1/8192) r1abaaababaaaaaa = true := by rw [panel_eq (a := r1abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGj.S7e9a85545ee1b685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e9a85545ee1b685.valid
theorem cents1abaaababaaaaaa : SqPack.T5.Cell19.CutGj.S7e9a85545ee1b685.fees.pass 75 15 (select hg1abaaababaaaaaa hw) (select vg1abaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaaa : At table 75 15 (1/16384) (1/8192) r1abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaaa hg1abaaababaaaaaa vg1abaaababaaaaaa cents1abaaababaaaaaa
noncomputable def r1abaaababaaaaab : Panel := {r1abaaababaaaaa with xl := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaab : SqPack.T5.Cell19.CutGj.Se58ee7c817817d0b.fees.valid (1/16384) (1/8192) r1abaaababaaaaab = true := by rw [panel_eq (a := r1abaaababaaaaab) (b := SqPack.T5.Cell19.CutGj.Se58ee7c817817d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se58ee7c817817d0b.valid
theorem cents1abaaababaaaaab : SqPack.T5.Cell19.CutGj.Se58ee7c817817d0b.fees.pass 75 15 (select hg1abaaababaaaaab hw) (select vg1abaaababaaaaab vw) = true := by decide +kernel
theorem g1abaaababaaaaab : At table 75 15 (1/16384) (1/8192) r1abaaababaaaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaab hg1abaaababaaaaab vg1abaaababaaaaab cents1abaaababaaaaab
theorem g1abaaababaaaaa : At table 75 15 (1/16384) (1/8192) r1abaaababaaaaa := cutX (region := r1abaaababaaaaa) g1abaaababaaaaaa g1abaaababaaaaab
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with xr := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def hg1abaaababaaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaababaaaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaababaaaaba : SqPack.T5.Cell19.CutGj.S34a4879a8da12312.fees.valid (1/16384) (1/8192) r1abaaababaaaaba = true := by rw [panel_eq (a := r1abaaababaaaaba) (b := SqPack.T5.Cell19.CutGj.S34a4879a8da12312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34a4879a8da12312.valid
theorem cents1abaaababaaaaba : SqPack.T5.Cell19.CutGj.S34a4879a8da12312.fees.pass 75 15 (select hg1abaaababaaaaba hw) (select vg1abaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaaba : At table 75 15 (1/16384) (1/8192) r1abaaababaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaba hg1abaaababaaaaba vg1abaaababaaaaba cents1abaaababaaaaba
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with xl := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def hg1abaaababaaaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaababaaaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabb : SqPack.T5.Cell19.CutGj.Sf684205c7ce471b3.fees.valid (1/16384) (1/8192) r1abaaababaaaabb = true := by rw [panel_eq (a := r1abaaababaaaabb) (b := SqPack.T5.Cell19.CutGj.Sf684205c7ce471b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf684205c7ce471b3.valid
theorem cents1abaaababaaaabb : SqPack.T5.Cell19.CutGj.Sf684205c7ce471b3.fees.pass 75 15 (select hg1abaaababaaaabb hw) (select vg1abaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabb : At table 75 15 (1/16384) (1/8192) r1abaaababaaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabb hg1abaaababaaaabb vg1abaaababaaaabb cents1abaaababaaaabb
theorem g1abaaababaaaab : At table 75 15 (1/16384) (1/8192) r1abaaababaaaab := cutX (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 75 15 (1/16384) (1/8192) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Cell19.CutGj.S70f33a740c85828b.fees.valid (1/16384) (1/8192) r1abaaababaaab = true := by rw [panel_eq (a := r1abaaababaaab) (b := SqPack.T5.Cell19.CutGj.S70f33a740c85828b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S70f33a740c85828b.valid
theorem cents1abaaababaaab : SqPack.T5.Cell19.CutGj.S70f33a740c85828b.fees.pass 75 15 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 75 15 (1/16384) (1/8192) r1abaaababaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 75 15 (1/16384) (1/8192) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def hg1abaaababaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaab : SqPack.T5.Cell19.CutGj.S5174f8a2133a3d97.fees.valid (1/16384) (1/8192) r1abaaababaab = true := by rw [panel_eq (a := r1abaaababaab) (b := SqPack.T5.Cell19.CutGj.S5174f8a2133a3d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5174f8a2133a3d97.valid
theorem cents1abaaababaab : SqPack.T5.Cell19.CutGj.S5174f8a2133a3d97.fees.pass 75 15 (select hg1abaaababaab hw) (select vg1abaaababaab vw) = true := by decide +kernel
theorem g1abaaababaab : At table 75 15 (1/16384) (1/8192) r1abaaababaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaab hg1abaaababaab vg1abaaababaab cents1abaaababaab
theorem g1abaaababaa : At table 75 15 (1/16384) (1/8192) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
noncomputable def r1abaaababab : Panel := {r1abaaababa with xl := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def hg1abaaababab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaababab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaaababab : SqPack.T5.Cell19.CutGj.S6f4da7f8ae61df7d.fees.valid (1/16384) (1/8192) r1abaaababab = true := by rw [panel_eq (a := r1abaaababab) (b := SqPack.T5.Cell19.CutGj.S6f4da7f8ae61df7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f4da7f8ae61df7d.valid
theorem cents1abaaababab : SqPack.T5.Cell19.CutGj.S6f4da7f8ae61df7d.fees.pass 75 15 (select hg1abaaababab hw) (select vg1abaaababab vw) = true := by decide +kernel
theorem g1abaaababab : At table 75 15 (1/16384) (1/8192) r1abaaababab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababab hg1abaaababab vg1abaaababab cents1abaaababab
theorem g1abaaababa : At table 75 15 (1/16384) (1/8192) r1abaaababa := cutX (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with yl := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def hg1abaaababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaababb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaaababb : SqPack.T5.Cell19.CutGj.Sa723b68bdcf2df24.fees.valid (1/16384) (1/8192) r1abaaababb = true := by rw [panel_eq (a := r1abaaababb) (b := SqPack.T5.Cell19.CutGj.Sa723b68bdcf2df24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa723b68bdcf2df24.valid
theorem cents1abaaababb : SqPack.T5.Cell19.CutGj.Sa723b68bdcf2df24.fees.pass 75 15 (select hg1abaaababb hw) (select vg1abaaababb vw) = true := by decide +kernel
theorem g1abaaababb : At table 75 15 (1/16384) (1/8192) r1abaaababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababb hg1abaaababb vg1abaaababb cents1abaaababb
theorem g1abaaabab : At table 75 15 (1/16384) (1/8192) r1abaaabab := cutY (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 75 15 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Cell19.CutGj.S4ad7f218f810967f.fees.valid (1/16384) (1/8192) r1abaaabbaaa = true := by rw [panel_eq (a := r1abaaabbaaa) (b := SqPack.T5.Cell19.CutGj.S4ad7f218f810967f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ad7f218f810967f.valid
theorem cents1abaaabbaaa : SqPack.T5.Cell19.CutGj.S4ad7f218f810967f.fees.pass 75 15 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 75 15 (1/16384) (1/8192) r1abaaabbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with yr := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Cell19.CutGj.S1fa6e2770d4382ae.fees.valid (1/16384) (1/8192) r1abaaabbaabaa = true := by rw [panel_eq (a := r1abaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S1fa6e2770d4382ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1fa6e2770d4382ae.valid
theorem cents1abaaabbaabaa : SqPack.T5.Cell19.CutGj.S1fa6e2770d4382ae.fees.pass 75 15 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 75 15 (1/16384) (1/8192) r1abaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabbaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabab : SqPack.T5.Cell19.CutGj.S48a1e91890ddc602.fees.valid (1/16384) (1/8192) r1abaaabbaabab = true := by rw [panel_eq (a := r1abaaabbaabab) (b := SqPack.T5.Cell19.CutGj.S48a1e91890ddc602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48a1e91890ddc602.valid
theorem cents1abaaabbaabab : SqPack.T5.Cell19.CutGj.S48a1e91890ddc602.fees.pass 75 15 (select hg1abaaabbaabab hw) (select vg1abaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabab : At table 75 15 (1/16384) (1/8192) r1abaaabbaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabab hg1abaaabbaabab vg1abaaabbaabab cents1abaaabbaabab
theorem g1abaaabbaaba : At table 75 15 (1/16384) (1/8192) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with yl := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def hg1abaaabbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabb : SqPack.T5.Cell19.CutGj.Sf9fd76b896dd2576.fees.valid (1/16384) (1/8192) r1abaaabbaabb = true := by rw [panel_eq (a := r1abaaabbaabb) (b := SqPack.T5.Cell19.CutGj.Sf9fd76b896dd2576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf9fd76b896dd2576.valid
theorem cents1abaaabbaabb : SqPack.T5.Cell19.CutGj.Sf9fd76b896dd2576.fees.pass 75 15 (select hg1abaaabbaabb hw) (select vg1abaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabb : At table 75 15 (1/16384) (1/8192) r1abaaabbaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabb hg1abaaabbaabb vg1abaaabbaabb cents1abaaabbaabb
theorem g1abaaabbaab : At table 75 15 (1/16384) (1/8192) r1abaaabbaab := cutY (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 75 15 (1/16384) (1/8192) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGj.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGj.S89dc6559b1602a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGj.S89dc6559b1602a57.fees.pass 75 15 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 75 15 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Cell19.CutGj.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := by rw [panel_eq (a := r1abaaabbabb) (b := SqPack.T5.Cell19.CutGj.See17add90380e690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Cell19.CutGj.See17add90380e690.fees.pass 75 15 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 75 15 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 75 15 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 75 15 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell19.CutGj.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := by rw [panel_eq (a := r1abaaabbb) (b := SqPack.T5.Cell19.CutGj.Sbd23b5104c506b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Cell19.CutGj.Sbd23b5104c506b14.fees.pass 75 15 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 75 15 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 75 15 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 75 15 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 75 15 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def hg1abaabaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabaaaa : SqPack.T5.Cell19.CutGj.Sa902a55ad4b3b7a1.fees.valid (1/16384) (1/8192) r1abaabaaaa = true := by rw [panel_eq (a := r1abaabaaaa) (b := SqPack.T5.Cell19.CutGj.Sa902a55ad4b3b7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa902a55ad4b3b7a1.valid
theorem cents1abaabaaaa : SqPack.T5.Cell19.CutGj.Sa902a55ad4b3b7a1.fees.pass 75 15 (select hg1abaabaaaa hw) (select vg1abaabaaaa vw) = true := by decide +kernel
theorem g1abaabaaaa : At table 75 15 (1/16384) (1/8192) r1abaabaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaa hg1abaabaaaa vg1abaabaaaa cents1abaabaaaa
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Cell19.CutGj.S7738e7807091cb6e.fees.valid (1/16384) (1/8192) r1abaabaaaba = true := by rw [panel_eq (a := r1abaabaaaba) (b := SqPack.T5.Cell19.CutGj.S7738e7807091cb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7738e7807091cb6e.valid
theorem cents1abaabaaaba : SqPack.T5.Cell19.CutGj.S7738e7807091cb6e.fees.pass 75 15 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 75 15 (1/16384) (1/8192) r1abaabaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Cell19.CutGj.S5a810319e0c12f53.fees.valid (1/16384) (1/8192) r1abaabaaabb = true := by rw [panel_eq (a := r1abaabaaabb) (b := SqPack.T5.Cell19.CutGj.S5a810319e0c12f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a810319e0c12f53.valid
theorem cents1abaabaaabb : SqPack.T5.Cell19.CutGj.S5a810319e0c12f53.fees.pass 75 15 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 75 15 (1/16384) (1/8192) r1abaabaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 75 15 (1/16384) (1/8192) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 75 15 (1/16384) (1/8192) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Cell19.CutGj.S2acadc35f074de67.fees.valid (1/16384) (1/8192) r1abaabaab = true := by rw [panel_eq (a := r1abaabaab) (b := SqPack.T5.Cell19.CutGj.S2acadc35f074de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2acadc35f074de67.valid
theorem cents1abaabaab : SqPack.T5.Cell19.CutGj.S2acadc35f074de67.fees.pass 75 15 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 75 15 (1/16384) (1/8192) r1abaabaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 75 15 (1/16384) (1/8192) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def hg1abaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabab : SqPack.T5.Cell19.CutGj.S5db789493c41de7e.fees.valid (1/16384) (1/8192) r1abaabab = true := by rw [panel_eq (a := r1abaabab) (b := SqPack.T5.Cell19.CutGj.S5db789493c41de7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5db789493c41de7e.valid
theorem cents1abaabab : SqPack.T5.Cell19.CutGj.S5db789493c41de7e.fees.pass 75 15 (select hg1abaabab hw) (select vg1abaabab vw) = true := by decide +kernel
theorem g1abaabab : At table 75 15 (1/16384) (1/8192) r1abaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabab hg1abaabab vg1abaabab cents1abaabab
theorem g1abaaba : At table 75 15 (1/16384) (1/8192) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabbaaaa : SqPack.T5.Cell19.CutGj.Sdf5eee0cdbf564de.fees.valid (1/16384) (1/8192) r1abaabbaaaa = true := by rw [panel_eq (a := r1abaabbaaaa) (b := SqPack.T5.Cell19.CutGj.Sdf5eee0cdbf564de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf5eee0cdbf564de.valid
theorem cents1abaabbaaaa : SqPack.T5.Cell19.CutGj.Sdf5eee0cdbf564de.fees.pass 75 15 (select hg1abaabbaaaa hw) (select vg1abaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaa : At table 75 15 (1/16384) (1/8192) r1abaabbaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaa hg1abaabbaaaa vg1abaabbaaaa cents1abaabbaaaa
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Cell19.CutGj.S88e2e54139f11e6e.fees.valid (1/16384) (1/8192) r1abaabbaaab = true := by rw [panel_eq (a := r1abaabbaaab) (b := SqPack.T5.Cell19.CutGj.S88e2e54139f11e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88e2e54139f11e6e.valid
theorem cents1abaabbaaab : SqPack.T5.Cell19.CutGj.S88e2e54139f11e6e.fees.pass 75 15 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 75 15 (1/16384) (1/8192) r1abaabbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 75 15 (1/16384) (1/8192) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def hg1abaabbaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1abaabbaab : SqPack.T5.Cell19.CutGj.S0996cefa9c74327d.fees.valid (1/16384) (1/8192) r1abaabbaab = true := by rw [panel_eq (a := r1abaabbaab) (b := SqPack.T5.Cell19.CutGj.S0996cefa9c74327d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0996cefa9c74327d.valid
theorem cents1abaabbaab : SqPack.T5.Cell19.CutGj.S0996cefa9c74327d.fees.pass 75 15 (select hg1abaabbaab hw) (select vg1abaabbaab vw) = true := by decide +kernel
theorem g1abaabbaab : At table 75 15 (1/16384) (1/8192) r1abaabbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaab hg1abaabbaab vg1abaabbaab cents1abaabbaab
theorem g1abaabbaa : At table 75 15 (1/16384) (1/8192) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaabbab : SqPack.T5.Cell19.CutGj.S363d6a676e2ed21c.fees.valid (1/16384) (1/8192) r1abaabbab = true := by rw [panel_eq (a := r1abaabbab) (b := SqPack.T5.Cell19.CutGj.S363d6a676e2ed21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S363d6a676e2ed21c.valid
theorem cents1abaabbab : SqPack.T5.Cell19.CutGj.S363d6a676e2ed21c.fees.pass 75 15 (select hg1abaabbab hw) (select vg1abaabbab vw) = true := by decide +kernel
theorem g1abaabbab : At table 75 15 (1/16384) (1/8192) r1abaabbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbab hg1abaabbab vg1abaabbab cents1abaabbab
theorem g1abaabba : At table 75 15 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaabbb : SqPack.T5.Cell19.CutGj.Sb84db7604911678f.fees.valid (1/16384) (1/8192) r1abaabbb = true := by rw [panel_eq (a := r1abaabbb) (b := SqPack.T5.Cell19.CutGj.Sb84db7604911678f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb84db7604911678f.valid
theorem cents1abaabbb : SqPack.T5.Cell19.CutGj.Sb84db7604911678f.fees.pass 75 15 (select hg1abaabbb hw) (select vg1abaabbb vw) = true := by decide +kernel
theorem g1abaabbb : At table 75 15 (1/16384) (1/8192) r1abaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbb hg1abaabbb vg1abaabbb cents1abaabbb
theorem g1abaabb : At table 75 15 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 75 15 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 75 15 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell19.Cut75N15B0
