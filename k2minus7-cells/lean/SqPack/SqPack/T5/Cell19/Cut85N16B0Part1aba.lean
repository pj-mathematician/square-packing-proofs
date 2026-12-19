import SqPack.T5.Cell19.Cut85N16B0Window
import SqPack.T5.Cell19.CutGk194
import SqPack.T5.Cell19.CutGk195
import SqPack.T5.Cell19.CutGk196
import SqPack.T5.Cell19.CutGk197
import SqPack.T5.Cell19.CutGk201
import SqPack.T5.Cell19.CutGk202
import SqPack.T5.Cell19.CutGk203
import SqPack.T5.Cell19.CutGk204
import SqPack.T5.Cell19.CutGk205
import SqPack.T5.Cell19.CutGk206
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N16B0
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
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Cell19.CutGk.S4145a744076c9962.fees.valid (1/16384) (1/8192) r1abaaaaaa = true := by rw [panel_eq (a := r1abaaaaaa) (b := SqPack.T5.Cell19.CutGk.S4145a744076c9962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4145a744076c9962.valid
theorem cents1abaaaaaa : SqPack.T5.Cell19.CutGk.S4145a744076c9962.fees.pass 85 16 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 85 16 (1/16384) (1/8192) r1abaaaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Cell19.CutGk.S7ef84a36a7c91ee4.fees.valid (1/16384) (1/8192) r1abaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S7ef84a36a7c91ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ef84a36a7c91ee4.valid
theorem cents1abaaaaabaa : SqPack.T5.Cell19.CutGk.S7ef84a36a7c91ee4.fees.pass 85 16 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 85 16 (1/16384) (1/8192) r1abaaaaabaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabab : SqPack.T5.Cell19.CutGk.Sac34792dcb8553f5.fees.valid (1/16384) (1/8192) r1abaaaaabab = true := by rw [panel_eq (a := r1abaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sac34792dcb8553f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac34792dcb8553f5.valid
theorem cents1abaaaaabab : SqPack.T5.Cell19.CutGk.Sac34792dcb8553f5.fees.pass 85 16 (select hg1abaaaaabab hw) (select vg1abaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabab : At table 85 16 (1/16384) (1/8192) r1abaaaaabab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabab hg1abaaaaabab vg1abaaaaabab cents1abaaaaabab
theorem g1abaaaaaba : At table 85 16 (1/16384) (1/8192) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabba : SqPack.T5.Cell19.CutGk.S29756bc532a83fd5.fees.valid (1/16384) (1/8192) r1abaaaaabba = true := by rw [panel_eq (a := r1abaaaaabba) (b := SqPack.T5.Cell19.CutGk.S29756bc532a83fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S29756bc532a83fd5.valid
theorem cents1abaaaaabba : SqPack.T5.Cell19.CutGk.S29756bc532a83fd5.fees.pass 85 16 (select hg1abaaaaabba hw) (select vg1abaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaabba : At table 85 16 (1/16384) (1/8192) r1abaaaaabba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabba hg1abaaaaabba vg1abaaaaabba cents1abaaaaabba
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Cell19.CutGk.Scc303065f180a3cf.fees.valid (1/16384) (1/8192) r1abaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Scc303065f180a3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc303065f180a3cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Cell19.CutGk.Scc303065f180a3cf.fees.pass 85 16 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 85 16 (1/16384) (1/8192) r1abaaaaabbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 85 16 (1/16384) (1/8192) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 85 16 (1/16384) (1/8192) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 85 16 (1/16384) (1/8192) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGk.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGk.S133d1d0d7ba1f1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGk.S133d1d0d7ba1f1c3.fees.pass 85 16 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 85 16 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Cell19.CutGk.S72cecd173c0c4473.fees.valid (1/16384) (1/8192) r1abaaaabb = true := by rw [panel_eq (a := r1abaaaabb) (b := SqPack.T5.Cell19.CutGk.S72cecd173c0c4473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72cecd173c0c4473.valid
theorem cents1abaaaabb : SqPack.T5.Cell19.CutGk.S72cecd173c0c4473.fees.pass 85 16 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 85 16 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 85 16 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 85 16 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGk.S40c35abd24793df1.fees.valid (1/16384) (1/8192) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGk.S40c35abd24793df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40c35abd24793df1.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGk.S40c35abd24793df1.fees.pass 85 16 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 85 16 (1/16384) (1/8192) r1abaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 85 16 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaaa : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaa : SqPack.T5.Cell19.CutGk.S711c8c9dc9cf481b.fees.valid (1/16384) (1/8192) r1abaabaaa = true := by rw [panel_eq (a := r1abaabaaa) (b := SqPack.T5.Cell19.CutGk.S711c8c9dc9cf481b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S711c8c9dc9cf481b.valid
theorem cents1abaabaaa : SqPack.T5.Cell19.CutGk.S711c8c9dc9cf481b.fees.pass 85 16 (select hg1abaabaaa hw) (select vg1abaabaaa vw) = true := by decide +kernel
theorem g1abaabaaa : At table 85 16 (1/16384) (1/8192) r1abaabaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaa hg1abaabaaa vg1abaabaaa cents1abaabaaa
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Cell19.CutGk.S2acadc35f074de67.fees.valid (1/16384) (1/8192) r1abaabaab = true := by rw [panel_eq (a := r1abaabaab) (b := SqPack.T5.Cell19.CutGk.S2acadc35f074de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2acadc35f074de67.valid
theorem cents1abaabaab : SqPack.T5.Cell19.CutGk.S2acadc35f074de67.fees.pass 85 16 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 85 16 (1/16384) (1/8192) r1abaabaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 85 16 (1/16384) (1/8192) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def hg1abaabab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabab : SqPack.T5.Cell19.CutGk.S5db789493c41de7e.fees.valid (1/16384) (1/8192) r1abaabab = true := by rw [panel_eq (a := r1abaabab) (b := SqPack.T5.Cell19.CutGk.S5db789493c41de7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5db789493c41de7e.valid
theorem cents1abaabab : SqPack.T5.Cell19.CutGk.S5db789493c41de7e.fees.pass 85 16 (select hg1abaabab hw) (select vg1abaabab vw) = true := by decide +kernel
theorem g1abaabab : At table 85 16 (1/16384) (1/8192) r1abaabab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabab hg1abaabab vg1abaabab cents1abaabab
theorem g1abaaba : At table 85 16 (1/16384) (1/8192) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Cell19.CutGk.S6d868a76c306d0c0.fees.valid (1/16384) (1/8192) r1abaabb = true := by rw [panel_eq (a := r1abaabb) (b := SqPack.T5.Cell19.CutGk.S6d868a76c306d0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d868a76c306d0c0.valid
theorem cents1abaabb : SqPack.T5.Cell19.CutGk.S6d868a76c306d0c0.fees.pass 85 16 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 85 16 (1/16384) (1/8192) r1abaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 85 16 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 85 16 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Cell19.CutGk.S5d4621292ad7a9da.fees.valid (1/16384) (1/8192) r1ababaaaa = true := by rw [panel_eq (a := r1ababaaaa) (b := SqPack.T5.Cell19.CutGk.S5d4621292ad7a9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d4621292ad7a9da.valid
theorem cents1ababaaaa : SqPack.T5.Cell19.CutGk.S5d4621292ad7a9da.fees.pass 85 16 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 85 16 (1/16384) (1/8192) r1ababaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[2,2,0,0,3,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGk.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGk.S32620097aa8266af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGk.S32620097aa8266af.fees.pass 85 16 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 85 16 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 85 16 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaaba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababaaba : List (List ℕ) := [[2,1,0,0,0,3,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaba : SqPack.T5.Cell19.CutGk.S98ae2abb4c54b945.fees.valid (1/16384) (1/8192) r1ababaaba = true := by rw [panel_eq (a := r1ababaaba) (b := SqPack.T5.Cell19.CutGk.S98ae2abb4c54b945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98ae2abb4c54b945.valid
theorem cents1ababaaba : SqPack.T5.Cell19.CutGk.S98ae2abb4c54b945.fees.pass 85 16 (select hg1ababaaba hw) (select vg1ababaaba vw) = true := by decide +kernel
theorem g1ababaaba : At table 85 16 (1/16384) (1/8192) r1ababaaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaba hg1ababaaba vg1ababaaba cents1ababaaba
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def hg1ababaabba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababaabba : List (List ℕ) := [[2,3,0,3,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabba : SqPack.T5.Cell19.CutGk.Sde312ad8d32fc68e.fees.valid (1/16384) (1/8192) r1ababaabba = true := by rw [panel_eq (a := r1ababaabba) (b := SqPack.T5.Cell19.CutGk.Sde312ad8d32fc68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde312ad8d32fc68e.valid
theorem cents1ababaabba : SqPack.T5.Cell19.CutGk.Sde312ad8d32fc68e.fees.pass 85 16 (select hg1ababaabba hw) (select vg1ababaabba vw) = true := by decide +kernel
theorem g1ababaabba : At table 85 16 (1/16384) (1/8192) r1ababaabba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabba hg1ababaabba vg1ababaabba cents1ababaabba
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[2,2,0,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Cell19.CutGk.S4ec21040ac5d3aaa.fees.valid (1/16384) (1/8192) r1ababaabbba = true := by rw [panel_eq (a := r1ababaabbba) (b := SqPack.T5.Cell19.CutGk.S4ec21040ac5d3aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ec21040ac5d3aaa.valid
theorem cents1ababaabbba : SqPack.T5.Cell19.CutGk.S4ec21040ac5d3aaa.fees.pass 85 16 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 85 16 (1/16384) (1/8192) r1ababaabbba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbbb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1ababaabbbb : List (List ℕ) := [[2,0,10],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbb : SqPack.T5.Cell19.CutGk.S2159fc45dcf20732.fees.valid (1/16384) (1/8192) r1ababaabbbb = true := by rw [panel_eq (a := r1ababaabbbb) (b := SqPack.T5.Cell19.CutGk.S2159fc45dcf20732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2159fc45dcf20732.valid
theorem cents1ababaabbbb : SqPack.T5.Cell19.CutGk.S2159fc45dcf20732.fees.pass 85 16 (select hg1ababaabbbb hw) (select vg1ababaabbbb vw) = true := by decide +kernel
theorem g1ababaabbbb : At table 85 16 (1/16384) (1/8192) r1ababaabbbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbb hg1ababaabbbb vg1ababaabbbb cents1ababaabbbb
theorem g1ababaabbb : At table 85 16 (1/16384) (1/8192) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 85 16 (1/16384) (1/8192) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 85 16 (1/16384) (1/8192) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 85 16 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with yr := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def hg1abababaaaaa : List (List ℕ) := [[],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1],[]]
noncomputable def vg1abababaaaaa : List (List ℕ) := [[2,0,2,4,2],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaa : SqPack.T5.Cell19.CutGk.Sbc39c0f344518469.fees.valid (1/16384) (1/8192) r1abababaaaaa = true := by rw [panel_eq (a := r1abababaaaaa) (b := SqPack.T5.Cell19.CutGk.Sbc39c0f344518469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc39c0f344518469.valid
theorem cents1abababaaaaa : SqPack.T5.Cell19.CutGk.Sbc39c0f344518469.fees.pass 85 16 (select hg1abababaaaaa hw) (select vg1abababaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaa : At table 85 16 (1/16384) (1/8192) r1abababaaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaa hg1abababaaaaa vg1abababaaaaa cents1abababaaaaa
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with yl := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abababaaaaba : List (List ℕ) := [[2,3,0,3,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaba : SqPack.T5.Cell19.CutGk.S3902fdb45a8b3050.fees.valid (1/16384) (1/8192) r1abababaaaaba = true := by rw [panel_eq (a := r1abababaaaaba) (b := SqPack.T5.Cell19.CutGk.S3902fdb45a8b3050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3902fdb45a8b3050.valid
theorem cents1abababaaaaba : SqPack.T5.Cell19.CutGk.S3902fdb45a8b3050.fees.pass 85 16 (select hg1abababaaaaba hw) (select vg1abababaaaaba vw) = true := by decide +kernel
theorem g1abababaaaaba : At table 85 16 (1/16384) (1/8192) r1abababaaaaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaba hg1abababaaaaba vg1abababaaaaba cents1abababaaaaba
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaabb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abababaaaabb : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabb : SqPack.T5.Cell19.CutGk.S805c24a354ad3b70.fees.valid (1/16384) (1/8192) r1abababaaaabb = true := by rw [panel_eq (a := r1abababaaaabb) (b := SqPack.T5.Cell19.CutGk.S805c24a354ad3b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S805c24a354ad3b70.valid
theorem cents1abababaaaabb : SqPack.T5.Cell19.CutGk.S805c24a354ad3b70.fees.pass 85 16 (select hg1abababaaaabb hw) (select vg1abababaaaabb vw) = true := by decide +kernel
theorem g1abababaaaabb : At table 85 16 (1/16384) (1/8192) r1abababaaaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabb hg1abababaaaabb vg1abababaaaabb cents1abababaaaabb
theorem g1abababaaaab : At table 85 16 (1/16384) (1/8192) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 85 16 (1/16384) (1/8192) r1abababaaaa := cutY (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Cell19.CutGk.S11a6d10ab6f7a769.fees.valid (1/16384) (1/8192) r1abababaaab = true := by rw [panel_eq (a := r1abababaaab) (b := SqPack.T5.Cell19.CutGk.S11a6d10ab6f7a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11a6d10ab6f7a769.valid
theorem cents1abababaaab : SqPack.T5.Cell19.CutGk.S11a6d10ab6f7a769.fees.pass 85 16 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 85 16 (1/16384) (1/8192) r1abababaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 85 16 (1/16384) (1/8192) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def hg1abababaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abababaab : List (List ℕ) := [[2,0,10],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaab : SqPack.T5.Cell19.CutGk.Sa7ad31c8b80515e9.fees.valid (1/16384) (1/8192) r1abababaab = true := by rw [panel_eq (a := r1abababaab) (b := SqPack.T5.Cell19.CutGk.Sa7ad31c8b80515e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7ad31c8b80515e9.valid
theorem cents1abababaab : SqPack.T5.Cell19.CutGk.Sa7ad31c8b80515e9.fees.pass 85 16 (select hg1abababaab hw) (select vg1abababaab vw) = true := by decide +kernel
theorem g1abababaab : At table 85 16 (1/16384) (1/8192) r1abababaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaab hg1abababaab vg1abababaab cents1abababaab
theorem g1abababaa : At table 85 16 (1/16384) (1/8192) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abababab : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababab : SqPack.T5.Cell19.CutGk.Sf5371ecf2169d248.fees.valid (1/16384) (1/8192) r1abababab = true := by rw [panel_eq (a := r1abababab) (b := SqPack.T5.Cell19.CutGk.Sf5371ecf2169d248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf5371ecf2169d248.valid
theorem cents1abababab : SqPack.T5.Cell19.CutGk.Sf5371ecf2169d248.fees.pass 85 16 (select hg1abababab hw) (select vg1abababab vw) = true := by decide +kernel
theorem g1abababab : At table 85 16 (1/16384) (1/8192) r1abababab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababab hg1abababab vg1abababab cents1abababab
theorem g1abababa : At table 85 16 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def hg1abababb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abababb : List (List ℕ) := [[14],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababb : SqPack.T5.Cell19.CutGk.S15c1e2390b7b673a.fees.valid (1/16384) (1/8192) r1abababb = true := by rw [panel_eq (a := r1abababb) (b := SqPack.T5.Cell19.CutGk.S15c1e2390b7b673a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15c1e2390b7b673a.valid
theorem cents1abababb : SqPack.T5.Cell19.CutGk.S15c1e2390b7b673a.fees.pass 85 16 (select hg1abababb hw) (select vg1abababb vw) = true := by decide +kernel
theorem g1abababb : At table 85 16 (1/16384) (1/8192) r1abababb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababb hg1abababb vg1abababb cents1abababb
theorem g1ababab : At table 85 16 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 85 16 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[2,2,0,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Cell19.CutGk.Sdd4ad885c0863d7a.fees.valid (1/16384) (1/8192) r1ababbaaa = true := by rw [panel_eq (a := r1ababbaaa) (b := SqPack.T5.Cell19.CutGk.Sdd4ad885c0863d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd4ad885c0863d7a.valid
theorem cents1ababbaaa : SqPack.T5.Cell19.CutGk.Sdd4ad885c0863d7a.fees.pass 85 16 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 85 16 (1/16384) (1/8192) r1ababbaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[2,3,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Cell19.CutGk.S8d69a09d2a418d08.fees.valid (1/16384) (1/8192) r1ababbaabaa = true := by rw [panel_eq (a := r1ababbaabaa) (b := SqPack.T5.Cell19.CutGk.S8d69a09d2a418d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d69a09d2a418d08.valid
theorem cents1ababbaabaa : SqPack.T5.Cell19.CutGk.S8d69a09d2a418d08.fees.pass 85 16 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 85 16 (1/16384) (1/8192) r1ababbaabaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababbaabab : List (List ℕ) := [[2,11],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabab : SqPack.T5.Cell19.CutGk.Sdc436be3f82b7e8a.fees.valid (1/16384) (1/8192) r1ababbaabab = true := by rw [panel_eq (a := r1ababbaabab) (b := SqPack.T5.Cell19.CutGk.Sdc436be3f82b7e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc436be3f82b7e8a.valid
theorem cents1ababbaabab : SqPack.T5.Cell19.CutGk.Sdc436be3f82b7e8a.fees.pass 85 16 (select hg1ababbaabab hw) (select vg1ababbaabab vw) = true := by decide +kernel
theorem g1ababbaabab : At table 85 16 (1/16384) (1/8192) r1ababbaabab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabab hg1ababbaabab vg1ababbaabab cents1ababbaabab
theorem g1ababbaaba : At table 85 16 (1/16384) (1/8192) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def hg1ababbaabb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1ababbaabb : List (List ℕ) := [[1,0,0,10],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabb : SqPack.T5.Cell19.CutGk.Sb4e62babc96f5de9.fees.valid (1/16384) (1/8192) r1ababbaabb = true := by rw [panel_eq (a := r1ababbaabb) (b := SqPack.T5.Cell19.CutGk.Sb4e62babc96f5de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4e62babc96f5de9.valid
theorem cents1ababbaabb : SqPack.T5.Cell19.CutGk.Sb4e62babc96f5de9.fees.pass 85 16 (select hg1ababbaabb hw) (select vg1ababbaabb vw) = true := by decide +kernel
theorem g1ababbaabb : At table 85 16 (1/16384) (1/8192) r1ababbaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabb hg1ababbaabb vg1ababbaabb cents1ababbaabb
theorem g1ababbaab : At table 85 16 (1/16384) (1/8192) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 85 16 (1/16384) (1/8192) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbaba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1ababbaba : List (List ℕ) := [[2,3,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaba : SqPack.T5.Cell19.CutGk.S0a60fbb0b8c019b0.fees.valid (1/16384) (1/8192) r1ababbaba = true := by rw [panel_eq (a := r1ababbaba) (b := SqPack.T5.Cell19.CutGk.S0a60fbb0b8c019b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a60fbb0b8c019b0.valid
theorem cents1ababbaba : SqPack.T5.Cell19.CutGk.S0a60fbb0b8c019b0.fees.pass 85 16 (select hg1ababbaba hw) (select vg1ababbaba vw) = true := by decide +kernel
theorem g1ababbaba : At table 85 16 (1/16384) (1/8192) r1ababbaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaba hg1ababbaba vg1ababbaba cents1ababbaba
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababbabb : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabb : SqPack.T5.Cell19.CutGk.S58d7ea15b2da4938.fees.valid (1/16384) (1/8192) r1ababbabb = true := by rw [panel_eq (a := r1ababbabb) (b := SqPack.T5.Cell19.CutGk.S58d7ea15b2da4938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58d7ea15b2da4938.valid
theorem cents1ababbabb : SqPack.T5.Cell19.CutGk.S58d7ea15b2da4938.fees.pass 85 16 (select hg1ababbabb hw) (select vg1ababbabb vw) = true := by decide +kernel
theorem g1ababbabb : At table 85 16 (1/16384) (1/8192) r1ababbabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabb hg1ababbabb vg1ababbabb cents1ababbabb
theorem g1ababbab : At table 85 16 (1/16384) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 85 16 (1/16384) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGk.Sbe8728bc6d34c083.fees.valid (1/16384) (1/8192) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGk.Sbe8728bc6d34c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe8728bc6d34c083.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGk.Sbe8728bc6d34c083.fees.pass 85 16 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 85 16 (1/16384) (1/8192) r1ababbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 85 16 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 85 16 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 85 16 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 85 16 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell19.Cut85N16B0
