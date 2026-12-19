import SqPack.T5.Cell19.Cut26N55B0Window
import SqPack.T5.Cell19.CutGe103
import SqPack.T5.Cell19.CutGe104
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe106
import SqPack.T5.Cell19.CutGe107
import SqPack.T5.Cell19.CutGe1177
import SqPack.T5.Cell19.CutGe1178
import SqPack.T5.Cell19.CutGe1179
import SqPack.T5.Cell19.CutGe1180
import SqPack.T5.Cell19.CutGe1184
import SqPack.T5.Cell19.CutGe1186
import SqPack.T5.Cell19.CutGe1371
import SqPack.T5.Cell19.CutGe1372
import SqPack.T5.Cell19.CutGe1373
import SqPack.T5.Cell19.CutGe1379
import SqPack.T5.Cell19.CutGe1381
import SqPack.T5.Cell19.CutGe1556
import SqPack.T5.Cell19.CutGe1557
import SqPack.T5.Cell19.CutGe1558
import SqPack.T5.Cell19.CutGe1562
import SqPack.T5.Cell19.CutGe1564
import SqPack.T5.Cell19.CutGe1565
import SqPack.T5.Cell19.CutGe840
import SqPack.T5.Cell19.CutGe841
import SqPack.T5.Cell19.CutGe842
import SqPack.T5.Cell19.CutGe843
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N55B0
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
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGe.Sd29803fb8d8d9f59.fees.valid 0 (1/4096) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd29803fb8d8d9f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd29803fb8d8d9f59.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGe.Sd29803fb8d8d9f59.fees.pass 26 55 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 26 55 0 (1/4096) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3aaaaaab : SqPack.T5.Cell19.CutGe.S537ce540d7ee03ef.fees.valid 0 (1/4096) r3aaaaaab = true := by rw [panel_eq (a := r3aaaaaab) (b := SqPack.T5.Cell19.CutGe.S537ce540d7ee03ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S537ce540d7ee03ef.valid
theorem cents3aaaaaab : SqPack.T5.Cell19.CutGe.S537ce540d7ee03ef.fees.pass 26 55 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 26 55 0 (1/4096) r3aaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 26 55 0 (1/4096) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3aaaaab : SqPack.T5.Cell19.CutGe.Se0c13afba5d4e681.fees.valid 0 (1/4096) r3aaaaab = true := by rw [panel_eq (a := r3aaaaab) (b := SqPack.T5.Cell19.CutGe.Se0c13afba5d4e681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0c13afba5d4e681.valid
theorem cents3aaaaab : SqPack.T5.Cell19.CutGe.Se0c13afba5d4e681.fees.pass 26 55 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 26 55 0 (1/4096) r3aaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 26 55 0 (1/4096) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGe.S6cbb5f54bef9e608.fees.valid 0 (1/4096) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGe.S6cbb5f54bef9e608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cbb5f54bef9e608.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGe.S6cbb5f54bef9e608.fees.pass 26 55 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 26 55 0 (1/4096) r3aaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 26 55 0 (1/4096) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGe.Sbb656a79a1b2cc46.fees.valid 0 (1/4096) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGe.Sbb656a79a1b2cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb656a79a1b2cc46.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGe.Sbb656a79a1b2cc46.fees.pass 26 55 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 26 55 0 (1/4096) r3aaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 26 55 0 (1/4096) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGe.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGe.Scbcce5624624f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGe.Scbcce5624624f5d2.fees.pass 26 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 26 55 0 (1/4096) r3aab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 26 55 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.S397fa142cbd63ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.S397fa142cbd63ef9.fees.pass 26 55 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 26 55 0 (1/4096) r3aba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,2],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGe.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGe.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGe.Sa9729a4d5d836b55.fees.pass 26 55 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 26 55 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 26 55 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 26 55 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 26 55 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def hg3baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3baaaaaaa : SqPack.T5.Cell19.CutGe.Sb8e26aa8d421ad51.fees.valid (1/4096) (1/1024) r3baaaaaaa = true := by rw [panel_eq (a := r3baaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb8e26aa8d421ad51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8e26aa8d421ad51.valid
theorem cents3baaaaaaa : SqPack.T5.Cell19.CutGe.Sb8e26aa8d421ad51.fees.pass 26 55 (select hg3baaaaaaa hw) (select vg3baaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaa : At table 26 55 (1/4096) (1/1024) r3baaaaaaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaa hg3baaaaaaa vg3baaaaaaa cents3baaaaaaa
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def hg3baaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3baaaaaab : SqPack.T5.Cell19.CutGe.S1d8be2405fa9b406.fees.valid (1/4096) (1/1024) r3baaaaaab = true := by rw [panel_eq (a := r3baaaaaab) (b := SqPack.T5.Cell19.CutGe.S1d8be2405fa9b406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d8be2405fa9b406.valid
theorem cents3baaaaaab : SqPack.T5.Cell19.CutGe.S1d8be2405fa9b406.fees.pass 26 55 (select hg3baaaaaab hw) (select vg3baaaaaab vw) = true := by decide +kernel
theorem g3baaaaaab : At table 26 55 (1/4096) (1/1024) r3baaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaab hg3baaaaaab vg3baaaaaab cents3baaaaaab
theorem g3baaaaaa : At table 26 55 (1/4096) (1/1024) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3baaaaab : SqPack.T5.Cell19.CutGe.S3e386bf7bf84ba35.fees.valid (1/4096) (1/1024) r3baaaaab = true := by rw [panel_eq (a := r3baaaaab) (b := SqPack.T5.Cell19.CutGe.S3e386bf7bf84ba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e386bf7bf84ba35.valid
theorem cents3baaaaab : SqPack.T5.Cell19.CutGe.S3e386bf7bf84ba35.fees.pass 26 55 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 26 55 (1/4096) (1/1024) r3baaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 26 55 (1/4096) (1/1024) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3baaaab : SqPack.T5.Cell19.CutGe.Sc35c481e0e49fec5.fees.valid (1/4096) (1/1024) r3baaaab = true := by rw [panel_eq (a := r3baaaab) (b := SqPack.T5.Cell19.CutGe.Sc35c481e0e49fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc35c481e0e49fec5.valid
theorem cents3baaaab : SqPack.T5.Cell19.CutGe.Sc35c481e0e49fec5.fees.pass 26 55 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 26 55 (1/4096) (1/1024) r3baaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 26 55 (1/4096) (1/1024) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGe.S4df0e7612a747c7e.fees.valid (1/4096) (1/1024) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGe.S4df0e7612a747c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4df0e7612a747c7e.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGe.S4df0e7612a747c7e.fees.pass 26 55 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 26 55 (1/4096) (1/1024) r3baaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 26 55 (1/4096) (1/1024) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGe.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGe.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGe.S871d83221f908841.fees.pass 26 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 26 55 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 26 55 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGe.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGe.S8c124e3406211450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Cell19.CutGe.S8c124e3406211450.fees.pass 26 55 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 26 55 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,2],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGe.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGe.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGe.Sf8550cf6a2754699.fees.pass 26 55 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 26 55 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 26 55 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 26 55 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 26 55 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with xr := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with yr := r3bbaaaaa.yl.mid r3bbaaaaa.yr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with xr := r3bbaaaaaa.xl.mid r3bbaaaaaa.xr}
noncomputable def hg3bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3bbaaaaaaa : SqPack.T5.Cell19.CutGe.S8d88d1365f2e9574.fees.valid (1/1024) (1/512) r3bbaaaaaaa = true := by rw [panel_eq (a := r3bbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S8d88d1365f2e9574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d88d1365f2e9574.valid
theorem cents3bbaaaaaaa : SqPack.T5.Cell19.CutGe.S8d88d1365f2e9574.fees.pass 26 55 (select hg3bbaaaaaaa hw) (select vg3bbaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaa : At table 26 55 (1/1024) (1/512) r3bbaaaaaaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaa hg3bbaaaaaaa vg3bbaaaaaaa cents3bbaaaaaaa
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with xl := r3bbaaaaaa.xl.mid r3bbaaaaaa.xr}
noncomputable def hg3bbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbaaaaaab : SqPack.T5.Cell19.CutGe.S34c248a6246e012b.fees.valid (1/1024) (1/512) r3bbaaaaaab = true := by rw [panel_eq (a := r3bbaaaaaab) (b := SqPack.T5.Cell19.CutGe.S34c248a6246e012b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34c248a6246e012b.valid
theorem cents3bbaaaaaab : SqPack.T5.Cell19.CutGe.S34c248a6246e012b.fees.pass 26 55 (select hg3bbaaaaaab hw) (select vg3bbaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaab : At table 26 55 (1/1024) (1/512) r3bbaaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaab hg3bbaaaaaab vg3bbaaaaaab cents3bbaaaaaab
theorem g3bbaaaaaa : At table 26 55 (1/1024) (1/512) r3bbaaaaaa := cutX (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with yl := r3bbaaaaa.yl.mid r3bbaaaaa.yr}
noncomputable def hg3bbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbaaaaab : SqPack.T5.Cell19.CutGe.Scac24fba25150a6a.fees.valid (1/1024) (1/512) r3bbaaaaab = true := by rw [panel_eq (a := r3bbaaaaab) (b := SqPack.T5.Cell19.CutGe.Scac24fba25150a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scac24fba25150a6a.valid
theorem cents3bbaaaaab : SqPack.T5.Cell19.CutGe.Scac24fba25150a6a.fees.pass 26 55 (select hg3bbaaaaab hw) (select vg3bbaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaab : At table 26 55 (1/1024) (1/512) r3bbaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaab hg3bbaaaaab vg3bbaaaaab cents3bbaaaaab
theorem g3bbaaaaa : At table 26 55 (1/1024) (1/512) r3bbaaaaa := cutY (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with xl := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def hg3bbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbaaaab : SqPack.T5.Cell19.CutGe.S04ca4d689f11ab3b.fees.valid (1/1024) (1/512) r3bbaaaab = true := by rw [panel_eq (a := r3bbaaaab) (b := SqPack.T5.Cell19.CutGe.S04ca4d689f11ab3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04ca4d689f11ab3b.valid
theorem cents3bbaaaab : SqPack.T5.Cell19.CutGe.S04ca4d689f11ab3b.fees.pass 26 55 (select hg3bbaaaab hw) (select vg3bbaaaab vw) = true := by decide +kernel
theorem g3bbaaaab : At table 26 55 (1/1024) (1/512) r3bbaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaab hg3bbaaaab vg3bbaaaab cents3bbaaaab
theorem g3bbaaaa : At table 26 55 (1/1024) (1/512) r3bbaaaa := cutX (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def hg3bbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3bbaaab : SqPack.T5.Cell19.CutGe.Sabf6851d5dfa746b.fees.valid (1/1024) (1/512) r3bbaaab = true := by rw [panel_eq (a := r3bbaaab) (b := SqPack.T5.Cell19.CutGe.Sabf6851d5dfa746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabf6851d5dfa746b.valid
theorem cents3bbaaab : SqPack.T5.Cell19.CutGe.Sabf6851d5dfa746b.fees.pass 26 55 (select hg3bbaaab hw) (select vg3bbaaab vw) = true := by decide +kernel
theorem g3bbaaab : At table 26 55 (1/1024) (1/512) r3bbaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaab hg3bbaaab vg3bbaaab cents3bbaaab
theorem g3bbaaa : At table 26 55 (1/1024) (1/512) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGe.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGe.Sd4da8b463b8f9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGe.Sd4da8b463b8f9b6c.fees.pass 26 55 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 26 55 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 26 55 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGe.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGe.Sc245ae2893a69dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGe.Sc245ae2893a69dee.fees.pass 26 55 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 26 55 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,2],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGe.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGe.S15652020293d5bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGe.S15652020293d5bf7.fees.pass 26 55 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 26 55 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 26 55 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 26 55 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 26 55 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with xr := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with yr := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with xr := r3bbbaaaaaa.xl.mid r3bbbaaaaaa.xr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with yr := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaa : SqPack.T5.Cell19.CutGe.S2ae81e2baeb0c428.fees.valid (1/512) (1/256) r3bbbaaaaaaaa = true := by rw [panel_eq (a := r3bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2ae81e2baeb0c428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ae81e2baeb0c428.valid
theorem cents3bbbaaaaaaaa : SqPack.T5.Cell19.CutGe.S2ae81e2baeb0c428.fees.pass 26 55 (select hg3bbbaaaaaaaa hw) (select vg3bbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaa : At table 26 55 (1/512) (1/256) r3bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaa hg3bbbaaaaaaaa vg3bbbaaaaaaaa cents3bbbaaaaaaaa
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with yl := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaaaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbaaaaaaab : SqPack.T5.Cell19.CutGe.S00796decc51c18a9.fees.valid (1/512) (1/256) r3bbbaaaaaaab = true := by rw [panel_eq (a := r3bbbaaaaaaab) (b := SqPack.T5.Cell19.CutGe.S00796decc51c18a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00796decc51c18a9.valid
theorem cents3bbbaaaaaaab : SqPack.T5.Cell19.CutGe.S00796decc51c18a9.fees.pass 26 55 (select hg3bbbaaaaaaab hw) (select vg3bbbaaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaab : At table 26 55 (1/512) (1/256) r3bbbaaaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaab hg3bbbaaaaaaab vg3bbbaaaaaaab cents3bbbaaaaaaab
theorem g3bbbaaaaaaa : At table 26 55 (1/512) (1/256) r3bbbaaaaaaa := cutY (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with xl := r3bbbaaaaaa.xl.mid r3bbbaaaaaa.xr}
noncomputable def hg3bbbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbaaaaaab : SqPack.T5.Cell19.CutGe.S6cc931057b533a0c.fees.valid (1/512) (1/256) r3bbbaaaaaab = true := by rw [panel_eq (a := r3bbbaaaaaab) (b := SqPack.T5.Cell19.CutGe.S6cc931057b533a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc931057b533a0c.valid
theorem cents3bbbaaaaaab : SqPack.T5.Cell19.CutGe.S6cc931057b533a0c.fees.pass 26 55 (select hg3bbbaaaaaab hw) (select vg3bbbaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaab : At table 26 55 (1/512) (1/256) r3bbbaaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaab hg3bbbaaaaaab vg3bbbaaaaaab cents3bbbaaaaaab
theorem g3bbbaaaaaa : At table 26 55 (1/512) (1/256) r3bbbaaaaaa := cutX (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with yl := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def hg3bbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbbaaaaab : SqPack.T5.Cell19.CutGe.S0fb83a360f5dd27f.fees.valid (1/512) (1/256) r3bbbaaaaab = true := by rw [panel_eq (a := r3bbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S0fb83a360f5dd27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fb83a360f5dd27f.valid
theorem cents3bbbaaaaab : SqPack.T5.Cell19.CutGe.S0fb83a360f5dd27f.fees.pass 26 55 (select hg3bbbaaaaab hw) (select vg3bbbaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaab : At table 26 55 (1/512) (1/256) r3bbbaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaab hg3bbbaaaaab vg3bbbaaaaab cents3bbbaaaaab
theorem g3bbbaaaaa : At table 26 55 (1/512) (1/256) r3bbbaaaaa := cutY (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with xl := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def hg3bbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbaaaab : SqPack.T5.Cell19.CutGe.S8725fc1371de2198.fees.valid (1/512) (1/256) r3bbbaaaab = true := by rw [panel_eq (a := r3bbbaaaab) (b := SqPack.T5.Cell19.CutGe.S8725fc1371de2198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8725fc1371de2198.valid
theorem cents3bbbaaaab : SqPack.T5.Cell19.CutGe.S8725fc1371de2198.fees.pass 26 55 (select hg3bbbaaaab hw) (select vg3bbbaaaab vw) = true := by decide +kernel
theorem g3bbbaaaab : At table 26 55 (1/512) (1/256) r3bbbaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaab hg3bbbaaaab vg3bbbaaaab cents3bbbaaaab
theorem g3bbbaaaa : At table 26 55 (1/512) (1/256) r3bbbaaaa := cutX (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def hg3bbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3bbbaaab : SqPack.T5.Cell19.CutGe.S876bfcb5864acdd6.fees.valid (1/512) (1/256) r3bbbaaab = true := by rw [panel_eq (a := r3bbbaaab) (b := SqPack.T5.Cell19.CutGe.S876bfcb5864acdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S876bfcb5864acdd6.valid
theorem cents3bbbaaab : SqPack.T5.Cell19.CutGe.S876bfcb5864acdd6.fees.pass 26 55 (select hg3bbbaaab hw) (select vg3bbbaaab vw) = true := by decide +kernel
theorem g3bbbaaab : At table 26 55 (1/512) (1/256) r3bbbaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaab hg3bbbaaab vg3bbbaaab cents3bbbaaab
theorem g3bbbaaa : At table 26 55 (1/512) (1/256) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGe.S48272670163b6309.fees.valid (1/512) (1/256) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGe.S48272670163b6309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48272670163b6309.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGe.S48272670163b6309.fees.pass 26 55 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 26 55 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 26 55 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGe.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGe.S942781ff2689160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGe.S942781ff2689160d.fees.pass 26 55 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 26 55 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,2],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGe.Sa45ad1d3141d1ed9.fees.valid (1/512) (1/256) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGe.Sa45ad1d3141d1ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa45ad1d3141d1ed9.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGe.Sa45ad1d3141d1ed9.fees.pass 26 55 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 26 55 (1/512) (1/256) r3bbbabb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 26 55 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 26 55 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 26 55 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with yr := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def hg3bbbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaa : SqPack.T5.Cell19.CutGe.S7af62aa4445cbac0.fees.valid (1/256) (1/128) r3bbbbaaaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7af62aa4445cbac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7af62aa4445cbac0.valid
theorem cents3bbbbaaaaaaa : SqPack.T5.Cell19.CutGe.S7af62aa4445cbac0.fees.pass 26 55 (select hg3bbbbaaaaaaa hw) (select vg3bbbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaa : At table 26 55 (1/256) (1/128) r3bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaa hg3bbbbaaaaaaa vg3bbbbaaaaaaa cents3bbbbaaaaaaa
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with yl := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def hg3bbbbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbaaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaab : SqPack.T5.Cell19.CutGe.Sa4e88610208c4dee.fees.valid (1/256) (1/128) r3bbbbaaaaaab = true := by rw [panel_eq (a := r3bbbbaaaaaab) (b := SqPack.T5.Cell19.CutGe.Sa4e88610208c4dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4e88610208c4dee.valid
theorem cents3bbbbaaaaaab : SqPack.T5.Cell19.CutGe.Sa4e88610208c4dee.fees.pass 26 55 (select hg3bbbbaaaaaab hw) (select vg3bbbbaaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaaab : At table 26 55 (1/256) (1/128) r3bbbbaaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaab hg3bbbbaaaaaab vg3bbbbaaaaaab cents3bbbbaaaaaab
theorem g3bbbbaaaaaa : At table 26 55 (1/256) (1/128) r3bbbbaaaaaa := cutY (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def hg3bbbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbaaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbbaaaaab : SqPack.T5.Cell19.CutGe.S3abac75828954462.fees.valid (1/256) (1/128) r3bbbbaaaaab = true := by rw [panel_eq (a := r3bbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S3abac75828954462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3abac75828954462.valid
theorem cents3bbbbaaaaab : SqPack.T5.Cell19.CutGe.S3abac75828954462.fees.pass 26 55 (select hg3bbbbaaaaab hw) (select vg3bbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaab : At table 26 55 (1/256) (1/128) r3bbbbaaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaab hg3bbbbaaaaab vg3bbbbaaaaab cents3bbbbaaaaab
theorem g3bbbbaaaaa : At table 26 55 (1/256) (1/128) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3bbbbaaaab : SqPack.T5.Cell19.CutGe.Sd91fb0a1cd89d7f1.fees.valid (1/256) (1/128) r3bbbbaaaab = true := by rw [panel_eq (a := r3bbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sd91fb0a1cd89d7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd91fb0a1cd89d7f1.valid
theorem cents3bbbbaaaab : SqPack.T5.Cell19.CutGe.Sd91fb0a1cd89d7f1.fees.pass 26 55 (select hg3bbbbaaaab hw) (select vg3bbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaab : At table 26 55 (1/256) (1/128) r3bbbbaaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaab hg3bbbbaaaab vg3bbbbaaaab cents3bbbbaaaab
theorem g3bbbbaaaa : At table 26 55 (1/256) (1/128) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def hg3bbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbbaaab : SqPack.T5.Cell19.CutGe.S7a3798a291455f9f.fees.valid (1/256) (1/128) r3bbbbaaab = true := by rw [panel_eq (a := r3bbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7a3798a291455f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3798a291455f9f.valid
theorem cents3bbbbaaab : SqPack.T5.Cell19.CutGe.S7a3798a291455f9f.fees.pass 26 55 (select hg3bbbbaaab hw) (select vg3bbbbaaab vw) = true := by decide +kernel
theorem g3bbbbaaab : At table 26 55 (1/256) (1/128) r3bbbbaaab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaab hg3bbbbaaab vg3bbbbaaab cents3bbbbaaab
theorem g3bbbbaaa : At table 26 55 (1/256) (1/128) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbbaaba : SqPack.T5.Cell19.CutGe.Se93785b77d25c8b2.fees.valid (1/256) (1/128) r3bbbbaaba = true := by rw [panel_eq (a := r3bbbbaaba) (b := SqPack.T5.Cell19.CutGe.Se93785b77d25c8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se93785b77d25c8b2.valid
theorem cents3bbbbaaba : SqPack.T5.Cell19.CutGe.Se93785b77d25c8b2.fees.pass 26 55 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 26 55 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with yr := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def hg3bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3bbbbaabbaa : SqPack.T5.Cell19.CutGe.S9a0b5f4b6e62bd85.fees.valid (1/256) (1/128) r3bbbbaabbaa = true := by rw [panel_eq (a := r3bbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S9a0b5f4b6e62bd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a0b5f4b6e62bd85.valid
theorem cents3bbbbaabbaa : SqPack.T5.Cell19.CutGe.S9a0b5f4b6e62bd85.fees.pass 26 55 (select hg3bbbbaabbaa hw) (select vg3bbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbaa : At table 26 55 (1/256) (1/128) r3bbbbaabbaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaa hg3bbbbaabbaa vg3bbbbaabbaa cents3bbbbaabbaa
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with yl := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def hg3bbbbaabbab : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbbaabbab : SqPack.T5.Cell19.CutGe.S211500bed91bad42.fees.valid (1/256) (1/128) r3bbbbaabbab = true := by rw [panel_eq (a := r3bbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S211500bed91bad42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S211500bed91bad42.valid
theorem cents3bbbbaabbab : SqPack.T5.Cell19.CutGe.S211500bed91bad42.fees.pass 26 55 (select hg3bbbbaabbab hw) (select vg3bbbbaabbab vw) = true := by decide +kernel
theorem g3bbbbaabbab : At table 26 55 (1/256) (1/128) r3bbbbaabbab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbab hg3bbbbaabbab vg3bbbbaabbab cents3bbbbaabbab
theorem g3bbbbaabba : At table 26 55 (1/256) (1/128) r3bbbbaabba := cutY (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
theorem geom3bbbbaabbb : SqPack.T5.Cell19.CutGe.S4c6b2d2a538d2174.fees.valid (1/256) (1/128) r3bbbbaabbb = true := by rw [panel_eq (a := r3bbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S4c6b2d2a538d2174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c6b2d2a538d2174.valid
theorem cents3bbbbaabbb : SqPack.T5.Cell19.CutGe.S4c6b2d2a538d2174.fees.pass 26 55 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 26 55 (1/256) (1/128) r3bbbbaabbb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 26 55 (1/256) (1/128) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 26 55 (1/256) (1/128) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 26 55 (1/256) (1/128) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbbabaa : SqPack.T5.Cell19.CutGe.S61f12d51b2a016b9.fees.valid (1/256) (1/128) r3bbbbabaa = true := by rw [panel_eq (a := r3bbbbabaa) (b := SqPack.T5.Cell19.CutGe.S61f12d51b2a016b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61f12d51b2a016b9.valid
theorem cents3bbbbabaa : SqPack.T5.Cell19.CutGe.S61f12d51b2a016b9.fees.pass 26 55 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 26 55 (1/256) (1/128) r3bbbbabaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def hg3bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbbabab : SqPack.T5.Cell19.CutGe.S8b37eefa93a202f3.fees.valid (1/256) (1/128) r3bbbbabab = true := by rw [panel_eq (a := r3bbbbabab) (b := SqPack.T5.Cell19.CutGe.S8b37eefa93a202f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b37eefa93a202f3.valid
theorem cents3bbbbabab : SqPack.T5.Cell19.CutGe.S8b37eefa93a202f3.fees.pass 26 55 (select hg3bbbbabab hw) (select vg3bbbbabab vw) = true := by decide +kernel
theorem g3bbbbabab : At table 26 55 (1/256) (1/128) r3bbbbabab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabab hg3bbbbabab vg3bbbbabab cents3bbbbabab
theorem g3bbbbaba : At table 26 55 (1/256) (1/128) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3bbbbabb : SqPack.T5.Cell19.CutGe.S2702536c6e937e64.fees.valid (1/256) (1/128) r3bbbbabb = true := by rw [panel_eq (a := r3bbbbabb) (b := SqPack.T5.Cell19.CutGe.S2702536c6e937e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2702536c6e937e64.valid
theorem cents3bbbbabb : SqPack.T5.Cell19.CutGe.S2702536c6e937e64.fees.pass 26 55 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
theorem g3bbbbabb : At table 26 55 (1/256) (1/128) r3bbbbabb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
theorem g3bbbbab : At table 26 55 (1/256) (1/128) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 26 55 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGe.S1c0e2805bc55f966.fees.valid (1/256) (1/128) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGe.S1c0e2805bc55f966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c0e2805bc55f966.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGe.S1c0e2805bc55f966.fees.pass 26 55 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 26 55 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2,2],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGe.S4badfc6ddcdfea61.fees.valid (1/256) (1/128) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGe.S4badfc6ddcdfea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4badfc6ddcdfea61.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGe.S4badfc6ddcdfea61.fees.pass 26 55 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 26 55 (1/256) (1/128) r3bbbbbb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 26 55 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 26 55 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 26 55 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 26 55 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 26 55 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 26 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 26 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut26N55B0
