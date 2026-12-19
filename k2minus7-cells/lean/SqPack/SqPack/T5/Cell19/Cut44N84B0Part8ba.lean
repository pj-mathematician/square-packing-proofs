import SqPack.T5.Cell19.Cut44N84B0Window
import SqPack.T5.Cell19.CutGf469
import SqPack.T5.Cell19.CutGf471
import SqPack.T5.Cell19.CutGf473
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N84B0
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
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGf.S1c11204e9ed2a157.fees.valid (1/4096) (1/1024) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGf.S1c11204e9ed2a157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c11204e9ed2a157.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGf.S1c11204e9ed2a157.fees.pass 44 84 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 44 84 (1/4096) (1/1024) r8baaaaa := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8baaaaba : SqPack.T5.Cell19.CutGf.Sf6421adb56ca3af5.fees.valid (1/4096) (1/1024) r8baaaaba = true := by rw [panel_eq (a := r8baaaaba) (b := SqPack.T5.Cell19.CutGf.Sf6421adb56ca3af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6421adb56ca3af5.valid
theorem cents8baaaaba : SqPack.T5.Cell19.CutGf.Sf6421adb56ca3af5.fees.pass 44 84 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 44 84 (1/4096) (1/1024) r8baaaaba := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,2,0]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8baaaabb : SqPack.T5.Cell19.CutGf.S45f61431d8fdf722.fees.valid (1/4096) (1/1024) r8baaaabb = true := by rw [panel_eq (a := r8baaaabb) (b := SqPack.T5.Cell19.CutGf.S45f61431d8fdf722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45f61431d8fdf722.valid
theorem cents8baaaabb : SqPack.T5.Cell19.CutGf.S45f61431d8fdf722.fees.pass 44 84 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 44 84 (1/4096) (1/1024) r8baaaabb := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 44 84 (1/4096) (1/1024) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 44 84 (1/4096) (1/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGf.Sedef79b0407de2ac.fees.valid (1/4096) (1/1024) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGf.Sedef79b0407de2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedef79b0407de2ac.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGf.Sedef79b0407de2ac.fees.pass 44 84 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 44 84 (1/4096) (1/1024) r8baaab := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 44 84 (1/4096) (1/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGf.S1a076434ecb7d255.fees.valid (1/4096) (1/1024) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGf.S1a076434ecb7d255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a076434ecb7d255.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGf.S1a076434ecb7d255.fees.pass 44 84 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 44 84 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8baabba : SqPack.T5.Cell19.CutGf.S0c7cfe2b4e351a9c.fees.valid (1/4096) (1/1024) r8baabba = true := by rw [panel_eq (a := r8baabba) (b := SqPack.T5.Cell19.CutGf.S0c7cfe2b4e351a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c7cfe2b4e351a9c.valid
theorem cents8baabba : SqPack.T5.Cell19.CutGf.S0c7cfe2b4e351a9c.fees.pass 44 84 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 44 84 (1/4096) (1/1024) r8baabba := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,1,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0]]
theorem geom8baabbb : SqPack.T5.Cell19.CutGf.S25cd9552f3716699.fees.valid (1/4096) (1/1024) r8baabbb = true := by rw [panel_eq (a := r8baabbb) (b := SqPack.T5.Cell19.CutGf.S25cd9552f3716699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25cd9552f3716699.valid
theorem cents8baabbb : SqPack.T5.Cell19.CutGf.S25cd9552f3716699.fees.pass 44 84 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 44 84 (1/4096) (1/1024) r8baabbb := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 44 84 (1/4096) (1/1024) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 44 84 (1/4096) (1/1024) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 44 84 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0,1,0,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8babaaaa : SqPack.T5.Cell19.CutGf.S04881840d6dd8c7c.fees.valid (1/4096) (1/1024) r8babaaaa = true := by rw [panel_eq (a := r8babaaaa) (b := SqPack.T5.Cell19.CutGf.S04881840d6dd8c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04881840d6dd8c7c.valid
theorem cents8babaaaa : SqPack.T5.Cell19.CutGf.S04881840d6dd8c7c.fees.pass 44 84 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 44 84 (1/4096) (1/1024) r8babaaaa := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8babaaab : SqPack.T5.Cell19.CutGf.Sac4cc4b74da428a2.fees.valid (1/4096) (1/1024) r8babaaab = true := by rw [panel_eq (a := r8babaaab) (b := SqPack.T5.Cell19.CutGf.Sac4cc4b74da428a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac4cc4b74da428a2.valid
theorem cents8babaaab : SqPack.T5.Cell19.CutGf.Sac4cc4b74da428a2.fees.pass 44 84 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 44 84 (1/4096) (1/1024) r8babaaab := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 44 84 (1/4096) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8babaab : SqPack.T5.Cell19.CutGf.S08f13e9317c584df.fees.valid (1/4096) (1/1024) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGf.S08f13e9317c584df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08f13e9317c584df.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGf.S08f13e9317c584df.fees.pass 44 84 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 44 84 (1/4096) (1/1024) r8babaab := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 44 84 (1/4096) (1/1024) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1]]
theorem geom8babab : SqPack.T5.Cell19.CutGf.S6508cb3367a9c9b6.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGf.S6508cb3367a9c9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6508cb3367a9c9b6.valid
theorem cents8babab : SqPack.T5.Cell19.CutGf.S6508cb3367a9c9b6.fees.pass 44 84 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 44 84 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 44 84 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8babbaa : SqPack.T5.Cell19.CutGf.S2ee65c3884d47f07.fees.valid (1/4096) (1/1024) r8babbaa = true := by rw [panel_eq (a := r8babbaa) (b := SqPack.T5.Cell19.CutGf.S2ee65c3884d47f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ee65c3884d47f07.valid
theorem cents8babbaa : SqPack.T5.Cell19.CutGf.S2ee65c3884d47f07.fees.pass 44 84 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 44 84 (1/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGf.Sa0d8b20858cb04cc.fees.valid (1/4096) (1/1024) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGf.Sa0d8b20858cb04cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0d8b20858cb04cc.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGf.Sa0d8b20858cb04cc.fees.pass 44 84 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 44 84 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 44 84 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGf.S18b4ca725888f344.fees.valid (1/4096) (1/1024) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGf.S18b4ca725888f344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18b4ca725888f344.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGf.S18b4ca725888f344.fees.pass 44 84 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 44 84 (1/4096) (1/1024) r8babbb := windowAt SqPack.T5.Layer19.same 44 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 44 84 (1/4096) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 44 84 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 44 84 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 44 84 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
#print axioms f8ba
end SqPack.T5.Cell19.Cut44N84B0
