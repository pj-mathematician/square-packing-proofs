import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1416
import SqPack.T5.Cell19.CutGd1417
import SqPack.T5.Cell19.CutGd1419
import SqPack.T5.Cell19.CutGd1420
import SqPack.T5.Cell19.CutGd1421
import SqPack.T5.Cell19.CutGd1422
import SqPack.T5.Cell19.CutGd1423
import SqPack.T5.Cell19.CutGd1424
import SqPack.T5.Cell19.CutGd1425
import SqPack.T5.Cell19.CutGd1426
import SqPack.T5.Cell19.CutGd1427
import SqPack.T5.Cell19.CutGd1428
import SqPack.T5.Cell19.CutGd1429
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGd.S2d435b3c507d3aa8.fees.valid (1/128) (5/512) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGd.S2d435b3c507d3aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d435b3c507d3aa8.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGd.S2d435b3c507d3aa8.fees.pass 25 45 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 25 45 (1/128) (5/512) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Cell19.CutGd.S373671ff9fcc87c3.fees.valid (1/128) (5/512) r3aaaaaab = true := by rw [panel_eq (a := r3aaaaaab) (b := SqPack.T5.Cell19.CutGd.S373671ff9fcc87c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373671ff9fcc87c3.valid
theorem cents3aaaaaab : SqPack.T5.Cell19.CutGd.S373671ff9fcc87c3.fees.pass 25 45 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 25 45 (1/128) (5/512) r3aaaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 25 45 (1/128) (5/512) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with xr := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def hg3aaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaa : List (List ℕ) := [[],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaa : SqPack.T5.Cell19.CutGd.Sf338f9063ae358b4.fees.valid (1/128) (5/512) r3aaaaabaa = true := by rw [panel_eq (a := r3aaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf338f9063ae358b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf338f9063ae358b4.valid
theorem cents3aaaaabaa : SqPack.T5.Cell19.CutGd.Sf338f9063ae358b4.fees.pass 25 45 (select hg3aaaaabaa hw) (select vg3aaaaabaa vw) = true := by decide +kernel
theorem g3aaaaabaa : At table 25 45 (1/128) (5/512) r3aaaaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaa hg3aaaaabaa vg3aaaaabaa cents3aaaaabaa
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with xl := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababa : SqPack.T5.Cell19.CutGd.S1f0f375c6f2671d8.fees.valid (1/128) (5/512) r3aaaaababa = true := by rw [panel_eq (a := r3aaaaababa) (b := SqPack.T5.Cell19.CutGd.S1f0f375c6f2671d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f0f375c6f2671d8.valid
theorem cents3aaaaababa : SqPack.T5.Cell19.CutGd.S1f0f375c6f2671d8.fees.pass 25 45 (select hg3aaaaababa hw) (select vg3aaaaababa vw) = true := by decide +kernel
theorem g3aaaaababa : At table 25 45 (1/128) (5/512) r3aaaaababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababa hg3aaaaababa vg3aaaaababa cents3aaaaababa
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababb : SqPack.T5.Cell19.CutGd.S15f4162b4cac52d1.fees.valid (1/128) (5/512) r3aaaaababb = true := by rw [panel_eq (a := r3aaaaababb) (b := SqPack.T5.Cell19.CutGd.S15f4162b4cac52d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15f4162b4cac52d1.valid
theorem cents3aaaaababb : SqPack.T5.Cell19.CutGd.S15f4162b4cac52d1.fees.pass 25 45 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 25 45 (1/128) (5/512) r3aaaaababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 25 45 (1/128) (5/512) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 25 45 (1/128) (5/512) r3aaaaaba := cutX (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabb : SqPack.T5.Cell19.CutGd.Sde08c121199d03d4.fees.valid (1/128) (5/512) r3aaaaabb = true := by rw [panel_eq (a := r3aaaaabb) (b := SqPack.T5.Cell19.CutGd.Sde08c121199d03d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde08c121199d03d4.valid
theorem cents3aaaaabb : SqPack.T5.Cell19.CutGd.Sde08c121199d03d4.fees.pass 25 45 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 25 45 (1/128) (5/512) r3aaaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 25 45 (1/128) (5/512) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 25 45 (1/128) (5/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Cell19.CutGd.S9603a71d0e8b1eaa.fees.valid (1/128) (5/512) r3aaaabaa = true := by rw [panel_eq (a := r3aaaabaa) (b := SqPack.T5.Cell19.CutGd.S9603a71d0e8b1eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9603a71d0e8b1eaa.valid
theorem cents3aaaabaa : SqPack.T5.Cell19.CutGd.S9603a71d0e8b1eaa.fees.pass 25 45 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 25 45 (1/128) (5/512) r3aaaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Cell19.CutGd.Sfb19b1f174b12aaa.fees.valid (1/128) (5/512) r3aaaababaaaa = true := by rw [panel_eq (a := r3aaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb19b1f174b12aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb19b1f174b12aaa.valid
theorem cents3aaaababaaaa : SqPack.T5.Cell19.CutGd.Sfb19b1f174b12aaa.fees.pass 25 45 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 25 45 (1/128) (5/512) r3aaaababaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Cell19.CutGd.Sf63d4ceb30d615b8.fees.valid (1/128) (5/512) r3aaaababaaab = true := by rw [panel_eq (a := r3aaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf63d4ceb30d615b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf63d4ceb30d615b8.valid
theorem cents3aaaababaaab : SqPack.T5.Cell19.CutGd.Sf63d4ceb30d615b8.fees.pass 25 45 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 25 45 (1/128) (5/512) r3aaaababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 25 45 (1/128) (5/512) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Cell19.CutGd.Sd548e2e4239d44cf.fees.valid (1/128) (5/512) r3aaaababaaba = true := by rw [panel_eq (a := r3aaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd548e2e4239d44cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd548e2e4239d44cf.valid
theorem cents3aaaababaaba : SqPack.T5.Cell19.CutGd.Sd548e2e4239d44cf.fees.pass 25 45 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 25 45 (1/128) (5/512) r3aaaababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Cell19.CutGd.S192ae05a58104352.fees.valid (1/128) (5/512) r3aaaababaabb = true := by rw [panel_eq (a := r3aaaababaabb) (b := SqPack.T5.Cell19.CutGd.S192ae05a58104352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S192ae05a58104352.valid
theorem cents3aaaababaabb : SqPack.T5.Cell19.CutGd.S192ae05a58104352.fees.pass 25 45 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 25 45 (1/128) (5/512) r3aaaababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 25 45 (1/128) (5/512) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 25 45 (1/128) (5/512) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Cell19.CutGd.S9c3718b60700ae67.fees.valid (1/128) (5/512) r3aaaababab = true := by rw [panel_eq (a := r3aaaababab) (b := SqPack.T5.Cell19.CutGd.S9c3718b60700ae67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3718b60700ae67.valid
theorem cents3aaaababab : SqPack.T5.Cell19.CutGd.S9c3718b60700ae67.fees.pass 25 45 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 25 45 (1/128) (5/512) r3aaaababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 25 45 (1/128) (5/512) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaaa : Panel := {r3aaaababbaa with yr := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaa : SqPack.T5.Cell19.CutGd.Sbe3086dec7e800f6.fees.valid (1/128) (5/512) r3aaaababbaaa = true := by rw [panel_eq (a := r3aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbe3086dec7e800f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe3086dec7e800f6.valid
theorem cents3aaaababbaaa : SqPack.T5.Cell19.CutGd.Sbe3086dec7e800f6.fees.pass 25 45 (select hg3aaaababbaaa hw) (select vg3aaaababbaaa vw) = true := by decide +kernel
theorem g3aaaababbaaa : At table 25 45 (1/128) (5/512) r3aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaa hg3aaaababbaaa vg3aaaababbaaa cents3aaaababbaaa
noncomputable def r3aaaababbaab : Panel := {r3aaaababbaa with yl := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def r3aaaababbaaba : Panel := {r3aaaababbaab with xr := r3aaaababbaab.xl.mid r3aaaababbaab.xr}
noncomputable def hg3aaaababbaaba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaba : SqPack.T5.Cell19.CutGd.S38b9310cdfbe04fd.fees.valid (1/128) (5/512) r3aaaababbaaba = true := by rw [panel_eq (a := r3aaaababbaaba) (b := SqPack.T5.Cell19.CutGd.S38b9310cdfbe04fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38b9310cdfbe04fd.valid
theorem cents3aaaababbaaba : SqPack.T5.Cell19.CutGd.S38b9310cdfbe04fd.fees.pass 25 45 (select hg3aaaababbaaba hw) (select vg3aaaababbaaba vw) = true := by decide +kernel
theorem g3aaaababbaaba : At table 25 45 (1/128) (5/512) r3aaaababbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaba hg3aaaababbaaba vg3aaaababbaaba cents3aaaababbaaba
noncomputable def r3aaaababbaabb : Panel := {r3aaaababbaab with xl := r3aaaababbaab.xl.mid r3aaaababbaab.xr}
noncomputable def r3aaaababbaabba : Panel := {r3aaaababbaabb with yr := r3aaaababbaabb.yl.mid r3aaaababbaabb.yr}
noncomputable def hg3aaaababbaabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaabba : SqPack.T5.Cell19.CutGd.Sdd5efb089746174f.fees.valid (1/128) (5/512) r3aaaababbaabba = true := by rw [panel_eq (a := r3aaaababbaabba) (b := SqPack.T5.Cell19.CutGd.Sdd5efb089746174f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd5efb089746174f.valid
theorem cents3aaaababbaabba : SqPack.T5.Cell19.CutGd.Sdd5efb089746174f.fees.pass 25 45 (select hg3aaaababbaabba hw) (select vg3aaaababbaabba vw) = true := by decide +kernel
theorem g3aaaababbaabba : At table 25 45 (1/128) (5/512) r3aaaababbaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaabba hg3aaaababbaabba vg3aaaababbaabba cents3aaaababbaabba
noncomputable def r3aaaababbaabbb : Panel := {r3aaaababbaabb with yl := r3aaaababbaabb.yl.mid r3aaaababbaabb.yr}
noncomputable def hg3aaaababbaabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaabbb : SqPack.T5.Cell19.CutGd.S4cb12581315626aa.fees.valid (1/128) (5/512) r3aaaababbaabbb = true := by rw [panel_eq (a := r3aaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4cb12581315626aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cb12581315626aa.valid
theorem cents3aaaababbaabbb : SqPack.T5.Cell19.CutGd.S4cb12581315626aa.fees.pass 25 45 (select hg3aaaababbaabbb hw) (select vg3aaaababbaabbb vw) = true := by decide +kernel
theorem g3aaaababbaabbb : At table 25 45 (1/128) (5/512) r3aaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaabbb hg3aaaababbaabbb vg3aaaababbaabbb cents3aaaababbaabbb
theorem g3aaaababbaabb : At table 25 45 (1/128) (5/512) r3aaaababbaabb := cutY (region := r3aaaababbaabb) g3aaaababbaabba g3aaaababbaabbb
theorem g3aaaababbaab : At table 25 45 (1/128) (5/512) r3aaaababbaab := cutX (region := r3aaaababbaab) g3aaaababbaaba g3aaaababbaabb
theorem g3aaaababbaa : At table 25 45 (1/128) (5/512) r3aaaababbaa := cutY (region := r3aaaababbaa) g3aaaababbaaa g3aaaababbaab
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def hg3aaaababbab : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbab : SqPack.T5.Cell19.CutGd.S0820817ae694ad7a.fees.valid (1/128) (5/512) r3aaaababbab = true := by rw [panel_eq (a := r3aaaababbab) (b := SqPack.T5.Cell19.CutGd.S0820817ae694ad7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0820817ae694ad7a.valid
theorem cents3aaaababbab : SqPack.T5.Cell19.CutGd.S0820817ae694ad7a.fees.pass 25 45 (select hg3aaaababbab hw) (select vg3aaaababbab vw) = true := by decide +kernel
theorem g3aaaababbab : At table 25 45 (1/128) (5/512) r3aaaababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbab hg3aaaababbab vg3aaaababbab cents3aaaababbab
theorem g3aaaababba : At table 25 45 (1/128) (5/512) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Cell19.CutGd.Sacd096af19e1c0b2.fees.valid (1/128) (5/512) r3aaaababbb = true := by rw [panel_eq (a := r3aaaababbb) (b := SqPack.T5.Cell19.CutGd.Sacd096af19e1c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacd096af19e1c0b2.valid
theorem cents3aaaababbb : SqPack.T5.Cell19.CutGd.Sacd096af19e1c0b2.fees.pass 25 45 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 25 45 (1/128) (5/512) r3aaaababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 25 45 (1/128) (5/512) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 25 45 (1/128) (5/512) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 25 45 (1/128) (5/512) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Cell19.CutGd.Sfa705dbd787029b1.fees.valid (1/128) (5/512) r3aaaabba = true := by rw [panel_eq (a := r3aaaabba) (b := SqPack.T5.Cell19.CutGd.Sfa705dbd787029b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa705dbd787029b1.valid
theorem cents3aaaabba : SqPack.T5.Cell19.CutGd.Sfa705dbd787029b1.fees.pass 25 45 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 25 45 (1/128) (5/512) r3aaaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaa : SqPack.T5.Cell19.CutGd.S5dc0a873468f3147.fees.valid (1/128) (5/512) r3aaaabbbaa = true := by rw [panel_eq (a := r3aaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S5dc0a873468f3147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dc0a873468f3147.valid
theorem cents3aaaabbbaa : SqPack.T5.Cell19.CutGd.S5dc0a873468f3147.fees.pass 25 45 (select hg3aaaabbbaa hw) (select vg3aaaabbbaa vw) = true := by decide +kernel
theorem g3aaaabbbaa : At table 25 45 (1/128) (5/512) r3aaaabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaa hg3aaaabbbaa vg3aaaabbbaa cents3aaaabbbaa
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Cell19.CutGd.Sac5d4d9160d9979b.fees.valid (1/128) (5/512) r3aaaabbbab = true := by rw [panel_eq (a := r3aaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sac5d4d9160d9979b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac5d4d9160d9979b.valid
theorem cents3aaaabbbab : SqPack.T5.Cell19.CutGd.Sac5d4d9160d9979b.fees.pass 25 45 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 25 45 (1/128) (5/512) r3aaaabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 25 45 (1/128) (5/512) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Cell19.CutGd.S183e5936c1ffbb8b.fees.valid (1/128) (5/512) r3aaaabbbba = true := by rw [panel_eq (a := r3aaaabbbba) (b := SqPack.T5.Cell19.CutGd.S183e5936c1ffbb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S183e5936c1ffbb8b.valid
theorem cents3aaaabbbba : SqPack.T5.Cell19.CutGd.S183e5936c1ffbb8b.fees.pass 25 45 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 25 45 (1/128) (5/512) r3aaaabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Cell19.CutGd.Sf4fb4f11befaabb0.fees.valid (1/128) (5/512) r3aaaabbbbb = true := by rw [panel_eq (a := r3aaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf4fb4f11befaabb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4fb4f11befaabb0.valid
theorem cents3aaaabbbbb : SqPack.T5.Cell19.CutGd.Sf4fb4f11befaabb0.fees.pass 25 45 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 25 45 (1/128) (5/512) r3aaaabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 25 45 (1/128) (5/512) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 25 45 (1/128) (5/512) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 25 45 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 25 45 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 25 45 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with xr := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with yr := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaa : SqPack.T5.Cell19.CutGd.S4aa6cb14be86a1dc.fees.valid (1/128) (5/512) r3aaabaaaaa = true := by rw [panel_eq (a := r3aaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4aa6cb14be86a1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aa6cb14be86a1dc.valid
theorem cents3aaabaaaaa : SqPack.T5.Cell19.CutGd.S4aa6cb14be86a1dc.fees.pass 25 45 (select hg3aaabaaaaa hw) (select vg3aaabaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaa : At table 25 45 (1/128) (5/512) r3aaabaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaa hg3aaabaaaaa vg3aaabaaaaa cents3aaabaaaaa
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with yl := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaab : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaab : SqPack.T5.Cell19.CutGd.Sb070e28e9f7f9eaf.fees.valid (1/128) (5/512) r3aaabaaaab = true := by rw [panel_eq (a := r3aaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb070e28e9f7f9eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb070e28e9f7f9eaf.valid
theorem cents3aaabaaaab : SqPack.T5.Cell19.CutGd.Sb070e28e9f7f9eaf.fees.pass 25 45 (select hg3aaabaaaab hw) (select vg3aaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaab : At table 25 45 (1/128) (5/512) r3aaabaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaab hg3aaabaaaab vg3aaabaaaab cents3aaabaaaab
theorem g3aaabaaaa : At table 25 45 (1/128) (5/512) r3aaabaaaa := cutY (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with xl := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with yr := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaba : SqPack.T5.Cell19.CutGd.S8c69ef7c2b98985a.fees.valid (1/128) (5/512) r3aaabaaaba = true := by rw [panel_eq (a := r3aaabaaaba) (b := SqPack.T5.Cell19.CutGd.S8c69ef7c2b98985a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c69ef7c2b98985a.valid
theorem cents3aaabaaaba : SqPack.T5.Cell19.CutGd.S8c69ef7c2b98985a.fees.pass 25 45 (select hg3aaabaaaba hw) (select vg3aaabaaaba vw) = true := by decide +kernel
theorem g3aaabaaaba : At table 25 45 (1/128) (5/512) r3aaabaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaba hg3aaabaaaba vg3aaabaaaba cents3aaabaaaba
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with yl := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabb : SqPack.T5.Cell19.CutGd.S03921743d8c53ee4.fees.valid (1/128) (5/512) r3aaabaaabb = true := by rw [panel_eq (a := r3aaabaaabb) (b := SqPack.T5.Cell19.CutGd.S03921743d8c53ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03921743d8c53ee4.valid
theorem cents3aaabaaabb : SqPack.T5.Cell19.CutGd.S03921743d8c53ee4.fees.pass 25 45 (select hg3aaabaaabb hw) (select vg3aaabaaabb vw) = true := by decide +kernel
theorem g3aaabaaabb : At table 25 45 (1/128) (5/512) r3aaabaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabb hg3aaabaaabb vg3aaabaaabb cents3aaabaaabb
theorem g3aaabaaab : At table 25 45 (1/128) (5/512) r3aaabaaab := cutY (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 25 45 (1/128) (5/512) r3aaabaaa := cutX (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with xr := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def hg3aaabaaba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaba : List (List ℕ) := [[],[3,1,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaba : SqPack.T5.Cell19.CutGd.S2d2f09a05a91453d.fees.valid (1/128) (5/512) r3aaabaaba = true := by rw [panel_eq (a := r3aaabaaba) (b := SqPack.T5.Cell19.CutGd.S2d2f09a05a91453d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d2f09a05a91453d.valid
theorem cents3aaabaaba : SqPack.T5.Cell19.CutGd.S2d2f09a05a91453d.fees.pass 25 45 (select hg3aaabaaba hw) (select vg3aaabaaba vw) = true := by decide +kernel
theorem g3aaabaaba : At table 25 45 (1/128) (5/512) r3aaabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaba hg3aaabaaba vg3aaabaaba cents3aaabaaba
noncomputable def r3aaabaabb : Panel := {r3aaabaab with xl := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with yr := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabba : SqPack.T5.Cell19.CutGd.S7d38f6724f8c1458.fees.valid (1/128) (5/512) r3aaabaabba = true := by rw [panel_eq (a := r3aaabaabba) (b := SqPack.T5.Cell19.CutGd.S7d38f6724f8c1458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d38f6724f8c1458.valid
theorem cents3aaabaabba : SqPack.T5.Cell19.CutGd.S7d38f6724f8c1458.fees.pass 25 45 (select hg3aaabaabba hw) (select vg3aaabaabba vw) = true := by decide +kernel
theorem g3aaabaabba : At table 25 45 (1/128) (5/512) r3aaabaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabba hg3aaabaabba vg3aaabaabba cents3aaabaabba
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with yl := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbb : SqPack.T5.Cell19.CutGd.Sfbef240b4e9204b8.fees.valid (1/128) (5/512) r3aaabaabbb = true := by rw [panel_eq (a := r3aaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfbef240b4e9204b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbef240b4e9204b8.valid
theorem cents3aaabaabbb : SqPack.T5.Cell19.CutGd.Sfbef240b4e9204b8.fees.pass 25 45 (select hg3aaabaabbb hw) (select vg3aaabaabbb vw) = true := by decide +kernel
theorem g3aaabaabbb : At table 25 45 (1/128) (5/512) r3aaabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbb hg3aaabaabbb vg3aaabaabbb cents3aaabaabbb
theorem g3aaabaabb : At table 25 45 (1/128) (5/512) r3aaabaabb := cutY (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 25 45 (1/128) (5/512) r3aaabaab := cutX (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 25 45 (1/128) (5/512) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[3,1,1,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Cell19.CutGd.Sbc6f3e5d19c3861c.fees.valid (1/128) (5/512) r3aaababa = true := by rw [panel_eq (a := r3aaababa) (b := SqPack.T5.Cell19.CutGd.Sbc6f3e5d19c3861c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc6f3e5d19c3861c.valid
theorem cents3aaababa : SqPack.T5.Cell19.CutGd.Sbc6f3e5d19c3861c.fees.pass 25 45 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 25 45 (1/128) (5/512) r3aaababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbaa : Panel := {r3aaababba with yr := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaa : SqPack.T5.Cell19.CutGd.S6a5c2184c8303b7d.fees.valid (1/128) (5/512) r3aaababbaa = true := by rw [panel_eq (a := r3aaababbaa) (b := SqPack.T5.Cell19.CutGd.S6a5c2184c8303b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a5c2184c8303b7d.valid
theorem cents3aaababbaa : SqPack.T5.Cell19.CutGd.S6a5c2184c8303b7d.fees.pass 25 45 (select hg3aaababbaa hw) (select vg3aaababbaa vw) = true := by decide +kernel
theorem g3aaababbaa : At table 25 45 (1/128) (5/512) r3aaababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaa hg3aaababbaa vg3aaababbaa cents3aaababbaa
noncomputable def r3aaababbab : Panel := {r3aaababba with yl := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbab : SqPack.T5.Cell19.CutGd.S67bf2d66b2316233.fees.valid (1/128) (5/512) r3aaababbab = true := by rw [panel_eq (a := r3aaababbab) (b := SqPack.T5.Cell19.CutGd.S67bf2d66b2316233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67bf2d66b2316233.valid
theorem cents3aaababbab : SqPack.T5.Cell19.CutGd.S67bf2d66b2316233.fees.pass 25 45 (select hg3aaababbab hw) (select vg3aaababbab vw) = true := by decide +kernel
theorem g3aaababbab : At table 25 45 (1/128) (5/512) r3aaababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbab hg3aaababbab vg3aaababbab cents3aaababbab
theorem g3aaababba : At table 25 45 (1/128) (5/512) r3aaababba := cutY (region := r3aaababba) g3aaababbaa g3aaababbab
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with yr := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbba : SqPack.T5.Cell19.CutGd.Sac58e9352c748019.fees.valid (1/128) (5/512) r3aaababbba = true := by rw [panel_eq (a := r3aaababbba) (b := SqPack.T5.Cell19.CutGd.Sac58e9352c748019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac58e9352c748019.valid
theorem cents3aaababbba : SqPack.T5.Cell19.CutGd.Sac58e9352c748019.fees.pass 25 45 (select hg3aaababbba hw) (select vg3aaababbba vw) = true := by decide +kernel
theorem g3aaababbba : At table 25 45 (1/128) (5/512) r3aaababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbba hg3aaababbba vg3aaababbba cents3aaababbba
noncomputable def r3aaababbbb : Panel := {r3aaababbb with yl := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbb : SqPack.T5.Cell19.CutGd.S299485c5cb8bf562.fees.valid (1/128) (5/512) r3aaababbbb = true := by rw [panel_eq (a := r3aaababbbb) (b := SqPack.T5.Cell19.CutGd.S299485c5cb8bf562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S299485c5cb8bf562.valid
theorem cents3aaababbbb : SqPack.T5.Cell19.CutGd.S299485c5cb8bf562.fees.pass 25 45 (select hg3aaababbbb hw) (select vg3aaababbbb vw) = true := by decide +kernel
theorem g3aaababbbb : At table 25 45 (1/128) (5/512) r3aaababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbb hg3aaababbbb vg3aaababbbb cents3aaababbbb
theorem g3aaababbb : At table 25 45 (1/128) (5/512) r3aaababbb := cutY (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 25 45 (1/128) (5/512) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 25 45 (1/128) (5/512) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 25 45 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Cell19.CutGd.S2cab4ab1a5cbc267.fees.valid (1/128) (5/512) r3aaabbaa = true := by rw [panel_eq (a := r3aaabbaa) (b := SqPack.T5.Cell19.CutGd.S2cab4ab1a5cbc267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cab4ab1a5cbc267.valid
theorem cents3aaabbaa : SqPack.T5.Cell19.CutGd.S2cab4ab1a5cbc267.fees.pass 25 45 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 25 45 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Cell19.CutGd.Sd54732af938a8ac2.fees.valid (1/128) (5/512) r3aaabbabaa = true := by rw [panel_eq (a := r3aaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd54732af938a8ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd54732af938a8ac2.valid
theorem cents3aaabbabaa : SqPack.T5.Cell19.CutGd.Sd54732af938a8ac2.fees.pass 25 45 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 25 45 (1/128) (5/512) r3aaabbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def r3aaabbababa : Panel := {r3aaabbabab with xr := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def hg3aaabbababa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababa : SqPack.T5.Cell19.CutGd.S7931be985f946a47.fees.valid (1/128) (5/512) r3aaabbababa = true := by rw [panel_eq (a := r3aaabbababa) (b := SqPack.T5.Cell19.CutGd.S7931be985f946a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7931be985f946a47.valid
theorem cents3aaabbababa : SqPack.T5.Cell19.CutGd.S7931be985f946a47.fees.pass 25 45 (select hg3aaabbababa hw) (select vg3aaabbababa vw) = true := by decide +kernel
theorem g3aaabbababa : At table 25 45 (1/128) (5/512) r3aaabbababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababa hg3aaabbababa vg3aaabbababa cents3aaabbababa
noncomputable def r3aaabbababb : Panel := {r3aaabbabab with xl := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababba : Panel := {r3aaabbababb with yr := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def hg3aaabbababba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababba : SqPack.T5.Cell19.CutGd.S1463d870f618ca6c.fees.valid (1/128) (5/512) r3aaabbababba = true := by rw [panel_eq (a := r3aaabbababba) (b := SqPack.T5.Cell19.CutGd.S1463d870f618ca6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1463d870f618ca6c.valid
theorem cents3aaabbababba : SqPack.T5.Cell19.CutGd.S1463d870f618ca6c.fees.pass 25 45 (select hg3aaabbababba hw) (select vg3aaabbababba vw) = true := by decide +kernel
theorem g3aaabbababba : At table 25 45 (1/128) (5/512) r3aaabbababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababba hg3aaabbababba vg3aaabbababba cents3aaabbababba
noncomputable def r3aaabbababbb : Panel := {r3aaabbababb with yl := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def hg3aaabbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbb : SqPack.T5.Cell19.CutGd.Sef614b87d759340b.fees.valid (1/128) (5/512) r3aaabbababbb = true := by rw [panel_eq (a := r3aaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sef614b87d759340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef614b87d759340b.valid
theorem cents3aaabbababbb : SqPack.T5.Cell19.CutGd.Sef614b87d759340b.fees.pass 25 45 (select hg3aaabbababbb hw) (select vg3aaabbababbb vw) = true := by decide +kernel
theorem g3aaabbababbb : At table 25 45 (1/128) (5/512) r3aaabbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbb hg3aaabbababbb vg3aaabbababbb cents3aaabbababbb
theorem g3aaabbababb : At table 25 45 (1/128) (5/512) r3aaabbababb := cutY (region := r3aaabbababb) g3aaabbababba g3aaabbababbb
theorem g3aaabbabab : At table 25 45 (1/128) (5/512) r3aaabbabab := cutX (region := r3aaabbabab) g3aaabbababa g3aaabbababb
theorem g3aaabbaba : At table 25 45 (1/128) (5/512) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Cell19.CutGd.Sb72415723489c1de.fees.valid (1/128) (5/512) r3aaabbabba = true := by rw [panel_eq (a := r3aaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb72415723489c1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb72415723489c1de.valid
theorem cents3aaabbabba : SqPack.T5.Cell19.CutGd.Sb72415723489c1de.fees.pass 25 45 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 25 45 (1/128) (5/512) r3aaabbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def r3aaabbabbba : Panel := {r3aaabbabbb with xr := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbaa : Panel := {r3aaabbabbba with yr := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf28336ab87863501.fees.valid (1/128) (5/512) r3aaabbabbbaa = true := by rw [panel_eq (a := r3aaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf28336ab87863501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf28336ab87863501.valid
theorem cents3aaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf28336ab87863501.fees.pass 25 45 (select hg3aaabbabbbaa hw) (select vg3aaabbabbbaa vw) = true := by decide +kernel
theorem g3aaabbabbbaa : At table 25 45 (1/128) (5/512) r3aaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbaa hg3aaabbabbbaa vg3aaabbabbbaa cents3aaabbabbbaa
noncomputable def r3aaabbabbbab : Panel := {r3aaabbabbba with yl := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbab : SqPack.T5.Cell19.CutGd.S6ee735e5600061fb.fees.valid (1/128) (5/512) r3aaabbabbbab = true := by rw [panel_eq (a := r3aaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S6ee735e5600061fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ee735e5600061fb.valid
theorem cents3aaabbabbbab : SqPack.T5.Cell19.CutGd.S6ee735e5600061fb.fees.pass 25 45 (select hg3aaabbabbbab hw) (select vg3aaabbabbbab vw) = true := by decide +kernel
theorem g3aaabbabbbab : At table 25 45 (1/128) (5/512) r3aaabbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbab hg3aaabbabbbab vg3aaabbabbbab cents3aaabbabbbab
theorem g3aaabbabbba : At table 25 45 (1/128) (5/512) r3aaabbabbba := cutY (region := r3aaabbabbba) g3aaabbabbbaa g3aaabbabbbab
noncomputable def r3aaabbabbbb : Panel := {r3aaabbabbb with xl := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbba : Panel := {r3aaabbabbbb with yr := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbba : SqPack.T5.Cell19.CutGd.S3fe14889e3742fee.fees.valid (1/128) (5/512) r3aaabbabbbba = true := by rw [panel_eq (a := r3aaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S3fe14889e3742fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe14889e3742fee.valid
theorem cents3aaabbabbbba : SqPack.T5.Cell19.CutGd.S3fe14889e3742fee.fees.pass 25 45 (select hg3aaabbabbbba hw) (select vg3aaabbabbbba vw) = true := by decide +kernel
theorem g3aaabbabbbba : At table 25 45 (1/128) (5/512) r3aaabbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbba hg3aaabbabbbba vg3aaabbabbbba cents3aaabbabbbba
noncomputable def r3aaabbabbbbb : Panel := {r3aaabbabbbb with yl := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc7d97c2d28808680.fees.valid (1/128) (5/512) r3aaabbabbbbb = true := by rw [panel_eq (a := r3aaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc7d97c2d28808680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d97c2d28808680.valid
theorem cents3aaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc7d97c2d28808680.fees.pass 25 45 (select hg3aaabbabbbbb hw) (select vg3aaabbabbbbb vw) = true := by decide +kernel
theorem g3aaabbabbbbb : At table 25 45 (1/128) (5/512) r3aaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbbb hg3aaabbabbbbb vg3aaabbabbbbb cents3aaabbabbbbb
theorem g3aaabbabbbb : At table 25 45 (1/128) (5/512) r3aaabbabbbb := cutY (region := r3aaabbabbbb) g3aaabbabbbba g3aaabbabbbbb
theorem g3aaabbabbb : At table 25 45 (1/128) (5/512) r3aaabbabbb := cutX (region := r3aaabbabbb) g3aaabbabbba g3aaabbabbbb
theorem g3aaabbabb : At table 25 45 (1/128) (5/512) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 25 45 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 45 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGd.Sa7d880dec7aeb33c.fees.valid (1/128) (5/512) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGd.Sa7d880dec7aeb33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7d880dec7aeb33c.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGd.Sa7d880dec7aeb33c.fees.pass 25 45 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 25 45 (1/128) (5/512) r3aaabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbaa : Panel := {r3aaabbbba with yr := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def hg3aaabbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaa : SqPack.T5.Cell19.CutGd.S6ef2c578f067918d.fees.valid (1/128) (5/512) r3aaabbbbaa = true := by rw [panel_eq (a := r3aaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S6ef2c578f067918d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ef2c578f067918d.valid
theorem cents3aaabbbbaa : SqPack.T5.Cell19.CutGd.S6ef2c578f067918d.fees.pass 25 45 (select hg3aaabbbbaa hw) (select vg3aaabbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbaa : At table 25 45 (1/128) (5/512) r3aaabbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaa hg3aaabbbbaa vg3aaabbbbaa cents3aaabbbbaa
noncomputable def r3aaabbbbab : Panel := {r3aaabbbba with yl := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def r3aaabbbbaba : Panel := {r3aaabbbbab with xr := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabaa : Panel := {r3aaabbbbaba with yr := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S9dddac562f81ef57.fees.valid (1/128) (5/512) r3aaabbbbabaa = true := by rw [panel_eq (a := r3aaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S9dddac562f81ef57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dddac562f81ef57.valid
theorem cents3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S9dddac562f81ef57.fees.pass 25 45 (select hg3aaabbbbabaa hw) (select vg3aaabbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbabaa : At table 25 45 (1/128) (5/512) r3aaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaa hg3aaabbbbabaa vg3aaabbbbabaa cents3aaabbbbabaa
noncomputable def r3aaabbbbabab : Panel := {r3aaabbbbaba with yl := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabab : SqPack.T5.Cell19.CutGd.Sa6f8fe1c81acdb54.fees.valid (1/128) (5/512) r3aaabbbbabab = true := by rw [panel_eq (a := r3aaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sa6f8fe1c81acdb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6f8fe1c81acdb54.valid
theorem cents3aaabbbbabab : SqPack.T5.Cell19.CutGd.Sa6f8fe1c81acdb54.fees.pass 25 45 (select hg3aaabbbbabab hw) (select vg3aaabbbbabab vw) = true := by decide +kernel
theorem g3aaabbbbabab : At table 25 45 (1/128) (5/512) r3aaabbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabab hg3aaabbbbabab vg3aaabbbbabab cents3aaabbbbabab
theorem g3aaabbbbaba : At table 25 45 (1/128) (5/512) r3aaabbbbaba := cutY (region := r3aaabbbbaba) g3aaabbbbabaa g3aaabbbbabab
noncomputable def r3aaabbbbabb : Panel := {r3aaabbbbab with xl := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabba : Panel := {r3aaabbbbabb with yr := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def hg3aaabbbbabba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabba : SqPack.T5.Cell19.CutGd.S69c46694ad66ab6c.fees.valid (1/128) (5/512) r3aaabbbbabba = true := by rw [panel_eq (a := r3aaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S69c46694ad66ab6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69c46694ad66ab6c.valid
theorem cents3aaabbbbabba : SqPack.T5.Cell19.CutGd.S69c46694ad66ab6c.fees.pass 25 45 (select hg3aaabbbbabba hw) (select vg3aaabbbbabba vw) = true := by decide +kernel
theorem g3aaabbbbabba : At table 25 45 (1/128) (5/512) r3aaabbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabba hg3aaabbbbabba vg3aaabbbbabba cents3aaabbbbabba
noncomputable def r3aaabbbbabbb : Panel := {r3aaabbbbabb with yl := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def hg3aaabbbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbb : SqPack.T5.Cell19.CutGd.S1cfde47438423ad3.fees.valid (1/128) (5/512) r3aaabbbbabbb = true := by rw [panel_eq (a := r3aaabbbbabbb) (b := SqPack.T5.Cell19.CutGd.S1cfde47438423ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cfde47438423ad3.valid
theorem cents3aaabbbbabbb : SqPack.T5.Cell19.CutGd.S1cfde47438423ad3.fees.pass 25 45 (select hg3aaabbbbabbb hw) (select vg3aaabbbbabbb vw) = true := by decide +kernel
theorem g3aaabbbbabbb : At table 25 45 (1/128) (5/512) r3aaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbb hg3aaabbbbabbb vg3aaabbbbabbb cents3aaabbbbabbb
theorem g3aaabbbbabb : At table 25 45 (1/128) (5/512) r3aaabbbbabb := cutY (region := r3aaabbbbabb) g3aaabbbbabba g3aaabbbbabbb
theorem g3aaabbbbab : At table 25 45 (1/128) (5/512) r3aaabbbbab := cutX (region := r3aaabbbbab) g3aaabbbbaba g3aaabbbbabb
theorem g3aaabbbba : At table 25 45 (1/128) (5/512) r3aaabbbba := cutY (region := r3aaabbbba) g3aaabbbbaa g3aaabbbbab
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbba : SqPack.T5.Cell19.CutGd.Sc9a7ff42e42bf132.fees.valid (1/128) (5/512) r3aaabbbbba = true := by rw [panel_eq (a := r3aaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sc9a7ff42e42bf132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9a7ff42e42bf132.valid
theorem cents3aaabbbbba : SqPack.T5.Cell19.CutGd.Sc9a7ff42e42bf132.fees.pass 25 45 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 25 45 (1/128) (5/512) r3aaabbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def r3aaabbbbbba : Panel := {r3aaabbbbbb with xr := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def r3aaabbbbbbaa : Panel := {r3aaabbbbbba with yr := r3aaabbbbbba.yl.mid r3aaabbbbbba.yr}
noncomputable def hg3aaabbbbbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sb5a19010898c8ffb.fees.valid (1/128) (5/512) r3aaabbbbbbaa = true := by rw [panel_eq (a := r3aaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb5a19010898c8ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5a19010898c8ffb.valid
theorem cents3aaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sb5a19010898c8ffb.fees.pass 25 45 (select hg3aaabbbbbbaa hw) (select vg3aaabbbbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbbbaa : At table 25 45 (1/128) (5/512) r3aaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbaa hg3aaabbbbbbaa vg3aaabbbbbbaa cents3aaabbbbbbaa
noncomputable def r3aaabbbbbbab : Panel := {r3aaabbbbbba with yl := r3aaabbbbbba.yl.mid r3aaabbbbbba.yr}
noncomputable def r3aaabbbbbbaba : Panel := {r3aaabbbbbbab with xr := r3aaabbbbbbab.xl.mid r3aaabbbbbbab.xr}
noncomputable def hg3aaabbbbbbaba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sea0313aae9f1ba52.fees.valid (1/128) (5/512) r3aaabbbbbbaba = true := by rw [panel_eq (a := r3aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sea0313aae9f1ba52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea0313aae9f1ba52.valid
theorem cents3aaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sea0313aae9f1ba52.fees.pass 25 45 (select hg3aaabbbbbbaba hw) (select vg3aaabbbbbbaba vw) = true := by decide +kernel
theorem g3aaabbbbbbaba : At table 25 45 (1/128) (5/512) r3aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbaba hg3aaabbbbbbaba vg3aaabbbbbbaba cents3aaabbbbbbaba
noncomputable def r3aaabbbbbbabb : Panel := {r3aaabbbbbbab with xl := r3aaabbbbbbab.xl.mid r3aaabbbbbbab.xr}
noncomputable def hg3aaabbbbbbabb : List (List ℕ) := [[11],[10,0,0,0,0,0,0],[11,3,0,0,0],[3,2,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabb : SqPack.T5.Cell19.CutGd.S133b340db706f2ca.fees.valid (1/128) (5/512) r3aaabbbbbbabb = true := by rw [panel_eq (a := r3aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S133b340db706f2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S133b340db706f2ca.valid
theorem cents3aaabbbbbbabb : SqPack.T5.Cell19.CutGd.S133b340db706f2ca.fees.pass 25 45 (select hg3aaabbbbbbabb hw) (select vg3aaabbbbbbabb vw) = true := by decide +kernel
theorem g3aaabbbbbbabb : At table 25 45 (1/128) (5/512) r3aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabb hg3aaabbbbbbabb vg3aaabbbbbbabb cents3aaabbbbbbabb
theorem g3aaabbbbbbab : At table 25 45 (1/128) (5/512) r3aaabbbbbbab := cutX (region := r3aaabbbbbbab) g3aaabbbbbbaba g3aaabbbbbbabb
theorem g3aaabbbbbba : At table 25 45 (1/128) (5/512) r3aaabbbbbba := cutY (region := r3aaabbbbbba) g3aaabbbbbbaa g3aaabbbbbbab
noncomputable def r3aaabbbbbbb : Panel := {r3aaabbbbbb with xl := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def hg3aaabbbbbbb : List (List ℕ) := [[11],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbb : SqPack.T5.Cell19.CutGd.S2c52b917f05a5dd3.fees.valid (1/128) (5/512) r3aaabbbbbbb = true := by rw [panel_eq (a := r3aaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S2c52b917f05a5dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c52b917f05a5dd3.valid
theorem cents3aaabbbbbbb : SqPack.T5.Cell19.CutGd.S2c52b917f05a5dd3.fees.pass 25 45 (select hg3aaabbbbbbb hw) (select vg3aaabbbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbbb : At table 25 45 (1/128) (5/512) r3aaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbb hg3aaabbbbbbb vg3aaabbbbbbb cents3aaabbbbbbb
theorem g3aaabbbbbb : At table 25 45 (1/128) (5/512) r3aaabbbbbb := cutX (region := r3aaabbbbbb) g3aaabbbbbba g3aaabbbbbbb
theorem g3aaabbbbb : At table 25 45 (1/128) (5/512) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 25 45 (1/128) (5/512) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 25 45 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 45 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 45 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 25 45 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 25 45 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell19.Cut25N45B1
