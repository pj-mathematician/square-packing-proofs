import SqPack.T5.Cell19.Cut34N55B0Window
import SqPack.T5.Cell19.CutGe471
import SqPack.T5.Cell19.CutGe472
import SqPack.T5.Cell19.CutGe473
import SqPack.T5.Cell19.CutGe474
import SqPack.T5.Cell19.CutGe475
import SqPack.T5.Cell19.CutGe476
import SqPack.T5.Cell19.CutGe477
import SqPack.T5.Cell19.CutGe478
import SqPack.T5.Cell19.CutGe479
import SqPack.T5.Cell19.CutGe480
import SqPack.T5.Cell19.CutGe481
import SqPack.T5.Cell19.CutGe483
import SqPack.T5.Cell19.CutGe484
import SqPack.T5.Cell19.CutGe485
import SqPack.T5.Cell19.CutGe486
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N55B0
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
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6abaaaaa : SqPack.T5.Cell19.CutGe.Sb7bde32623fec5fe.fees.valid (1/16384) (1/8192) r6abaaaaa = true := by rw [panel_eq (a := r6abaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb7bde32623fec5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7bde32623fec5fe.valid
theorem cents6abaaaaa : SqPack.T5.Cell19.CutGe.Sb7bde32623fec5fe.fees.pass 34 55 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 34 55 (1/16384) (1/8192) r6abaaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with xr := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6abaaaaba : SqPack.T5.Cell19.CutGe.S0e01355c9f06cd9d.fees.valid (1/16384) (1/8192) r6abaaaaba = true := by rw [panel_eq (a := r6abaaaaba) (b := SqPack.T5.Cell19.CutGe.S0e01355c9f06cd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e01355c9f06cd9d.valid
theorem cents6abaaaaba : SqPack.T5.Cell19.CutGe.S0e01355c9f06cd9d.fees.pass 34 55 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 34 55 (1/16384) (1/8192) r6abaaaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with xl := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with yr := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6abaaaabba : SqPack.T5.Cell19.CutGe.Safce32cbbb7d55a8.fees.valid (1/16384) (1/8192) r6abaaaabba = true := by rw [panel_eq (a := r6abaaaabba) (b := SqPack.T5.Cell19.CutGe.Safce32cbbb7d55a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safce32cbbb7d55a8.valid
theorem cents6abaaaabba : SqPack.T5.Cell19.CutGe.Safce32cbbb7d55a8.fees.pass 34 55 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 34 55 (1/16384) (1/8192) r6abaaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with yl := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def hg6abaaaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6abaaaabbb : SqPack.T5.Cell19.CutGe.Sabaf2e4c426ef625.fees.valid (1/16384) (1/8192) r6abaaaabbb = true := by rw [panel_eq (a := r6abaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sabaf2e4c426ef625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabaf2e4c426ef625.valid
theorem cents6abaaaabbb : SqPack.T5.Cell19.CutGe.Sabaf2e4c426ef625.fees.pass 34 55 (select hg6abaaaabbb hw) (select vg6abaaaabbb vw) = true := by decide +kernel
theorem g6abaaaabbb : At table 34 55 (1/16384) (1/8192) r6abaaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbb hg6abaaaabbb vg6abaaaabbb cents6abaaaabbb
theorem g6abaaaabb : At table 34 55 (1/16384) (1/8192) r6abaaaabb := cutY (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 34 55 (1/16384) (1/8192) r6abaaaab := cutX (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 34 55 (1/16384) (1/8192) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaaaba : SqPack.T5.Cell19.CutGe.Sb93b4951cdde0e1b.fees.valid (1/16384) (1/8192) r6abaaaba = true := by rw [panel_eq (a := r6abaaaba) (b := SqPack.T5.Cell19.CutGe.Sb93b4951cdde0e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb93b4951cdde0e1b.valid
theorem cents6abaaaba : SqPack.T5.Cell19.CutGe.Sb93b4951cdde0e1b.fees.pass 34 55 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 34 55 (1/16384) (1/8192) r6abaaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with xr := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def hg6abaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaaabba : SqPack.T5.Cell19.CutGe.Sacd89fc52e1a29af.fees.valid (1/16384) (1/8192) r6abaaabba = true := by rw [panel_eq (a := r6abaaabba) (b := SqPack.T5.Cell19.CutGe.Sacd89fc52e1a29af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacd89fc52e1a29af.valid
theorem cents6abaaabba : SqPack.T5.Cell19.CutGe.Sacd89fc52e1a29af.fees.pass 34 55 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 34 55 (1/16384) (1/8192) r6abaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with xl := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbb : SqPack.T5.Cell19.CutGe.S22d52a7e15bcbe2d.fees.valid (1/16384) (1/8192) r6abaaabbb = true := by rw [panel_eq (a := r6abaaabbb) (b := SqPack.T5.Cell19.CutGe.S22d52a7e15bcbe2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22d52a7e15bcbe2d.valid
theorem cents6abaaabbb : SqPack.T5.Cell19.CutGe.S22d52a7e15bcbe2d.fees.pass 34 55 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 34 55 (1/16384) (1/8192) r6abaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 34 55 (1/16384) (1/8192) r6abaaabb := cutX (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 34 55 (1/16384) (1/8192) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 34 55 (1/16384) (1/8192) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabaa : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6abaabaa : SqPack.T5.Cell19.CutGe.S7ce7fe9f9c1a4705.fees.valid (1/16384) (1/8192) r6abaabaa = true := by rw [panel_eq (a := r6abaabaa) (b := SqPack.T5.Cell19.CutGe.S7ce7fe9f9c1a4705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ce7fe9f9c1a4705.valid
theorem cents6abaabaa : SqPack.T5.Cell19.CutGe.S7ce7fe9f9c1a4705.fees.pass 34 55 (select hg6abaabaa hw) (select vg6abaabaa vw) = true := by decide +kernel
theorem g6abaabaa : At table 34 55 (1/16384) (1/8192) r6abaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaa hg6abaabaa vg6abaabaa cents6abaabaa
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom6abaabab : SqPack.T5.Cell19.CutGe.S1c5a5874bfa3f8f6.fees.valid (1/16384) (1/8192) r6abaabab = true := by rw [panel_eq (a := r6abaabab) (b := SqPack.T5.Cell19.CutGe.S1c5a5874bfa3f8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c5a5874bfa3f8f6.valid
theorem cents6abaabab : SqPack.T5.Cell19.CutGe.S1c5a5874bfa3f8f6.fees.pass 34 55 (select hg6abaabab hw) (select vg6abaabab vw) = true := by decide +kernel
theorem g6abaabab : At table 34 55 (1/16384) (1/8192) r6abaabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaabab hg6abaabab vg6abaabab cents6abaabab
theorem g6abaaba : At table 34 55 (1/16384) (1/8192) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaabba : SqPack.T5.Cell19.CutGe.S7d7dce0521f9da11.fees.valid (1/16384) (1/8192) r6abaabba = true := by rw [panel_eq (a := r6abaabba) (b := SqPack.T5.Cell19.CutGe.S7d7dce0521f9da11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d7dce0521f9da11.valid
theorem cents6abaabba : SqPack.T5.Cell19.CutGe.S7d7dce0521f9da11.fees.pass 34 55 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 34 55 (1/16384) (1/8192) r6abaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbba : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaabbba : SqPack.T5.Cell19.CutGe.Se995c12e3a3351a2.fees.valid (1/16384) (1/8192) r6abaabbba = true := by rw [panel_eq (a := r6abaabbba) (b := SqPack.T5.Cell19.CutGe.Se995c12e3a3351a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se995c12e3a3351a2.valid
theorem cents6abaabbba : SqPack.T5.Cell19.CutGe.Se995c12e3a3351a2.fees.pass 34 55 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 34 55 (1/16384) (1/8192) r6abaabbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbbb : SqPack.T5.Cell19.CutGe.Sab1fd6dc5ec14669.fees.valid (1/16384) (1/8192) r6abaabbbb = true := by rw [panel_eq (a := r6abaabbbb) (b := SqPack.T5.Cell19.CutGe.Sab1fd6dc5ec14669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab1fd6dc5ec14669.valid
theorem cents6abaabbbb : SqPack.T5.Cell19.CutGe.Sab1fd6dc5ec14669.fees.pass 34 55 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 34 55 (1/16384) (1/8192) r6abaabbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 34 55 (1/16384) (1/8192) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 34 55 (1/16384) (1/8192) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 34 55 (1/16384) (1/8192) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 34 55 (1/16384) (1/8192) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababaaa : SqPack.T5.Cell19.CutGe.S2ea1e3d0a30d8340.fees.valid (1/16384) (1/8192) r6ababaaa = true := by rw [panel_eq (a := r6ababaaa) (b := SqPack.T5.Cell19.CutGe.S2ea1e3d0a30d8340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ea1e3d0a30d8340.valid
theorem cents6ababaaa : SqPack.T5.Cell19.CutGe.S2ea1e3d0a30d8340.fees.pass 34 55 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 34 55 (1/16384) (1/8192) r6ababaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with xr := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with yr := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababaabaa : SqPack.T5.Cell19.CutGe.S236067daf734f1a2.fees.valid (1/16384) (1/8192) r6ababaabaa = true := by rw [panel_eq (a := r6ababaabaa) (b := SqPack.T5.Cell19.CutGe.S236067daf734f1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S236067daf734f1a2.valid
theorem cents6ababaabaa : SqPack.T5.Cell19.CutGe.S236067daf734f1a2.fees.pass 34 55 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 34 55 (1/16384) (1/8192) r6ababaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with yl := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def hg6ababaabab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababaabab : SqPack.T5.Cell19.CutGe.S369809692c5fb1e5.fees.valid (1/16384) (1/8192) r6ababaabab = true := by rw [panel_eq (a := r6ababaabab) (b := SqPack.T5.Cell19.CutGe.S369809692c5fb1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S369809692c5fb1e5.valid
theorem cents6ababaabab : SqPack.T5.Cell19.CutGe.S369809692c5fb1e5.fees.pass 34 55 (select hg6ababaabab hw) (select vg6ababaabab vw) = true := by decide +kernel
theorem g6ababaabab : At table 34 55 (1/16384) (1/8192) r6ababaabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabab hg6ababaabab vg6ababaabab cents6ababaabab
theorem g6ababaaba : At table 34 55 (1/16384) (1/8192) r6ababaaba := cutY (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with xl := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with yr := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababaabba : SqPack.T5.Cell19.CutGe.S7d5460f04c63d384.fees.valid (1/16384) (1/8192) r6ababaabba = true := by rw [panel_eq (a := r6ababaabba) (b := SqPack.T5.Cell19.CutGe.S7d5460f04c63d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d5460f04c63d384.valid
theorem cents6ababaabba : SqPack.T5.Cell19.CutGe.S7d5460f04c63d384.fees.pass 34 55 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 34 55 (1/16384) (1/8192) r6ababaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with yl := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababaabbb : SqPack.T5.Cell19.CutGe.Sa21ce1fce2eceadb.fees.valid (1/16384) (1/8192) r6ababaabbb = true := by rw [panel_eq (a := r6ababaabbb) (b := SqPack.T5.Cell19.CutGe.Sa21ce1fce2eceadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa21ce1fce2eceadb.valid
theorem cents6ababaabbb : SqPack.T5.Cell19.CutGe.Sa21ce1fce2eceadb.fees.pass 34 55 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 34 55 (1/16384) (1/8192) r6ababaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 34 55 (1/16384) (1/8192) r6ababaabb := cutY (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 34 55 (1/16384) (1/8192) r6ababaab := cutX (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 34 55 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def hg6abababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abababa : SqPack.T5.Cell19.CutGe.S91fe008fb72b9eed.fees.valid (1/16384) (1/8192) r6abababa = true := by rw [panel_eq (a := r6abababa) (b := SqPack.T5.Cell19.CutGe.S91fe008fb72b9eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91fe008fb72b9eed.valid
theorem cents6abababa : SqPack.T5.Cell19.CutGe.S91fe008fb72b9eed.fees.pass 34 55 (select hg6abababa hw) (select vg6abababa vw) = true := by decide +kernel
theorem g6abababa : At table 34 55 (1/16384) (1/8192) r6abababa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababa hg6abababa vg6abababa cents6abababa
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with yr := r6abababba.yl.mid r6abababba.yr}
noncomputable def hg6abababbaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6abababbaa : SqPack.T5.Cell19.CutGe.Sdb9b285f2932dcad.fees.valid (1/16384) (1/8192) r6abababbaa = true := by rw [panel_eq (a := r6abababbaa) (b := SqPack.T5.Cell19.CutGe.Sdb9b285f2932dcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb9b285f2932dcad.valid
theorem cents6abababbaa : SqPack.T5.Cell19.CutGe.Sdb9b285f2932dcad.fees.pass 34 55 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 34 55 (1/16384) (1/8192) r6abababbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with yl := r6abababba.yl.mid r6abababba.yr}
noncomputable def hg6abababbab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6abababbab : SqPack.T5.Cell19.CutGe.S232cadaf2d3c3636.fees.valid (1/16384) (1/8192) r6abababbab = true := by rw [panel_eq (a := r6abababbab) (b := SqPack.T5.Cell19.CutGe.S232cadaf2d3c3636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S232cadaf2d3c3636.valid
theorem cents6abababbab : SqPack.T5.Cell19.CutGe.S232cadaf2d3c3636.fees.pass 34 55 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 34 55 (1/16384) (1/8192) r6abababbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 34 55 (1/16384) (1/8192) r6abababba := cutY (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbba : Panel := {r6abababbb with yr := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abababbba : SqPack.T5.Cell19.CutGe.S58179b796483d241.fees.valid (1/16384) (1/8192) r6abababbba = true := by rw [panel_eq (a := r6abababbba) (b := SqPack.T5.Cell19.CutGe.S58179b796483d241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58179b796483d241.valid
theorem cents6abababbba : SqPack.T5.Cell19.CutGe.S58179b796483d241.fees.pass 34 55 (select hg6abababbba hw) (select vg6abababbba vw) = true := by decide +kernel
theorem g6abababbba : At table 34 55 (1/16384) (1/8192) r6abababbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbba hg6abababbba vg6abababbba cents6abababbba
noncomputable def r6abababbbb : Panel := {r6abababbb with yl := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Cell19.CutGe.S2b0c213e1d598be6.fees.valid (1/16384) (1/8192) r6abababbbb = true := by rw [panel_eq (a := r6abababbbb) (b := SqPack.T5.Cell19.CutGe.S2b0c213e1d598be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b0c213e1d598be6.valid
theorem cents6abababbbb : SqPack.T5.Cell19.CutGe.S2b0c213e1d598be6.fees.pass 34 55 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 34 55 (1/16384) (1/8192) r6abababbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 34 55 (1/16384) (1/8192) r6abababbb := cutY (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 34 55 (1/16384) (1/8192) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 34 55 (1/16384) (1/8192) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 34 55 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbaa : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbaa : SqPack.T5.Cell19.CutGe.Se3ce2829904d4396.fees.valid (1/16384) (1/8192) r6ababbaa = true := by rw [panel_eq (a := r6ababbaa) (b := SqPack.T5.Cell19.CutGe.Se3ce2829904d4396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3ce2829904d4396.valid
theorem cents6ababbaa : SqPack.T5.Cell19.CutGe.Se3ce2829904d4396.fees.pass 34 55 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 34 55 (1/16384) (1/8192) r6ababbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def hg6ababbabaaa : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbabaaa : SqPack.T5.Cell19.CutGe.S4e65c88ff815248d.fees.valid (1/16384) (1/8192) r6ababbabaaa = true := by rw [panel_eq (a := r6ababbabaaa) (b := SqPack.T5.Cell19.CutGe.S4e65c88ff815248d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e65c88ff815248d.valid
theorem cents6ababbabaaa : SqPack.T5.Cell19.CutGe.S4e65c88ff815248d.fees.pass 34 55 (select hg6ababbabaaa hw) (select vg6ababbabaaa vw) = true := by decide +kernel
theorem g6ababbabaaa : At table 34 55 (1/16384) (1/8192) r6ababbabaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaa hg6ababbabaaa vg6ababbabaaa cents6ababbabaaa
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbabaaba : SqPack.T5.Cell19.CutGe.S9325d08655df79ae.fees.valid (1/16384) (1/8192) r6ababbabaaba = true := by rw [panel_eq (a := r6ababbabaaba) (b := SqPack.T5.Cell19.CutGe.S9325d08655df79ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9325d08655df79ae.valid
theorem cents6ababbabaaba : SqPack.T5.Cell19.CutGe.S9325d08655df79ae.fees.pass 34 55 (select hg6ababbabaaba hw) (select vg6ababbabaaba vw) = true := by decide +kernel
theorem g6ababbabaaba : At table 34 55 (1/16384) (1/8192) r6ababbabaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaba hg6ababbabaaba vg6ababbabaaba cents6ababbabaaba
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbabaabb : SqPack.T5.Cell19.CutGe.S9883e8f0e53f9042.fees.valid (1/16384) (1/8192) r6ababbabaabb = true := by rw [panel_eq (a := r6ababbabaabb) (b := SqPack.T5.Cell19.CutGe.S9883e8f0e53f9042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9883e8f0e53f9042.valid
theorem cents6ababbabaabb : SqPack.T5.Cell19.CutGe.S9883e8f0e53f9042.fees.pass 34 55 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 34 55 (1/16384) (1/8192) r6ababbabaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 34 55 (1/16384) (1/8192) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 34 55 (1/16384) (1/8192) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def hg6ababbabab : List (List ℕ) := [[2],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbabab : SqPack.T5.Cell19.CutGe.S6758847cd07c181e.fees.valid (1/16384) (1/8192) r6ababbabab = true := by rw [panel_eq (a := r6ababbabab) (b := SqPack.T5.Cell19.CutGe.S6758847cd07c181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6758847cd07c181e.valid
theorem cents6ababbabab : SqPack.T5.Cell19.CutGe.S6758847cd07c181e.fees.pass 34 55 (select hg6ababbabab hw) (select vg6ababbabab vw) = true := by decide +kernel
theorem g6ababbabab : At table 34 55 (1/16384) (1/8192) r6ababbabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabab hg6ababbabab vg6ababbabab cents6ababbabab
theorem g6ababbaba : At table 34 55 (1/16384) (1/8192) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with yr := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with xr := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaaa : Panel := {r6ababbabbaa with yr := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaaa : List (List ℕ) := [[2,1,5],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbabbaaa : SqPack.T5.Cell19.CutGe.Safd4f32d81731145.fees.valid (1/16384) (1/8192) r6ababbabbaaa = true := by rw [panel_eq (a := r6ababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Safd4f32d81731145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd4f32d81731145.valid
theorem cents6ababbabbaaa : SqPack.T5.Cell19.CutGe.Safd4f32d81731145.fees.pass 34 55 (select hg6ababbabbaaa hw) (select vg6ababbabbaaa vw) = true := by decide +kernel
theorem g6ababbabbaaa : At table 34 55 (1/16384) (1/8192) r6ababbabbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaaa hg6ababbabbaaa vg6ababbabbaaa cents6ababbabbaaa
noncomputable def r6ababbabbaab : Panel := {r6ababbabbaa with yl := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbabbaab : SqPack.T5.Cell19.CutGe.S2edd128c50ecf8b1.fees.valid (1/16384) (1/8192) r6ababbabbaab = true := by rw [panel_eq (a := r6ababbabbaab) (b := SqPack.T5.Cell19.CutGe.S2edd128c50ecf8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2edd128c50ecf8b1.valid
theorem cents6ababbabbaab : SqPack.T5.Cell19.CutGe.S2edd128c50ecf8b1.fees.pass 34 55 (select hg6ababbabbaab hw) (select vg6ababbabbaab vw) = true := by decide +kernel
theorem g6ababbabbaab : At table 34 55 (1/16384) (1/8192) r6ababbabbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaab hg6ababbabbaab vg6ababbabbaab cents6ababbabbaab
theorem g6ababbabbaa : At table 34 55 (1/16384) (1/8192) r6ababbabbaa := cutY (region := r6ababbabbaa) g6ababbabbaaa g6ababbabbaab
noncomputable def r6ababbabbab : Panel := {r6ababbabba with xl := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaba : Panel := {r6ababbabbab with yr := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbaba : List (List ℕ) := [[2,1,5],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbabbaba : SqPack.T5.Cell19.CutGe.Sc508816babb0ee26.fees.valid (1/16384) (1/8192) r6ababbabbaba = true := by rw [panel_eq (a := r6ababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc508816babb0ee26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc508816babb0ee26.valid
theorem cents6ababbabbaba : SqPack.T5.Cell19.CutGe.Sc508816babb0ee26.fees.pass 34 55 (select hg6ababbabbaba hw) (select vg6ababbabbaba vw) = true := by decide +kernel
theorem g6ababbabbaba : At table 34 55 (1/16384) (1/8192) r6ababbabbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaba hg6ababbabbaba vg6ababbabbaba cents6ababbabbaba
noncomputable def r6ababbabbabb : Panel := {r6ababbabbab with yl := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbabb : List (List ℕ) := [[2],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbabbabb : SqPack.T5.Cell19.CutGe.Sfbc0ed07ae0fe0f4.fees.valid (1/16384) (1/8192) r6ababbabbabb = true := by rw [panel_eq (a := r6ababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sfbc0ed07ae0fe0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc0ed07ae0fe0f4.valid
theorem cents6ababbabbabb : SqPack.T5.Cell19.CutGe.Sfbc0ed07ae0fe0f4.fees.pass 34 55 (select hg6ababbabbabb hw) (select vg6ababbabbabb vw) = true := by decide +kernel
theorem g6ababbabbabb : At table 34 55 (1/16384) (1/8192) r6ababbabbabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbabb hg6ababbabbabb vg6ababbabbabb cents6ababbabbabb
theorem g6ababbabbab : At table 34 55 (1/16384) (1/8192) r6ababbabbab := cutY (region := r6ababbabbab) g6ababbabbaba g6ababbabbabb
theorem g6ababbabba : At table 34 55 (1/16384) (1/8192) r6ababbabba := cutX (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with yl := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def hg6ababbabbb : List (List ℕ) := [[2],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbabbb : SqPack.T5.Cell19.CutGe.S708aaca9f2da1963.fees.valid (1/16384) (1/8192) r6ababbabbb = true := by rw [panel_eq (a := r6ababbabbb) (b := SqPack.T5.Cell19.CutGe.S708aaca9f2da1963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S708aaca9f2da1963.valid
theorem cents6ababbabbb : SqPack.T5.Cell19.CutGe.S708aaca9f2da1963.fees.pass 34 55 (select hg6ababbabbb hw) (select vg6ababbabbb vw) = true := by decide +kernel
theorem g6ababbabbb : At table 34 55 (1/16384) (1/8192) r6ababbabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbb hg6ababbabbb vg6ababbabbb cents6ababbabbb
theorem g6ababbabb : At table 34 55 (1/16384) (1/8192) r6ababbabb := cutY (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 34 55 (1/16384) (1/8192) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 34 55 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def hg6ababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbba : SqPack.T5.Cell19.CutGe.Sea6195007f97b936.fees.valid (1/16384) (1/8192) r6ababbba = true := by rw [panel_eq (a := r6ababbba) (b := SqPack.T5.Cell19.CutGe.Sea6195007f97b936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea6195007f97b936.valid
theorem cents6ababbba : SqPack.T5.Cell19.CutGe.Sea6195007f97b936.fees.pass 34 55 (select hg6ababbba hw) (select vg6ababbba vw) = true := by decide +kernel
theorem g6ababbba : At table 34 55 (1/16384) (1/8192) r6ababbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbba hg6ababbba vg6ababbba cents6ababbba
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbbaaa : SqPack.T5.Cell19.CutGe.S4d8d055a6abaf63b.fees.valid (1/16384) (1/8192) r6ababbbbaaa = true := by rw [panel_eq (a := r6ababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4d8d055a6abaf63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d8d055a6abaf63b.valid
theorem cents6ababbbbaaa : SqPack.T5.Cell19.CutGe.S4d8d055a6abaf63b.fees.pass 34 55 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 34 55 (1/16384) (1/8192) r6ababbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaba : Panel := {r6ababbbbaab with yr := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbaaba : SqPack.T5.Cell19.CutGe.S3947668b476f898d.fees.valid (1/16384) (1/8192) r6ababbbbaaba = true := by rw [panel_eq (a := r6ababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S3947668b476f898d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3947668b476f898d.valid
theorem cents6ababbbbaaba : SqPack.T5.Cell19.CutGe.S3947668b476f898d.fees.pass 34 55 (select hg6ababbbbaaba hw) (select vg6ababbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbaaba : At table 34 55 (1/16384) (1/8192) r6ababbbbaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaba hg6ababbbbaaba vg6ababbbbaaba cents6ababbbbaaba
noncomputable def r6ababbbbaabb : Panel := {r6ababbbbaab with yl := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6ababbbbaabb : SqPack.T5.Cell19.CutGe.Sebc2511d50a7eeee.fees.valid (1/16384) (1/8192) r6ababbbbaabb = true := by rw [panel_eq (a := r6ababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sebc2511d50a7eeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebc2511d50a7eeee.valid
theorem cents6ababbbbaabb : SqPack.T5.Cell19.CutGe.Sebc2511d50a7eeee.fees.pass 34 55 (select hg6ababbbbaabb hw) (select vg6ababbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbaabb : At table 34 55 (1/16384) (1/8192) r6ababbbbaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabb hg6ababbbbaabb vg6ababbbbaabb cents6ababbbbaabb
theorem g6ababbbbaab : At table 34 55 (1/16384) (1/8192) r6ababbbbaab := cutY (region := r6ababbbbaab) g6ababbbbaaba g6ababbbbaabb
theorem g6ababbbbaa : At table 34 55 (1/16384) (1/8192) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def hg6ababbbbab : List (List ℕ) := [[2],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbab : SqPack.T5.Cell19.CutGe.S71239ccb79662b13.fees.valid (1/16384) (1/8192) r6ababbbbab = true := by rw [panel_eq (a := r6ababbbbab) (b := SqPack.T5.Cell19.CutGe.S71239ccb79662b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71239ccb79662b13.valid
theorem cents6ababbbbab : SqPack.T5.Cell19.CutGe.S71239ccb79662b13.fees.pass 34 55 (select hg6ababbbbab hw) (select vg6ababbbbab vw) = true := by decide +kernel
theorem g6ababbbbab : At table 34 55 (1/16384) (1/8192) r6ababbbbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbab hg6ababbbbab vg6ababbbbab cents6ababbbbab
theorem g6ababbbba : At table 34 55 (1/16384) (1/8192) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with xr := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with yr := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaaa : SqPack.T5.Cell19.CutGe.S3675b2acbbcc54e8.fees.valid (1/16384) (1/8192) r6ababbbbbaaa = true := by rw [panel_eq (a := r6ababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3675b2acbbcc54e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3675b2acbbcc54e8.valid
theorem cents6ababbbbbaaa : SqPack.T5.Cell19.CutGe.S3675b2acbbcc54e8.fees.pass 34 55 (select hg6ababbbbbaaa hw) (select vg6ababbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaa : At table 34 55 (1/16384) (1/8192) r6ababbbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaa hg6ababbbbbaaa vg6ababbbbbaaa cents6ababbbbbaaa
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with yl := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaab : SqPack.T5.Cell19.CutGe.S22971c1e68f56c09.fees.valid (1/16384) (1/8192) r6ababbbbbaab = true := by rw [panel_eq (a := r6ababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S22971c1e68f56c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22971c1e68f56c09.valid
theorem cents6ababbbbbaab : SqPack.T5.Cell19.CutGe.S22971c1e68f56c09.fees.pass 34 55 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 34 55 (1/16384) (1/8192) r6ababbbbbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 34 55 (1/16384) (1/8192) r6ababbbbbaa := cutY (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with xl := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaba : Panel := {r6ababbbbbab with yr := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaba : SqPack.T5.Cell19.CutGe.Se95eff96df0db3c8.fees.valid (1/16384) (1/8192) r6ababbbbbaba = true := by rw [panel_eq (a := r6ababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Se95eff96df0db3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se95eff96df0db3c8.valid
theorem cents6ababbbbbaba : SqPack.T5.Cell19.CutGe.Se95eff96df0db3c8.fees.pass 34 55 (select hg6ababbbbbaba hw) (select vg6ababbbbbaba vw) = true := by decide +kernel
theorem g6ababbbbbaba : At table 34 55 (1/16384) (1/8192) r6ababbbbbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaba hg6ababbbbbaba vg6ababbbbbaba cents6ababbbbbaba
noncomputable def r6ababbbbbabb : Panel := {r6ababbbbbab with yl := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbabb : SqPack.T5.Cell19.CutGe.Sb3003e6f22341095.fees.valid (1/16384) (1/8192) r6ababbbbbabb = true := by rw [panel_eq (a := r6ababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb3003e6f22341095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3003e6f22341095.valid
theorem cents6ababbbbbabb : SqPack.T5.Cell19.CutGe.Sb3003e6f22341095.fees.pass 34 55 (select hg6ababbbbbabb hw) (select vg6ababbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbabb : At table 34 55 (1/16384) (1/8192) r6ababbbbbabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabb hg6ababbbbbabb vg6ababbbbbabb cents6ababbbbbabb
theorem g6ababbbbbab : At table 34 55 (1/16384) (1/8192) r6ababbbbbab := cutY (region := r6ababbbbbab) g6ababbbbbaba g6ababbbbbabb
theorem g6ababbbbba : At table 34 55 (1/16384) (1/8192) r6ababbbbba := cutX (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Cell19.CutGe.S9ad633dab86ca63b.fees.valid (1/16384) (1/8192) r6ababbbbbb = true := by rw [panel_eq (a := r6ababbbbbb) (b := SqPack.T5.Cell19.CutGe.S9ad633dab86ca63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ad633dab86ca63b.valid
theorem cents6ababbbbbb : SqPack.T5.Cell19.CutGe.S9ad633dab86ca63b.fees.pass 34 55 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 34 55 (1/16384) (1/8192) r6ababbbbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 34 55 (1/16384) (1/8192) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 34 55 (1/16384) (1/8192) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 34 55 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 34 55 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 34 55 (1/16384) (1/8192) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 34 55 (1/16384) (1/8192) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 34 55 .right .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell19.Cut34N55B0
