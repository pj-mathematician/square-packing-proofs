import SqPack.T5.Cell19.Cut94N85B1Frame0
import SqPack.T5.Cell19.Cut94N85B1Window
import SqPack.T5.Cell19.CutGl277
import SqPack.T5.Cell19.CutGl278
import SqPack.T5.Cell19.CutGl281
import SqPack.T5.Cell19.CutGl282
import SqPack.T5.Cell19.CutGl283
import SqPack.T5.Cell19.CutGl284
import SqPack.T5.Cell19.CutGl285
import SqPack.T5.Cell19.CutGl286
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N85B1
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
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with xr := r6aaaaaaa.xl.mid r6aaaaaaa.xr}
noncomputable def r6aaaaaaaaa : Panel := {r6aaaaaaaa with yr := r6aaaaaaaa.yl.mid r6aaaaaaaa.yr}
noncomputable def hg6aaaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaaaaa : SqPack.T5.Cell19.CutGl.S7d527ff6c9d584e5.fees.valid (1/128) (5/512) r6aaaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S7d527ff6c9d584e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d527ff6c9d584e5.valid
theorem cents6aaaaaaaaa : SqPack.T5.Cell19.CutGl.S7d527ff6c9d584e5.fees.pass 94 85 (select hg6aaaaaaaaa hw) (select vg6aaaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaaa : At table 94 85 (1/128) (5/512) r6aaaaaaaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaa hg6aaaaaaaaa vg6aaaaaaaaa cents6aaaaaaaaa
noncomputable def r6aaaaaaaab : Panel := {r6aaaaaaaa with yl := r6aaaaaaaa.yl.mid r6aaaaaaaa.yr}
noncomputable def r6aaaaaaaaba : Panel := {r6aaaaaaaab with xr := r6aaaaaaaab.xl.mid r6aaaaaaaab.xr}
noncomputable def r6aaaaaaaabaa : Panel := {r6aaaaaaaaba with yr := r6aaaaaaaaba.yl.mid r6aaaaaaaaba.yr}
noncomputable def hg6aaaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaaaabaa : SqPack.T5.Cell19.CutGl.S4c93ebc0cd5c652a.fees.valid (1/128) (5/512) r6aaaaaaaabaa = true := by rw [panel_eq (a := r6aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S4c93ebc0cd5c652a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c93ebc0cd5c652a.valid
theorem cents6aaaaaaaabaa : SqPack.T5.Cell19.CutGl.S4c93ebc0cd5c652a.fees.pass 94 85 (select hg6aaaaaaaabaa hw) (select vg6aaaaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaaaabaa : At table 94 85 (1/128) (5/512) r6aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabaa hg6aaaaaaaabaa vg6aaaaaaaabaa cents6aaaaaaaabaa
noncomputable def r6aaaaaaaabab : Panel := {r6aaaaaaaaba with yl := r6aaaaaaaaba.yl.mid r6aaaaaaaaba.yr}
noncomputable def hg6aaaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaaaabab : SqPack.T5.Cell19.CutGl.S55127023a6a00e2e.fees.valid (1/128) (5/512) r6aaaaaaaabab = true := by rw [panel_eq (a := r6aaaaaaaabab) (b := SqPack.T5.Cell19.CutGl.S55127023a6a00e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55127023a6a00e2e.valid
theorem cents6aaaaaaaabab : SqPack.T5.Cell19.CutGl.S55127023a6a00e2e.fees.pass 94 85 (select hg6aaaaaaaabab hw) (select vg6aaaaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaaaabab : At table 94 85 (1/128) (5/512) r6aaaaaaaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabab hg6aaaaaaaabab vg6aaaaaaaabab cents6aaaaaaaabab
theorem g6aaaaaaaaba : At table 94 85 (1/128) (5/512) r6aaaaaaaaba := cutY (region := r6aaaaaaaaba) g6aaaaaaaabaa g6aaaaaaaabab
noncomputable def r6aaaaaaaabb : Panel := {r6aaaaaaaab with xl := r6aaaaaaaab.xl.mid r6aaaaaaaab.xr}
noncomputable def r6aaaaaaaabba : Panel := {r6aaaaaaaabb with yr := r6aaaaaaaabb.yl.mid r6aaaaaaaabb.yr}
noncomputable def hg6aaaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaaaabba : SqPack.T5.Cell19.CutGl.S4fec332735ddb23e.fees.valid (1/128) (5/512) r6aaaaaaaabba = true := by rw [panel_eq (a := r6aaaaaaaabba) (b := SqPack.T5.Cell19.CutGl.S4fec332735ddb23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4fec332735ddb23e.valid
theorem cents6aaaaaaaabba : SqPack.T5.Cell19.CutGl.S4fec332735ddb23e.fees.pass 94 85 (select hg6aaaaaaaabba hw) (select vg6aaaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaaabba : At table 94 85 (1/128) (5/512) r6aaaaaaaabba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabba hg6aaaaaaaabba vg6aaaaaaaabba cents6aaaaaaaabba
noncomputable def r6aaaaaaaabbb : Panel := {r6aaaaaaaabb with yl := r6aaaaaaaabb.yl.mid r6aaaaaaaabb.yr}
noncomputable def hg6aaaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaaaabbb : SqPack.T5.Cell19.CutGl.S7050ff932890323e.fees.valid (1/128) (5/512) r6aaaaaaaabbb = true := by rw [panel_eq (a := r6aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S7050ff932890323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7050ff932890323e.valid
theorem cents6aaaaaaaabbb : SqPack.T5.Cell19.CutGl.S7050ff932890323e.fees.pass 94 85 (select hg6aaaaaaaabbb hw) (select vg6aaaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaaabbb : At table 94 85 (1/128) (5/512) r6aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabbb hg6aaaaaaaabbb vg6aaaaaaaabbb cents6aaaaaaaabbb
theorem g6aaaaaaaabb : At table 94 85 (1/128) (5/512) r6aaaaaaaabb := cutY (region := r6aaaaaaaabb) g6aaaaaaaabba g6aaaaaaaabbb
theorem g6aaaaaaaab : At table 94 85 (1/128) (5/512) r6aaaaaaaab := cutX (region := r6aaaaaaaab) g6aaaaaaaaba g6aaaaaaaabb
theorem g6aaaaaaaa : At table 94 85 (1/128) (5/512) r6aaaaaaaa := cutY (region := r6aaaaaaaa) g6aaaaaaaaa g6aaaaaaaab
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with xl := r6aaaaaaa.xl.mid r6aaaaaaa.xr}
noncomputable def r6aaaaaaaba : Panel := {r6aaaaaaab with yr := r6aaaaaaab.yl.mid r6aaaaaaab.yr}
noncomputable def r6aaaaaaabaa : Panel := {r6aaaaaaaba with xr := r6aaaaaaaba.xl.mid r6aaaaaaaba.xr}
noncomputable def hg6aaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaaabaa : SqPack.T5.Cell19.CutGl.S3d0dd9a2931f6245.fees.valid (1/128) (5/512) r6aaaaaaabaa = true := by rw [panel_eq (a := r6aaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S3d0dd9a2931f6245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d0dd9a2931f6245.valid
theorem cents6aaaaaaabaa : SqPack.T5.Cell19.CutGl.S3d0dd9a2931f6245.fees.pass 94 85 (select hg6aaaaaaabaa hw) (select vg6aaaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaaabaa : At table 94 85 (1/128) (5/512) r6aaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabaa hg6aaaaaaabaa vg6aaaaaaabaa cents6aaaaaaabaa
noncomputable def r6aaaaaaabab : Panel := {r6aaaaaaaba with xl := r6aaaaaaaba.xl.mid r6aaaaaaaba.xr}
noncomputable def hg6aaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aaaaaaabab : SqPack.T5.Cell19.CutGl.S5d02442e90523c0f.fees.valid (1/128) (5/512) r6aaaaaaabab = true := by rw [panel_eq (a := r6aaaaaaabab) (b := SqPack.T5.Cell19.CutGl.S5d02442e90523c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d02442e90523c0f.valid
theorem cents6aaaaaaabab : SqPack.T5.Cell19.CutGl.S5d02442e90523c0f.fees.pass 94 85 (select hg6aaaaaaabab hw) (select vg6aaaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaaabab : At table 94 85 (1/128) (5/512) r6aaaaaaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabab hg6aaaaaaabab vg6aaaaaaabab cents6aaaaaaabab
theorem g6aaaaaaaba : At table 94 85 (1/128) (5/512) r6aaaaaaaba := cutX (region := r6aaaaaaaba) g6aaaaaaabaa g6aaaaaaabab
noncomputable def r6aaaaaaabb : Panel := {r6aaaaaaab with yl := r6aaaaaaab.yl.mid r6aaaaaaab.yr}
noncomputable def r6aaaaaaabba : Panel := {r6aaaaaaabb with xr := r6aaaaaaabb.xl.mid r6aaaaaaabb.xr}
noncomputable def r6aaaaaaabbaa : Panel := {r6aaaaaaabba with yr := r6aaaaaaabba.yl.mid r6aaaaaaabba.yr}
noncomputable def hg6aaaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaaabbaa : SqPack.T5.Cell19.CutGl.S0323952534209091.fees.valid (1/128) (5/512) r6aaaaaaabbaa = true := by rw [panel_eq (a := r6aaaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S0323952534209091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0323952534209091.valid
theorem cents6aaaaaaabbaa : SqPack.T5.Cell19.CutGl.S0323952534209091.fees.pass 94 85 (select hg6aaaaaaabbaa hw) (select vg6aaaaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaaaabbaa : At table 94 85 (1/128) (5/512) r6aaaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbaa hg6aaaaaaabbaa vg6aaaaaaabbaa cents6aaaaaaabbaa
noncomputable def r6aaaaaaabbab : Panel := {r6aaaaaaabba with yl := r6aaaaaaabba.yl.mid r6aaaaaaabba.yr}
noncomputable def hg6aaaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaaabbab : SqPack.T5.Cell19.CutGl.S281ebff8a8530618.fees.valid (1/128) (5/512) r6aaaaaaabbab = true := by rw [panel_eq (a := r6aaaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S281ebff8a8530618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S281ebff8a8530618.valid
theorem cents6aaaaaaabbab : SqPack.T5.Cell19.CutGl.S281ebff8a8530618.fees.pass 94 85 (select hg6aaaaaaabbab hw) (select vg6aaaaaaabbab vw) = true := by decide +kernel
theorem g6aaaaaaabbab : At table 94 85 (1/128) (5/512) r6aaaaaaabbab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbab hg6aaaaaaabbab vg6aaaaaaabbab cents6aaaaaaabbab
theorem g6aaaaaaabba : At table 94 85 (1/128) (5/512) r6aaaaaaabba := cutY (region := r6aaaaaaabba) g6aaaaaaabbaa g6aaaaaaabbab
noncomputable def r6aaaaaaabbb : Panel := {r6aaaaaaabb with xl := r6aaaaaaabb.xl.mid r6aaaaaaabb.xr}
noncomputable def r6aaaaaaabbba : Panel := {r6aaaaaaabbb with yr := r6aaaaaaabbb.yl.mid r6aaaaaaabbb.yr}
noncomputable def hg6aaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aaaaaaabbba : SqPack.T5.Cell19.CutGl.S62c9c6c75123a820.fees.valid (1/128) (5/512) r6aaaaaaabbba = true := by rw [panel_eq (a := r6aaaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S62c9c6c75123a820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62c9c6c75123a820.valid
theorem cents6aaaaaaabbba : SqPack.T5.Cell19.CutGl.S62c9c6c75123a820.fees.pass 94 85 (select hg6aaaaaaabbba hw) (select vg6aaaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaaabbba : At table 94 85 (1/128) (5/512) r6aaaaaaabbba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbba hg6aaaaaaabbba vg6aaaaaaabbba cents6aaaaaaabbba
noncomputable def r6aaaaaaabbbb : Panel := {r6aaaaaaabbb with yl := r6aaaaaaabbb.yl.mid r6aaaaaaabbb.yr}
noncomputable def hg6aaaaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aaaaaaabbbb : SqPack.T5.Cell19.CutGl.S3c45efe02635d032.fees.valid (1/128) (5/512) r6aaaaaaabbbb = true := by rw [panel_eq (a := r6aaaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S3c45efe02635d032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c45efe02635d032.valid
theorem cents6aaaaaaabbbb : SqPack.T5.Cell19.CutGl.S3c45efe02635d032.fees.pass 94 85 (select hg6aaaaaaabbbb hw) (select vg6aaaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaaabbbb : At table 94 85 (1/128) (5/512) r6aaaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbbb hg6aaaaaaabbbb vg6aaaaaaabbbb cents6aaaaaaabbbb
theorem g6aaaaaaabbb : At table 94 85 (1/128) (5/512) r6aaaaaaabbb := cutY (region := r6aaaaaaabbb) g6aaaaaaabbba g6aaaaaaabbbb
theorem g6aaaaaaabb : At table 94 85 (1/128) (5/512) r6aaaaaaabb := cutX (region := r6aaaaaaabb) g6aaaaaaabba g6aaaaaaabbb
theorem g6aaaaaaab : At table 94 85 (1/128) (5/512) r6aaaaaaab := cutY (region := r6aaaaaaab) g6aaaaaaaba g6aaaaaaabb
theorem g6aaaaaaa : At table 94 85 (1/128) (5/512) r6aaaaaaa := cutX (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with xr := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabaa : Panel := {r6aaaaaaba with yr := r6aaaaaaba.yl.mid r6aaaaaaba.yr}
noncomputable def hg6aaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaabaa : SqPack.T5.Cell19.CutGl.Sed677eaadfb5e5c6.fees.valid (1/128) (5/512) r6aaaaaabaa = true := by rw [panel_eq (a := r6aaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sed677eaadfb5e5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed677eaadfb5e5c6.valid
theorem cents6aaaaaabaa : SqPack.T5.Cell19.CutGl.Sed677eaadfb5e5c6.fees.pass 94 85 (select hg6aaaaaabaa hw) (select vg6aaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaabaa : At table 94 85 (1/128) (5/512) r6aaaaaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaa hg6aaaaaabaa vg6aaaaaabaa cents6aaaaaabaa
noncomputable def r6aaaaaabab : Panel := {r6aaaaaaba with yl := r6aaaaaaba.yl.mid r6aaaaaaba.yr}
noncomputable def hg6aaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaabab : SqPack.T5.Cell19.CutGl.S7cd1307a235544ab.fees.valid (1/128) (5/512) r6aaaaaabab = true := by rw [panel_eq (a := r6aaaaaabab) (b := SqPack.T5.Cell19.CutGl.S7cd1307a235544ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7cd1307a235544ab.valid
theorem cents6aaaaaabab : SqPack.T5.Cell19.CutGl.S7cd1307a235544ab.fees.pass 94 85 (select hg6aaaaaabab hw) (select vg6aaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaabab : At table 94 85 (1/128) (5/512) r6aaaaaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabab hg6aaaaaabab vg6aaaaaabab cents6aaaaaabab
theorem g6aaaaaaba : At table 94 85 (1/128) (5/512) r6aaaaaaba := cutY (region := r6aaaaaaba) g6aaaaaabaa g6aaaaaabab
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with xl := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with yr := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def r6aaaaaabbaa : Panel := {r6aaaaaabba with xr := r6aaaaaabba.xl.mid r6aaaaaabba.xr}
noncomputable def hg6aaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaabbaa : SqPack.T5.Cell19.CutGl.Sc272bd816af73426.fees.valid (1/128) (5/512) r6aaaaaabbaa = true := by rw [panel_eq (a := r6aaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sc272bd816af73426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc272bd816af73426.valid
theorem cents6aaaaaabbaa : SqPack.T5.Cell19.CutGl.Sc272bd816af73426.fees.pass 94 85 (select hg6aaaaaabbaa hw) (select vg6aaaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaaabbaa : At table 94 85 (1/128) (5/512) r6aaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbaa hg6aaaaaabbaa vg6aaaaaabbaa cents6aaaaaabbaa
noncomputable def r6aaaaaabbab : Panel := {r6aaaaaabba with xl := r6aaaaaabba.xl.mid r6aaaaaabba.xr}
noncomputable def hg6aaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aaaaaabbab : SqPack.T5.Cell19.CutGl.Sb77aed62f98746ca.fees.valid (1/128) (5/512) r6aaaaaabbab = true := by rw [panel_eq (a := r6aaaaaabbab) (b := SqPack.T5.Cell19.CutGl.Sb77aed62f98746ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb77aed62f98746ca.valid
theorem cents6aaaaaabbab : SqPack.T5.Cell19.CutGl.Sb77aed62f98746ca.fees.pass 94 85 (select hg6aaaaaabbab hw) (select vg6aaaaaabbab vw) = true := by decide +kernel
theorem g6aaaaaabbab : At table 94 85 (1/128) (5/512) r6aaaaaabbab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbab hg6aaaaaabbab vg6aaaaaabbab cents6aaaaaabbab
theorem g6aaaaaabba : At table 94 85 (1/128) (5/512) r6aaaaaabba := cutX (region := r6aaaaaabba) g6aaaaaabbaa g6aaaaaabbab
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with yl := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def r6aaaaaabbba : Panel := {r6aaaaaabbb with xr := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaaaaabbba : SqPack.T5.Cell19.CutGl.S2caca1e121024b43.fees.valid (1/128) (5/512) r6aaaaaabbba = true := by rw [panel_eq (a := r6aaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S2caca1e121024b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2caca1e121024b43.valid
theorem cents6aaaaaabbba : SqPack.T5.Cell19.CutGl.S2caca1e121024b43.fees.pass 94 85 (select hg6aaaaaabbba hw) (select vg6aaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaabbba : At table 94 85 (1/128) (5/512) r6aaaaaabbba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbba hg6aaaaaabbba vg6aaaaaabbba cents6aaaaaabbba
noncomputable def r6aaaaaabbbb : Panel := {r6aaaaaabbb with xl := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aaaaaabbbb : SqPack.T5.Cell19.CutGl.S1d30f2e583ec1351.fees.valid (1/128) (5/512) r6aaaaaabbbb = true := by rw [panel_eq (a := r6aaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S1d30f2e583ec1351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d30f2e583ec1351.valid
theorem cents6aaaaaabbbb : SqPack.T5.Cell19.CutGl.S1d30f2e583ec1351.fees.pass 94 85 (select hg6aaaaaabbbb hw) (select vg6aaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaabbbb : At table 94 85 (1/128) (5/512) r6aaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbbb hg6aaaaaabbbb vg6aaaaaabbbb cents6aaaaaabbbb
theorem g6aaaaaabbb : At table 94 85 (1/128) (5/512) r6aaaaaabbb := cutX (region := r6aaaaaabbb) g6aaaaaabbba g6aaaaaabbbb
theorem g6aaaaaabb : At table 94 85 (1/128) (5/512) r6aaaaaabb := cutY (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 94 85 (1/128) (5/512) r6aaaaaab := cutX (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 94 85 (1/128) (5/512) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with xr := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with yr := r6aaaaabaa.yl.mid r6aaaaabaa.yr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aaaaabaaa : SqPack.T5.Cell19.CutGl.S94c67f99c90b62ce.fees.valid (1/128) (5/512) r6aaaaabaaa = true := by rw [panel_eq (a := r6aaaaabaaa) (b := SqPack.T5.Cell19.CutGl.S94c67f99c90b62ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94c67f99c90b62ce.valid
theorem cents6aaaaabaaa : SqPack.T5.Cell19.CutGl.S94c67f99c90b62ce.fees.pass 94 85 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 94 85 (1/128) (5/512) r6aaaaabaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with yl := r6aaaaabaa.yl.mid r6aaaaabaa.yr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with xr := r6aaaaabaab.xl.mid r6aaaaabaab.xr}
noncomputable def r6aaaaabaabaa : Panel := {r6aaaaabaaba with yr := r6aaaaabaaba.yl.mid r6aaaaabaaba.yr}
noncomputable def hg6aaaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aaaaabaabaa : SqPack.T5.Cell19.CutGl.S5e27129de424e320.fees.valid (1/128) (5/512) r6aaaaabaabaa = true := by rw [panel_eq (a := r6aaaaabaabaa) (b := SqPack.T5.Cell19.CutGl.S5e27129de424e320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e27129de424e320.valid
theorem cents6aaaaabaabaa : SqPack.T5.Cell19.CutGl.S5e27129de424e320.fees.pass 94 85 (select hg6aaaaabaabaa hw) (select vg6aaaaabaabaa vw) = true := by decide +kernel
theorem g6aaaaabaabaa : At table 94 85 (1/128) (5/512) r6aaaaabaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabaa hg6aaaaabaabaa vg6aaaaabaabaa cents6aaaaabaabaa
noncomputable def r6aaaaabaabab : Panel := {r6aaaaabaaba with yl := r6aaaaabaaba.yl.mid r6aaaaabaaba.yr}
noncomputable def hg6aaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aaaaabaabab : SqPack.T5.Cell19.CutGl.S792f9bcb0b04c04c.fees.valid (1/128) (5/512) r6aaaaabaabab = true := by rw [panel_eq (a := r6aaaaabaabab) (b := SqPack.T5.Cell19.CutGl.S792f9bcb0b04c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S792f9bcb0b04c04c.valid
theorem cents6aaaaabaabab : SqPack.T5.Cell19.CutGl.S792f9bcb0b04c04c.fees.pass 94 85 (select hg6aaaaabaabab hw) (select vg6aaaaabaabab vw) = true := by decide +kernel
theorem g6aaaaabaabab : At table 94 85 (1/128) (5/512) r6aaaaabaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabab hg6aaaaabaabab vg6aaaaabaabab cents6aaaaabaabab
theorem g6aaaaabaaba : At table 94 85 (1/128) (5/512) r6aaaaabaaba := cutY (region := r6aaaaabaaba) g6aaaaabaabaa g6aaaaabaabab
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with xl := r6aaaaabaab.xl.mid r6aaaaabaab.xr}
noncomputable def hg6aaaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aaaaabaabb : SqPack.T5.Cell19.CutGl.S500d46c76039a505.fees.valid (1/128) (5/512) r6aaaaabaabb = true := by rw [panel_eq (a := r6aaaaabaabb) (b := SqPack.T5.Cell19.CutGl.S500d46c76039a505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S500d46c76039a505.valid
theorem cents6aaaaabaabb : SqPack.T5.Cell19.CutGl.S500d46c76039a505.fees.pass 94 85 (select hg6aaaaabaabb hw) (select vg6aaaaabaabb vw) = true := by decide +kernel
theorem g6aaaaabaabb : At table 94 85 (1/128) (5/512) r6aaaaabaabb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabb hg6aaaaabaabb vg6aaaaabaabb cents6aaaaabaabb
theorem g6aaaaabaab : At table 94 85 (1/128) (5/512) r6aaaaabaab := cutX (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 94 85 (1/128) (5/512) r6aaaaabaa := cutY (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with xl := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6aaaaabab : SqPack.T5.Cell19.CutGl.S20c2a8188a1ca02b.fees.valid (1/128) (5/512) r6aaaaabab = true := by rw [panel_eq (a := r6aaaaabab) (b := SqPack.T5.Cell19.CutGl.S20c2a8188a1ca02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20c2a8188a1ca02b.valid
theorem cents6aaaaabab : SqPack.T5.Cell19.CutGl.S20c2a8188a1ca02b.fees.pass 94 85 (select hg6aaaaabab hw) (select vg6aaaaabab vw) = true := by decide +kernel
theorem g6aaaaabab : At table 94 85 (1/128) (5/512) r6aaaaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabab hg6aaaaabab vg6aaaaabab cents6aaaaabab
theorem g6aaaaaba : At table 94 85 (1/128) (5/512) r6aaaaaba := cutX (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGl.Sabe4817bde31e1a8.fees.valid (1/128) (5/512) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGl.Sabe4817bde31e1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sabe4817bde31e1a8.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGl.Sabe4817bde31e1a8.fees.pass 94 85 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 94 85 (1/128) (5/512) r6aaaaabba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6aaaaabbb : SqPack.T5.Cell19.CutGl.S23f0b0932b89d7fe.fees.valid (1/128) (5/512) r6aaaaabbb = true := by rw [panel_eq (a := r6aaaaabbb) (b := SqPack.T5.Cell19.CutGl.S23f0b0932b89d7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23f0b0932b89d7fe.valid
theorem cents6aaaaabbb : SqPack.T5.Cell19.CutGl.S23f0b0932b89d7fe.fees.pass 94 85 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 94 85 (1/128) (5/512) r6aaaaabbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 94 85 (1/128) (5/512) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 94 85 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 94 85 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
#print axioms g6aaaaa
end SqPack.T5.Cell19.Cut94N85B1
