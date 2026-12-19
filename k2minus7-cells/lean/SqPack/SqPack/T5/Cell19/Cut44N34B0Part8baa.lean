import SqPack.T5.Cell19.Cut44N34B0Window
import SqPack.T5.Cell19.CutGf446
import SqPack.T5.Cell19.CutGf447
import SqPack.T5.Cell19.CutGf448
import SqPack.T5.Cell19.CutGf449
import SqPack.T5.Cell19.CutGf450
import SqPack.T5.Cell19.CutGf451
import SqPack.T5.Cell19.CutGf452
import SqPack.T5.Cell19.CutGf453
import SqPack.T5.Cell19.CutGf455
import SqPack.T5.Cell19.CutGf458
import SqPack.T5.Cell19.CutGf461
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N34B0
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
noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom8baaaaaaa : SqPack.T5.Cell19.CutGf.S30704a9995d37e19.fees.valid (1/4096) (1/2048) r8baaaaaaa = true := by rw [panel_eq (a := r8baaaaaaa) (b := SqPack.T5.Cell19.CutGf.S30704a9995d37e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30704a9995d37e19.valid
theorem cents8baaaaaaa : SqPack.T5.Cell19.CutGf.S30704a9995d37e19.fees.pass 44 34 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaa : At table 44 34 (1/4096) (1/2048) r8baaaaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with yr := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaba : SqPack.T5.Cell19.CutGf.Sba48ca172de38762.fees.valid (1/4096) (1/2048) r8baaaaaaba = true := by rw [panel_eq (a := r8baaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sba48ca172de38762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba48ca172de38762.valid
theorem cents8baaaaaaba : SqPack.T5.Cell19.CutGf.Sba48ca172de38762.fees.pass 44 34 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 44 34 (1/4096) (1/2048) r8baaaaaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with yl := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with xr := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def hg8baaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom8baaaaaabba : SqPack.T5.Cell19.CutGf.S200ecc9ae2e42002.fees.valid (1/4096) (1/2048) r8baaaaaabba = true := by rw [panel_eq (a := r8baaaaaabba) (b := SqPack.T5.Cell19.CutGf.S200ecc9ae2e42002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S200ecc9ae2e42002.valid
theorem cents8baaaaaabba : SqPack.T5.Cell19.CutGf.S200ecc9ae2e42002.fees.pass 44 34 (select hg8baaaaaabba hw) (select vg8baaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaabba : At table 44 34 (1/4096) (1/2048) r8baaaaaabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabba hg8baaaaaabba vg8baaaaaabba cents8baaaaaabba
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with xl := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def hg8baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,5]]
theorem geom8baaaaaabbb : SqPack.T5.Cell19.CutGf.S540097489c053705.fees.valid (1/4096) (1/2048) r8baaaaaabbb = true := by rw [panel_eq (a := r8baaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S540097489c053705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S540097489c053705.valid
theorem cents8baaaaaabbb : SqPack.T5.Cell19.CutGf.S540097489c053705.fees.pass 44 34 (select hg8baaaaaabbb hw) (select vg8baaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaabbb : At table 44 34 (1/4096) (1/2048) r8baaaaaabbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbb hg8baaaaaabbb vg8baaaaaabbb cents8baaaaaabbb
theorem g8baaaaaabb : At table 44 34 (1/4096) (1/2048) r8baaaaaabb := cutX (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 44 34 (1/4096) (1/2048) r8baaaaaab := cutY (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 44 34 (1/4096) (1/2048) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with xr := r8baaaaab.xl.mid r8baaaaab.xr}
noncomputable def hg8baaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom8baaaaaba : SqPack.T5.Cell19.CutGf.S0ee985612c358022.fees.valid (1/4096) (1/2048) r8baaaaaba = true := by rw [panel_eq (a := r8baaaaaba) (b := SqPack.T5.Cell19.CutGf.S0ee985612c358022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ee985612c358022.valid
theorem cents8baaaaaba : SqPack.T5.Cell19.CutGf.S0ee985612c358022.fees.pass 44 34 (select hg8baaaaaba hw) (select vg8baaaaaba vw) = true := by decide +kernel
theorem g8baaaaaba : At table 44 34 (1/4096) (1/2048) r8baaaaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaba hg8baaaaaba vg8baaaaaba cents8baaaaaba
noncomputable def r8baaaaabb : Panel := {r8baaaaab with xl := r8baaaaab.xl.mid r8baaaaab.xr}
noncomputable def r8baaaaabba : Panel := {r8baaaaabb with yr := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def hg8baaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baaaaabba : SqPack.T5.Cell19.CutGf.S543130835bbc43c4.fees.valid (1/4096) (1/2048) r8baaaaabba = true := by rw [panel_eq (a := r8baaaaabba) (b := SqPack.T5.Cell19.CutGf.S543130835bbc43c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S543130835bbc43c4.valid
theorem cents8baaaaabba : SqPack.T5.Cell19.CutGf.S543130835bbc43c4.fees.pass 44 34 (select hg8baaaaabba hw) (select vg8baaaaabba vw) = true := by decide +kernel
theorem g8baaaaabba : At table 44 34 (1/4096) (1/2048) r8baaaaabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabba hg8baaaaabba vg8baaaaabba cents8baaaaabba
noncomputable def r8baaaaabbb : Panel := {r8baaaaabb with yl := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def hg8baaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8baaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaabbb : SqPack.T5.Cell19.CutGf.S9f6fd55398321377.fees.valid (1/4096) (1/2048) r8baaaaabbb = true := by rw [panel_eq (a := r8baaaaabbb) (b := SqPack.T5.Cell19.CutGf.S9f6fd55398321377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f6fd55398321377.valid
theorem cents8baaaaabbb : SqPack.T5.Cell19.CutGf.S9f6fd55398321377.fees.pass 44 34 (select hg8baaaaabbb hw) (select vg8baaaaabbb vw) = true := by decide +kernel
theorem g8baaaaabbb : At table 44 34 (1/4096) (1/2048) r8baaaaabbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbb hg8baaaaabbb vg8baaaaabbb cents8baaaaabbb
theorem g8baaaaabb : At table 44 34 (1/4096) (1/2048) r8baaaaabb := cutY (region := r8baaaaabb) g8baaaaabba g8baaaaabbb
theorem g8baaaaab : At table 44 34 (1/4096) (1/2048) r8baaaaab := cutX (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 44 34 (1/4096) (1/2048) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8baaaaba : SqPack.T5.Cell19.CutGf.Sfd9d4a226010267b.fees.valid (1/4096) (1/2048) r8baaaaba = true := by rw [panel_eq (a := r8baaaaba) (b := SqPack.T5.Cell19.CutGf.Sfd9d4a226010267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd9d4a226010267b.valid
theorem cents8baaaaba : SqPack.T5.Cell19.CutGf.Sfd9d4a226010267b.fees.pass 44 34 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 44 34 (1/4096) (1/2048) r8baaaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0]]
theorem geom8baaaabba : SqPack.T5.Cell19.CutGf.S8cb037d149a483af.fees.valid (1/4096) (1/2048) r8baaaabba = true := by rw [panel_eq (a := r8baaaabba) (b := SqPack.T5.Cell19.CutGf.S8cb037d149a483af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cb037d149a483af.valid
theorem cents8baaaabba : SqPack.T5.Cell19.CutGf.S8cb037d149a483af.fees.pass 44 34 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 44 34 (1/4096) (1/2048) r8baaaabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8baaaabbb : SqPack.T5.Cell19.CutGf.S28ffb9ee8087934a.fees.valid (1/4096) (1/2048) r8baaaabbb = true := by rw [panel_eq (a := r8baaaabbb) (b := SqPack.T5.Cell19.CutGf.S28ffb9ee8087934a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28ffb9ee8087934a.valid
theorem cents8baaaabbb : SqPack.T5.Cell19.CutGf.S28ffb9ee8087934a.fees.pass 44 34 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 44 34 (1/4096) (1/2048) r8baaaabbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 44 34 (1/4096) (1/2048) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 44 34 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 44 34 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with xr := r8baaabaa.xl.mid r8baaabaa.xr}
noncomputable def r8baaabaaaa : Panel := {r8baaabaaa with yr := r8baaabaaa.yl.mid r8baaabaaa.yr}
noncomputable def hg8baaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom8baaabaaaa : SqPack.T5.Cell19.CutGf.S25d625f2dad47dc8.fees.valid (1/4096) (1/2048) r8baaabaaaa = true := by rw [panel_eq (a := r8baaabaaaa) (b := SqPack.T5.Cell19.CutGf.S25d625f2dad47dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25d625f2dad47dc8.valid
theorem cents8baaabaaaa : SqPack.T5.Cell19.CutGf.S25d625f2dad47dc8.fees.pass 44 34 (select hg8baaabaaaa hw) (select vg8baaabaaaa vw) = true := by decide +kernel
theorem g8baaabaaaa : At table 44 34 (1/4096) (1/2048) r8baaabaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaa hg8baaabaaaa vg8baaabaaaa cents8baaabaaaa
noncomputable def r8baaabaaab : Panel := {r8baaabaaa with yl := r8baaabaaa.yl.mid r8baaabaaa.yr}
noncomputable def hg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2]]
theorem geom8baaabaaab : SqPack.T5.Cell19.CutGf.Sf1c31d5935ae17b9.fees.valid (1/4096) (1/2048) r8baaabaaab = true := by rw [panel_eq (a := r8baaabaaab) (b := SqPack.T5.Cell19.CutGf.Sf1c31d5935ae17b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c31d5935ae17b9.valid
theorem cents8baaabaaab : SqPack.T5.Cell19.CutGf.Sf1c31d5935ae17b9.fees.pass 44 34 (select hg8baaabaaab hw) (select vg8baaabaaab vw) = true := by decide +kernel
theorem g8baaabaaab : At table 44 34 (1/4096) (1/2048) r8baaabaaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaab hg8baaabaaab vg8baaabaaab cents8baaabaaab
theorem g8baaabaaa : At table 44 34 (1/4096) (1/2048) r8baaabaaa := cutY (region := r8baaabaaa) g8baaabaaaa g8baaabaaab
noncomputable def r8baaabaab : Panel := {r8baaabaa with xl := r8baaabaa.xl.mid r8baaabaa.xr}
noncomputable def r8baaabaaba : Panel := {r8baaabaab with yr := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def r8baaabaabaa : Panel := {r8baaabaaba with xr := r8baaabaaba.xl.mid r8baaabaaba.xr}
noncomputable def hg8baaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom8baaabaabaa : SqPack.T5.Cell19.CutGf.S1d0472b1bf6322f6.fees.valid (1/4096) (1/2048) r8baaabaabaa = true := by rw [panel_eq (a := r8baaabaabaa) (b := SqPack.T5.Cell19.CutGf.S1d0472b1bf6322f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d0472b1bf6322f6.valid
theorem cents8baaabaabaa : SqPack.T5.Cell19.CutGf.S1d0472b1bf6322f6.fees.pass 44 34 (select hg8baaabaabaa hw) (select vg8baaabaabaa vw) = true := by decide +kernel
theorem g8baaabaabaa : At table 44 34 (1/4096) (1/2048) r8baaabaabaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabaa hg8baaabaabaa vg8baaabaabaa cents8baaabaabaa
noncomputable def r8baaabaabab : Panel := {r8baaabaaba with xl := r8baaabaaba.xl.mid r8baaabaaba.xr}
noncomputable def hg8baaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,5]]
theorem geom8baaabaabab : SqPack.T5.Cell19.CutGf.S573fe610b60c2dda.fees.valid (1/4096) (1/2048) r8baaabaabab = true := by rw [panel_eq (a := r8baaabaabab) (b := SqPack.T5.Cell19.CutGf.S573fe610b60c2dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S573fe610b60c2dda.valid
theorem cents8baaabaabab : SqPack.T5.Cell19.CutGf.S573fe610b60c2dda.fees.pass 44 34 (select hg8baaabaabab hw) (select vg8baaabaabab vw) = true := by decide +kernel
theorem g8baaabaabab : At table 44 34 (1/4096) (1/2048) r8baaabaabab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabab hg8baaabaabab vg8baaabaabab cents8baaabaabab
theorem g8baaabaaba : At table 44 34 (1/4096) (1/2048) r8baaabaaba := cutX (region := r8baaabaaba) g8baaabaabaa g8baaabaabab
noncomputable def r8baaabaabb : Panel := {r8baaabaab with yl := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def hg8baaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baaabaabb : SqPack.T5.Cell19.CutGf.S4cc507151325a750.fees.valid (1/4096) (1/2048) r8baaabaabb = true := by rw [panel_eq (a := r8baaabaabb) (b := SqPack.T5.Cell19.CutGf.S4cc507151325a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cc507151325a750.valid
theorem cents8baaabaabb : SqPack.T5.Cell19.CutGf.S4cc507151325a750.fees.pass 44 34 (select hg8baaabaabb hw) (select vg8baaabaabb vw) = true := by decide +kernel
theorem g8baaabaabb : At table 44 34 (1/4096) (1/2048) r8baaabaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabb hg8baaabaabb vg8baaabaabb cents8baaabaabb
theorem g8baaabaab : At table 44 34 (1/4096) (1/2048) r8baaabaab := cutY (region := r8baaabaab) g8baaabaaba g8baaabaabb
theorem g8baaabaa : At table 44 34 (1/4096) (1/2048) r8baaabaa := cutX (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baaabab : SqPack.T5.Cell19.CutGf.S33ad3c7b912e1ce6.fees.valid (1/4096) (1/2048) r8baaabab = true := by rw [panel_eq (a := r8baaabab) (b := SqPack.T5.Cell19.CutGf.S33ad3c7b912e1ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33ad3c7b912e1ce6.valid
theorem cents8baaabab : SqPack.T5.Cell19.CutGf.S33ad3c7b912e1ce6.fees.pass 44 34 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 44 34 (1/4096) (1/2048) r8baaabab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 44 34 (1/4096) (1/2048) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaaa : Panel := {r8baaabbaa with yr := r8baaabbaa.yl.mid r8baaabbaa.yr}
noncomputable def hg8baaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0]]
theorem geom8baaabbaaa : SqPack.T5.Cell19.CutGf.S50e82abdc86ef9db.fees.valid (1/4096) (1/2048) r8baaabbaaa = true := by rw [panel_eq (a := r8baaabbaaa) (b := SqPack.T5.Cell19.CutGf.S50e82abdc86ef9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50e82abdc86ef9db.valid
theorem cents8baaabbaaa : SqPack.T5.Cell19.CutGf.S50e82abdc86ef9db.fees.pass 44 34 (select hg8baaabbaaa hw) (select vg8baaabbaaa vw) = true := by decide +kernel
theorem g8baaabbaaa : At table 44 34 (1/4096) (1/2048) r8baaabbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaa hg8baaabbaaa vg8baaabbaaa cents8baaabbaaa
noncomputable def r8baaabbaab : Panel := {r8baaabbaa with yl := r8baaabbaa.yl.mid r8baaabbaa.yr}
noncomputable def hg8baaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0]]
theorem geom8baaabbaab : SqPack.T5.Cell19.CutGf.S04f1ab0c64a1cbdb.fees.valid (1/4096) (1/2048) r8baaabbaab = true := by rw [panel_eq (a := r8baaabbaab) (b := SqPack.T5.Cell19.CutGf.S04f1ab0c64a1cbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04f1ab0c64a1cbdb.valid
theorem cents8baaabbaab : SqPack.T5.Cell19.CutGf.S04f1ab0c64a1cbdb.fees.pass 44 34 (select hg8baaabbaab hw) (select vg8baaabbaab vw) = true := by decide +kernel
theorem g8baaabbaab : At table 44 34 (1/4096) (1/2048) r8baaabbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaab hg8baaabbaab vg8baaabbaab cents8baaabbaab
theorem g8baaabbaa : At table 44 34 (1/4096) (1/2048) r8baaabbaa := cutY (region := r8baaabbaa) g8baaabbaaa g8baaabbaab
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaba : Panel := {r8baaabbab with yr := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def hg8baaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8baaabbaba : SqPack.T5.Cell19.CutGf.S574f49df2c52c5ce.fees.valid (1/4096) (1/2048) r8baaabbaba = true := by rw [panel_eq (a := r8baaabbaba) (b := SqPack.T5.Cell19.CutGf.S574f49df2c52c5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S574f49df2c52c5ce.valid
theorem cents8baaabbaba : SqPack.T5.Cell19.CutGf.S574f49df2c52c5ce.fees.pass 44 34 (select hg8baaabbaba hw) (select vg8baaabbaba vw) = true := by decide +kernel
theorem g8baaabbaba : At table 44 34 (1/4096) (1/2048) r8baaabbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaba hg8baaabbaba vg8baaabbaba cents8baaabbaba
noncomputable def r8baaabbabb : Panel := {r8baaabbab with yl := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def hg8baaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8baaabbabb : SqPack.T5.Cell19.CutGf.S7bcf6dfacceb4c7c.fees.valid (1/4096) (1/2048) r8baaabbabb = true := by rw [panel_eq (a := r8baaabbabb) (b := SqPack.T5.Cell19.CutGf.S7bcf6dfacceb4c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bcf6dfacceb4c7c.valid
theorem cents8baaabbabb : SqPack.T5.Cell19.CutGf.S7bcf6dfacceb4c7c.fees.pass 44 34 (select hg8baaabbabb hw) (select vg8baaabbabb vw) = true := by decide +kernel
theorem g8baaabbabb : At table 44 34 (1/4096) (1/2048) r8baaabbabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabb hg8baaabbabb vg8baaabbabb cents8baaabbabb
theorem g8baaabbab : At table 44 34 (1/4096) (1/2048) r8baaabbab := cutY (region := r8baaabbab) g8baaabbaba g8baaabbabb
theorem g8baaabba : At table 44 34 (1/4096) (1/2048) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGf.S1aa982a299eb73e8.fees.valid (1/4096) (1/2048) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGf.S1aa982a299eb73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1aa982a299eb73e8.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGf.S1aa982a299eb73e8.fees.pass 44 34 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 44 34 (1/4096) (1/2048) r8baaabbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 44 34 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 44 34 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 44 34 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Cell19.CutGf.S3f303bd35c35f6d3.fees.valid (1/4096) (1/2048) r8baabaaaa = true := by rw [panel_eq (a := r8baabaaaa) (b := SqPack.T5.Cell19.CutGf.S3f303bd35c35f6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f303bd35c35f6d3.valid
theorem cents8baabaaaa : SqPack.T5.Cell19.CutGf.S3f303bd35c35f6d3.fees.pass 44 34 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 44 34 (1/4096) (1/2048) r8baabaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Cell19.CutGf.S90ca1deb9bf85b44.fees.valid (1/4096) (1/2048) r8baabaaab = true := by rw [panel_eq (a := r8baabaaab) (b := SqPack.T5.Cell19.CutGf.S90ca1deb9bf85b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90ca1deb9bf85b44.valid
theorem cents8baabaaab : SqPack.T5.Cell19.CutGf.S90ca1deb9bf85b44.fees.pass 44 34 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 44 34 (1/4096) (1/2048) r8baabaaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 44 34 (1/4096) (1/2048) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def hg8baabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8baabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8baabaaba : SqPack.T5.Cell19.CutGf.Sbdedb99d643f6d70.fees.valid (1/4096) (1/2048) r8baabaaba = true := by rw [panel_eq (a := r8baabaaba) (b := SqPack.T5.Cell19.CutGf.Sbdedb99d643f6d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdedb99d643f6d70.valid
theorem cents8baabaaba : SqPack.T5.Cell19.CutGf.Sbdedb99d643f6d70.fees.pass 44 34 (select hg8baabaaba hw) (select vg8baabaaba vw) = true := by decide +kernel
theorem g8baabaaba : At table 44 34 (1/4096) (1/2048) r8baabaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaba hg8baabaaba vg8baabaaba cents8baabaaba
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def hg8baabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8baabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8baabaabb : SqPack.T5.Cell19.CutGf.S7ed8e45241367c07.fees.valid (1/4096) (1/2048) r8baabaabb = true := by rw [panel_eq (a := r8baabaabb) (b := SqPack.T5.Cell19.CutGf.S7ed8e45241367c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ed8e45241367c07.valid
theorem cents8baabaabb : SqPack.T5.Cell19.CutGf.S7ed8e45241367c07.fees.pass 44 34 (select hg8baabaabb hw) (select vg8baabaabb vw) = true := by decide +kernel
theorem g8baabaabb : At table 44 34 (1/4096) (1/2048) r8baabaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabb hg8baabaabb vg8baabaabb cents8baabaabb
theorem g8baabaab : At table 44 34 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 44 34 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baababa : SqPack.T5.Cell19.CutGf.S7a8e224dd72c1c45.fees.valid (1/4096) (1/2048) r8baababa = true := by rw [panel_eq (a := r8baababa) (b := SqPack.T5.Cell19.CutGf.S7a8e224dd72c1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a8e224dd72c1c45.valid
theorem cents8baababa : SqPack.T5.Cell19.CutGf.S7a8e224dd72c1c45.fees.pass 44 34 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 44 34 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baababb : SqPack.T5.Cell19.CutGf.Sa03f43a4f535a1b1.fees.valid (1/4096) (1/2048) r8baababb = true := by rw [panel_eq (a := r8baababb) (b := SqPack.T5.Cell19.CutGf.Sa03f43a4f535a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa03f43a4f535a1b1.valid
theorem cents8baababb : SqPack.T5.Cell19.CutGf.Sa03f43a4f535a1b1.fees.pass 44 34 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 44 34 (1/4096) (1/2048) r8baababb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 44 34 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 44 34 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with xr := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with yr := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def hg8baabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8baabbaaaa : SqPack.T5.Cell19.CutGf.S8efcf58c02521873.fees.valid (1/4096) (1/2048) r8baabbaaaa = true := by rw [panel_eq (a := r8baabbaaaa) (b := SqPack.T5.Cell19.CutGf.S8efcf58c02521873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8efcf58c02521873.valid
theorem cents8baabbaaaa : SqPack.T5.Cell19.CutGf.S8efcf58c02521873.fees.pass 44 34 (select hg8baabbaaaa hw) (select vg8baabbaaaa vw) = true := by decide +kernel
theorem g8baabbaaaa : At table 44 34 (1/4096) (1/2048) r8baabbaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaa hg8baabbaaaa vg8baabbaaaa cents8baabbaaaa
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with yl := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def hg8baabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8baabbaaab : SqPack.T5.Cell19.CutGf.Se7df97facfdcbf6f.fees.valid (1/4096) (1/2048) r8baabbaaab = true := by rw [panel_eq (a := r8baabbaaab) (b := SqPack.T5.Cell19.CutGf.Se7df97facfdcbf6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7df97facfdcbf6f.valid
theorem cents8baabbaaab : SqPack.T5.Cell19.CutGf.Se7df97facfdcbf6f.fees.pass 44 34 (select hg8baabbaaab hw) (select vg8baabbaaab vw) = true := by decide +kernel
theorem g8baabbaaab : At table 44 34 (1/4096) (1/2048) r8baabbaaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaab hg8baabbaaab vg8baabbaaab cents8baabbaaab
theorem g8baabbaaa : At table 44 34 (1/4096) (1/2048) r8baabbaaa := cutY (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
noncomputable def r8baabbaab : Panel := {r8baabbaa with xl := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baabbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8baabbaaba : SqPack.T5.Cell19.CutGf.S0d0b9b962466a6be.fees.valid (1/4096) (1/2048) r8baabbaaba = true := by rw [panel_eq (a := r8baabbaaba) (b := SqPack.T5.Cell19.CutGf.S0d0b9b962466a6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d0b9b962466a6be.valid
theorem cents8baabbaaba : SqPack.T5.Cell19.CutGf.S0d0b9b962466a6be.fees.pass 44 34 (select hg8baabbaaba hw) (select vg8baabbaaba vw) = true := by decide +kernel
theorem g8baabbaaba : At table 44 34 (1/4096) (1/2048) r8baabbaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaba hg8baabbaaba vg8baabbaaba cents8baabbaaba
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8baabbaabb : SqPack.T5.Cell19.CutGf.S7a12cf9cfe9e1ff3.fees.valid (1/4096) (1/2048) r8baabbaabb = true := by rw [panel_eq (a := r8baabbaabb) (b := SqPack.T5.Cell19.CutGf.S7a12cf9cfe9e1ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a12cf9cfe9e1ff3.valid
theorem cents8baabbaabb : SqPack.T5.Cell19.CutGf.S7a12cf9cfe9e1ff3.fees.pass 44 34 (select hg8baabbaabb hw) (select vg8baabbaabb vw) = true := by decide +kernel
theorem g8baabbaabb : At table 44 34 (1/4096) (1/2048) r8baabbaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabb hg8baabbaabb vg8baabbaabb cents8baabbaabb
theorem g8baabbaab : At table 44 34 (1/4096) (1/2048) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 44 34 (1/4096) (1/2048) r8baabbaa := cutX (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaba : Panel := {r8baabbab with xr := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def hg8baabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8baabbaba : SqPack.T5.Cell19.CutGf.S9f1c6e1b7d05d785.fees.valid (1/4096) (1/2048) r8baabbaba = true := by rw [panel_eq (a := r8baabbaba) (b := SqPack.T5.Cell19.CutGf.S9f1c6e1b7d05d785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f1c6e1b7d05d785.valid
theorem cents8baabbaba : SqPack.T5.Cell19.CutGf.S9f1c6e1b7d05d785.fees.pass 44 34 (select hg8baabbaba hw) (select vg8baabbaba vw) = true := by decide +kernel
theorem g8baabbaba : At table 44 34 (1/4096) (1/2048) r8baabbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaba hg8baabbaba vg8baabbaba cents8baabbaba
noncomputable def r8baabbabb : Panel := {r8baabbab with xl := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def hg8baabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8baabbabb : SqPack.T5.Cell19.CutGf.S16054345ed41b0ac.fees.valid (1/4096) (1/2048) r8baabbabb = true := by rw [panel_eq (a := r8baabbabb) (b := SqPack.T5.Cell19.CutGf.S16054345ed41b0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16054345ed41b0ac.valid
theorem cents8baabbabb : SqPack.T5.Cell19.CutGf.S16054345ed41b0ac.fees.pass 44 34 (select hg8baabbabb hw) (select vg8baabbabb vw) = true := by decide +kernel
theorem g8baabbabb : At table 44 34 (1/4096) (1/2048) r8baabbabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabb hg8baabbabb vg8baabbabb cents8baabbabb
theorem g8baabbab : At table 44 34 (1/4096) (1/2048) r8baabbab := cutX (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 44 34 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with yr := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baabbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baabbbaaa : SqPack.T5.Cell19.CutGf.S49f04ede83440b68.fees.valid (1/4096) (1/2048) r8baabbbaaa = true := by rw [panel_eq (a := r8baabbbaaa) (b := SqPack.T5.Cell19.CutGf.S49f04ede83440b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49f04ede83440b68.valid
theorem cents8baabbbaaa : SqPack.T5.Cell19.CutGf.S49f04ede83440b68.fees.pass 44 34 (select hg8baabbbaaa hw) (select vg8baabbbaaa vw) = true := by decide +kernel
theorem g8baabbbaaa : At table 44 34 (1/4096) (1/2048) r8baabbbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaa hg8baabbbaaa vg8baabbbaaa cents8baabbbaaa
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with yl := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baabbbaab : SqPack.T5.Cell19.CutGf.S800aafb6afff9f60.fees.valid (1/4096) (1/2048) r8baabbbaab = true := by rw [panel_eq (a := r8baabbbaab) (b := SqPack.T5.Cell19.CutGf.S800aafb6afff9f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S800aafb6afff9f60.valid
theorem cents8baabbbaab : SqPack.T5.Cell19.CutGf.S800aafb6afff9f60.fees.pass 44 34 (select hg8baabbbaab hw) (select vg8baabbbaab vw) = true := by decide +kernel
theorem g8baabbbaab : At table 44 34 (1/4096) (1/2048) r8baabbbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaab hg8baabbbaab vg8baabbbaab cents8baabbbaab
theorem g8baabbbaa : At table 44 34 (1/4096) (1/2048) r8baabbbaa := cutY (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaba : Panel := {r8baabbbab with yr := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baabbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baabbbaba : SqPack.T5.Cell19.CutGf.S0e7c9660b5fdf00a.fees.valid (1/4096) (1/2048) r8baabbbaba = true := by rw [panel_eq (a := r8baabbbaba) (b := SqPack.T5.Cell19.CutGf.S0e7c9660b5fdf00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e7c9660b5fdf00a.valid
theorem cents8baabbbaba : SqPack.T5.Cell19.CutGf.S0e7c9660b5fdf00a.fees.pass 44 34 (select hg8baabbbaba hw) (select vg8baabbbaba vw) = true := by decide +kernel
theorem g8baabbbaba : At table 44 34 (1/4096) (1/2048) r8baabbbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaba hg8baabbbaba vg8baabbbaba cents8baabbbaba
noncomputable def r8baabbbabb : Panel := {r8baabbbab with yl := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baabbbabb : SqPack.T5.Cell19.CutGf.Sc5e5f67fd8cecbee.fees.valid (1/4096) (1/2048) r8baabbbabb = true := by rw [panel_eq (a := r8baabbbabb) (b := SqPack.T5.Cell19.CutGf.Sc5e5f67fd8cecbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5e5f67fd8cecbee.valid
theorem cents8baabbbabb : SqPack.T5.Cell19.CutGf.Sc5e5f67fd8cecbee.fees.pass 44 34 (select hg8baabbbabb hw) (select vg8baabbbabb vw) = true := by decide +kernel
theorem g8baabbbabb : At table 44 34 (1/4096) (1/2048) r8baabbbabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabb hg8baabbbabb vg8baabbbabb cents8baabbbabb
theorem g8baabbbab : At table 44 34 (1/4096) (1/2048) r8baabbbab := cutY (region := r8baabbbab) g8baabbbaba g8baabbbabb
theorem g8baabbba : At table 44 34 (1/4096) (1/2048) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Cell19.CutGf.S0eb0e3534b4cc470.fees.valid (1/4096) (1/2048) r8baabbbb = true := by rw [panel_eq (a := r8baabbbb) (b := SqPack.T5.Cell19.CutGf.S0eb0e3534b4cc470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0eb0e3534b4cc470.valid
theorem cents8baabbbb : SqPack.T5.Cell19.CutGf.S0eb0e3534b4cc470.fees.pass 44 34 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 44 34 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 44 34 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 44 34 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 44 34 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 44 34 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 44 34 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell19.Cut44N34B0
