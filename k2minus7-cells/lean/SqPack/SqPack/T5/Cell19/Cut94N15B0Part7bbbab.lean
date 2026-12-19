import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl155
import SqPack.T5.Cell19.CutGl156
import SqPack.T5.Cell19.CutGl157
import SqPack.T5.Cell19.CutGl158
import SqPack.T5.Cell19.CutGl159
import SqPack.T5.Cell19.CutGl160
import SqPack.T5.Cell19.CutGl161
import SqPack.T5.Cell19.CutGl162
import SqPack.T5.Cell19.CutGl163
import SqPack.T5.Cell19.CutGl164
import SqPack.T5.Cell19.CutGl165
import SqPack.T5.Cell19.CutGl166
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B0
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
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with yr := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaaa : Panel := {r7bbbabaaaaa with xr := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def hg7bbbabaaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaaa : SqPack.T5.Cell19.CutGl.S9663e08c8f862806.fees.valid (1/512) (1/256) r7bbbabaaaaaa = true := by rw [panel_eq (a := r7bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S9663e08c8f862806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9663e08c8f862806.valid
theorem cents7bbbabaaaaaa : SqPack.T5.Cell19.CutGl.S9663e08c8f862806.fees.pass 94 15 (select hg7bbbabaaaaaa hw) (select vg7bbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaa hg7bbbabaaaaaa vg7bbbabaaaaaa cents7bbbabaaaaaa
noncomputable def r7bbbabaaaaab : Panel := {r7bbbabaaaaa with xl := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def r7bbbabaaaaaba : Panel := {r7bbbabaaaaab with yr := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabaa : Panel := {r7bbbabaaaaaba with xr := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabaa : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaabaa : SqPack.T5.Cell19.CutGl.S39c22bcbfd8f0379.fees.valid (1/512) (1/256) r7bbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S39c22bcbfd8f0379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39c22bcbfd8f0379.valid
theorem cents7bbbabaaaaabaa : SqPack.T5.Cell19.CutGl.S39c22bcbfd8f0379.fees.pass 94 15 (select hg7bbbabaaaaabaa hw) (select vg7bbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaa hg7bbbabaaaaabaa vg7bbbabaaaaabaa cents7bbbabaaaaabaa
noncomputable def r7bbbabaaaaabab : Panel := {r7bbbabaaaaaba with xl := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabab : SqPack.T5.Cell19.CutGl.S78de01b42fd92533.fees.valid (1/512) (1/256) r7bbbabaaaaabab = true := by rw [panel_eq (a := r7bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGl.S78de01b42fd92533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78de01b42fd92533.valid
theorem cents7bbbabaaaaabab : SqPack.T5.Cell19.CutGl.S78de01b42fd92533.fees.pass 94 15 (select hg7bbbabaaaaabab hw) (select vg7bbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaaabab : At table 94 15 (1/512) (1/256) r7bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabab hg7bbbabaaaaabab vg7bbbabaaaaabab cents7bbbabaaaaabab
theorem g7bbbabaaaaaba : At table 94 15 (1/512) (1/256) r7bbbabaaaaaba := cutX (region := r7bbbabaaaaaba) g7bbbabaaaaabaa g7bbbabaaaaabab
noncomputable def r7bbbabaaaaabb : Panel := {r7bbbabaaaaab with yl := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabba : Panel := {r7bbbabaaaaabb with xr := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def r7bbbabaaaaabbaa : Panel := {r7bbbabaaaaabba with yr := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaaa : Panel := {r7bbbabaaaaabbaa with xr := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaabbaaa : SqPack.T5.Cell19.CutGl.Sda4d5882a1dc3f03.fees.valid (1/512) (1/256) r7bbbabaaaaabbaaa = true := by rw [panel_eq (a := r7bbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGl.Sda4d5882a1dc3f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sda4d5882a1dc3f03.valid
theorem cents7bbbabaaaaabbaaa : SqPack.T5.Cell19.CutGl.Sda4d5882a1dc3f03.fees.pass 94 15 (select hg7bbbabaaaaabbaaa hw) (select vg7bbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaaa hg7bbbabaaaaabbaaa vg7bbbabaaaaabbaaa cents7bbbabaaaaabbaaa
noncomputable def r7bbbabaaaaabbaab : Panel := {r7bbbabaaaaabbaa with xl := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7bbbabaaaaabbaab : SqPack.T5.Cell19.CutGl.Scf317357728cf30d.fees.valid (1/512) (1/256) r7bbbabaaaaabbaab = true := by rw [panel_eq (a := r7bbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGl.Scf317357728cf30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf317357728cf30d.valid
theorem cents7bbbabaaaaabbaab : SqPack.T5.Cell19.CutGl.Scf317357728cf30d.fees.pass 94 15 (select hg7bbbabaaaaabbaab hw) (select vg7bbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaab : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaab hg7bbbabaaaaabbaab vg7bbbabaaaaabbaab cents7bbbabaaaaabbaab
theorem g7bbbabaaaaabbaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbaa := cutX (region := r7bbbabaaaaabbaa) g7bbbabaaaaabbaaa g7bbbabaaaaabbaab
noncomputable def r7bbbabaaaaabbab : Panel := {r7bbbabaaaaabba with yl := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaba : Panel := {r7bbbabaaaaabbab with xr := r7bbbabaaaaabbab.xl.mid r7bbbabaaaaabbab.xr}
noncomputable def hg7bbbabaaaaabbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaabbaba : SqPack.T5.Cell19.CutGl.Sc29391b39329ebe6.fees.valid (1/512) (1/256) r7bbbabaaaaabbaba = true := by rw [panel_eq (a := r7bbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGl.Sc29391b39329ebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc29391b39329ebe6.valid
theorem cents7bbbabaaaaabbaba : SqPack.T5.Cell19.CutGl.Sc29391b39329ebe6.fees.pass 94 15 (select hg7bbbabaaaaabbaba hw) (select vg7bbbabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaba : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaba hg7bbbabaaaaabbaba vg7bbbabaaaaabbaba cents7bbbabaaaaabbaba
noncomputable def r7bbbabaaaaabbabb : Panel := {r7bbbabaaaaabbab with xl := r7bbbabaaaaabbab.xl.mid r7bbbabaaaaabbab.xr}
noncomputable def hg7bbbabaaaaabbabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabbabb : SqPack.T5.Cell19.CutGl.S78705f58de08a1d7.fees.valid (1/512) (1/256) r7bbbabaaaaabbabb = true := by rw [panel_eq (a := r7bbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGl.S78705f58de08a1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78705f58de08a1d7.valid
theorem cents7bbbabaaaaabbabb : SqPack.T5.Cell19.CutGl.S78705f58de08a1d7.fees.pass 94 15 (select hg7bbbabaaaaabbabb hw) (select vg7bbbabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbabb : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbabb hg7bbbabaaaaabbabb vg7bbbabaaaaabbabb cents7bbbabaaaaabbabb
theorem g7bbbabaaaaabbab : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbab := cutX (region := r7bbbabaaaaabbab) g7bbbabaaaaabbaba g7bbbabaaaaabbabb
theorem g7bbbabaaaaabba : At table 94 15 (1/512) (1/256) r7bbbabaaaaabba := cutY (region := r7bbbabaaaaabba) g7bbbabaaaaabbaa g7bbbabaaaaabbab
noncomputable def r7bbbabaaaaabbb : Panel := {r7bbbabaaaaabb with xl := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def hg7bbbabaaaaabbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabbb : SqPack.T5.Cell19.CutGl.S945d079165792c26.fees.valid (1/512) (1/256) r7bbbabaaaaabbb = true := by rw [panel_eq (a := r7bbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S945d079165792c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S945d079165792c26.valid
theorem cents7bbbabaaaaabbb : SqPack.T5.Cell19.CutGl.S945d079165792c26.fees.pass 94 15 (select hg7bbbabaaaaabbb hw) (select vg7bbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbb : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbb hg7bbbabaaaaabbb vg7bbbabaaaaabbb cents7bbbabaaaaabbb
theorem g7bbbabaaaaabb : At table 94 15 (1/512) (1/256) r7bbbabaaaaabb := cutX (region := r7bbbabaaaaabb) g7bbbabaaaaabba g7bbbabaaaaabbb
theorem g7bbbabaaaaab : At table 94 15 (1/512) (1/256) r7bbbabaaaaab := cutY (region := r7bbbabaaaaab) g7bbbabaaaaaba g7bbbabaaaaabb
theorem g7bbbabaaaaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaa := cutX (region := r7bbbabaaaaa) g7bbbabaaaaaa g7bbbabaaaaab
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with yl := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaba : SqPack.T5.Cell19.CutGl.S988dcbf4030e85dc.fees.valid (1/512) (1/256) r7bbbabaaaaba = true := by rw [panel_eq (a := r7bbbabaaaaba) (b := SqPack.T5.Cell19.CutGl.S988dcbf4030e85dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S988dcbf4030e85dc.valid
theorem cents7bbbabaaaaba : SqPack.T5.Cell19.CutGl.S988dcbf4030e85dc.fees.pass 94 15 (select hg7bbbabaaaaba hw) (select vg7bbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaba : At table 94 15 (1/512) (1/256) r7bbbabaaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaba hg7bbbabaaaaba vg7bbbabaaaaba cents7bbbabaaaaba
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbabaaaabb : SqPack.T5.Cell19.CutGl.S5801493e044a42fc.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := by rw [panel_eq (a := r7bbbabaaaabb) (b := SqPack.T5.Cell19.CutGl.S5801493e044a42fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5801493e044a42fc.valid
theorem cents7bbbabaaaabb : SqPack.T5.Cell19.CutGl.S5801493e044a42fc.fees.pass 94 15 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 94 15 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 94 15 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 94 15 (1/512) (1/256) r7bbbabaaaa := cutY (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Cell19.CutGl.S4f6d5b82be3d5dee.fees.valid (1/512) (1/256) r7bbbabaaab = true := by rw [panel_eq (a := r7bbbabaaab) (b := SqPack.T5.Cell19.CutGl.S4f6d5b82be3d5dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f6d5b82be3d5dee.valid
theorem cents7bbbabaaab : SqPack.T5.Cell19.CutGl.S4f6d5b82be3d5dee.fees.pass 94 15 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 94 15 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 94 15 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with xr := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with yr := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def r7bbbabaabaaa : Panel := {r7bbbabaabaa with xr := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def r7bbbabaabaaaa : Panel := {r7bbbabaabaaa with yr := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaaa : Panel := {r7bbbabaabaaaa with xr := r7bbbabaabaaaa.xl.mid r7bbbabaabaaaa.xr}
noncomputable def hg7bbbabaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbabaabaaaaa : SqPack.T5.Cell19.CutGl.S6dc2d8552360ae47.fees.valid (1/512) (1/256) r7bbbabaabaaaaa = true := by rw [panel_eq (a := r7bbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGl.S6dc2d8552360ae47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6dc2d8552360ae47.valid
theorem cents7bbbabaabaaaaa : SqPack.T5.Cell19.CutGl.S6dc2d8552360ae47.fees.pass 94 15 (select hg7bbbabaabaaaaa hw) (select vg7bbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaabaaaaa : At table 94 15 (1/512) (1/256) r7bbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaaa hg7bbbabaabaaaaa vg7bbbabaabaaaaa cents7bbbabaabaaaaa
noncomputable def r7bbbabaabaaaab : Panel := {r7bbbabaabaaaa with xl := r7bbbabaabaaaa.xl.mid r7bbbabaabaaaa.xr}
noncomputable def hg7bbbabaabaaaab : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7bbbabaabaaaab : SqPack.T5.Cell19.CutGl.Scac77f045a21c11b.fees.valid (1/512) (1/256) r7bbbabaabaaaab = true := by rw [panel_eq (a := r7bbbabaabaaaab) (b := SqPack.T5.Cell19.CutGl.Scac77f045a21c11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scac77f045a21c11b.valid
theorem cents7bbbabaabaaaab : SqPack.T5.Cell19.CutGl.Scac77f045a21c11b.fees.pass 94 15 (select hg7bbbabaabaaaab hw) (select vg7bbbabaabaaaab vw) = true := by decide +kernel
theorem g7bbbabaabaaaab : At table 94 15 (1/512) (1/256) r7bbbabaabaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaab hg7bbbabaabaaaab vg7bbbabaabaaaab cents7bbbabaabaaaab
theorem g7bbbabaabaaaa : At table 94 15 (1/512) (1/256) r7bbbabaabaaaa := cutX (region := r7bbbabaabaaaa) g7bbbabaabaaaaa g7bbbabaabaaaab
noncomputable def r7bbbabaabaaab : Panel := {r7bbbabaabaaa with yl := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaba : Panel := {r7bbbabaabaaab with xr := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbabaabaaaba : SqPack.T5.Cell19.CutGl.S1c5d7ae55ae8f577.fees.valid (1/512) (1/256) r7bbbabaabaaaba = true := by rw [panel_eq (a := r7bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGl.S1c5d7ae55ae8f577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c5d7ae55ae8f577.valid
theorem cents7bbbabaabaaaba : SqPack.T5.Cell19.CutGl.S1c5d7ae55ae8f577.fees.pass 94 15 (select hg7bbbabaabaaaba hw) (select vg7bbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbabaabaaaba : At table 94 15 (1/512) (1/256) r7bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaba hg7bbbabaabaaaba vg7bbbabaabaaaba cents7bbbabaabaaaba
noncomputable def r7bbbabaabaaabb : Panel := {r7bbbabaabaaab with xl := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbabaabaaabb : SqPack.T5.Cell19.CutGl.Sd0766ddcf7c9190a.fees.valid (1/512) (1/256) r7bbbabaabaaabb = true := by rw [panel_eq (a := r7bbbabaabaaabb) (b := SqPack.T5.Cell19.CutGl.Sd0766ddcf7c9190a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0766ddcf7c9190a.valid
theorem cents7bbbabaabaaabb : SqPack.T5.Cell19.CutGl.Sd0766ddcf7c9190a.fees.pass 94 15 (select hg7bbbabaabaaabb hw) (select vg7bbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbabaabaaabb : At table 94 15 (1/512) (1/256) r7bbbabaabaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaabb hg7bbbabaabaaabb vg7bbbabaabaaabb cents7bbbabaabaaabb
theorem g7bbbabaabaaab : At table 94 15 (1/512) (1/256) r7bbbabaabaaab := cutX (region := r7bbbabaabaaab) g7bbbabaabaaaba g7bbbabaabaaabb
theorem g7bbbabaabaaa : At table 94 15 (1/512) (1/256) r7bbbabaabaaa := cutY (region := r7bbbabaabaaa) g7bbbabaabaaaa g7bbbabaabaaab
noncomputable def r7bbbabaabaab : Panel := {r7bbbabaabaa with xl := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def hg7bbbabaabaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaabaab : SqPack.T5.Cell19.CutGl.S37f53376afc5c6f8.fees.valid (1/512) (1/256) r7bbbabaabaab = true := by rw [panel_eq (a := r7bbbabaabaab) (b := SqPack.T5.Cell19.CutGl.S37f53376afc5c6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37f53376afc5c6f8.valid
theorem cents7bbbabaabaab : SqPack.T5.Cell19.CutGl.S37f53376afc5c6f8.fees.pass 94 15 (select hg7bbbabaabaab hw) (select vg7bbbabaabaab vw) = true := by decide +kernel
theorem g7bbbabaabaab : At table 94 15 (1/512) (1/256) r7bbbabaabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaab hg7bbbabaabaab vg7bbbabaabaab cents7bbbabaabaab
theorem g7bbbabaabaa : At table 94 15 (1/512) (1/256) r7bbbabaabaa := cutX (region := r7bbbabaabaa) g7bbbabaabaaa g7bbbabaabaab
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with yl := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,1,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbabaabab : SqPack.T5.Cell19.CutGl.S4ee42798cb114e7c.fees.valid (1/512) (1/256) r7bbbabaabab = true := by rw [panel_eq (a := r7bbbabaabab) (b := SqPack.T5.Cell19.CutGl.S4ee42798cb114e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ee42798cb114e7c.valid
theorem cents7bbbabaabab : SqPack.T5.Cell19.CutGl.S4ee42798cb114e7c.fees.pass 94 15 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 94 15 (1/512) (1/256) r7bbbabaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 94 15 (1/512) (1/256) r7bbbabaaba := cutY (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with xl := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def hg7bbbabaabb : List (List ℕ) := [[],[5,0,2,0,0,1,0,0],[5,0,0,0,3,0,0,0,0],[9,1,0,2,0,1,0],[7,1,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaabb : SqPack.T5.Cell19.CutGl.S6eadc84815b90417.fees.valid (1/512) (1/256) r7bbbabaabb = true := by rw [panel_eq (a := r7bbbabaabb) (b := SqPack.T5.Cell19.CutGl.S6eadc84815b90417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6eadc84815b90417.valid
theorem cents7bbbabaabb : SqPack.T5.Cell19.CutGl.S6eadc84815b90417.fees.pass 94 15 (select hg7bbbabaabb hw) (select vg7bbbabaabb vw) = true := by decide +kernel
theorem g7bbbabaabb : At table 94 15 (1/512) (1/256) r7bbbabaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabb hg7bbbabaabb vg7bbbabaabb cents7bbbabaabb
theorem g7bbbabaab : At table 94 15 (1/512) (1/256) r7bbbabaab := cutX (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 94 15 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def r7bbbababaaaaa : Panel := {r7bbbababaaaa with yr := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaaa : Panel := {r7bbbababaaaaa with xr := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def hg7bbbababaaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbababaaaaaa : SqPack.T5.Cell19.CutGl.Sc9caaa9b1381d1ec.fees.valid (1/512) (1/256) r7bbbababaaaaaa = true := by rw [panel_eq (a := r7bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sc9caaa9b1381d1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9caaa9b1381d1ec.valid
theorem cents7bbbababaaaaaa : SqPack.T5.Cell19.CutGl.Sc9caaa9b1381d1ec.fees.pass 94 15 (select hg7bbbababaaaaaa hw) (select vg7bbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaaaa : At table 94 15 (1/512) (1/256) r7bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaaa hg7bbbababaaaaaa vg7bbbababaaaaaa cents7bbbababaaaaaa
noncomputable def r7bbbababaaaaab : Panel := {r7bbbababaaaaa with xl := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def hg7bbbababaaaaab : List (List ℕ) := [[],[6,2,0,0,2],[8,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaaaab : SqPack.T5.Cell19.CutGl.Sb26cb67a2b212122.fees.valid (1/512) (1/256) r7bbbababaaaaab = true := by rw [panel_eq (a := r7bbbababaaaaab) (b := SqPack.T5.Cell19.CutGl.Sb26cb67a2b212122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb26cb67a2b212122.valid
theorem cents7bbbababaaaaab : SqPack.T5.Cell19.CutGl.Sb26cb67a2b212122.fees.pass 94 15 (select hg7bbbababaaaaab hw) (select vg7bbbababaaaaab vw) = true := by decide +kernel
theorem g7bbbababaaaaab : At table 94 15 (1/512) (1/256) r7bbbababaaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaab hg7bbbababaaaaab vg7bbbababaaaaab cents7bbbababaaaaab
theorem g7bbbababaaaaa : At table 94 15 (1/512) (1/256) r7bbbababaaaaa := cutX (region := r7bbbababaaaaa) g7bbbababaaaaaa g7bbbababaaaaab
noncomputable def r7bbbababaaaab : Panel := {r7bbbababaaaa with yl := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaba : Panel := {r7bbbababaaaab with xr := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbababaaaaba : SqPack.T5.Cell19.CutGl.S58ffde3be6db7d52.fees.valid (1/512) (1/256) r7bbbababaaaaba = true := by rw [panel_eq (a := r7bbbababaaaaba) (b := SqPack.T5.Cell19.CutGl.S58ffde3be6db7d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58ffde3be6db7d52.valid
theorem cents7bbbababaaaaba : SqPack.T5.Cell19.CutGl.S58ffde3be6db7d52.fees.pass 94 15 (select hg7bbbababaaaaba hw) (select vg7bbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbababaaaaba : At table 94 15 (1/512) (1/256) r7bbbababaaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaba hg7bbbababaaaaba vg7bbbababaaaaba cents7bbbababaaaaba
noncomputable def r7bbbababaaaabb : Panel := {r7bbbababaaaab with xl := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaaabb : SqPack.T5.Cell19.CutGl.S4943a58bd773ce7a.fees.valid (1/512) (1/256) r7bbbababaaaabb = true := by rw [panel_eq (a := r7bbbababaaaabb) (b := SqPack.T5.Cell19.CutGl.S4943a58bd773ce7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4943a58bd773ce7a.valid
theorem cents7bbbababaaaabb : SqPack.T5.Cell19.CutGl.S4943a58bd773ce7a.fees.pass 94 15 (select hg7bbbababaaaabb hw) (select vg7bbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaabb : At table 94 15 (1/512) (1/256) r7bbbababaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaabb hg7bbbababaaaabb vg7bbbababaaaabb cents7bbbababaaaabb
theorem g7bbbababaaaab : At table 94 15 (1/512) (1/256) r7bbbababaaaab := cutX (region := r7bbbababaaaab) g7bbbababaaaaba g7bbbababaaaabb
theorem g7bbbababaaaa : At table 94 15 (1/512) (1/256) r7bbbababaaaa := cutY (region := r7bbbababaaaa) g7bbbababaaaaa g7bbbababaaaab
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Cell19.CutGl.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := by rw [panel_eq (a := r7bbbababaaab) (b := SqPack.T5.Cell19.CutGl.Sefedc0a89d01694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Cell19.CutGl.Sefedc0a89d01694c.fees.pass 94 15 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 94 15 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 94 15 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaab : SqPack.T5.Cell19.CutGl.S97b59e2108c72ce1.fees.valid (1/512) (1/256) r7bbbababaab = true := by rw [panel_eq (a := r7bbbababaab) (b := SqPack.T5.Cell19.CutGl.S97b59e2108c72ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97b59e2108c72ce1.valid
theorem cents7bbbababaab : SqPack.T5.Cell19.CutGl.S97b59e2108c72ce1.fees.pass 94 15 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 94 15 (1/512) (1/256) r7bbbababaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 94 15 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbabababa : Panel := {r7bbbababab with yr := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababaa : Panel := {r7bbbabababa with xr := r7bbbabababa.xl.mid r7bbbabababa.xr}
noncomputable def hg7bbbabababaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababaa : SqPack.T5.Cell19.CutGl.Se4f4b14d53ac6a1a.fees.valid (1/512) (1/256) r7bbbabababaa = true := by rw [panel_eq (a := r7bbbabababaa) (b := SqPack.T5.Cell19.CutGl.Se4f4b14d53ac6a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4f4b14d53ac6a1a.valid
theorem cents7bbbabababaa : SqPack.T5.Cell19.CutGl.Se4f4b14d53ac6a1a.fees.pass 94 15 (select hg7bbbabababaa hw) (select vg7bbbabababaa vw) = true := by decide +kernel
theorem g7bbbabababaa : At table 94 15 (1/512) (1/256) r7bbbabababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababaa hg7bbbabababaa vg7bbbabababaa cents7bbbabababaa
noncomputable def r7bbbabababab : Panel := {r7bbbabababa with xl := r7bbbabababa.xl.mid r7bbbabababa.xr}
noncomputable def r7bbbababababa : Panel := {r7bbbabababab with yr := r7bbbabababab.yl.mid r7bbbabababab.yr}
noncomputable def hg7bbbababababa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababababa : SqPack.T5.Cell19.CutGl.S0fa506b36ef5d8d1.fees.valid (1/512) (1/256) r7bbbababababa = true := by rw [panel_eq (a := r7bbbababababa) (b := SqPack.T5.Cell19.CutGl.S0fa506b36ef5d8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0fa506b36ef5d8d1.valid
theorem cents7bbbababababa : SqPack.T5.Cell19.CutGl.S0fa506b36ef5d8d1.fees.pass 94 15 (select hg7bbbababababa hw) (select vg7bbbababababa vw) = true := by decide +kernel
theorem g7bbbababababa : At table 94 15 (1/512) (1/256) r7bbbababababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababa hg7bbbababababa vg7bbbababababa cents7bbbababababa
noncomputable def r7bbbababababb : Panel := {r7bbbabababab with yl := r7bbbabababab.yl.mid r7bbbabababab.yr}
noncomputable def r7bbbababababba : Panel := {r7bbbababababb with xr := r7bbbababababb.xl.mid r7bbbababababb.xr}
noncomputable def hg7bbbababababba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababababba : SqPack.T5.Cell19.CutGl.S959fa7e060d32fa8.fees.valid (1/512) (1/256) r7bbbababababba = true := by rw [panel_eq (a := r7bbbababababba) (b := SqPack.T5.Cell19.CutGl.S959fa7e060d32fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S959fa7e060d32fa8.valid
theorem cents7bbbababababba : SqPack.T5.Cell19.CutGl.S959fa7e060d32fa8.fees.pass 94 15 (select hg7bbbababababba hw) (select vg7bbbababababba vw) = true := by decide +kernel
theorem g7bbbababababba : At table 94 15 (1/512) (1/256) r7bbbababababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababba hg7bbbababababba vg7bbbababababba cents7bbbababababba
noncomputable def r7bbbababababbb : Panel := {r7bbbababababb with xl := r7bbbababababb.xl.mid r7bbbababababb.xr}
noncomputable def hg7bbbababababbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababababbb : SqPack.T5.Cell19.CutGl.Sa940eefda1be5820.fees.valid (1/512) (1/256) r7bbbababababbb = true := by rw [panel_eq (a := r7bbbababababbb) (b := SqPack.T5.Cell19.CutGl.Sa940eefda1be5820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa940eefda1be5820.valid
theorem cents7bbbababababbb : SqPack.T5.Cell19.CutGl.Sa940eefda1be5820.fees.pass 94 15 (select hg7bbbababababbb hw) (select vg7bbbababababbb vw) = true := by decide +kernel
theorem g7bbbababababbb : At table 94 15 (1/512) (1/256) r7bbbababababbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababbb hg7bbbababababbb vg7bbbababababbb cents7bbbababababbb
theorem g7bbbababababb : At table 94 15 (1/512) (1/256) r7bbbababababb := cutX (region := r7bbbababababb) g7bbbababababba g7bbbababababbb
theorem g7bbbabababab : At table 94 15 (1/512) (1/256) r7bbbabababab := cutY (region := r7bbbabababab) g7bbbababababa g7bbbababababb
theorem g7bbbabababa : At table 94 15 (1/512) (1/256) r7bbbabababa := cutX (region := r7bbbabababa) g7bbbabababaa g7bbbabababab
noncomputable def r7bbbabababb : Panel := {r7bbbababab with yl := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababba : Panel := {r7bbbabababb with xr := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def hg7bbbabababba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababba : SqPack.T5.Cell19.CutGl.S9aaa48b30714ac1d.fees.valid (1/512) (1/256) r7bbbabababba = true := by rw [panel_eq (a := r7bbbabababba) (b := SqPack.T5.Cell19.CutGl.S9aaa48b30714ac1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9aaa48b30714ac1d.valid
theorem cents7bbbabababba : SqPack.T5.Cell19.CutGl.S9aaa48b30714ac1d.fees.pass 94 15 (select hg7bbbabababba hw) (select vg7bbbabababba vw) = true := by decide +kernel
theorem g7bbbabababba : At table 94 15 (1/512) (1/256) r7bbbabababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababba hg7bbbabababba vg7bbbabababba cents7bbbabababba
noncomputable def r7bbbabababbb : Panel := {r7bbbabababb with xl := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def r7bbbabababbba : Panel := {r7bbbabababbb with yr := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def r7bbbabababbbaa : Panel := {r7bbbabababbba with xr := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababbbaa : SqPack.T5.Cell19.CutGl.S8a2c76f46ebe043e.fees.valid (1/512) (1/256) r7bbbabababbbaa = true := by rw [panel_eq (a := r7bbbabababbbaa) (b := SqPack.T5.Cell19.CutGl.S8a2c76f46ebe043e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a2c76f46ebe043e.valid
theorem cents7bbbabababbbaa : SqPack.T5.Cell19.CutGl.S8a2c76f46ebe043e.fees.pass 94 15 (select hg7bbbabababbbaa hw) (select vg7bbbabababbbaa vw) = true := by decide +kernel
theorem g7bbbabababbbaa : At table 94 15 (1/512) (1/256) r7bbbabababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbaa hg7bbbabababbbaa vg7bbbabababbbaa cents7bbbabababbbaa
noncomputable def r7bbbabababbbab : Panel := {r7bbbabababbba with xl := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababbbab : SqPack.T5.Cell19.CutGl.S4965f9855f329701.fees.valid (1/512) (1/256) r7bbbabababbbab = true := by rw [panel_eq (a := r7bbbabababbbab) (b := SqPack.T5.Cell19.CutGl.S4965f9855f329701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4965f9855f329701.valid
theorem cents7bbbabababbbab : SqPack.T5.Cell19.CutGl.S4965f9855f329701.fees.pass 94 15 (select hg7bbbabababbbab hw) (select vg7bbbabababbbab vw) = true := by decide +kernel
theorem g7bbbabababbbab : At table 94 15 (1/512) (1/256) r7bbbabababbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbab hg7bbbabababbbab vg7bbbabababbbab cents7bbbabababbbab
theorem g7bbbabababbba : At table 94 15 (1/512) (1/256) r7bbbabababbba := cutX (region := r7bbbabababbba) g7bbbabababbbaa g7bbbabababbbab
noncomputable def r7bbbabababbbb : Panel := {r7bbbabababbb with yl := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def hg7bbbabababbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababbbb : SqPack.T5.Cell19.CutGl.S3c817f1823be6556.fees.valid (1/512) (1/256) r7bbbabababbbb = true := by rw [panel_eq (a := r7bbbabababbbb) (b := SqPack.T5.Cell19.CutGl.S3c817f1823be6556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c817f1823be6556.valid
theorem cents7bbbabababbbb : SqPack.T5.Cell19.CutGl.S3c817f1823be6556.fees.pass 94 15 (select hg7bbbabababbbb hw) (select vg7bbbabababbbb vw) = true := by decide +kernel
theorem g7bbbabababbbb : At table 94 15 (1/512) (1/256) r7bbbabababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbb hg7bbbabababbbb vg7bbbabababbbb cents7bbbabababbbb
theorem g7bbbabababbb : At table 94 15 (1/512) (1/256) r7bbbabababbb := cutY (region := r7bbbabababbb) g7bbbabababbba g7bbbabababbbb
theorem g7bbbabababb : At table 94 15 (1/512) (1/256) r7bbbabababb := cutX (region := r7bbbabababb) g7bbbabababba g7bbbabababbb
theorem g7bbbababab : At table 94 15 (1/512) (1/256) r7bbbababab := cutY (region := r7bbbababab) g7bbbabababa g7bbbabababb
theorem g7bbbababa : At table 94 15 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababba : SqPack.T5.Cell19.CutGl.Sff98cd34c08cca9f.fees.valid (1/512) (1/256) r7bbbababba = true := by rw [panel_eq (a := r7bbbababba) (b := SqPack.T5.Cell19.CutGl.Sff98cd34c08cca9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff98cd34c08cca9f.valid
theorem cents7bbbababba : SqPack.T5.Cell19.CutGl.Sff98cd34c08cca9f.fees.pass 94 15 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 94 15 (1/512) (1/256) r7bbbababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with yr := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbaa : Panel := {r7bbbababbba with xr := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbaa : SqPack.T5.Cell19.CutGl.S1a79bba9818b1cda.fees.valid (1/512) (1/256) r7bbbababbbaa = true := by rw [panel_eq (a := r7bbbababbbaa) (b := SqPack.T5.Cell19.CutGl.S1a79bba9818b1cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a79bba9818b1cda.valid
theorem cents7bbbababbbaa : SqPack.T5.Cell19.CutGl.S1a79bba9818b1cda.fees.pass 94 15 (select hg7bbbababbbaa hw) (select vg7bbbababbbaa vw) = true := by decide +kernel
theorem g7bbbababbbaa : At table 94 15 (1/512) (1/256) r7bbbababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaa hg7bbbababbbaa vg7bbbababbbaa cents7bbbababbbaa
noncomputable def r7bbbababbbab : Panel := {r7bbbababbba with xl := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbab : SqPack.T5.Cell19.CutGl.S3a6c8dcc42268c28.fees.valid (1/512) (1/256) r7bbbababbbab = true := by rw [panel_eq (a := r7bbbababbbab) (b := SqPack.T5.Cell19.CutGl.S3a6c8dcc42268c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a6c8dcc42268c28.valid
theorem cents7bbbababbbab : SqPack.T5.Cell19.CutGl.S3a6c8dcc42268c28.fees.pass 94 15 (select hg7bbbababbbab hw) (select vg7bbbababbbab vw) = true := by decide +kernel
theorem g7bbbababbbab : At table 94 15 (1/512) (1/256) r7bbbababbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbab hg7bbbababbbab vg7bbbababbbab cents7bbbababbbab
theorem g7bbbababbba : At table 94 15 (1/512) (1/256) r7bbbababbba := cutX (region := r7bbbababbba) g7bbbababbbaa g7bbbababbbab
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with yl := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with xr := r7bbbababbbb.xl.mid r7bbbababbbb.xr}
noncomputable def hg7bbbababbbba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbba : SqPack.T5.Cell19.CutGl.S4fdc642953e82533.fees.valid (1/512) (1/256) r7bbbababbbba = true := by rw [panel_eq (a := r7bbbababbbba) (b := SqPack.T5.Cell19.CutGl.S4fdc642953e82533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4fdc642953e82533.valid
theorem cents7bbbababbbba : SqPack.T5.Cell19.CutGl.S4fdc642953e82533.fees.pass 94 15 (select hg7bbbababbbba hw) (select vg7bbbababbbba vw) = true := by decide +kernel
theorem g7bbbababbbba : At table 94 15 (1/512) (1/256) r7bbbababbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbba hg7bbbababbbba vg7bbbababbbba cents7bbbababbbba
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with xl := r7bbbababbbb.xl.mid r7bbbababbbb.xr}
noncomputable def hg7bbbababbbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbbb : SqPack.T5.Cell19.CutGl.S69853bfbcb552991.fees.valid (1/512) (1/256) r7bbbababbbbb = true := by rw [panel_eq (a := r7bbbababbbbb) (b := SqPack.T5.Cell19.CutGl.S69853bfbcb552991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S69853bfbcb552991.valid
theorem cents7bbbababbbbb : SqPack.T5.Cell19.CutGl.S69853bfbcb552991.fees.pass 94 15 (select hg7bbbababbbbb hw) (select vg7bbbababbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbb : At table 94 15 (1/512) (1/256) r7bbbababbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbb hg7bbbababbbbb vg7bbbababbbbb cents7bbbababbbbb
theorem g7bbbababbbb : At table 94 15 (1/512) (1/256) r7bbbababbbb := cutX (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 94 15 (1/512) (1/256) r7bbbababbb := cutY (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 94 15 (1/512) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 94 15 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 94 15 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabbaaa : SqPack.T5.Cell19.CutGl.Sf90ed37a01116b69.fees.valid (1/512) (1/256) r7bbbabbaaa = true := by rw [panel_eq (a := r7bbbabbaaa) (b := SqPack.T5.Cell19.CutGl.Sf90ed37a01116b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf90ed37a01116b69.valid
theorem cents7bbbabbaaa : SqPack.T5.Cell19.CutGl.Sf90ed37a01116b69.fees.pass 94 15 (select hg7bbbabbaaa hw) (select vg7bbbabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaa : At table 94 15 (1/512) (1/256) r7bbbabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaa hg7bbbabbaaa vg7bbbabbaaa cents7bbbabbaaa
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with yr := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def r7bbbabbaabaa : Panel := {r7bbbabbaaba with xr := r7bbbabbaaba.xl.mid r7bbbabbaaba.xr}
noncomputable def hg7bbbabbaabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabbaabaa : SqPack.T5.Cell19.CutGl.S4eabe6152e840aac.fees.valid (1/512) (1/256) r7bbbabbaabaa = true := by rw [panel_eq (a := r7bbbabbaabaa) (b := SqPack.T5.Cell19.CutGl.S4eabe6152e840aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4eabe6152e840aac.valid
theorem cents7bbbabbaabaa : SqPack.T5.Cell19.CutGl.S4eabe6152e840aac.fees.pass 94 15 (select hg7bbbabbaabaa hw) (select vg7bbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbabbaabaa : At table 94 15 (1/512) (1/256) r7bbbabbaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaa hg7bbbabbaabaa vg7bbbabbaabaa cents7bbbabbaabaa
noncomputable def r7bbbabbaabab : Panel := {r7bbbabbaaba with xl := r7bbbabbaaba.xl.mid r7bbbabbaaba.xr}
noncomputable def hg7bbbabbaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbaabab : SqPack.T5.Cell19.CutGl.Se21512acf6bb448b.fees.valid (1/512) (1/256) r7bbbabbaabab = true := by rw [panel_eq (a := r7bbbabbaabab) (b := SqPack.T5.Cell19.CutGl.Se21512acf6bb448b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se21512acf6bb448b.valid
theorem cents7bbbabbaabab : SqPack.T5.Cell19.CutGl.Se21512acf6bb448b.fees.pass 94 15 (select hg7bbbabbaabab hw) (select vg7bbbabbaabab vw) = true := by decide +kernel
theorem g7bbbabbaabab : At table 94 15 (1/512) (1/256) r7bbbabbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabab hg7bbbabbaabab vg7bbbabbaabab cents7bbbabbaabab
theorem g7bbbabbaaba : At table 94 15 (1/512) (1/256) r7bbbabbaaba := cutX (region := r7bbbabbaaba) g7bbbabbaabaa g7bbbabbaabab
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with yl := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def hg7bbbabbaabb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbaabb : SqPack.T5.Cell19.CutGl.S37e5d6f2608541fc.fees.valid (1/512) (1/256) r7bbbabbaabb = true := by rw [panel_eq (a := r7bbbabbaabb) (b := SqPack.T5.Cell19.CutGl.S37e5d6f2608541fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37e5d6f2608541fc.valid
theorem cents7bbbabbaabb : SqPack.T5.Cell19.CutGl.S37e5d6f2608541fc.fees.pass 94 15 (select hg7bbbabbaabb hw) (select vg7bbbabbaabb vw) = true := by decide +kernel
theorem g7bbbabbaabb : At table 94 15 (1/512) (1/256) r7bbbabbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabb hg7bbbabbaabb vg7bbbabbaabb cents7bbbabbaabb
theorem g7bbbabbaab : At table 94 15 (1/512) (1/256) r7bbbabbaab := cutY (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 94 15 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Cell19.CutGl.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := by rw [panel_eq (a := r7bbbabbaba) (b := SqPack.T5.Cell19.CutGl.S0fcae21d24f1968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Cell19.CutGl.S0fcae21d24f1968a.fees.pass 94 15 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 94 15 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbabb : SqPack.T5.Cell19.CutGl.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := by rw [panel_eq (a := r7bbbabbabb) (b := SqPack.T5.Cell19.CutGl.Sc38cbc34a98de990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Cell19.CutGl.Sc38cbc34a98de990.fees.pass 94 15 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 94 15 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 94 15 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 94 15 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Cell19.CutGl.Sc52486704b232b29.fees.valid (1/512) (1/256) r7bbbabbbaa = true := by rw [panel_eq (a := r7bbbabbbaa) (b := SqPack.T5.Cell19.CutGl.Sc52486704b232b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc52486704b232b29.valid
theorem cents7bbbabbbaa : SqPack.T5.Cell19.CutGl.Sc52486704b232b29.fees.pass 94 15 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 94 15 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbab : SqPack.T5.Cell19.CutGl.Se4b39e83b531d8da.fees.valid (1/512) (1/256) r7bbbabbbab = true := by rw [panel_eq (a := r7bbbabbbab) (b := SqPack.T5.Cell19.CutGl.Se4b39e83b531d8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4b39e83b531d8da.valid
theorem cents7bbbabbbab : SqPack.T5.Cell19.CutGl.Se4b39e83b531d8da.fees.pass 94 15 (select hg7bbbabbbab hw) (select vg7bbbabbbab vw) = true := by decide +kernel
theorem g7bbbabbbab : At table 94 15 (1/512) (1/256) r7bbbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbab hg7bbbabbbab vg7bbbabbbab cents7bbbabbbab
theorem g7bbbabbba : At table 94 15 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with yr := r7bbbabbbba.yl.mid r7bbbabbbba.yr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Cell19.CutGl.Se271b225d5b4ef9c.fees.valid (1/512) (1/256) r7bbbabbbbaa = true := by rw [panel_eq (a := r7bbbabbbbaa) (b := SqPack.T5.Cell19.CutGl.Se271b225d5b4ef9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se271b225d5b4ef9c.valid
theorem cents7bbbabbbbaa : SqPack.T5.Cell19.CutGl.Se271b225d5b4ef9c.fees.pass 94 15 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 94 15 (1/512) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with yl := r7bbbabbbba.yl.mid r7bbbabbbba.yr}
noncomputable def r7bbbabbbbaba : Panel := {r7bbbabbbbab with xr := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def hg7bbbabbbbaba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbaba : SqPack.T5.Cell19.CutGl.Sd3140c5a129ebc02.fees.valid (1/512) (1/256) r7bbbabbbbaba = true := by rw [panel_eq (a := r7bbbabbbbaba) (b := SqPack.T5.Cell19.CutGl.Sd3140c5a129ebc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3140c5a129ebc02.valid
theorem cents7bbbabbbbaba : SqPack.T5.Cell19.CutGl.Sd3140c5a129ebc02.fees.pass 94 15 (select hg7bbbabbbbaba hw) (select vg7bbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbabbbbaba : At table 94 15 (1/512) (1/256) r7bbbabbbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaba hg7bbbabbbbaba vg7bbbabbbbaba cents7bbbabbbbaba
noncomputable def r7bbbabbbbabb : Panel := {r7bbbabbbbab with xl := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def hg7bbbabbbbabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbabb : SqPack.T5.Cell19.CutGl.S055f1be1158facd4.fees.valid (1/512) (1/256) r7bbbabbbbabb = true := by rw [panel_eq (a := r7bbbabbbbabb) (b := SqPack.T5.Cell19.CutGl.S055f1be1158facd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S055f1be1158facd4.valid
theorem cents7bbbabbbbabb : SqPack.T5.Cell19.CutGl.S055f1be1158facd4.fees.pass 94 15 (select hg7bbbabbbbabb hw) (select vg7bbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbabbbbabb : At table 94 15 (1/512) (1/256) r7bbbabbbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbabb hg7bbbabbbbabb vg7bbbabbbbabb cents7bbbabbbbabb
theorem g7bbbabbbbab : At table 94 15 (1/512) (1/256) r7bbbabbbbab := cutX (region := r7bbbabbbbab) g7bbbabbbbaba g7bbbabbbbabb
theorem g7bbbabbbba : At table 94 15 (1/512) (1/256) r7bbbabbbba := cutY (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Cell19.CutGl.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := by rw [panel_eq (a := r7bbbabbbbb) (b := SqPack.T5.Cell19.CutGl.S8568ca5eab7e1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Cell19.CutGl.S8568ca5eab7e1f03.fees.pass 94 15 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 94 15 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 94 15 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 94 15 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 94 15 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 94 15 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
#print axioms g7bbbab
end SqPack.T5.Cell19.Cut94N15B0
