import SqPack.T5.Cell19.Cut84N64B0Window
import SqPack.T5.Cell19.CutGk334
import SqPack.T5.Cell19.CutGk335
import SqPack.T5.Cell19.CutGk336
import SqPack.T5.Cell19.CutGk337
import SqPack.T5.Cell19.CutGk338
import SqPack.T5.Cell19.CutGk339
import SqPack.T5.Cell19.CutGk340
import SqPack.T5.Cell19.CutGk341
import SqPack.T5.Cell19.CutGk342
import SqPack.T5.Cell19.CutGk343
import SqPack.T5.Cell19.CutGk344
import SqPack.T5.Cell19.CutGk346
import SqPack.T5.Cell19.CutGk347
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B0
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaaaaaa : SqPack.T5.Cell19.CutGk.S30704a9995d37e19.fees.valid (1/4096) (1/2048) r8baaaaaaa = true := by rw [panel_eq (a := r8baaaaaaa) (b := SqPack.T5.Cell19.CutGk.S30704a9995d37e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30704a9995d37e19.valid
theorem cents8baaaaaaa : SqPack.T5.Cell19.CutGk.S30704a9995d37e19.fees.pass 84 64 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaa : At table 84 64 (1/4096) (1/2048) r8baaaaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with yr := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaaaaaba : SqPack.T5.Cell19.CutGk.Sba48ca172de38762.fees.valid (1/4096) (1/2048) r8baaaaaaba = true := by rw [panel_eq (a := r8baaaaaaba) (b := SqPack.T5.Cell19.CutGk.Sba48ca172de38762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba48ca172de38762.valid
theorem cents8baaaaaaba : SqPack.T5.Cell19.CutGk.Sba48ca172de38762.fees.pass 84 64 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 84 64 (1/4096) (1/2048) r8baaaaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with yl := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with xr := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def hg8baaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaaaaabba : SqPack.T5.Cell19.CutGk.S200ecc9ae2e42002.fees.valid (1/4096) (1/2048) r8baaaaaabba = true := by rw [panel_eq (a := r8baaaaaabba) (b := SqPack.T5.Cell19.CutGk.S200ecc9ae2e42002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S200ecc9ae2e42002.valid
theorem cents8baaaaaabba : SqPack.T5.Cell19.CutGk.S200ecc9ae2e42002.fees.pass 84 64 (select hg8baaaaaabba hw) (select vg8baaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaabba : At table 84 64 (1/4096) (1/2048) r8baaaaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabba hg8baaaaaabba vg8baaaaaabba cents8baaaaaabba
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with xl := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def hg8baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
theorem geom8baaaaaabbb : SqPack.T5.Cell19.CutGk.S540097489c053705.fees.valid (1/4096) (1/2048) r8baaaaaabbb = true := by rw [panel_eq (a := r8baaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S540097489c053705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S540097489c053705.valid
theorem cents8baaaaaabbb : SqPack.T5.Cell19.CutGk.S540097489c053705.fees.pass 84 64 (select hg8baaaaaabbb hw) (select vg8baaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaabbb : At table 84 64 (1/4096) (1/2048) r8baaaaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbb hg8baaaaaabbb vg8baaaaaabbb cents8baaaaaabbb
theorem g8baaaaaabb : At table 84 64 (1/4096) (1/2048) r8baaaaaabb := cutX (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 84 64 (1/4096) (1/2048) r8baaaaaab := cutY (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 84 64 (1/4096) (1/2048) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaaaab : SqPack.T5.Cell19.CutGk.Sae3fdcfe9f27b6f3.fees.valid (1/4096) (1/2048) r8baaaaab = true := by rw [panel_eq (a := r8baaaaab) (b := SqPack.T5.Cell19.CutGk.Sae3fdcfe9f27b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae3fdcfe9f27b6f3.valid
theorem cents8baaaaab : SqPack.T5.Cell19.CutGk.Sae3fdcfe9f27b6f3.fees.pass 84 64 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 84 64 (1/4096) (1/2048) r8baaaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 84 64 (1/4096) (1/2048) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with xr := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8baaaabaa : SqPack.T5.Cell19.CutGk.S32254c7220fdb1d2.fees.valid (1/4096) (1/2048) r8baaaabaa = true := by rw [panel_eq (a := r8baaaabaa) (b := SqPack.T5.Cell19.CutGk.S32254c7220fdb1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32254c7220fdb1d2.valid
theorem cents8baaaabaa : SqPack.T5.Cell19.CutGk.S32254c7220fdb1d2.fees.pass 84 64 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 84 64 (1/4096) (1/2048) r8baaaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with xl := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baaaabab : SqPack.T5.Cell19.CutGk.S9280af80ae931761.fees.valid (1/4096) (1/2048) r8baaaabab = true := by rw [panel_eq (a := r8baaaabab) (b := SqPack.T5.Cell19.CutGk.S9280af80ae931761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9280af80ae931761.valid
theorem cents8baaaabab : SqPack.T5.Cell19.CutGk.S9280af80ae931761.fees.pass 84 64 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 84 64 (1/4096) (1/2048) r8baaaabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 84 64 (1/4096) (1/2048) r8baaaaba := cutX (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8baaaabba : SqPack.T5.Cell19.CutGk.S8cb037d149a483af.fees.valid (1/4096) (1/2048) r8baaaabba = true := by rw [panel_eq (a := r8baaaabba) (b := SqPack.T5.Cell19.CutGk.S8cb037d149a483af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cb037d149a483af.valid
theorem cents8baaaabba : SqPack.T5.Cell19.CutGk.S8cb037d149a483af.fees.pass 84 64 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 84 64 (1/4096) (1/2048) r8baaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baaaabbb : SqPack.T5.Cell19.CutGk.S28ffb9ee8087934a.fees.valid (1/4096) (1/2048) r8baaaabbb = true := by rw [panel_eq (a := r8baaaabbb) (b := SqPack.T5.Cell19.CutGk.S28ffb9ee8087934a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28ffb9ee8087934a.valid
theorem cents8baaaabbb : SqPack.T5.Cell19.CutGk.S28ffb9ee8087934a.fees.pass 84 64 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 84 64 (1/4096) (1/2048) r8baaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 84 64 (1/4096) (1/2048) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 84 64 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 84 64 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaabaa : SqPack.T5.Cell19.CutGk.S745f7c722dd3febf.fees.valid (1/4096) (1/2048) r8baaabaa = true := by rw [panel_eq (a := r8baaabaa) (b := SqPack.T5.Cell19.CutGk.S745f7c722dd3febf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S745f7c722dd3febf.valid
theorem cents8baaabaa : SqPack.T5.Cell19.CutGk.S745f7c722dd3febf.fees.pass 84 64 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 84 64 (1/4096) (1/2048) r8baaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaabab : SqPack.T5.Cell19.CutGk.S33ad3c7b912e1ce6.fees.valid (1/4096) (1/2048) r8baaabab = true := by rw [panel_eq (a := r8baaabab) (b := SqPack.T5.Cell19.CutGk.S33ad3c7b912e1ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33ad3c7b912e1ce6.valid
theorem cents8baaabab : SqPack.T5.Cell19.CutGk.S33ad3c7b912e1ce6.fees.pass 84 64 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 84 64 (1/4096) (1/2048) r8baaabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 84 64 (1/4096) (1/2048) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8baaabbaa : SqPack.T5.Cell19.CutGk.S9ca420bf400eeac5.fees.valid (1/4096) (1/2048) r8baaabbaa = true := by rw [panel_eq (a := r8baaabbaa) (b := SqPack.T5.Cell19.CutGk.S9ca420bf400eeac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ca420bf400eeac5.valid
theorem cents8baaabbaa : SqPack.T5.Cell19.CutGk.S9ca420bf400eeac5.fees.pass 84 64 (select hg8baaabbaa hw) (select vg8baaabbaa vw) = true := by decide +kernel
theorem g8baaabbaa : At table 84 64 (1/4096) (1/2048) r8baaabbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaa hg8baaabbaa vg8baaabbaa cents8baaabbaa
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baaabbab : SqPack.T5.Cell19.CutGk.S10a8419200153ca2.fees.valid (1/4096) (1/2048) r8baaabbab = true := by rw [panel_eq (a := r8baaabbab) (b := SqPack.T5.Cell19.CutGk.S10a8419200153ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10a8419200153ca2.valid
theorem cents8baaabbab : SqPack.T5.Cell19.CutGk.S10a8419200153ca2.fees.pass 84 64 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 84 64 (1/4096) (1/2048) r8baaabbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 84 64 (1/4096) (1/2048) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with xr := r8baaabbb.xl.mid r8baaabbb.xr}
noncomputable def hg8baaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8baaabbba : SqPack.T5.Cell19.CutGk.S967ad53f41e08bf5.fees.valid (1/4096) (1/2048) r8baaabbba = true := by rw [panel_eq (a := r8baaabbba) (b := SqPack.T5.Cell19.CutGk.S967ad53f41e08bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S967ad53f41e08bf5.valid
theorem cents8baaabbba : SqPack.T5.Cell19.CutGk.S967ad53f41e08bf5.fees.pass 84 64 (select hg8baaabbba hw) (select vg8baaabbba vw) = true := by decide +kernel
theorem g8baaabbba : At table 84 64 (1/4096) (1/2048) r8baaabbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbba hg8baaabbba vg8baaabbba cents8baaabbba
noncomputable def r8baaabbbb : Panel := {r8baaabbb with xl := r8baaabbb.xl.mid r8baaabbb.xr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baaabbbb : SqPack.T5.Cell19.CutGk.Sc142ad4a05121c67.fees.valid (1/4096) (1/2048) r8baaabbbb = true := by rw [panel_eq (a := r8baaabbbb) (b := SqPack.T5.Cell19.CutGk.Sc142ad4a05121c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc142ad4a05121c67.valid
theorem cents8baaabbbb : SqPack.T5.Cell19.CutGk.Sc142ad4a05121c67.fees.pass 84 64 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 84 64 (1/4096) (1/2048) r8baaabbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 84 64 (1/4096) (1/2048) r8baaabbb := cutX (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 84 64 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 84 64 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 84 64 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def r8baabaaaaa : Panel := {r8baabaaaa with yr := r8baabaaaa.yl.mid r8baabaaaa.yr}
noncomputable def hg8baabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabaaaaa : SqPack.T5.Cell19.CutGk.S629057e463e8d7c6.fees.valid (1/4096) (1/2048) r8baabaaaaa = true := by rw [panel_eq (a := r8baabaaaaa) (b := SqPack.T5.Cell19.CutGk.S629057e463e8d7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S629057e463e8d7c6.valid
theorem cents8baabaaaaa : SqPack.T5.Cell19.CutGk.S629057e463e8d7c6.fees.pass 84 64 (select hg8baabaaaaa hw) (select vg8baabaaaaa vw) = true := by decide +kernel
theorem g8baabaaaaa : At table 84 64 (1/4096) (1/2048) r8baabaaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaa hg8baabaaaaa vg8baabaaaaa cents8baabaaaaa
noncomputable def r8baabaaaab : Panel := {r8baabaaaa with yl := r8baabaaaa.yl.mid r8baabaaaa.yr}
noncomputable def r8baabaaaaba : Panel := {r8baabaaaab with xr := r8baabaaaab.xl.mid r8baabaaaab.xr}
noncomputable def hg8baabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg8baabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8baabaaaaba : SqPack.T5.Cell19.CutGk.S9099b1c8ab30d5b2.fees.valid (1/4096) (1/2048) r8baabaaaaba = true := by rw [panel_eq (a := r8baabaaaaba) (b := SqPack.T5.Cell19.CutGk.S9099b1c8ab30d5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9099b1c8ab30d5b2.valid
theorem cents8baabaaaaba : SqPack.T5.Cell19.CutGk.S9099b1c8ab30d5b2.fees.pass 84 64 (select hg8baabaaaaba hw) (select vg8baabaaaaba vw) = true := by decide +kernel
theorem g8baabaaaaba : At table 84 64 (1/4096) (1/2048) r8baabaaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaba hg8baabaaaaba vg8baabaaaaba cents8baabaaaaba
noncomputable def r8baabaaaabb : Panel := {r8baabaaaab with xl := r8baabaaaab.xl.mid r8baabaaaab.xr}
noncomputable def r8baabaaaabba : Panel := {r8baabaaaabb with yr := r8baabaaaabb.yl.mid r8baabaaaabb.yr}
noncomputable def hg8baabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baabaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabaaaabba : SqPack.T5.Cell19.CutGk.S1ac669f90edc746b.fees.valid (1/4096) (1/2048) r8baabaaaabba = true := by rw [panel_eq (a := r8baabaaaabba) (b := SqPack.T5.Cell19.CutGk.S1ac669f90edc746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ac669f90edc746b.valid
theorem cents8baabaaaabba : SqPack.T5.Cell19.CutGk.S1ac669f90edc746b.fees.pass 84 64 (select hg8baabaaaabba hw) (select vg8baabaaaabba vw) = true := by decide +kernel
theorem g8baabaaaabba : At table 84 64 (1/4096) (1/2048) r8baabaaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabba hg8baabaaaabba vg8baabaaaabba cents8baabaaaabba
noncomputable def r8baabaaaabbb : Panel := {r8baabaaaabb with yl := r8baabaaaabb.yl.mid r8baabaaaabb.yr}
noncomputable def hg8baabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8baabaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabaaaabbb : SqPack.T5.Cell19.CutGk.Sa866f12b9539cb92.fees.valid (1/4096) (1/2048) r8baabaaaabbb = true := by rw [panel_eq (a := r8baabaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sa866f12b9539cb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa866f12b9539cb92.valid
theorem cents8baabaaaabbb : SqPack.T5.Cell19.CutGk.Sa866f12b9539cb92.fees.pass 84 64 (select hg8baabaaaabbb hw) (select vg8baabaaaabbb vw) = true := by decide +kernel
theorem g8baabaaaabbb : At table 84 64 (1/4096) (1/2048) r8baabaaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbb hg8baabaaaabbb vg8baabaaaabbb cents8baabaaaabbb
theorem g8baabaaaabb : At table 84 64 (1/4096) (1/2048) r8baabaaaabb := cutY (region := r8baabaaaabb) g8baabaaaabba g8baabaaaabbb
theorem g8baabaaaab : At table 84 64 (1/4096) (1/2048) r8baabaaaab := cutX (region := r8baabaaaab) g8baabaaaaba g8baabaaaabb
theorem g8baabaaaa : At table 84 64 (1/4096) (1/2048) r8baabaaaa := cutY (region := r8baabaaaa) g8baabaaaaa g8baabaaaab
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def r8baabaaaba : Panel := {r8baabaaab with yr := r8baabaaab.yl.mid r8baabaaab.yr}
noncomputable def hg8baabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,5]]
noncomputable def vg8baabaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabaaaba : SqPack.T5.Cell19.CutGk.Sba81e4904cf43a72.fees.valid (1/4096) (1/2048) r8baabaaaba = true := by rw [panel_eq (a := r8baabaaaba) (b := SqPack.T5.Cell19.CutGk.Sba81e4904cf43a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba81e4904cf43a72.valid
theorem cents8baabaaaba : SqPack.T5.Cell19.CutGk.Sba81e4904cf43a72.fees.pass 84 64 (select hg8baabaaaba hw) (select vg8baabaaaba vw) = true := by decide +kernel
theorem g8baabaaaba : At table 84 64 (1/4096) (1/2048) r8baabaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaba hg8baabaaaba vg8baabaaaba cents8baabaaaba
noncomputable def r8baabaaabb : Panel := {r8baabaaab with yl := r8baabaaab.yl.mid r8baabaaab.yr}
noncomputable def r8baabaaabba : Panel := {r8baabaaabb with xr := r8baabaaabb.xl.mid r8baabaaabb.xr}
noncomputable def r8baabaaabbaa : Panel := {r8baabaaabba with yr := r8baabaaabba.yl.mid r8baabaaabba.yr}
noncomputable def hg8baabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baabaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabaaabbaa : SqPack.T5.Cell19.CutGk.Scca9edd9b5954744.fees.valid (1/4096) (1/2048) r8baabaaabbaa = true := by rw [panel_eq (a := r8baabaaabbaa) (b := SqPack.T5.Cell19.CutGk.Scca9edd9b5954744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scca9edd9b5954744.valid
theorem cents8baabaaabbaa : SqPack.T5.Cell19.CutGk.Scca9edd9b5954744.fees.pass 84 64 (select hg8baabaaabbaa hw) (select vg8baabaaabbaa vw) = true := by decide +kernel
theorem g8baabaaabbaa : At table 84 64 (1/4096) (1/2048) r8baabaaabbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbaa hg8baabaaabbaa vg8baabaaabbaa cents8baabaaabbaa
noncomputable def r8baabaaabbab : Panel := {r8baabaaabba with yl := r8baabaaabba.yl.mid r8baabaaabba.yr}
noncomputable def hg8baabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8baabaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabaaabbab : SqPack.T5.Cell19.CutGk.Sedbce132a328c44b.fees.valid (1/4096) (1/2048) r8baabaaabbab = true := by rw [panel_eq (a := r8baabaaabbab) (b := SqPack.T5.Cell19.CutGk.Sedbce132a328c44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedbce132a328c44b.valid
theorem cents8baabaaabbab : SqPack.T5.Cell19.CutGk.Sedbce132a328c44b.fees.pass 84 64 (select hg8baabaaabbab hw) (select vg8baabaaabbab vw) = true := by decide +kernel
theorem g8baabaaabbab : At table 84 64 (1/4096) (1/2048) r8baabaaabbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbab hg8baabaaabbab vg8baabaaabbab cents8baabaaabbab
theorem g8baabaaabba : At table 84 64 (1/4096) (1/2048) r8baabaaabba := cutY (region := r8baabaaabba) g8baabaaabbaa g8baabaaabbab
noncomputable def r8baabaaabbb : Panel := {r8baabaaabb with xl := r8baabaaabb.xl.mid r8baabaaabb.xr}
noncomputable def hg8baabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8baabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8baabaaabbb : SqPack.T5.Cell19.CutGk.Sb88c1f251e0f096d.fees.valid (1/4096) (1/2048) r8baabaaabbb = true := by rw [panel_eq (a := r8baabaaabbb) (b := SqPack.T5.Cell19.CutGk.Sb88c1f251e0f096d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb88c1f251e0f096d.valid
theorem cents8baabaaabbb : SqPack.T5.Cell19.CutGk.Sb88c1f251e0f096d.fees.pass 84 64 (select hg8baabaaabbb hw) (select vg8baabaaabbb vw) = true := by decide +kernel
theorem g8baabaaabbb : At table 84 64 (1/4096) (1/2048) r8baabaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbb hg8baabaaabbb vg8baabaaabbb cents8baabaaabbb
theorem g8baabaaabb : At table 84 64 (1/4096) (1/2048) r8baabaaabb := cutX (region := r8baabaaabb) g8baabaaabba g8baabaaabbb
theorem g8baabaaab : At table 84 64 (1/4096) (1/2048) r8baabaaab := cutY (region := r8baabaaab) g8baabaaaba g8baabaaabb
theorem g8baabaaa : At table 84 64 (1/4096) (1/2048) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def hg8baabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8baabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabaaba : SqPack.T5.Cell19.CutGk.Sbdedb99d643f6d70.fees.valid (1/4096) (1/2048) r8baabaaba = true := by rw [panel_eq (a := r8baabaaba) (b := SqPack.T5.Cell19.CutGk.Sbdedb99d643f6d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdedb99d643f6d70.valid
theorem cents8baabaaba : SqPack.T5.Cell19.CutGk.Sbdedb99d643f6d70.fees.pass 84 64 (select hg8baabaaba hw) (select vg8baabaaba vw) = true := by decide +kernel
theorem g8baabaaba : At table 84 64 (1/4096) (1/2048) r8baabaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaba hg8baabaaba vg8baabaaba cents8baabaaba
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def hg8baabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8baabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabaabb : SqPack.T5.Cell19.CutGk.S7ed8e45241367c07.fees.valid (1/4096) (1/2048) r8baabaabb = true := by rw [panel_eq (a := r8baabaabb) (b := SqPack.T5.Cell19.CutGk.S7ed8e45241367c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ed8e45241367c07.valid
theorem cents8baabaabb : SqPack.T5.Cell19.CutGk.S7ed8e45241367c07.fees.pass 84 64 (select hg8baabaabb hw) (select vg8baabaabb vw) = true := by decide +kernel
theorem g8baabaabb : At table 84 64 (1/4096) (1/2048) r8baabaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabb hg8baabaabb vg8baabaabb cents8baabaabb
theorem g8baabaab : At table 84 64 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 84 64 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def r8baababaaa : Panel := {r8baababaa with yr := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def r8baababaaaa : Panel := {r8baababaaa with xr := r8baababaaa.xl.mid r8baababaaa.xr}
noncomputable def hg8baababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baababaaaa : SqPack.T5.Cell19.CutGk.Se53b9d9c6658a683.fees.valid (1/4096) (1/2048) r8baababaaaa = true := by rw [panel_eq (a := r8baababaaaa) (b := SqPack.T5.Cell19.CutGk.Se53b9d9c6658a683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se53b9d9c6658a683.valid
theorem cents8baababaaaa : SqPack.T5.Cell19.CutGk.Se53b9d9c6658a683.fees.pass 84 64 (select hg8baababaaaa hw) (select vg8baababaaaa vw) = true := by decide +kernel
theorem g8baababaaaa : At table 84 64 (1/4096) (1/2048) r8baababaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaaa hg8baababaaaa vg8baababaaaa cents8baababaaaa
noncomputable def r8baababaaab : Panel := {r8baababaaa with xl := r8baababaaa.xl.mid r8baababaaa.xr}
noncomputable def hg8baababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,5]]
noncomputable def vg8baababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8baababaaab : SqPack.T5.Cell19.CutGk.S380393ee3eebf0d3.fees.valid (1/4096) (1/2048) r8baababaaab = true := by rw [panel_eq (a := r8baababaaab) (b := SqPack.T5.Cell19.CutGk.S380393ee3eebf0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S380393ee3eebf0d3.valid
theorem cents8baababaaab : SqPack.T5.Cell19.CutGk.S380393ee3eebf0d3.fees.pass 84 64 (select hg8baababaaab hw) (select vg8baababaaab vw) = true := by decide +kernel
theorem g8baababaaab : At table 84 64 (1/4096) (1/2048) r8baababaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaab hg8baababaaab vg8baababaaab cents8baababaaab
theorem g8baababaaa : At table 84 64 (1/4096) (1/2048) r8baababaaa := cutX (region := r8baababaaa) g8baababaaaa g8baababaaab
noncomputable def r8baababaab : Panel := {r8baababaa with yl := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def r8baababaaba : Panel := {r8baababaab with xr := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def r8baababaabaa : Panel := {r8baababaaba with yr := r8baababaaba.yl.mid r8baababaaba.yr}
noncomputable def hg8baababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baababaabaa : SqPack.T5.Cell19.CutGk.S69a9c7bef32863e9.fees.valid (1/4096) (1/2048) r8baababaabaa = true := by rw [panel_eq (a := r8baababaabaa) (b := SqPack.T5.Cell19.CutGk.S69a9c7bef32863e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69a9c7bef32863e9.valid
theorem cents8baababaabaa : SqPack.T5.Cell19.CutGk.S69a9c7bef32863e9.fees.pass 84 64 (select hg8baababaabaa hw) (select vg8baababaabaa vw) = true := by decide +kernel
theorem g8baababaabaa : At table 84 64 (1/4096) (1/2048) r8baababaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabaa hg8baababaabaa vg8baababaabaa cents8baababaabaa
noncomputable def r8baababaabab : Panel := {r8baababaaba with yl := r8baababaaba.yl.mid r8baababaaba.yr}
noncomputable def hg8baababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8baababaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baababaabab : SqPack.T5.Cell19.CutGk.S77f192ad51069619.fees.valid (1/4096) (1/2048) r8baababaabab = true := by rw [panel_eq (a := r8baababaabab) (b := SqPack.T5.Cell19.CutGk.S77f192ad51069619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77f192ad51069619.valid
theorem cents8baababaabab : SqPack.T5.Cell19.CutGk.S77f192ad51069619.fees.pass 84 64 (select hg8baababaabab hw) (select vg8baababaabab vw) = true := by decide +kernel
theorem g8baababaabab : At table 84 64 (1/4096) (1/2048) r8baababaabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabab hg8baababaabab vg8baababaabab cents8baababaabab
theorem g8baababaaba : At table 84 64 (1/4096) (1/2048) r8baababaaba := cutY (region := r8baababaaba) g8baababaabaa g8baababaabab
noncomputable def r8baababaabb : Panel := {r8baababaab with xl := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def hg8baababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg8baababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8baababaabb : SqPack.T5.Cell19.CutGk.S5a881eb45cfa2638.fees.valid (1/4096) (1/2048) r8baababaabb = true := by rw [panel_eq (a := r8baababaabb) (b := SqPack.T5.Cell19.CutGk.S5a881eb45cfa2638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a881eb45cfa2638.valid
theorem cents8baababaabb : SqPack.T5.Cell19.CutGk.S5a881eb45cfa2638.fees.pass 84 64 (select hg8baababaabb hw) (select vg8baababaabb vw) = true := by decide +kernel
theorem g8baababaabb : At table 84 64 (1/4096) (1/2048) r8baababaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabb hg8baababaabb vg8baababaabb cents8baababaabb
theorem g8baababaab : At table 84 64 (1/4096) (1/2048) r8baababaab := cutX (region := r8baababaab) g8baababaaba g8baababaabb
theorem g8baababaa : At table 84 64 (1/4096) (1/2048) r8baababaa := cutY (region := r8baababaa) g8baababaaa g8baababaab
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8baababab : SqPack.T5.Cell19.CutGk.S46539a8872ec7580.fees.valid (1/4096) (1/2048) r8baababab = true := by rw [panel_eq (a := r8baababab) (b := SqPack.T5.Cell19.CutGk.S46539a8872ec7580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S46539a8872ec7580.valid
theorem cents8baababab : SqPack.T5.Cell19.CutGk.S46539a8872ec7580.fees.pass 84 64 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 84 64 (1/4096) (1/2048) r8baababab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 84 64 (1/4096) (1/2048) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbaa : Panel := {r8baababba with yr := r8baababba.yl.mid r8baababba.yr}
noncomputable def r8baababbaaa : Panel := {r8baababbaa with xr := r8baababbaa.xl.mid r8baababbaa.xr}
noncomputable def hg8baababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8baababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baababbaaa : SqPack.T5.Cell19.CutGk.S50e10d00565368e5.fees.valid (1/4096) (1/2048) r8baababbaaa = true := by rw [panel_eq (a := r8baababbaaa) (b := SqPack.T5.Cell19.CutGk.S50e10d00565368e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50e10d00565368e5.valid
theorem cents8baababbaaa : SqPack.T5.Cell19.CutGk.S50e10d00565368e5.fees.pass 84 64 (select hg8baababbaaa hw) (select vg8baababbaaa vw) = true := by decide +kernel
theorem g8baababbaaa : At table 84 64 (1/4096) (1/2048) r8baababbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaaa hg8baababbaaa vg8baababbaaa cents8baababbaaa
noncomputable def r8baababbaab : Panel := {r8baababbaa with xl := r8baababbaa.xl.mid r8baababbaa.xr}
noncomputable def hg8baababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8baababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8baababbaab : SqPack.T5.Cell19.CutGk.S5cdf0bbef22544ef.fees.valid (1/4096) (1/2048) r8baababbaab = true := by rw [panel_eq (a := r8baababbaab) (b := SqPack.T5.Cell19.CutGk.S5cdf0bbef22544ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5cdf0bbef22544ef.valid
theorem cents8baababbaab : SqPack.T5.Cell19.CutGk.S5cdf0bbef22544ef.fees.pass 84 64 (select hg8baababbaab hw) (select vg8baababbaab vw) = true := by decide +kernel
theorem g8baababbaab : At table 84 64 (1/4096) (1/2048) r8baababbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaab hg8baababbaab vg8baababbaab cents8baababbaab
theorem g8baababbaa : At table 84 64 (1/4096) (1/2048) r8baababbaa := cutX (region := r8baababbaa) g8baababbaaa g8baababbaab
noncomputable def r8baababbab : Panel := {r8baababba with yl := r8baababba.yl.mid r8baababba.yr}
noncomputable def r8baababbaba : Panel := {r8baababbab with xr := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def hg8baababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baababbaba : SqPack.T5.Cell19.CutGk.S9f0ff82e6009fc5d.fees.valid (1/4096) (1/2048) r8baababbaba = true := by rw [panel_eq (a := r8baababbaba) (b := SqPack.T5.Cell19.CutGk.S9f0ff82e6009fc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f0ff82e6009fc5d.valid
theorem cents8baababbaba : SqPack.T5.Cell19.CutGk.S9f0ff82e6009fc5d.fees.pass 84 64 (select hg8baababbaba hw) (select vg8baababbaba vw) = true := by decide +kernel
theorem g8baababbaba : At table 84 64 (1/4096) (1/2048) r8baababbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaba hg8baababbaba vg8baababbaba cents8baababbaba
noncomputable def r8baababbabb : Panel := {r8baababbab with xl := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def hg8baababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8baababbabb : SqPack.T5.Cell19.CutGk.Sbecdf08691f059f4.fees.valid (1/4096) (1/2048) r8baababbabb = true := by rw [panel_eq (a := r8baababbabb) (b := SqPack.T5.Cell19.CutGk.Sbecdf08691f059f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbecdf08691f059f4.valid
theorem cents8baababbabb : SqPack.T5.Cell19.CutGk.Sbecdf08691f059f4.fees.pass 84 64 (select hg8baababbabb hw) (select vg8baababbabb vw) = true := by decide +kernel
theorem g8baababbabb : At table 84 64 (1/4096) (1/2048) r8baababbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabb hg8baababbabb vg8baababbabb cents8baababbabb
theorem g8baababbab : At table 84 64 (1/4096) (1/2048) r8baababbab := cutX (region := r8baababbab) g8baababbaba g8baababbabb
theorem g8baababba : At table 84 64 (1/4096) (1/2048) r8baababba := cutY (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def hg8baababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8baababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8baababbb : SqPack.T5.Cell19.CutGk.S1162495c01e800bb.fees.valid (1/4096) (1/2048) r8baababbb = true := by rw [panel_eq (a := r8baababbb) (b := SqPack.T5.Cell19.CutGk.S1162495c01e800bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1162495c01e800bb.valid
theorem cents8baababbb : SqPack.T5.Cell19.CutGk.S1162495c01e800bb.fees.pass 84 64 (select hg8baababbb hw) (select vg8baababbb vw) = true := by decide +kernel
theorem g8baababbb : At table 84 64 (1/4096) (1/2048) r8baababbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbb hg8baababbb vg8baababbb cents8baababbb
theorem g8baababb : At table 84 64 (1/4096) (1/2048) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 84 64 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 84 64 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with xr := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def hg8baabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabbaaa : SqPack.T5.Cell19.CutGk.S8da9f30fd5778b78.fees.valid (1/4096) (1/2048) r8baabbaaa = true := by rw [panel_eq (a := r8baabbaaa) (b := SqPack.T5.Cell19.CutGk.S8da9f30fd5778b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8da9f30fd5778b78.valid
theorem cents8baabbaaa : SqPack.T5.Cell19.CutGk.S8da9f30fd5778b78.fees.pass 84 64 (select hg8baabbaaa hw) (select vg8baabbaaa vw) = true := by decide +kernel
theorem g8baabbaaa : At table 84 64 (1/4096) (1/2048) r8baabbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaa hg8baabbaaa vg8baabbaaa cents8baabbaaa
noncomputable def r8baabbaab : Panel := {r8baabbaa with xl := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def hg8baabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabbaab : SqPack.T5.Cell19.CutGk.S2085683a3421f268.fees.valid (1/4096) (1/2048) r8baabbaab = true := by rw [panel_eq (a := r8baabbaab) (b := SqPack.T5.Cell19.CutGk.S2085683a3421f268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2085683a3421f268.valid
theorem cents8baabbaab : SqPack.T5.Cell19.CutGk.S2085683a3421f268.fees.pass 84 64 (select hg8baabbaab hw) (select vg8baabbaab vw) = true := by decide +kernel
theorem g8baabbaab : At table 84 64 (1/4096) (1/2048) r8baabbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaab hg8baabbaab vg8baabbaab cents8baabbaab
theorem g8baabbaa : At table 84 64 (1/4096) (1/2048) r8baabbaa := cutX (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaba : Panel := {r8baabbab with xr := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def hg8baabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabbaba : SqPack.T5.Cell19.CutGk.S9f1c6e1b7d05d785.fees.valid (1/4096) (1/2048) r8baabbaba = true := by rw [panel_eq (a := r8baabbaba) (b := SqPack.T5.Cell19.CutGk.S9f1c6e1b7d05d785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f1c6e1b7d05d785.valid
theorem cents8baabbaba : SqPack.T5.Cell19.CutGk.S9f1c6e1b7d05d785.fees.pass 84 64 (select hg8baabbaba hw) (select vg8baabbaba vw) = true := by decide +kernel
theorem g8baabbaba : At table 84 64 (1/4096) (1/2048) r8baabbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaba hg8baabbaba vg8baabbaba cents8baabbaba
noncomputable def r8baabbabb : Panel := {r8baabbab with xl := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def hg8baabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabbabb : SqPack.T5.Cell19.CutGk.S16054345ed41b0ac.fees.valid (1/4096) (1/2048) r8baabbabb = true := by rw [panel_eq (a := r8baabbabb) (b := SqPack.T5.Cell19.CutGk.S16054345ed41b0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16054345ed41b0ac.valid
theorem cents8baabbabb : SqPack.T5.Cell19.CutGk.S16054345ed41b0ac.fees.pass 84 64 (select hg8baabbabb hw) (select vg8baabbabb vw) = true := by decide +kernel
theorem g8baabbabb : At table 84 64 (1/4096) (1/2048) r8baabbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabb hg8baabbabb vg8baabbabb cents8baabbabb
theorem g8baabbab : At table 84 64 (1/4096) (1/2048) r8baabbab := cutX (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 84 64 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with yr := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def r8baabbbaaaa : Panel := {r8baabbbaaa with xr := r8baabbbaaa.xl.mid r8baabbbaaa.xr}
noncomputable def hg8baabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabbbaaaa : SqPack.T5.Cell19.CutGk.S6394900dd7917433.fees.valid (1/4096) (1/2048) r8baabbbaaaa = true := by rw [panel_eq (a := r8baabbbaaaa) (b := SqPack.T5.Cell19.CutGk.S6394900dd7917433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6394900dd7917433.valid
theorem cents8baabbbaaaa : SqPack.T5.Cell19.CutGk.S6394900dd7917433.fees.pass 84 64 (select hg8baabbbaaaa hw) (select vg8baabbbaaaa vw) = true := by decide +kernel
theorem g8baabbbaaaa : At table 84 64 (1/4096) (1/2048) r8baabbbaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaa hg8baabbbaaaa vg8baabbbaaaa cents8baabbbaaaa
noncomputable def r8baabbbaaab : Panel := {r8baabbbaaa with xl := r8baabbbaaa.xl.mid r8baabbbaaa.xr}
noncomputable def hg8baabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8baabbbaaab : SqPack.T5.Cell19.CutGk.Sd23545eef57d9f9a.fees.valid (1/4096) (1/2048) r8baabbbaaab = true := by rw [panel_eq (a := r8baabbbaaab) (b := SqPack.T5.Cell19.CutGk.Sd23545eef57d9f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd23545eef57d9f9a.valid
theorem cents8baabbbaaab : SqPack.T5.Cell19.CutGk.Sd23545eef57d9f9a.fees.pass 84 64 (select hg8baabbbaaab hw) (select vg8baabbbaaab vw) = true := by decide +kernel
theorem g8baabbbaaab : At table 84 64 (1/4096) (1/2048) r8baabbbaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaab hg8baabbbaaab vg8baabbbaaab cents8baabbbaaab
theorem g8baabbbaaa : At table 84 64 (1/4096) (1/2048) r8baabbbaaa := cutX (region := r8baabbbaaa) g8baabbbaaaa g8baabbbaaab
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with yl := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def r8baabbbaaba : Panel := {r8baabbbaab with xr := r8baabbbaab.xl.mid r8baabbbaab.xr}
noncomputable def hg8baabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabbbaaba : SqPack.T5.Cell19.CutGk.Sa6bab6a5ba6963d2.fees.valid (1/4096) (1/2048) r8baabbbaaba = true := by rw [panel_eq (a := r8baabbbaaba) (b := SqPack.T5.Cell19.CutGk.Sa6bab6a5ba6963d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6bab6a5ba6963d2.valid
theorem cents8baabbbaaba : SqPack.T5.Cell19.CutGk.Sa6bab6a5ba6963d2.fees.pass 84 64 (select hg8baabbbaaba hw) (select vg8baabbbaaba vw) = true := by decide +kernel
theorem g8baabbbaaba : At table 84 64 (1/4096) (1/2048) r8baabbbaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaba hg8baabbbaaba vg8baabbbaaba cents8baabbbaaba
noncomputable def r8baabbbaabb : Panel := {r8baabbbaab with xl := r8baabbbaab.xl.mid r8baabbbaab.xr}
noncomputable def hg8baabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8baabbbaabb : SqPack.T5.Cell19.CutGk.Sd3a62c6f219fccff.fees.valid (1/4096) (1/2048) r8baabbbaabb = true := by rw [panel_eq (a := r8baabbbaabb) (b := SqPack.T5.Cell19.CutGk.Sd3a62c6f219fccff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3a62c6f219fccff.valid
theorem cents8baabbbaabb : SqPack.T5.Cell19.CutGk.Sd3a62c6f219fccff.fees.pass 84 64 (select hg8baabbbaabb hw) (select vg8baabbbaabb vw) = true := by decide +kernel
theorem g8baabbbaabb : At table 84 64 (1/4096) (1/2048) r8baabbbaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaabb hg8baabbbaabb vg8baabbbaabb cents8baabbbaabb
theorem g8baabbbaab : At table 84 64 (1/4096) (1/2048) r8baabbbaab := cutX (region := r8baabbbaab) g8baabbbaaba g8baabbbaabb
theorem g8baabbbaa : At table 84 64 (1/4096) (1/2048) r8baabbbaa := cutY (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def hg8baabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8baabbbab : SqPack.T5.Cell19.CutGk.Sbcad6b8a62915ea1.fees.valid (1/4096) (1/2048) r8baabbbab = true := by rw [panel_eq (a := r8baabbbab) (b := SqPack.T5.Cell19.CutGk.Sbcad6b8a62915ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcad6b8a62915ea1.valid
theorem cents8baabbbab : SqPack.T5.Cell19.CutGk.Sbcad6b8a62915ea1.fees.pass 84 64 (select hg8baabbbab hw) (select vg8baabbbab vw) = true := by decide +kernel
theorem g8baabbbab : At table 84 64 (1/4096) (1/2048) r8baabbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbab hg8baabbbab vg8baabbbab cents8baabbbab
theorem g8baabbba : At table 84 64 (1/4096) (1/2048) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with xr := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with yr := r8baabbbba.yl.mid r8baabbbba.yr}
noncomputable def r8baabbbbaaa : Panel := {r8baabbbbaa with xr := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def hg8baabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabbbbaaa : SqPack.T5.Cell19.CutGk.S7d8b50a9bc0b100a.fees.valid (1/4096) (1/2048) r8baabbbbaaa = true := by rw [panel_eq (a := r8baabbbbaaa) (b := SqPack.T5.Cell19.CutGk.S7d8b50a9bc0b100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d8b50a9bc0b100a.valid
theorem cents8baabbbbaaa : SqPack.T5.Cell19.CutGk.S7d8b50a9bc0b100a.fees.pass 84 64 (select hg8baabbbbaaa hw) (select vg8baabbbbaaa vw) = true := by decide +kernel
theorem g8baabbbbaaa : At table 84 64 (1/4096) (1/2048) r8baabbbbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaa hg8baabbbbaaa vg8baabbbbaaa cents8baabbbbaaa
noncomputable def r8baabbbbaab : Panel := {r8baabbbbaa with xl := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def hg8baabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8baabbbbaab : SqPack.T5.Cell19.CutGk.Sebf517549c3c3386.fees.valid (1/4096) (1/2048) r8baabbbbaab = true := by rw [panel_eq (a := r8baabbbbaab) (b := SqPack.T5.Cell19.CutGk.Sebf517549c3c3386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebf517549c3c3386.valid
theorem cents8baabbbbaab : SqPack.T5.Cell19.CutGk.Sebf517549c3c3386.fees.pass 84 64 (select hg8baabbbbaab hw) (select vg8baabbbbaab vw) = true := by decide +kernel
theorem g8baabbbbaab : At table 84 64 (1/4096) (1/2048) r8baabbbbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaab hg8baabbbbaab vg8baabbbbaab cents8baabbbbaab
theorem g8baabbbbaa : At table 84 64 (1/4096) (1/2048) r8baabbbbaa := cutX (region := r8baabbbbaa) g8baabbbbaaa g8baabbbbaab
noncomputable def r8baabbbbab : Panel := {r8baabbbba with yl := r8baabbbba.yl.mid r8baabbbba.yr}
noncomputable def r8baabbbbaba : Panel := {r8baabbbbab with xr := r8baabbbbab.xl.mid r8baabbbbab.xr}
noncomputable def hg8baabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8baabbbbaba : SqPack.T5.Cell19.CutGk.S024ea51ebf45689d.fees.valid (1/4096) (1/2048) r8baabbbbaba = true := by rw [panel_eq (a := r8baabbbbaba) (b := SqPack.T5.Cell19.CutGk.S024ea51ebf45689d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S024ea51ebf45689d.valid
theorem cents8baabbbbaba : SqPack.T5.Cell19.CutGk.S024ea51ebf45689d.fees.pass 84 64 (select hg8baabbbbaba hw) (select vg8baabbbbaba vw) = true := by decide +kernel
theorem g8baabbbbaba : At table 84 64 (1/4096) (1/2048) r8baabbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaba hg8baabbbbaba vg8baabbbbaba cents8baabbbbaba
noncomputable def r8baabbbbabb : Panel := {r8baabbbbab with xl := r8baabbbbab.xl.mid r8baabbbbab.xr}
noncomputable def hg8baabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8baabbbbabb : SqPack.T5.Cell19.CutGk.S347df9f73d4226c3.fees.valid (1/4096) (1/2048) r8baabbbbabb = true := by rw [panel_eq (a := r8baabbbbabb) (b := SqPack.T5.Cell19.CutGk.S347df9f73d4226c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S347df9f73d4226c3.valid
theorem cents8baabbbbabb : SqPack.T5.Cell19.CutGk.S347df9f73d4226c3.fees.pass 84 64 (select hg8baabbbbabb hw) (select vg8baabbbbabb vw) = true := by decide +kernel
theorem g8baabbbbabb : At table 84 64 (1/4096) (1/2048) r8baabbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbabb hg8baabbbbabb vg8baabbbbabb cents8baabbbbabb
theorem g8baabbbbab : At table 84 64 (1/4096) (1/2048) r8baabbbbab := cutX (region := r8baabbbbab) g8baabbbbaba g8baabbbbabb
theorem g8baabbbba : At table 84 64 (1/4096) (1/2048) r8baabbbba := cutY (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with xl := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8baabbbbb : SqPack.T5.Cell19.CutGk.Se8899c90ffcf192a.fees.valid (1/4096) (1/2048) r8baabbbbb = true := by rw [panel_eq (a := r8baabbbbb) (b := SqPack.T5.Cell19.CutGk.Se8899c90ffcf192a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se8899c90ffcf192a.valid
theorem cents8baabbbbb : SqPack.T5.Cell19.CutGk.Se8899c90ffcf192a.fees.pass 84 64 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 84 64 (1/4096) (1/2048) r8baabbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 84 64 (1/4096) (1/2048) r8baabbbb := cutX (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 84 64 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 84 64 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 84 64 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 84 64 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 84 64 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell19.Cut84N64B0
